.class public final Lsid/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a;->h(Lfid/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Lhek/g;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lsid/a;

.field public final synthetic c:Lfid/e;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lsid/a;Lfid/e;)V
    .locals 0

    iput-object p1, p0, Lsid/a$d;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lsid/a$d;->b:Lsid/a;

    iput-object p3, p0, Lsid/a$d;->c:Lfid/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lsid/a$d;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "emitter"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-object v0, p0, Lsid/a$d;->a:Ljava/lang/Runnable;

    .line 21823505
    .line 21823506
    if-eqz v0, :cond_1

    .line 21823507
    .line 21823508
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21823509
    .line 21823510
    .line 21823511
    :cond_1
    new-instance v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823512
    .line 21823513
    const-string v1, "KpMidKsAlbumPreview"

    .line 21823514
    .line 21823515
    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    .line 21823516
    .line 21823517
    .line 21823518
    iget-object v1, p0, Lsid/a$d;->c:Lfid/e;

    .line 21823519
    .line 21823520
    const-string v2, ":ks-components:album-wrapper"

    .line 21823521
    .line 21823522
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823523
    .line 21823524
    .line 21823525
    const/4 v2, 0x0

    .line 21823526
    if-eqz v1, :cond_2

    .line 21823527
    .line 21823528
    invoke-interface {v1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object v1

    .line 21823532
    goto :goto_0

    .line 21823533
    :cond_2
    move-object v1, v2

    .line 21823534
    :goto_0
    const/4 v3, 0x1

    .line 21823535
    invoke-virtual {v0, v1, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823536
    .line 21823537
    .line 21823538
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v1

    .line 21823542
    iget-object v4, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823543
    .line 21823544
    iget-object v4, v4, Lsid/a;->d:Ljava/lang/String;

    .line 21823545
    .line 21823546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823547
    .line 21823548
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823549
    .line 21823550
    .line 21823551
    const-string v6, "loadVideo() called with: player = ["

    .line 21823552
    .line 21823553
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823554
    .line 21823555
    .line 21823556
    iget-object v6, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823557
    .line 21823558
    iget-object v6, v6, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823559
    .line 21823560
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823561
    .line 21823562
    .line 21823563
    const/16 v6, 0x5d

    .line 21823564
    .line 21823565
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21823566
    .line 21823567
    .line 21823568
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823569
    .line 21823570
    .line 21823571
    move-result-object v5

    .line 21823572
    const/4 v6, 0x0

    .line 21823573
    new-array v6, v6, [Ljava/lang/Object;

    .line 21823574
    .line 21823575
    invoke-virtual {v1, v4, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823576
    .line 21823577
    .line 21823578
    iget-object v1, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823579
    .line 21823580
    iget-object v1, v1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823581
    .line 21823582
    if-nez v1, :cond_c

    .line 21823583
    .line 21823584
    invoke-virtual {v0, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSeekContinuous(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 21823585
    .line 21823586
    .line 21823587
    iget-object v1, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823588
    .line 21823589
    invoke-static {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayerFactory;->createPlayer(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object v0

    .line 21823593
    iput-object v0, v1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823594
    .line 21823595
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823596
    .line 21823597
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823598
    .line 21823599
    if-eqz v1, :cond_3

    .line 21823600
    .line 21823601
    new-instance v3, Lsid/a$d$a;

    .line 21823602
    .line 21823603
    invoke-direct {v3, v0}, Lsid/a$d$a;-><init>(Lsid/a;)V

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-interface {v1, v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addDataReporter(Lcom/kwai/video/wayne/player/logreport/DataReporter;)V

    .line 21823607
    .line 21823608
    .line 21823609
    :cond_3
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823610
    .line 21823611
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823612
    .line 21823613
    if-eqz v1, :cond_5

    .line 21823614
    .line 21823615
    iget-object v0, v0, Lsid/a;->f:Landroid/view/TextureView;

    .line 21823616
    .line 21823617
    if-eqz v0, :cond_4

    .line 21823618
    .line 21823619
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v2

    .line 21823623
    :cond_4
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 21823624
    .line 21823625
    .line 21823626
    :cond_5
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823627
    .line 21823628
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823629
    .line 21823630
    if-eqz v1, :cond_6

    .line 21823631
    .line 21823632
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 21823633
    .line 21823634
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->registerPlayerStateChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 21823635
    .line 21823636
    .line 21823637
    :cond_6
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823638
    .line 21823639
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823640
    .line 21823641
    if-eqz v1, :cond_7

    .line 21823642
    .line 21823643
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 21823644
    .line 21823645
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 21823646
    .line 21823647
    .line 21823648
    :cond_7
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823649
    .line 21823650
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823651
    .line 21823652
    if-eqz v1, :cond_8

    .line 21823653
    .line 21823654
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 21823655
    .line 21823656
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 21823657
    .line 21823658
    .line 21823659
    :cond_8
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823660
    .line 21823661
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823662
    .line 21823663
    if-eqz v1, :cond_9

    .line 21823664
    .line 21823665
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 21823666
    .line 21823667
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 21823668
    .line 21823669
    .line 21823670
    :cond_9
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823671
    .line 21823672
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823673
    .line 21823674
    if-eqz v1, :cond_a

    .line 21823675
    .line 21823676
    iget-object v0, v0, Lsid/a;->i:Lsid/a$a;

    .line 21823677
    .line 21823678
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 21823679
    .line 21823680
    .line 21823681
    :cond_a
    iget-object v0, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823682
    .line 21823683
    iget-object v1, v0, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823684
    .line 21823685
    if-eqz v1, :cond_b

    .line 21823686
    .line 21823687
    new-instance v2, Lsid/a$d$b;

    .line 21823688
    .line 21823689
    invoke-direct {v2, p1, v0}, Lsid/a$d$b;-><init>(Leek/b0;Lsid/a;)V

    .line 21823690
    .line 21823691
    .line 21823692
    invoke-interface {v1, v2}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 21823693
    .line 21823694
    .line 21823695
    :cond_b
    iget-object p1, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823696
    .line 21823697
    iget-object v0, p1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823698
    .line 21823699
    if-eqz v0, :cond_d

    .line 21823700
    .line 21823701
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/a;->b:Z

    .line 21823702
    .line 21823703
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 21823704
    .line 21823705
    .line 21823706
    goto :goto_1

    .line 21823707
    :cond_c
    if-eqz v1, :cond_d

    .line 21823708
    .line 21823709
    const-string p1, ""

    .line 21823710
    .line 21823711
    invoke-interface {v1, v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setWayneBuildData(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Ljava/lang/String;)V

    .line 21823712
    .line 21823713
    .line 21823714
    :cond_d
    :goto_1
    iget-object p1, p0, Lsid/a$d;->b:Lsid/a;

    .line 21823715
    .line 21823716
    iget-object p1, p1, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823717
    .line 21823718
    if-eqz p1, :cond_e

    .line 21823719
    .line 21823720
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->prepareAsync()V

    .line 21823721
    .line 21823722
    .line 21823723
    :cond_e
    return-void
.end method
