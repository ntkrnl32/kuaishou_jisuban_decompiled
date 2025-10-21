.class public Lcom/facebook/react/views/deractors/BackgroundReactImageManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "BackgroundReactImageView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/facebook/react/views/deractors/BackgroundReactImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final mCallerContext:Ljava/lang/Object;

.field public final mCallerContextFactory:Llj/f;

.field public mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public mGlobalImageLoadListener:Llj/a;

.field public final mImageMemoryMonitor:Llj/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mCallerContext:Ljava/lang/Object;

    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mCallerContextFactory:Llj/f;

    .line 65545
    .line 65546
    new-instance v0, Llj/c;

    .line 65547
    .line 65548
    invoke-direct {v0}, Llj/c;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/f;)V
    .locals 0

    .line 52953088
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 52953092
    .line 52953093
    iput-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mGlobalImageLoadListener:Llj/a;

    .line 52953094
    .line 52953095
    iput-object p3, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mCallerContextFactory:Llj/f;

    .line 52953096
    .line 52953097
    const/4 p1, 0x0

    .line 52953098
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mCallerContext:Ljava/lang/Object;

    .line 52953099
    .line 52953100
    new-instance p1, Llj/c;

    .line 52953101
    .line 52953102
    invoke-direct {p1}, Llj/c;-><init>()V

    .line 52953103
    .line 52953104
    .line 52953105
    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 52953106
    .line 52953107
    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/f;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;-><init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/f;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/deractors/BackgroundReactImageView;
    .locals 4

    .line 18546688
    new-instance v0, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v1

    .line 18546694
    iget-object v2, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mGlobalImageLoadListener:Llj/a;

    .line 18546695
    .line 18546696
    iget-object v3, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 18546697
    .line 18546698
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/a;Llj/c;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method

