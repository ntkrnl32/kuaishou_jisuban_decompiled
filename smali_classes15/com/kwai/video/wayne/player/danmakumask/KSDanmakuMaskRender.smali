.class public Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ltv/acfun/core/player/mask/view/MaskPathRender;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;->mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;->mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Ltv/acfun/core/player/mask/view/MaskPathRender;->d(Landroid/graphics/Canvas;)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public enableDebugMode(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;->mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 24117260
    .line 24117261
    if-eqz v0, :cond_1

    .line 24117262
    .line 24117263
    invoke-virtual {v0, p1}, Ltv/acfun/core/player/mask/view/MaskPathRender;->e(Z)V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public getInternalMaskRender()Ltv/acfun/core/player/mask/view/MaskPathRender;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;->mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 1
    .line 2
    return-object v0
.end method
