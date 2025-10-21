.class public final Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnKflvRepresentationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->onKernelPlayerCreated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRepHasChanged(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result p1

    .line 51642380
    if-eqz p1, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642384
    .line 51642385
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->isAttach()Z

    .line 51642386
    .line 51642387
    .line 51642388
    move-result p1

    .line 51642389
    if-nez p1, :cond_1

    .line 51642390
    .line 51642391
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642392
    .line 51642393
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 51642394
    .line 51642395
    .line 51642396
    move-result-object p1

    .line 51642397
    const-string p2, "Already Detach! return!"

    .line 51642398
    .line 51642399
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642400
    .line 51642401
    .line 51642402
    return-void

    .line 51642403
    :cond_1
    const/4 p1, 0x1

    .line 51642404
    if-ne p3, p1, :cond_2

    .line 51642405
    .line 51642406
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642407
    .line 51642408
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 51642409
    .line 51642410
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-object p1

    .line 51642414
    const-string v0, "mLiveQualityManager.currentQualityItem"

    .line 51642415
    .line 51642416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642417
    .line 51642418
    .line 51642419
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->isAutoQuality()Z

    .line 51642420
    .line 51642421
    .line 51642422
    move-result p1

    .line 51642423
    if-eqz p1, :cond_2

    .line 51642424
    .line 51642425
    if-ltz p2, :cond_2

    .line 51642426
    .line 51642427
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642428
    .line 51642429
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 51642430
    .line 51642431
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object p1

    .line 51642435
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642436
    .line 51642437
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/AbsWayneProcessor;->getMediaPlayer()Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642438
    .line 51642439
    .line 51642440
    move-result-object v0

    .line 51642441
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getCurrentAdaptiveManifest()Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 51642442
    .line 51642443
    .line 51642444
    move-result-object v0

    .line 51642445
    invoke-static {v0, p2}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getAdaptiveIndexTargetQuality(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;I)Ljava/lang/String;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object v0

    .line 51642449
    iput-object v0, p1, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mRealQualityType:Ljava/lang/String;

    .line 51642450
    .line 51642451
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642452
    .line 51642453
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 51642454
    .line 51642455
    .line 51642456
    move-result-object p1

    .line 51642457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642458
    .line 51642459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642460
    .line 51642461
    .line 51642462
    const-string v1, "curRepId:"

    .line 51642463
    .line 51642464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642465
    .line 51642466
    .line 51642467
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642468
    .line 51642469
    .line 51642470
    const-string p2, " isAuto:"

    .line 51642471
    .line 51642472
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642476
    .line 51642477
    .line 51642478
    const-string p2, " currentQT:"

    .line 51642479
    .line 51642480
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642481
    .line 51642482
    .line 51642483
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642484
    .line 51642485
    iget-object p2, p2, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 51642486
    .line 51642487
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 51642488
    .line 51642489
    .line 51642490
    move-result-object p2

    .line 51642491
    iget-object p2, p2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mQualityType:Ljava/lang/String;

    .line 51642492
    .line 51642493
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642494
    .line 51642495
    .line 51642496
    const-string p2, " realQT:"

    .line 51642497
    .line 51642498
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642499
    .line 51642500
    .line 51642501
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642502
    .line 51642503
    iget-object p2, p2, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 51642504
    .line 51642505
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 51642506
    .line 51642507
    .line 51642508
    move-result-object p2

    .line 51642509
    iget-object p2, p2, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mRealQualityType:Ljava/lang/String;

    .line 51642510
    .line 51642511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642512
    .line 51642513
    .line 51642514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object p2

    .line 51642518
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642519
    .line 51642520
    .line 51642521
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642522
    .line 51642523
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 51642524
    .line 51642525
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-object p1

    .line 51642529
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51642530
    .line 51642531
    .line 51642532
    move-result p2

    .line 51642533
    if-eqz p2, :cond_3

    .line 51642534
    .line 51642535
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642536
    .line 51642537
    .line 51642538
    move-result-object p2

    .line 51642539
    check-cast p2, Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;

    .line 51642540
    .line 51642541
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor$onKernelPlayerCreated$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;

    .line 51642542
    .line 51642543
    iget-object p3, p3, Lcom/kwai/video/waynelive/wayneplayer/RepresentationProcessor;->mLiveQualityManager:Lcom/kwai/video/waynelive/quality/LiveQualityManager;

    .line 51642544
    .line 51642545
    invoke-virtual {p3}, Lcom/kwai/video/waynelive/quality/LiveQualityManager;->getCurrentQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 51642546
    .line 51642547
    .line 51642548
    move-result-object p3

    .line 51642549
    invoke-interface {p2, p3}, Lcom/kwai/video/waynelive/quality/LiveQualityChangeListener;->onResolutionDidChanged(Lcom/kwai/video/waynelive/quality/LiveQualityItem;)V

    .line 51642550
    .line 51642551
    .line 51642552
    goto :goto_0

    .line 51642553
    :cond_3
    return-void
.end method