.method public getCallerContext()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mCallerContext:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDraweeControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mDraweeControllerBuilder:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 9

    .line 65536
    const/4 v0, 0x4

    .line 65537
    invoke-static {v0}, Llj/b;->l(I)Ljava/lang/String;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v1

    .line 65541
    const-string v0, "registrationName"

    .line 65542
    .line 65543
    const-string v2, "onLoadStart"

    .line 65544
    .line 65545
    invoke-static {v0, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const/4 v3, 0x2

    .line 65550
    invoke-static {v3}, Llj/b;->l(I)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v3

    .line 65554
    const-string v4, "onLoad"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    const/4 v5, 0x1

    .line 65561
    invoke-static {v5}, Llj/b;->l(I)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v5

    .line 65565
    const-string v6, "onError"

    .line 65566
    .line 65567
    invoke-static {v0, v6}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v6

    .line 65571
    const/4 v7, 0x3

    .line 65572
    invoke-static {v7}, Llj/b;->l(I)Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v7

    .line 65576
    const-string v8, "onLoadEnd"

    .line 65577
    .line 65578
    invoke-static {v0, v8}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v8

    .line 65582
    invoke-static/range {v1 .. v8}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/util/HashMap;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v1, p0, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->mImageMemoryMonitor:Llj/c;

    .line 19070986
    .line 19070987
    invoke-virtual {v1}, Llj/c;->b()J

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-wide v1

    .line 19070991
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    const-string v2, "BackgroundReactImageView"

    .line 19070996
    .line 19070997
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BackgroundReactImageView"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/deractors/BackgroundReactImageView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/deractors/BackgroundReactImageView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/deractors/BackgroundReactImageView;)V
    .locals 0

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lcom/facebook/react/views/image/ReactImageView;->u()V

    .line 17235972
    .line 17235973
    .line 17235974
    return-void
.end method

.method public setBlurRadius(Lcom/facebook/react/views/deractors/BackgroundReactImageView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "blurRadius"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setBlurRadius(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "borderColor"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    const/4 p2, 0x0

    .line 35520515
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setBorderColor(I)V

    .line 35520516
    .line 35520517
    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p2

    .line 35520523
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setBorderColor(I)V

    .line 35520524
    .line 35520525
    .line 35520526
    :goto_0
    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/deractors/BackgroundReactImageView;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 52953088
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    :cond_0
    if-nez p2, :cond_1

    .line 52953099
    .line 52953100
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/image/ReactImageView;->setBorderRadius(F)V

    .line 52953101
    .line 52953102
    .line 52953103
    goto :goto_0

    .line 52953104
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 52953105
    .line 52953106
    invoke-virtual {p1, p3, p2}, Lcom/facebook/react/views/image/ReactImageView;->v(FI)V

    .line 52953107
    .line 52953108
    .line 52953109
    :goto_0
    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/deractors/BackgroundReactImageView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "borderWidth"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setBorderWidth(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setDefaultSource(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "defaultSrc"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setDefaultSource(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setFadeDuration(Lcom/facebook/react/views/deractors/BackgroundReactImageView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "fadeDuration"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setFadeDuration(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setHeaders(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "headers"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setLoadHandlersRegistered(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "shouldNotifyLoadEvents"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setLoadingIndicatorSource(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "loadingIndicatorSrc"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setLoadingIndicatorSource(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setOverlayColor(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "overlayColor"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    const/4 p2, 0x0

    .line 35520515
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setOverlayColor(I)V

    .line 35520516
    .line 35520517
    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p2

    .line 35520523
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setOverlayColor(I)V

    .line 35520524
    .line 35520525
    .line 35520526
    :goto_0
    return-void
.end method

.method public setProgressiveRenderingEnabled(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "progressiveRenderingEnabled"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setProgressiveRenderingEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setResizeMethod(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "resizeMethod"
    .end annotation

    .line 37945344
    if-eqz p2, :cond_3

    .line 37945345
    .line 37945346
    const-string v0, "auto"

    .line 37945347
    .line 37945348
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    const-string v0, "resize"

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->RESIZE:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 37945364
    .line 37945365
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    .line 37945366
    .line 37945367
    .line 37945368
    goto :goto_1

    .line 37945369
    :cond_1
    const-string v0, "scale"

    .line 37945370
    .line 37945371
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-eqz v0, :cond_2

    .line 37945376
    .line 37945377
    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->SCALE:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 37945378
    .line 37945379
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    .line 37945380
    .line 37945381
    .line 37945382
    goto :goto_1

    .line 37945383
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37945384
    .line 37945385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945386
    .line 37945387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945388
    .line 37945389
    .line 37945390
    const-string v1, "Invalid resize method: \'"

    .line 37945391
    .line 37945392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    const-string p2, "\'"

    .line 37945399
    .line 37945400
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p2

    .line 37945407
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945408
    .line 37945409
    .line 37945410
    throw p1

    .line 37945411
    :cond_3
    :goto_0
    sget-object p2, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    .line 37945412
    .line 37945413
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V

    .line 37945414
    .line 37945415
    .line 37945416
    :goto_1
    return-void
.end method

.method public setResizeMode(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "resizeMode"
    .end annotation

    .line 38207488
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->getBackgroundScaleType()Ljj/b;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/image/ReactImageView;->setScaleType(Lsf/s$b;)V

    .line 38207493
    .line 38207494
    .line 38207495
    const-string v0, "backgroundImage"

    .line 38207496
    .line 38207497
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v0

    .line 38207501
    if-eqz v0, :cond_0

    .line 38207502
    .line 38207503
    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/BackgroundReactImageView;->getBackgroundScaleType()Ljj/b;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/image/ReactImageView;->setScaleType(Lsf/s$b;)V

    .line 38207508
    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_0
    invoke-static {p2}, Llj/d;->c(Ljava/lang/String;)Lsf/s$b;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v0

    .line 38207515
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/image/ReactImageView;->setScaleType(Lsf/s$b;)V

    .line 38207516
    .line 38207517
    .line 38207518
    :goto_0
    invoke-static {p2}, Llj/d;->d(Ljava/lang/String;)Landroid/graphics/Shader$TileMode;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p2

    .line 38207522
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setTileMode(Landroid/graphics/Shader$TileMode;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public setSource(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "src"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/image/ReactImageView;->setSource(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setTintColor(Lcom/facebook/react/views/deractors/BackgroundReactImageView;Ljava/lang/Integer;)V
    .locals 1
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "tintColor"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 35520515
    .line 35520516
    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35520523
    .line 35520524
    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :goto_0
    return-void
.end method
