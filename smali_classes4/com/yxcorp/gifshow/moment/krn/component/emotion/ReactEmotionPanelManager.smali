.class public Lcom/yxcorp/gifshow/moment/krn/component/emotion/ReactEmotionPanelManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/moment/krn/component/emotion/ReactEmotionPanelManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/ReactEmotionPanelManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/moment/krn/component/emotion/EmotionPanelView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/emotion/ReactEmotionPanelManager;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "bubbled"

    .line 655380
    .line 655381
    const-string v2, "onTapDeleteButton"

    .line 655382
    .line 655383
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    const-string v3, "phasedRegistrationNames"

    .line 655388
    .line 655389
    invoke-static {v3, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    const-string v4, "toTapDeleteButton"

    .line 655394
    .line 655395
    invoke-virtual {v0, v4, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655396
    .line 655397
    .line 655398
    const-string v2, "onTapEmoji"

    .line 655399
    .line 655400
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    invoke-static {v3, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v1

    .line 655408
    const-string v2, "toTapEmoji"

    .line 655409
    .line 655410
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 655411
    .line 655412
    .line 655413
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RCTEmotionPanelView"

    return-object v0
.end method
