.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SurfaceTextureListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51642368
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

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
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642384
    .line 51642385
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642386
    .line 51642387
    const/4 v2, 0x1

    .line 51642388
    if-nez v1, :cond_1

    .line 51642389
    .line 51642390
    const/4 v0, 0x0

    .line 51642391
    goto :goto_0

    .line 51642392
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 51642393
    .line 51642394
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->f(ZZ)Landroid/view/Surface;

    .line 51642395
    .line 51642396
    .line 51642397
    move-result-object v0

    .line 51642398
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642399
    .line 51642400
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v1

    .line 51642404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642405
    .line 51642406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642407
    .line 51642408
    .line 51642409
    const-string v4, "render onSurfaceTextureAvailable enableCheck: "

    .line 51642410
    .line 51642411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642412
    .line 51642413
    .line 51642414
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642415
    .line 51642416
    iget-boolean v4, v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableCheckSurfaceIsValid:Z

    .line 51642417
    .line 51642418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    const-string v4, " surfaceTexture: "

    .line 51642422
    .line 51642423
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642424
    .line 51642425
    .line 51642426
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642427
    .line 51642428
    .line 51642429
    const-string v4, " mSurface: "

    .line 51642430
    .line 51642431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642432
    .line 51642433
    .line 51642434
    iget-object v4, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642435
    .line 51642436
    iget-object v4, v4, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642437
    .line 51642438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    const-string v4, " NowSurface: "

    .line 51642442
    .line 51642443
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642444
    .line 51642445
    .line 51642446
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642447
    .line 51642448
    .line 51642449
    const-string v4, " valid: "

    .line 51642450
    .line 51642451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642452
    .line 51642453
    .line 51642454
    if-eqz v0, :cond_2

    .line 51642455
    .line 51642456
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 51642457
    .line 51642458
    .line 51642459
    move-result v4

    .line 51642460
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51642461
    .line 51642462
    .line 51642463
    move-result-object v4

    .line 51642464
    goto :goto_1

    .line 51642465
    :cond_2
    const-string v4, "null"

    .line 51642466
    .line 51642467
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642468
    .line 51642469
    .line 51642470
    const-string v4, " width: "

    .line 51642471
    .line 51642472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642473
    .line 51642474
    .line 51642475
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642476
    .line 51642477
    .line 51642478
    const-string p2, " height: "

    .line 51642479
    .line 51642480
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642481
    .line 51642482
    .line 51642483
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642484
    .line 51642485
    .line 51642486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642487
    .line 51642488
    .line 51642489
    move-result-object p2

    .line 51642490
    invoke-static {v1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642491
    .line 51642492
    .line 51642493
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642494
    .line 51642495
    iput-boolean v2, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailable:Z

    .line 51642496
    .line 51642497
    if-nez v0, :cond_3

    .line 51642498
    .line 51642499
    iput-boolean v2, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurfaceAvailableNull:Z

    .line 51642500
    .line 51642501
    :cond_3
    iget-object p3, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642502
    .line 51642503
    if-eq p3, v0, :cond_4

    .line 51642504
    .line 51642505
    iput-object v0, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 51642506
    .line 51642507
    iget-object p2, p2, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51642508
    .line 51642509
    if-eqz p2, :cond_4

    .line 51642510
    .line 51642511
    invoke-interface {p2, v0}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 51642512
    .line 51642513
    .line 51642514
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642515
    .line 51642516
    invoke-virtual {p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->releasePreviousSurface()V

    .line 51642517
    .line 51642518
    .line 51642519
    :cond_4
    iget-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642520
    .line 51642521
    iget-object p3, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51642522
    .line 51642523
    if-eqz p3, :cond_5

    .line 51642524
    .line 51642525
    iget-boolean p2, p2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsVr:Z

    .line 51642526
    .line 51642527
    if-eqz p2, :cond_5

    .line 51642528
    .line 51642529
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setViewShowIgnoreRatio(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642530
    .line 51642531
    .line 51642532
    goto :goto_2

    .line 51642533
    :catch_0
    move-exception p2

    .line 51642534
    iget-object p3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 51642535
    .line 51642536
    invoke-virtual {p3}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 51642537
    .line 51642538
    .line 51642539
    move-result-object p3

    .line 51642540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642541
    .line 51642542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642543
    .line 51642544
    .line 51642545
    const-string v1, "render onSurfaceTextureAvailable failed surfaceTexture: "

    .line 51642546
    .line 51642547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642548
    .line 51642549
    .line 51642550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642551
    .line 51642552
    .line 51642553
    invoke-virtual {p2}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 51642554
    .line 51642555
    .line 51642556
    move-result-object p1

    .line 51642557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642558
    .line 51642559
    .line 51642560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642561
    .line 51642562
    .line 51642563
    move-result-object p1

    .line 51642564
    invoke-static {p3, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642565
    .line 51642566
    .line 51642567
    :cond_5
    :goto_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182812
    .line 24182813
    .line 24182814
    const-string v2, "render onSurfaceTextureDestroyed SurfaceTexture: "

    .line 24182815
    .line 24182816
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object p1

    .line 24182826
    invoke-static {v0, p1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182830
    .line 24182831
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 24182832
    .line 24182833
    if-eqz p1, :cond_1

    .line 24182834
    .line 24182835
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result p1

    .line 24182839
    if-eqz p1, :cond_1

    .line 24182840
    .line 24182841
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182842
    .line 24182843
    const/4 v0, 0x0

    .line 24182844
    iput-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mSurface:Landroid/view/Surface;

    .line 24182845
    .line 24182846
    iget-object p1, p1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24182847
    .line 24182848
    if-eqz p1, :cond_1

    .line 24182849
    .line 24182850
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24182851
    .line 24182852
    .line 24182853
    :cond_1
    const/4 p1, 0x0

    .line 24182854
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p1

    .line 50593804
    if-eqz p1, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593808
    .line 50593809
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object p1

    .line 50593813
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v1, "render onSurfaceTextureSizeChanged mPlayTextureView "

    .line 50593819
    .line 50593820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593821
    .line 50593822
    .line 50593823
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$SurfaceTextureListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 50593824
    .line 50593825
    iget-object v1, v1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50593826
    .line 50593827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    .line 50593830
    const-string v1, " width: "

    .line 50593831
    .line 50593832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    const-string p2, " height: "

    .line 50593839
    .line 50593840
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p2

    .line 50593850
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
