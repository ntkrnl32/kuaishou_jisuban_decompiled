.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/kwai_player/KwaiPlayerCreator$InternalKwaiPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalKwaiPlayerImpl"
.end annotation


# instance fields
.field public final mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsPlayerCore;Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078735
    .line 34078736
    invoke-direct {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 34078740
    .line 34078741
    iget p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mLaunchOption:I

    .line 34078742
    .line 34078743
    and-int/lit8 p1, p1, 0x2

    .line 34078744
    .line 34078745
    if-eqz p1, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 34078749
    .line 34078750
    if-eqz p1, :cond_2

    .line 34078751
    .line 34078752
    const-string p1, "KwaiPlayerCreatorAemonImpl"

    .line 34078753
    .line 34078754
    const-string v0, "KwaiPlayerCreatorAemonImpl InternalKwaiPlayerImpl setupSwitch"

    .line 34078755
    .line 34078756
    invoke-static {p1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    iget-object p1, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 34078760
    .line 34078761
    if-eqz p1, :cond_3

    .line 34078762
    .line 34078763
    iget-boolean p2, p2, Lcom/kwai/video/player/PlayerLibraryLoader$FindBestParam;->mIsLive:Z

    .line 34078764
    .line 34078765
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->setupSwitch(Lcom/kwai/player/KwaiSwitchProvider;Z)V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getBuildKwaiPlayer()Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setupSwitch(Lcom/kwai/player/KwaiSwitchProvider;Z)V
    .locals 10

    .line 35520512
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;

    .line 35520513
    .line 35520514
    const-string v1, "2"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520524
    .line 35520525
    const-string v1, "aemonPlayerBufferParams"

    .line 35520526
    .line 35520527
    const-string v2, ""

    .line 35520528
    .line 35520529
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object v1

    .line 35520533
    const/4 v3, 0x4

    .line 35520534
    const-string v4, "buffer-config-json"

    .line 35520535
    .line 35520536
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520537
    .line 35520538
    .line 35520539
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520540
    .line 35520541
    const-string v1, "aemonPlayerRenderParams"

    .line 35520542
    .line 35520543
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520544
    .line 35520545
    .line 35520546
    move-result-object v1

    .line 35520547
    const-string v4, "render-config-json"

    .line 35520548
    .line 35520549
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520550
    .line 35520551
    .line 35520552
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520553
    .line 35520554
    const-string v1, "aemonPlayerInstanceParams"

    .line 35520555
    .line 35520556
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520557
    .line 35520558
    .line 35520559
    move-result-object v1

    .line 35520560
    const-string v4, "player-config-json"

    .line 35520561
    .line 35520562
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520563
    .line 35520564
    .line 35520565
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520566
    .line 35520567
    const-string v1, "aemonPlayerChaseParams"

    .line 35520568
    .line 35520569
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520570
    .line 35520571
    .line 35520572
    move-result-object v1

    .line 35520573
    const-string v4, "chase-config-json"

    .line 35520574
    .line 35520575
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520576
    .line 35520577
    .line 35520578
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520579
    .line 35520580
    const-string v1, "aemonPlayerPipelineParams"

    .line 35520581
    .line 35520582
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520583
    .line 35520584
    .line 35520585
    move-result-object v1

    .line 35520586
    const-string v4, "pipeline-config-json"

    .line 35520587
    .line 35520588
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520589
    .line 35520590
    .line 35520591
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520592
    .line 35520593
    const-string v1, "aemonPlayerSourceParams"

    .line 35520594
    .line 35520595
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520596
    .line 35520597
    .line 35520598
    move-result-object v1

    .line 35520599
    const-string v4, "source-config-json"

    .line 35520600
    .line 35520601
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520602
    .line 35520603
    .line 35520604
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520605
    .line 35520606
    const-string v1, "aemonPlayerDecodeParams"

    .line 35520607
    .line 35520608
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520609
    .line 35520610
    .line 35520611
    move-result-object v1

    .line 35520612
    const-string v4, "decode-config-json"

    .line 35520613
    .line 35520614
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520615
    .line 35520616
    .line 35520617
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520618
    .line 35520619
    const/4 v1, 0x0

    .line 35520620
    const-string v4, "enableObiwanLogOpt"

    .line 35520621
    .line 35520622
    invoke-interface {p1, v4, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 35520623
    .line 35520624
    .line 35520625
    move-result v1

    .line 35520626
    const-wide/16 v4, 0x1

    .line 35520627
    .line 35520628
    const-wide/16 v6, 0x0

    .line 35520629
    .line 35520630
    if-eqz v1, :cond_1

    .line 35520631
    .line 35520632
    move-wide v8, v4

    .line 35520633
    goto :goto_0

    .line 35520634
    :cond_1
    move-wide v8, v6

    .line 35520635
    :goto_0
    const-string v1, "enable-obiwan-logopt"

    .line 35520636
    .line 35520637
    invoke-virtual {v0, v3, v1, v8, v9}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 35520638
    .line 35520639
    .line 35520640
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520641
    .line 35520642
    const/4 v1, 0x1

    .line 35520643
    const-string v8, "enablePlayerDetailLog"

    .line 35520644
    .line 35520645
    invoke-interface {p1, v8, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 35520646
    .line 35520647
    .line 35520648
    move-result v1

    .line 35520649
    if-eqz v1, :cond_2

    .line 35520650
    .line 35520651
    goto :goto_1

    .line 35520652
    :cond_2
    move-wide v4, v6

    .line 35520653
    :goto_1
    const-string v1, "enable-player-detail-log"

    .line 35520654
    .line 35520655
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;J)V

    .line 35520656
    .line 35520657
    .line 35520658
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520659
    .line 35520660
    const-string v1, "aemonPlayerExpName1"

    .line 35520661
    .line 35520662
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520663
    .line 35520664
    .line 35520665
    move-result-object v1

    .line 35520666
    const-string v4, "exp-config-name1"

    .line 35520667
    .line 35520668
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520669
    .line 35520670
    .line 35520671
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520672
    .line 35520673
    const-string v1, "aemonPlayerExpName2"

    .line 35520674
    .line 35520675
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520676
    .line 35520677
    .line 35520678
    move-result-object v1

    .line 35520679
    const-string v4, "exp-config-name2"

    .line 35520680
    .line 35520681
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520682
    .line 35520683
    .line 35520684
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520685
    .line 35520686
    const-string v1, "aemonPlayerExpName3"

    .line 35520687
    .line 35520688
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520689
    .line 35520690
    .line 35520691
    move-result-object v1

    .line 35520692
    const-string v4, "exp-config-name3"

    .line 35520693
    .line 35520694
    invoke-virtual {v0, v3, v4, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520695
    .line 35520696
    .line 35520697
    const-string v0, "exp-config-json"

    .line 35520698
    .line 35520699
    if-eqz p2, :cond_3

    .line 35520700
    .line 35520701
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520702
    .line 35520703
    const-string v1, "aemonPlayerExpParamsLive"

    .line 35520704
    .line 35520705
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520706
    .line 35520707
    .line 35520708
    move-result-object v1

    .line 35520709
    invoke-virtual {p2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520710
    .line 35520711
    .line 35520712
    goto :goto_2

    .line 35520713
    :cond_3
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520714
    .line 35520715
    const-string v1, "aemonPlayerExpParamsVod"

    .line 35520716
    .line 35520717
    invoke-interface {p1, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520718
    .line 35520719
    .line 35520720
    move-result-object v1

    .line 35520721
    invoke-virtual {p2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520722
    .line 35520723
    .line 35520724
    :goto_2
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520725
    .line 35520726
    const-string v0, "PretechAvoidPeakTimeRange"

    .line 35520727
    .line 35520728
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520729
    .line 35520730
    .line 35520731
    move-result-object v0

    .line 35520732
    const-string v1, "peak-avoiding-json"

    .line 35520733
    .line 35520734
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520735
    .line 35520736
    .line 35520737
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520738
    .line 35520739
    const-string v0, "PredictBlockScoreJson"

    .line 35520740
    .line 35520741
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520742
    .line 35520743
    .line 35520744
    move-result-object v0

    .line 35520745
    const-string v1, "predict-block-score-json"

    .line 35520746
    .line 35520747
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520748
    .line 35520749
    .line 35520750
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520751
    .line 35520752
    const-string v0, "PredictBlockScorePeakJson"

    .line 35520753
    .line 35520754
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520755
    .line 35520756
    .line 35520757
    move-result-object v0

    .line 35520758
    const-string v1, "predict-block-score-peak-json"

    .line 35520759
    .line 35520760
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520761
    .line 35520762
    .line 35520763
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520764
    .line 35520765
    const-string v0, "PredictBlockScoreBspJson"

    .line 35520766
    .line 35520767
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520768
    .line 35520769
    .line 35520770
    move-result-object v0

    .line 35520771
    const-string v1, "predict-block-score-bsp-json"

    .line 35520772
    .line 35520773
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520774
    .line 35520775
    .line 35520776
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520777
    .line 35520778
    const-string v0, "PredictBlockScorePeakBspJson"

    .line 35520779
    .line 35520780
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520781
    .line 35520782
    .line 35520783
    move-result-object v0

    .line 35520784
    const-string v1, "predict-block-score-peak-bsp-json"

    .line 35520785
    .line 35520786
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520787
    .line 35520788
    .line 35520789
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520790
    .line 35520791
    const-string v0, "PredictBlockScoreJsonHls"

    .line 35520792
    .line 35520793
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520794
    .line 35520795
    .line 35520796
    move-result-object v0

    .line 35520797
    const-string v1, "predict-block-score-json-hls"

    .line 35520798
    .line 35520799
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520800
    .line 35520801
    .line 35520802
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520803
    .line 35520804
    const-string v0, "PredictBlockScorePeakJsonHls"

    .line 35520805
    .line 35520806
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520807
    .line 35520808
    .line 35520809
    move-result-object v0

    .line 35520810
    const-string v1, "predict-block-score-peak-json-hls"

    .line 35520811
    .line 35520812
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520813
    .line 35520814
    .line 35520815
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520816
    .line 35520817
    const-string v0, "PredictShortPlayMP4"

    .line 35520818
    .line 35520819
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520820
    .line 35520821
    .line 35520822
    move-result-object v0

    .line 35520823
    const-string v1, "predict-short-play-mp4"

    .line 35520824
    .line 35520825
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520826
    .line 35520827
    .line 35520828
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520829
    .line 35520830
    const-string v0, "PlayerNewInitBufferMapByShortbw"

    .line 35520831
    .line 35520832
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520833
    .line 35520834
    .line 35520835
    move-result-object v0

    .line 35520836
    const-string v1, "init-buffer-new-stg-mp4-json"

    .line 35520837
    .line 35520838
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520839
    .line 35520840
    .line 35520841
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520842
    .line 35520843
    const-string v0, "PlayerNewInitBufferMapByShortbwAtPeak"

    .line 35520844
    .line 35520845
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520846
    .line 35520847
    .line 35520848
    move-result-object v0

    .line 35520849
    const-string v1, "init-buffer-new-stg-mp4-peak-json"

    .line 35520850
    .line 35520851
    invoke-virtual {p2, v3, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520852
    .line 35520853
    .line 35520854
    iget-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerCreatorAemonImpl$InternalKwaiPlayerImpl;->mediaPlayer:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 35520855
    .line 35520856
    const-string v0, "preloadPlayerStrategyOpt"

    .line 35520857
    .line 35520858
    invoke-interface {p1, v0, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35520859
    .line 35520860
    .line 35520861
    move-result-object p1

    .line 35520862
    const-string v0, "preload-player-strategy-json"

    .line 35520863
    .line 35520864
    invoke-virtual {p2, v3, v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 35520865
    .line 35520866
    .line 35520867
    return-void
.end method
