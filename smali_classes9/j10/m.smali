.class public Lj10/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lj10/m;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lj10/j;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lbi7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbi7/a<",
            "Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;",
            "Lcom/kwai/video/krtc/QosInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;Lj2/a;Lj10/j;)V
    .locals 6
    .param p1    # Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lj10/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;",
            "Lj2/a<",
            "Lj10/m;",
            ">;",
            "Lj10/j;",
            ")V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lj10/m;

    .line 51249156
    .line 51249157
    const-string v5, "1"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Lbi7/a;

    .line 51249171
    .line 51249172
    new-instance v1, Lj10/m$a;

    .line 51249173
    .line 51249174
    invoke-direct {v1, p0}, Lj10/m$a;-><init>(Lj10/m;)V

    .line 51249175
    .line 51249176
    .line 51249177
    sget-object v2, Lj10/l;->a:Lj10/l;

    .line 51249178
    .line 51249179
    sget-object v3, Lj10/k;->b:Lj10/k;

    .line 51249180
    .line 51249181
    invoke-direct {v0, v1, v2, v3}, Lbi7/a;-><init>(Lls/x;Lbi7/a$a;Lls/x;)V

    .line 51249182
    .line 51249183
    .line 51249184
    iput-object v0, p0, Lj10/m;->d:Lbi7/a;

    .line 51249185
    .line 51249186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string v1, "init: realRtcEngine = "

    .line 51249192
    .line 51249193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object v0

    .line 51249203
    const-string v1, "IRtcEngine"

    .line 51249204
    .line 51249205
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249206
    .line 51249207
    .line 51249208
    iput-object p1, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51249209
    .line 51249210
    iput-object p2, p0, Lj10/m;->b:Lj2/a;

    .line 51249211
    .line 51249212
    iput-object p3, p0, Lj10/m;->c:Lj10/j;

    .line 51249213
    .line 51249214
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "150"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->removeAudioMixMultiTrack(Ljava/lang/String;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public B(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->removeHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public C(I)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "180"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->resetPlayAudio(I)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public D(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "112"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->restoreVideoEncoderConfiguration(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public E([BI)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "85"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->sendMediaMetadataData([BI)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public F(I)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setAudioMixingPitch(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public G(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "188"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setCameraParams(Lcom/kwai/video/krtc/rtcengine/camera/KCameraEngine$KCameraEngineConfig;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public H(II)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "203"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setCaptureSizeToDebugInfo(II)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public I(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "48"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setDeepAECModelPath(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public J(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "38"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setDeepDenoiseModelPath(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public K(Z)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "205"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setEnableDeepDenoise(Z)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public L(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "202"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setExternalRawVideoSource(Z)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public M(Z)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "193"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setHorizontalMode(Z)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public N(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "27"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setKtpRtcModelPath(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public O(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "73"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setLiveStreamVideoEncodeParam(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public P(ZZ)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "52"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setMuteRemote(ZZ)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public Q(IF)V
    .locals 4

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "177"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_0

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685530
    .line 33685531
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setPlayAudioVolume(IF)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public R(II)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "204"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setPreviewSizeToDebugInfo(II)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public S(Ljava/lang/String;II)I
    .locals 6

    .line 51052544
    const-class v0, Lj10/m;

    .line 51052545
    .line 51052546
    const-string v1, "18"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setProperty(Ljava/lang/String;II)I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    return p1
.end method

.method public T(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 51052544
    const-class v0, Lj10/m;

    .line 51052545
    .line 51052546
    const-string v1, "19"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setProperty(Ljava/lang/String;Ljava/lang/String;I)I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    return p1
.end method

.method public U(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "111"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setVideoEncoderConfiguration(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public V(I)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "141"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setVoicePitch(I)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public W(J)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "74"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setWallClockTime(J)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public X(Landroid/media/projection/MediaProjection;)Z
    .locals 2
    .param p1    # Landroid/media/projection/MediaProjection;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "191"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startAudioInnerCap(Landroid/media/projection/MediaProjection;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public Y(I)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "178"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startPlayAudio(I)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public Z(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 2
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "76"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startPushImage(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "149"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->addAudioMixMultiTrack(Ljava/lang/String;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public a0(Ljava/lang/String;IIIIILjava/lang/String;Z)I
    .locals 13

    .line 137625600
    move-object v0, p0

    .line 137625601
    const-class v1, Lj10/m;

    .line 137625602
    .line 137625603
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625604
    .line 137625605
    .line 137625606
    move-result v2

    .line 137625607
    if-eqz v2, :cond_0

    .line 137625608
    .line 137625609
    const/16 v2, 0x8

    .line 137625610
    .line 137625611
    new-array v2, v2, [Ljava/lang/Object;

    .line 137625612
    .line 137625613
    const/4 v3, 0x0

    .line 137625614
    aput-object p1, v2, v3

    .line 137625615
    .line 137625616
    const/4 v3, 0x1

    .line 137625617
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625618
    .line 137625619
    .line 137625620
    move-result-object v4

    .line 137625621
    aput-object v4, v2, v3

    .line 137625622
    .line 137625623
    const/4 v3, 0x2

    .line 137625624
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625625
    .line 137625626
    .line 137625627
    move-result-object v4

    .line 137625628
    aput-object v4, v2, v3

    .line 137625629
    .line 137625630
    const/4 v3, 0x3

    .line 137625631
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625632
    .line 137625633
    .line 137625634
    move-result-object v4

    .line 137625635
    aput-object v4, v2, v3

    .line 137625636
    .line 137625637
    const/4 v3, 0x4

    .line 137625638
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625639
    .line 137625640
    .line 137625641
    move-result-object v4

    .line 137625642
    aput-object v4, v2, v3

    .line 137625643
    .line 137625644
    const/4 v3, 0x5

    .line 137625645
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625646
    .line 137625647
    .line 137625648
    move-result-object v4

    .line 137625649
    aput-object v4, v2, v3

    .line 137625650
    .line 137625651
    const/4 v3, 0x6

    .line 137625652
    aput-object p7, v2, v3

    .line 137625653
    .line 137625654
    const/4 v3, 0x7

    .line 137625655
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137625656
    .line 137625657
    .line 137625658
    move-result-object v4

    .line 137625659
    aput-object v4, v2, v3

    .line 137625660
    .line 137625661
    const-string v3, "195"

    .line 137625662
    .line 137625663
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625664
    .line 137625665
    .line 137625666
    move-result-object v1

    .line 137625667
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 137625668
    .line 137625669
    if-eq v1, v2, :cond_0

    .line 137625670
    .line 137625671
    check-cast v1, Ljava/lang/Number;

    .line 137625672
    .line 137625673
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 137625674
    .line 137625675
    .line 137625676
    move-result v1

    .line 137625677
    return v1

    .line 137625678
    :cond_0
    iget-object v4, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 137625679
    .line 137625680
    move-object v5, p1

    .line 137625681
    move v6, p2

    .line 137625682
    move/from16 v7, p3

    .line 137625683
    .line 137625684
    move/from16 v8, p4

    .line 137625685
    .line 137625686
    move/from16 v9, p5

    .line 137625687
    .line 137625688
    move/from16 v10, p6

    .line 137625689
    .line 137625690
    move-object/from16 v11, p7

    .line 137625691
    .line 137625692
    move/from16 v12, p8

    .line 137625693
    .line 137625694
    invoke-virtual/range {v4 .. v12}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startScreencastClient(Ljava/lang/String;IIIIILjava/lang/String;Z)I

    .line 137625695
    .line 137625696
    .line 137625697
    move-result v1

    .line 137625698
    return v1
.end method

.method public b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->addHandler(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public b0()V
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "192"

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
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->stopInnerCap()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c(III)V
    .locals 6

    .line 50987008
    const-class v0, Lj10/m;

    .line 50987009
    .line 50987010
    const-string v1, "194"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 50987024
    .line 50987025
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->changeCapturerFormat(III)V

    .line 50987026
    .line 50987027
    .line 50987028
    return-void
.end method

.method public c0(I)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "179"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->stopPlayAudio(I)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public d()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "132"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableAudioVolumeIndication()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public d0(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "77"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopPushImage(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "50"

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
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableDeepAEC()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public e0()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "196"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->stopScreencastClient()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public f()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableDeepDenoise()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public f0()Lcom/kwai/video/krtc/QosInfo;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lj10/m;

    .line 262147
    .line 262148
    const-string v2, "51"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/video/krtc/QosInfo;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lj10/m;->d:Lbi7/a;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lbi7/a;

    .line 262165
    .line 262166
    const-string v3, "2"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-object v0, v1, Lbi7/a;->a:Lls/x;

    .line 262176
    .line 262177
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-nez v0, :cond_2

    .line 262182
    .line 262183
    iget-object v2, v1, Lbi7/a;->c:Ljava/lang/Object;

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    iget-object v2, v1, Lbi7/a;->b:Lbi7/a$a;

    .line 262187
    .line 262188
    invoke-interface {v2, v0}, Lbi7/a$a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    iput-object v2, v1, Lbi7/a;->c:Ljava/lang/Object;

    .line 262193
    .line 262194
    :goto_0
    check-cast v2, Lcom/kwai/video/krtc/QosInfo;

    .line 262195
    .line 262196
    return-object v2
.end method

.method public g()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "54"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableLocalAudio()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public g0()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "56"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->unmuteLocalAudioStream()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public h()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "58"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableLocalAudioComfortableNoise()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public h0()V
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lj10/m;->c:Lj10/j;

    .line 262156
    .line 262157
    invoke-interface {v0, p0}, Lj10/j;->d(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public i(IIZ)I
    .locals 7

    .line 51249152
    const-class v0, Lj10/m;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lj10/m;

    .line 51249173
    .line 51249174
    const-string v6, "131"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249182
    .line 51249183
    if-eq v0, v1, :cond_0

    .line 51249184
    .line 51249185
    check-cast v0, Ljava/lang/Number;

    .line 51249186
    .line 51249187
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p1

    .line 51249191
    return p1

    .line 51249192
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 51249193
    .line 51249194
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableAudioVolumeIndication(IIZ)I

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p1

    .line 51249198
    return p1
.end method

.method public j()V
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "49"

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
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableDeepAEC()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableDeepDenoise()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public l()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "53"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableLocalAudio()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public m()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableLocalAudioComfortableNoise()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public n([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "87"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020112
    .line 22020113
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->getSignalMessageInfo([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    return-object p1
.end method

.method public o(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V
    .locals 12

    .line 102367232
    move-object v0, p0

    .line 102367233
    const-class v1, Lj10/m;

    .line 102367234
    .line 102367235
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102367236
    .line 102367237
    .line 102367238
    move-result v2

    .line 102367239
    if-eqz v2, :cond_0

    .line 102367240
    .line 102367241
    const/4 v2, 0x6

    .line 102367242
    new-array v2, v2, [Ljava/lang/Object;

    .line 102367243
    .line 102367244
    const/4 v3, 0x0

    .line 102367245
    aput-object p1, v2, v3

    .line 102367246
    .line 102367247
    const/4 v3, 0x1

    .line 102367248
    aput-object p2, v2, v3

    .line 102367249
    .line 102367250
    const/4 v3, 0x2

    .line 102367251
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102367252
    .line 102367253
    .line 102367254
    move-result-object v4

    .line 102367255
    aput-object v4, v2, v3

    .line 102367256
    .line 102367257
    const/4 v3, 0x3

    .line 102367258
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102367259
    .line 102367260
    .line 102367261
    move-result-object v4

    .line 102367262
    aput-object v4, v2, v3

    .line 102367263
    .line 102367264
    const/4 v3, 0x4

    .line 102367265
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102367266
    .line 102367267
    .line 102367268
    move-result-object v4

    .line 102367269
    aput-object v4, v2, v3

    .line 102367270
    .line 102367271
    const/4 v3, 0x5

    .line 102367272
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102367273
    .line 102367274
    .line 102367275
    move-result-object v4

    .line 102367276
    aput-object v4, v2, v3

    .line 102367277
    .line 102367278
    const-string v3, "151"

    .line 102367279
    .line 102367280
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102367281
    .line 102367282
    .line 102367283
    move-result v1

    .line 102367284
    if-eqz v1, :cond_0

    .line 102367285
    .line 102367286
    return-void

    .line 102367287
    :cond_0
    iget-object v4, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 102367288
    .line 102367289
    move-object v5, p1

    .line 102367290
    move-object v6, p2

    .line 102367291
    move v7, p3

    .line 102367292
    move/from16 v8, p4

    .line 102367293
    .line 102367294
    move/from16 v9, p5

    .line 102367295
    .line 102367296
    move-wide/from16 v10, p6

    .line 102367297
    .line 102367298
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputAudioMultiTrackData(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)I

    .line 102367299
    .line 102367300
    .line 102367301
    return-void
.end method

.method public p(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "145"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputExternalVideoFrameToSource(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public q([BIIIJ)V
    .locals 8

    .line 85524480
    const-class v0, Lj10/m;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v3

    .line 85524499
    aput-object v3, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, v1, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x3

    .line 85524509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v3

    .line 85524513
    aput-object v3, v1, v2

    .line 85524514
    .line 85524515
    const/4 v2, 0x4

    .line 85524516
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v3

    .line 85524520
    aput-object v3, v1, v2

    .line 85524521
    .line 85524522
    const-string v2, "181"

    .line 85524523
    .line 85524524
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result v0

    .line 85524528
    if-eqz v0, :cond_0

    .line 85524529
    .line 85524530
    return-void

    .line 85524531
    :cond_0
    iget-object v1, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 85524532
    .line 85524533
    move-object v2, p1

    .line 85524534
    move v3, p2

    .line 85524535
    move v4, p3

    .line 85524536
    move v5, p4

    .line 85524537
    move-wide v6, p5

    .line 85524538
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputPlayAudioBuffer([BIIIJ)V

    .line 85524539
    .line 85524540
    .line 85524541
    return-void
.end method

.method public r(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->inputSpeakerAudio(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public s(Ljava/lang/String;)I
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "80"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->leaveChannel(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public t()I
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->muteLocalAudioStream()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public u(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z
    .locals 2

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-string v1, "88"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1
.end method

.method public v(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "75"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->pushExternalRawVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public w(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I
    .locals 2

    .line 33685504
    const-class v0, Lj10/m;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    iget-object v0, p0, Lj10/m;->c:Lj10/j;

    .line 33685524
    .line 33685525
    invoke-interface {v0, p0, p1, p2}, Lj10/j;->c(Ljava/lang/Object;Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    return p1
.end method

.method public x(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "201"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->registerPlaySessionScreenCastCallback(Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public y(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V
    .locals 2

    .line 22020096
    const-class v0, Lj10/m;

    .line 22020097
    .line 22020098
    const-string v1, "9"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lj10/m;->c:Lj10/j;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p0, p1}, Lj10/j;->e(Ljava/lang/Object;Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public z()V
    .locals 2

    .line 262144
    const-class v0, Lj10/m;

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
    const-string v0, "IRtcEngine"

    .line 262156
    .line 262157
    const-string v1, "release"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Lj10/m;->f0()Lcom/kwai/video/krtc/QosInfo;

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lj10/m;->b:Lj2/a;

    .line 262166
    .line 262167
    invoke-interface {v0, p0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
