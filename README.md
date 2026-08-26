### Сборка

Нативно (нужен установленный Go и `jq`):
```sh
./build.sh [debug|release]
```

Через Docker (образ собирается автоматически при первом запуске):
```sh
./build.sh [debug|release] --docker
```

Результат в обоих случаях: `build/<mode>/resetscore.so` и `build/<mode>/resetscore.pplugin`.

