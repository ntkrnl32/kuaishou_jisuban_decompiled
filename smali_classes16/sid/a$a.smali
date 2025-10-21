.class public final Lsid/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsid/a;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsid/a$a$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lsid/a;


# direct methods
.method public constructor <init>(Lsid/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lsid/a$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v0, p0, Lsid/a$a;->b:Lsid/a;

    .line 50659352
    .line 50659353
    new-instance v1, Lsid/a$a$b;

    .line 50659354
    .line 50659355
    invoke-direct {v1, p1, p2, p3}, Lsid/a$a$b;-><init>(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/a;->a(Lj2/a;)V

    .line 50659359
    .line 50659360
    .line 50659361
    const/4 p1, 0x1

    .line 50659362
    return p1
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50987008
    const-class v0, Lsid/a$a;

    .line 50987009
    .line 50987010
    const-string v1, "4"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq p1, p3, :cond_0

    .line 50987023
    .line 50987024
    check-cast p1, Ljava/lang/Boolean;

    .line 50987025
    .line 50987026
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987027
    .line 50987028
    .line 50987029
    move-result p1

    .line 50987030
    return p1

    .line 50987031
    :cond_0
    const/4 p1, 0x3

    .line 50987032
    if-ne p2, p1, :cond_1

    .line 50987033
    .line 50987034
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 50987035
    .line 50987036
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/a;->a:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 50987037
    .line 50987038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p1

    .line 50987042
    if-eqz p1, :cond_1

    .line 50987043
    .line 50987044
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 50987045
    .line 50987046
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/a;->a:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 50987047
    .line 50987048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p1

    .line 50987052
    invoke-virtual {p1}, Landroid/widget/ImageView;->isShown()Z

    .line 50987053
    .line 50987054
    .line 50987055
    move-result p1

    .line 50987056
    if-eqz p1, :cond_1

    .line 50987057
    .line 50987058
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    iget-object p2, p0, Lsid/a$a;->b:Lsid/a;

    .line 50987063
    .line 50987064
    iget-object p2, p2, Lsid/a;->d:Ljava/lang/String;

    .line 50987065
    .line 50987066
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987067
    .line 50987068
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987069
    .line 50987070
    .line 50987071
    const-string v0, "player on first frame render, hide cover "

    .line 50987072
    .line 50987073
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987074
    .line 50987075
    .line 50987076
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987077
    .line 50987078
    .line 50987079
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object p3

    .line 50987083
    const/4 v0, 0x0

    .line 50987084
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987085
    .line 50987086
    invoke-virtual {p1, p2, p3, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987087
    .line 50987088
    .line 50987089
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 50987090
    .line 50987091
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/a;->a:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 50987092
    .line 50987093
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 50987094
    .line 50987095
    .line 50987096
    move-result-object p1

    .line 50987097
    const/16 p2, 0x8

    .line 50987098
    .line 50987099
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50987100
    .line 50987101
    .line 50987102
    :cond_1
    const/4 p1, 0x1

    .line 50987103
    return p1
.end method

.method public onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 8

    .line 21823488
    const-class v0, Lsid/a$a;

    .line 21823489
    .line 21823490
    const-string v1, "2"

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
    const-string v0, "state"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823505
    .line 21823506
    .line 21823507
    move-result-object v0

    .line 21823508
    iget-object v1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823509
    .line 21823510
    iget-object v1, v1, Lsid/a;->d:Ljava/lang/String;

    .line 21823511
    .line 21823512
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823513
    .line 21823514
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823515
    .line 21823516
    .line 21823517
    const-string v3, "onStateChanged() called with: state = ["

    .line 21823518
    .line 21823519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823520
    .line 21823521
    .line 21823522
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823523
    .line 21823524
    .line 21823525
    const/16 v3, 0x5d

    .line 21823526
    .line 21823527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21823528
    .line 21823529
    .line 21823530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v2

    .line 21823534
    const/4 v3, 0x0

    .line 21823535
    new-array v4, v3, [Ljava/lang/Object;

    .line 21823536
    .line 21823537
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823538
    .line 21823539
    .line 21823540
    sget-object v0, Lsid/a$a$a;->a:[I

    .line 21823541
    .line 21823542
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21823543
    .line 21823544
    .line 21823545
    move-result p1

    .line 21823546
    aget p1, v0, p1

    .line 21823547
    .line 21823548
    packed-switch p1, :pswitch_data_0

    .line 21823549
    .line 21823550
    .line 21823551
    goto/16 :goto_2

    .line 21823552
    .line 21823553
    :pswitch_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823554
    .line 21823555
    .line 21823556
    move-result-object p1

    .line 21823557
    iget-object v0, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823558
    .line 21823559
    iget-object v0, v0, Lsid/a;->d:Ljava/lang/String;

    .line 21823560
    .line 21823561
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823562
    .line 21823563
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823564
    .line 21823565
    .line 21823566
    const-string v2, "state=Completion currentPosition="

    .line 21823567
    .line 21823568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823569
    .line 21823570
    .line 21823571
    iget-object v2, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823572
    .line 21823573
    iget-object v2, v2, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823574
    .line 21823575
    const/4 v4, 0x0

    .line 21823576
    if-eqz v2, :cond_1

    .line 21823577
    .line 21823578
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-wide v5

    .line 21823582
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v2

    .line 21823586
    goto :goto_0

    .line 21823587
    :cond_1
    move-object v2, v4

    .line 21823588
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    .line 21823591
    const-string v2, ",duration="

    .line 21823592
    .line 21823593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    iget-object v2, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823597
    .line 21823598
    iget-object v2, v2, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823599
    .line 21823600
    if-eqz v2, :cond_2

    .line 21823601
    .line 21823602
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-wide v5

    .line 21823606
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v2

    .line 21823610
    goto :goto_1

    .line 21823611
    :cond_2
    move-object v2, v4

    .line 21823612
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823613
    .line 21823614
    .line 21823615
    const-string v2, ",calcPosition="

    .line 21823616
    .line 21823617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823618
    .line 21823619
    .line 21823620
    iget-object v2, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823621
    .line 21823622
    iget-object v2, v2, Lsid/a;->e:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823623
    .line 21823624
    if-eqz v2, :cond_3

    .line 21823625
    .line 21823626
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getLastVideoPts()J

    .line 21823627
    .line 21823628
    .line 21823629
    move-result-wide v4

    .line 21823630
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getFirstVideoPts()J

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-wide v6

    .line 21823634
    sub-long/2addr v4, v6

    .line 21823635
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v4

    .line 21823639
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823640
    .line 21823641
    .line 21823642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v1

    .line 21823646
    new-array v2, v3, [Ljava/lang/Object;

    .line 21823647
    .line 21823648
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823649
    .line 21823650
    .line 21823651
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823652
    .line 21823653
    new-instance v0, Lsid/a$a$f;

    .line 21823654
    .line 21823655
    invoke-direct {v0, p1}, Lsid/a$a$f;-><init>(Lsid/a;)V

    .line 21823656
    .line 21823657
    .line 21823658
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->a(Lj2/a;)V

    .line 21823659
    .line 21823660
    .line 21823661
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823662
    .line 21823663
    invoke-virtual {p1}, Lsid/a;->u()V

    .line 21823664
    .line 21823665
    .line 21823666
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823667
    .line 21823668
    sget-object v0, Lsid/a$a$g;->a:Lsid/a$a$g;

    .line 21823669
    .line 21823670
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->a(Lj2/a;)V

    .line 21823671
    .line 21823672
    .line 21823673
    goto :goto_2

    .line 21823674
    :pswitch_1
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823675
    .line 21823676
    sget-object v0, Lsid/a$a$e;->a:Lsid/a$a$e;

    .line 21823677
    .line 21823678
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->a(Lj2/a;)V

    .line 21823679
    .line 21823680
    .line 21823681
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823682
    .line 21823683
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823684
    .line 21823685
    .line 21823686
    const-class v0, Lsid/a;

    .line 21823687
    .line 21823688
    const-string v1, "16"

    .line 21823689
    .line 21823690
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823691
    .line 21823692
    .line 21823693
    move-result v0

    .line 21823694
    if-eqz v0, :cond_4

    .line 21823695
    .line 21823696
    goto :goto_2

    .line 21823697
    :cond_4
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 21823698
    .line 21823699
    .line 21823700
    move-result-object v0

    .line 21823701
    iget-object v1, p1, Lsid/a;->d:Ljava/lang/String;

    .line 21823702
    .line 21823703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823704
    .line 21823705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823706
    .line 21823707
    .line 21823708
    const-string v4, "startProgressSchedule() called mProgressUpdateHandler="

    .line 21823709
    .line 21823710
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823711
    .line 21823712
    .line 21823713
    iget-object v4, p1, Lsid/a;->g:Ly4k/d1;

    .line 21823714
    .line 21823715
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823716
    .line 21823717
    .line 21823718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823719
    .line 21823720
    .line 21823721
    move-result-object v2

    .line 21823722
    new-array v3, v3, [Ljava/lang/Object;

    .line 21823723
    .line 21823724
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823725
    .line 21823726
    .line 21823727
    iget-object v0, p1, Lsid/a;->g:Ly4k/d1;

    .line 21823728
    .line 21823729
    if-nez v0, :cond_5

    .line 21823730
    .line 21823731
    new-instance v0, Ly4k/d1;

    .line 21823732
    .line 21823733
    const-wide/16 v1, 0x21

    .line 21823734
    .line 21823735
    new-instance v3, Lsid/b;

    .line 21823736
    .line 21823737
    invoke-direct {v3, p1}, Lsid/b;-><init>(Lsid/a;)V

    .line 21823738
    .line 21823739
    .line 21823740
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 21823741
    .line 21823742
    .line 21823743
    iput-object v0, p1, Lsid/a;->g:Ly4k/d1;

    .line 21823744
    .line 21823745
    :cond_5
    iget-object p1, p1, Lsid/a;->g:Ly4k/d1;

    .line 21823746
    .line 21823747
    if-eqz p1, :cond_6

    .line 21823748
    .line 21823749
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 21823750
    .line 21823751
    .line 21823752
    goto :goto_2

    .line 21823753
    :pswitch_2
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823754
    .line 21823755
    invoke-virtual {p1}, Lsid/a;->u()V

    .line 21823756
    .line 21823757
    .line 21823758
    goto :goto_2

    .line 21823759
    :pswitch_3
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823760
    .line 21823761
    invoke-virtual {p1}, Lsid/a;->u()V

    .line 21823762
    .line 21823763
    .line 21823764
    goto :goto_2

    .line 21823765
    :pswitch_4
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823766
    .line 21823767
    invoke-virtual {p1}, Lsid/a;->u()V

    .line 21823768
    .line 21823769
    .line 21823770
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823771
    .line 21823772
    sget-object v0, Lsid/a$a$d;->a:Lsid/a$a$d;

    .line 21823773
    .line 21823774
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->a(Lj2/a;)V

    .line 21823775
    .line 21823776
    .line 21823777
    goto :goto_2

    .line 21823778
    :pswitch_5
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 21823779
    .line 21823780
    sget-object v0, Lsid/a$a$c;->a:Lsid/a$a$c;

    .line 21823781
    .line 21823782
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/a;->a(Lj2/a;)V

    .line 21823783
    .line 21823784
    .line 21823785
    :cond_6
    :goto_2
    return-void

    .line 21823786
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 3

    .line 85655552
    const-class v0, Lsid/a$a;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    if-eqz v1, :cond_0

    .line 85655559
    .line 85655560
    const/4 v1, 0x5

    .line 85655561
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v2, 0x0

    .line 85655564
    aput-object p1, v1, v2

    .line 85655565
    .line 85655566
    const/4 p1, 0x1

    .line 85655567
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655568
    .line 85655569
    .line 85655570
    move-result-object v2

    .line 85655571
    aput-object v2, v1, p1

    .line 85655572
    .line 85655573
    const/4 p1, 0x2

    .line 85655574
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655575
    .line 85655576
    .line 85655577
    move-result-object v2

    .line 85655578
    aput-object v2, v1, p1

    .line 85655579
    .line 85655580
    const/4 p1, 0x3

    .line 85655581
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655582
    .line 85655583
    .line 85655584
    move-result-object p4

    .line 85655585
    aput-object p4, v1, p1

    .line 85655586
    .line 85655587
    const/4 p1, 0x4

    .line 85655588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object p4

    .line 85655592
    aput-object p4, v1, p1

    .line 85655593
    .line 85655594
    const-string p1, "3"

    .line 85655595
    .line 85655596
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655597
    .line 85655598
    .line 85655599
    move-result p1

    .line 85655600
    if-eqz p1, :cond_0

    .line 85655601
    .line 85655602
    return-void

    .line 85655603
    :cond_0
    iget-object p1, p0, Lsid/a$a;->b:Lsid/a;

    .line 85655604
    .line 85655605
    iget-object p1, p1, Lsid/a;->f:Landroid/view/TextureView;

    .line 85655606
    .line 85655607
    if-nez p1, :cond_1

    .line 85655608
    .line 85655609
    return-void

    .line 85655610
    :cond_1
    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    .line 85655611
    .line 85655612
    .line 85655613
    move-result-object p4

    .line 85655614
    instance-of p5, p4, Landroid/view/View;

    .line 85655615
    .line 85655616
    if-eqz p5, :cond_2

    .line 85655617
    .line 85655618
    check-cast p4, Landroid/view/View;

    .line 85655619
    .line 85655620
    goto :goto_0

    .line 85655621
    :cond_2
    const/4 p4, 0x0

    .line 85655622
    :goto_0
    if-eqz p4, :cond_7

    .line 85655623
    .line 85655624
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 85655625
    .line 85655626
    .line 85655627
    move-result p5

    .line 85655628
    if-lez p5, :cond_7

    .line 85655629
    .line 85655630
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 85655631
    .line 85655632
    .line 85655633
    move-result p5

    .line 85655634
    if-lez p5, :cond_7

    .line 85655635
    .line 85655636
    if-lez p2, :cond_7

    .line 85655637
    .line 85655638
    if-lez p3, :cond_7

    .line 85655639
    .line 85655640
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 85655641
    .line 85655642
    .line 85655643
    move-result p5

    .line 85655644
    mul-int p5, p5, p3

    .line 85655645
    .line 85655646
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 85655647
    .line 85655648
    .line 85655649
    move-result v0

    .line 85655650
    mul-int v0, v0, p2

    .line 85655651
    .line 85655652
    if-le p5, v0, :cond_3

    .line 85655653
    .line 85655654
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 85655655
    .line 85655656
    .line 85655657
    move-result p5

    .line 85655658
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 85655659
    .line 85655660
    .line 85655661
    move-result p4

    .line 85655662
    mul-int p4, p4, p2

    .line 85655663
    .line 85655664
    div-int/2addr p4, p3

    .line 85655665
    goto :goto_1

    .line 85655666
    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 85655667
    .line 85655668
    .line 85655669
    move-result p5

    .line 85655670
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 85655671
    .line 85655672
    .line 85655673
    move-result p4

    .line 85655674
    mul-int p4, p4, p3

    .line 85655675
    .line 85655676
    div-int p2, p4, p2

    .line 85655677
    .line 85655678
    move p4, p5

    .line 85655679
    move p5, p2

    .line 85655680
    :goto_1
    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    .line 85655681
    .line 85655682
    .line 85655683
    move-result p2

    .line 85655684
    if-ne p5, p2, :cond_4

    .line 85655685
    .line 85655686
    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    .line 85655687
    .line 85655688
    .line 85655689
    move-result p2

    .line 85655690
    if-eq p4, p2, :cond_7

    .line 85655691
    .line 85655692
    :cond_4
    invoke-virtual {p1}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85655693
    .line 85655694
    .line 85655695
    move-result-object p2

    .line 85655696
    if-nez p2, :cond_5

    .line 85655697
    .line 85655698
    goto :goto_2

    .line 85655699
    :cond_5
    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85655700
    .line 85655701
    :goto_2
    if-nez p2, :cond_6

    .line 85655702
    .line 85655703
    goto :goto_3

    .line 85655704
    :cond_6
    iput p5, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85655705
    .line 85655706
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85655707
    .line 85655708
    .line 85655709
    :cond_7
    return-void
.end method
