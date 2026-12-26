# Kül Avcısı v1.4 — Godot 3D grafik iyileştirme notları

Bu dal, **Tutulma Çölü: Kül Avcısı** oyunu için `awesome-gamedev-agent-skills` kataloğunun nasıl uygulandığını belgeler. **Bu repo tam Godot oyunu deposu değildir**; tam proje kullanıcıya kaynak ZIP olarak ayrıca teslim edilir.

## Uygulanan beceriler

- `router/SKILL.md` → mevcut motoru koruyarak hedefi belirle.
- `skills/godot/godot-shaders/SKILL.md` → Godot 4.8 Spatial shader sözdizimi ve uniform denetimi.
- `skills/godot/godot-animation/SKILL.md` → gerçek karakter iskeleti, el-kabza marker'ı, lunge ve kombo pozları.
- `skills/disciplines/game-visuals/SKILL.md` → PBR, yönlendiren antik taş yol, ışık ve mobil performans dengesi.
- `skills/disciplines/game-feel/SKILL.md` → kısa hitstop, vurma parlaması, hasar sayıları.

## Godot kaynak dosyalarında yapılan değişiklikler

| Dosya | Değişiklik |
| --- | --- |
| `shaders/weapon_trail.gdshader` | Noise, soft core, amber edge, alpha fade, kademeli silah parlaklığı. |
| `scripts/visuals/weapon_trail.gd` | Kaba üçgen yerine kılıç ucunu izleyen kavisli Catmull-Rom dar şerit. |
| `scripts/visuals/rig_actor.gd` | Üç kombo için görsel gövde dönüşü ve lunge. |
| `shaders/sand.gdshader` | Gerçek PBR yüzeyleri üstünde ince rüzgâr izleri. |
| `scripts/visuals/world_builder.gd` | Doku, kuru çalı/kemik, sis ve denetimli bloom. |
| `shaders/seal_rune_ring.gdshader` | Yeni mor-zümrüt dönen rün halkası. |
| `scripts/visuals/seal_visual.gd` | Rün shader'ı hasar aşamalarına bağlı. |
| `shaders/fx_telegraph.gdshader` | Boss alanında ilerleyen dolgu ve keskin rünlü sınır. |
| `shaders/imported_undead.gdshader`, `shaders/shadow_jackal.gdshader`, `shaders/relic_golem.gdshader` | Hit flash ve çözünme. |
| `scripts/actors/{enemy,boss}.gd` | Aktör başına shader parametreleri, ölümde dissolve. |
| `scripts/game_world.gd`, `scripts/systems/effects.gd` | Kısa hit-stop ve pop-scale hasar sayıları. |

## Derleme ve sınırlar

Bu kodlar kaynak olarak hazırlanmıştır; kaynak ZIP'inde ayrıca test betiği ve Türkçe güncelleme notu var. Godot ve Android SDK olmadan shader/Android derlemesi doğrulanamaz. Sürüm adı `1.4.0`; bu dalın varlığı yayınlanmış APK anlamına gelmez.

Tam kaynakları bu beceri kataloğunun ana dalına karıştırmak yerine ayrı **oyun deposu** oluşturulmalıdır. İmza anahtarları, APK'lar ve kişisel kayıtlar Git'e eklenmemelidir.
