package ohos_app_cangjie_entry

import ohos.state_macro_manage.*

@Entry
@Component
public class TransitionSampleTo {
    @State
    var data: PhotoViewModel = PhotoViewModel()

    func build() {
        Column() {
            PhotoView(model: getData())
        }
            .height(100.percent)
            .width(100.percent)
            .backgroundColor(0x3d3d3d)
    }

    public func getData(): PhotoViewModel {
        return data.setImageResource(@r(app.media.wallpaper))
    }
}
