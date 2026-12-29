# Ratito

**Un ratito de buena tele: https://zh0du.github.io/ratito/**

Seis programas tranquilos al día para niños de 2 a 10 años, en español o inglés. Sin recomendaciones, sin buscador y sin reproducción automática. Es gratis y no hay que crear una cuenta.

## Para madres, padres y cuidadores

1. Abre el enlace y elige la edad, el idioma y cuántos programas al día. La edad y el idioma se pueden cambiar en cada visita.
2. Entra en **Para adultos**, mira los programas y desmarca los que no quieras.
3. Deja que tu hijo elija. Al llegar al límite, la página se despide y propone algo para hacer sin pantalla.

**Ten en cuenta**

- La lista se revisó con las señales de YouTube y algunas imágenes de cada video, no viendo cada programa completo. Míralos tú antes.
- Al empezar aparecen programas en los que no encontramos anuncios, casi todos de televisión pública, museos, zoológicos y organizaciones sin ánimo de lucro. La excepción es **Bluey**, de sus canales oficiales, que sí puede traer anuncios: desmárcalo si no lo quieres. YouTube puede cambiar esto en cualquier momento, así que acompaña a los más pequeños. En **Para adultos** puedes mostrar más programas, que sí pueden traer anuncios, incluso para adultos.
- El límite diario ayuda, pero no es un control parental: se guarda en el navegador y se puede borrar.
- Algunos programas no están disponibles en todos los países.
- Ratito no tiene cuentas ni estadísticas propias. Los ajustes se quedan en tu navegador. Los videos y las imágenes vienen de YouTube, que aplica su propia política de privacidad.

¿Viste algo que no debería estar? [Avísanos aquí](https://github.com/Zh0du/ratito/issues). El aviso es público: no incluyas datos de tu hijo.

## In English

Six calm programmes a day for children aged 2 to 10, in Spanish or English, with no recommendations, search or autoplay. Open the link, choose the age, language and daily limit, then use **For grown-ups** to untick anything you don't want.

The list was checked using YouTube's own flags and a few still frames, not by watching every programme, so please preview them. By default you see programmes where we found no ads, except **Bluey** (from its official channels), which may show them: untick it if you prefer. YouTube can change that at any time. Grown-ups can turn on more programmes that may show ads. The daily limit is a helper, not a parental control. Ratito has no accounts or analytics of its own; videos and images come from YouTube under its privacy policy. [Report a programme](https://github.com/Zh0du/ratito/issues) (reports are public, so leave out details about your child).

## Usarlo en tu computador / Run it locally

Necesitas Python 3. Windows: `start.bat`. macOS: `start.command`. Linux: `./start.sh`.

## Cambiar la lista / Change the list

Edita `programas.js`. `"ads": true` marca los que pueden traer anuncios y los oculta al empezar; con `"show": true` aparecen igual. `es2` = español, 2 a 4 años; `en8` = inglés, 8 a 10 años.

Los videos pertenecen a sus creadores. Este proyecto no está afiliado a YouTube ni a los canales. / Videos belong to their creators. Not affiliated with YouTube or the channels.
