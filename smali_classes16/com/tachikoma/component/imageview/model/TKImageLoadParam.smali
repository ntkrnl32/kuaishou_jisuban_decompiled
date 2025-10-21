.class public Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/component/imageview/model/TKImageLoadParam$a;,
        Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;,
        Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;,
        Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;
    }
.end annotation


# instance fields
.field public autoPlay:Z

.field public bizType:Ljava/lang/String;

.field public blurRadius:I

.field public borderColor:Ljava/lang/String;

.field public borderRadius:I

.field public borderWidth:D

.field public bundleId:Ljava/lang/String;

.field public cdnResizeMode:I

.field public cdnUrl:Ljava/lang/String;

.field public controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

.field public f:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public fadeEnabled:Z

.field public fallbackImage:Ljava/lang/String;

.field public fromWarmup:Z

.field public g:Z

.field public iconName:Ljava/lang/String;

.field public independentDiskCacheAuth:Ljava/lang/String;

.field public isHitWarmup:Z

.field public loadCallback:Lcom/tkruntime/v8/V8Function;

.field public pathType:I

.field public placeHolder:Ljava/lang/String;

.field public progressiveEnabled:Z

.field public repeatCount:I

.field public resize:Ljava/lang/String;

.field public resizeHeight:I

.field public resizeWidth:I

.field public rootDir:Ljava/lang/String;

.field public tKIcon:Lcom/tachikoma/component/imageview/model/TKIcon;

.field public thumbnailPixelSize:Ljava/util/HashMap;

.field public tintColor:Ljava/lang/String;

.field public uri:Ljava/lang/String;

.field public viewHeight:I

.field public viewMode:I

.field public viewWidth:I


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 4

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 16842768
    .line 16842769
    const/4 v0, 0x1

    .line 16842770
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fadeEnabled:Z

    .line 16842771
    .line 16842772
    const/4 v1, -0x1

    .line 16842773
    iput v1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnResizeMode:I

    .line 16842774
    .line 16842775
    iput v1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderRadius:I

    .line 16842776
    .line 16842777
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 16842778
    .line 16842779
    iput-wide v2, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->borderWidth:D

    .line 16842780
    .line 16842781
    iput v1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->repeatCount:I

    .line 16842782
    .line 16842783
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->autoPlay:Z

    .line 16842784
    .line 16842785
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->g:Z

    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->rootDir:Ljava/lang/String;

    .line 16842792
    .line 16842793
    return-void
.end method


# virtual methods
.method public isNeedCallback()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->loadCallback:Lcom/tkruntime/v8/V8Function;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->g:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    goto :goto_1

    .line 262155
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262156
    :goto_1
    return v0
.end method

.method public setBlurRadius(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->blurRadius:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCDNUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setCdnResizeMode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnResizeMode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setContentMode(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resize:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFadeEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fadeEnabled:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFallbackImage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->fallbackImage:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHasCallback(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIconName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->iconName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const/4 p1, 0x2

    .line 16842755
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setImageLoadCallback(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    instance-of v0, p1, Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842769
    .line 16842770
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 16842775
    .line 16842776
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 16842780
    .line 16842781
    if-eqz p1, :cond_2

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842788
    .line 16842789
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->loadCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842790
    .line 16842791
    :cond_2
    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->placeHolder:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setProgressiveEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->progressiveEnabled:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setThumbnailPixelSize(Ljava/util/HashMap;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-eqz p1, :cond_4

    .line 17498124
    .line 17498125
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    goto :goto_0

    .line 17498132
    :cond_1
    const-string v0, "width"

    .line 17498133
    .line 17498134
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    instance-of v1, v0, Ljava/lang/Number;

    .line 17498139
    .line 17498140
    if-eqz v1, :cond_2

    .line 17498141
    .line 17498142
    check-cast v0, Ljava/lang/Number;

    .line 17498143
    .line 17498144
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v0

    .line 17498148
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v0

    .line 17498152
    iput v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resizeWidth:I

    .line 17498153
    .line 17498154
    :cond_2
    const-string v0, "height"

    .line 17498155
    .line 17498156
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    instance-of v1, v0, Ljava/lang/Number;

    .line 17498161
    .line 17498162
    if-eqz v1, :cond_3

    .line 17498163
    .line 17498164
    check-cast v0, Ljava/lang/Number;

    .line 17498165
    .line 17498166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498167
    .line 17498168
    .line 17498169
    move-result v0

    .line 17498170
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    iput v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->resizeHeight:I

    .line 17498175
    .line 17498176
    :cond_3
    const-string v0, "mode"

    .line 17498177
    .line 17498178
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object p1

    .line 17498182
    instance-of v0, p1, Ljava/lang/Number;

    .line 17498183
    .line 17498184
    if-eqz v0, :cond_4

    .line 17498185
    .line 17498186
    check-cast p1, Ljava/lang/Number;

    .line 17498187
    .line 17498188
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17498189
    .line 17498190
    .line 17498191
    move-result p1

    .line 17498192
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->cdnResizeMode:I

    .line 17498193
    .line 17498194
    :cond_4
    :goto_0
    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tintColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->pathType:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public setViewMode(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->viewMode:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
