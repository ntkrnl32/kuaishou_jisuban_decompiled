.class public Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public detailPlayConfig$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->detailPlayConfig$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
    .locals 9

    .line 36372480
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372481
    .line 36372482
    .line 36372483
    move-result v0

    .line 36372484
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_1

    .line 36372489
    .line 36372490
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36372491
    .line 36372492
    .line 36372493
    move-result p0

    .line 36372494
    if-nez p0, :cond_0

    .line 36372495
    .line 36372496
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object p0

    .line 36372500
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36372501
    .line 36372502
    return-object p0

    .line 36372503
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36372504
    .line 36372505
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36372506
    .line 36372507
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372508
    .line 36372509
    .line 36372510
    throw p0

    .line 36372511
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36372512
    .line 36372513
    .line 36372514
    move-result v1

    .line 36372515
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372521
    .line 36372522
    .line 36372523
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v1

    .line 36372527
    const/4 v3, 0x0

    .line 36372528
    const/4 v4, 0x1

    .line 36372529
    if-ne v1, v4, :cond_2

    .line 36372530
    .line 36372531
    const/4 v1, 0x1

    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_2
    const/4 v1, 0x0

    .line 36372534
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseHardDecoder:Z

    .line 36372535
    .line 36372536
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v1

    .line 36372540
    if-ne v1, v4, :cond_3

    .line 36372541
    .line 36372542
    const/4 v1, 0x1

    .line 36372543
    goto :goto_1

    .line 36372544
    :cond_3
    const/4 v1, 0x0

    .line 36372545
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUsePlayerKit:Z

    .line 36372546
    .line 36372547
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36372548
    .line 36372549
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 36372550
    .line 36372551
    .line 36372552
    move-result v5

    .line 36372553
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v5

    .line 36372557
    const-string v6, "mVideoPlayBackFps"

    .line 36372558
    .line 36372559
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372560
    .line 36372561
    .line 36372562
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36372563
    .line 36372564
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372565
    .line 36372566
    .line 36372567
    move-result v5

    .line 36372568
    if-ne v5, v4, :cond_4

    .line 36372569
    .line 36372570
    const/4 v5, 0x1

    .line 36372571
    goto :goto_2

    .line 36372572
    :cond_4
    const/4 v5, 0x0

    .line 36372573
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v5

    .line 36372577
    const-string v6, "mSessionKeyGeneratorSharedIn"

    .line 36372578
    .line 36372579
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372580
    .line 36372581
    .line 36372582
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v1

    .line 36372586
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareControllerBundleId:I

    .line 36372587
    .line 36372588
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372589
    .line 36372590
    .line 36372591
    move-result v1

    .line 36372592
    const/4 v5, 0x0

    .line 36372593
    if-gez v1, :cond_5

    .line 36372594
    .line 36372595
    move-object v6, v5

    .line 36372596
    goto :goto_4

    .line 36372597
    :cond_5
    new-array v6, v1, [I

    .line 36372598
    .line 36372599
    const/4 v7, 0x0

    .line 36372600
    :goto_3
    if-ge v7, v1, :cond_6

    .line 36372601
    .line 36372602
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372603
    .line 36372604
    .line 36372605
    move-result v8

    .line 36372606
    aput v8, v6, v7

    .line 36372607
    .line 36372608
    add-int/lit8 v7, v7, 0x1

    .line 36372609
    .line 36372610
    goto :goto_3

    .line 36372611
    :cond_6
    :goto_4
    iput-object v6, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareSupportFeedType:[I

    .line 36372612
    .line 36372613
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372614
    .line 36372615
    .line 36372616
    move-result v1

    .line 36372617
    if-ne v1, v4, :cond_7

    .line 36372618
    .line 36372619
    const/4 v1, 0x1

    .line 36372620
    goto :goto_5

    .line 36372621
    :cond_7
    const/4 v1, 0x0

    .line 36372622
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mEnableSyncSharedPlayerStatus:Z

    .line 36372623
    .line 36372624
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372625
    .line 36372626
    .line 36372627
    move-result v1

    .line 36372628
    if-ne v1, v4, :cond_8

    .line 36372629
    .line 36372630
    const/4 v1, 0x1

    .line 36372631
    goto :goto_6

    .line 36372632
    :cond_8
    const/4 v1, 0x0

    .line 36372633
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mForceDisableContinuePlay:Z

    .line 36372634
    .line 36372635
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372636
    .line 36372637
    .line 36372638
    move-result v1

    .line 36372639
    if-ne v1, v4, :cond_9

    .line 36372640
    .line 36372641
    const/4 v1, 0x1

    .line 36372642
    goto :goto_7

    .line 36372643
    :cond_9
    const/4 v1, 0x0

    .line 36372644
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSupportPlayInBackground:Z

    .line 36372645
    .line 36372646
    invoke-static {p0, p1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object v1

    .line 36372650
    const-class v6, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36372651
    .line 36372652
    const-string v7, "mKeyGenerator"

    .line 36372653
    .line 36372654
    invoke-static {v6, v2, v7, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372655
    .line 36372656
    .line 36372657
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v1

    .line 36372661
    if-ne v1, v4, :cond_a

    .line 36372662
    .line 36372663
    const/4 v1, 0x1

    .line 36372664
    goto :goto_8

    .line 36372665
    :cond_a
    const/4 v1, 0x0

    .line 36372666
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSurfaceView:Z

    .line 36372667
    .line 36372668
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372669
    .line 36372670
    .line 36372671
    move-result-object v1

    .line 36372672
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mPlayerSessionUuid:Ljava/lang/String;

    .line 36372673
    .line 36372674
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372675
    .line 36372676
    .line 36372677
    move-result v1

    .line 36372678
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayStrategy:I

    .line 36372679
    .line 36372680
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372681
    .line 36372682
    .line 36372683
    move-result v1

    .line 36372684
    if-ne v1, v4, :cond_b

    .line 36372685
    .line 36372686
    const/4 v1, 0x1

    .line 36372687
    goto :goto_9

    .line 36372688
    :cond_b
    const/4 v1, 0x0

    .line 36372689
    :goto_9
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayWhileExit:Z

    .line 36372690
    .line 36372691
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372692
    .line 36372693
    .line 36372694
    move-result v1

    .line 36372695
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSavePlayProgressStrategy:I

    .line 36372696
    .line 36372697
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372698
    .line 36372699
    .line 36372700
    move-result v1

    .line 36372701
    if-ne v1, v4, :cond_c

    .line 36372702
    .line 36372703
    const/4 v1, 0x1

    .line 36372704
    goto :goto_a

    .line 36372705
    :cond_c
    const/4 v1, 0x0

    .line 36372706
    :goto_a
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSWDecoder:Z

    .line 36372707
    .line 36372708
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372709
    .line 36372710
    .line 36372711
    move-result v1

    .line 36372712
    if-gez v1, :cond_d

    .line 36372713
    .line 36372714
    goto :goto_d

    .line 36372715
    :cond_d
    new-instance v6, Ljava/util/HashSet;

    .line 36372716
    .line 36372717
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 36372718
    .line 36372719
    .line 36372720
    const/4 v7, 0x0

    .line 36372721
    :goto_b
    if-ge v7, v1, :cond_f

    .line 36372722
    .line 36372723
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372724
    .line 36372725
    .line 36372726
    move-result v8

    .line 36372727
    if-gez v8, :cond_e

    .line 36372728
    .line 36372729
    move-object v8, v5

    .line 36372730
    goto :goto_c

    .line 36372731
    :cond_e
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372732
    .line 36372733
    .line 36372734
    move-result v8

    .line 36372735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372736
    .line 36372737
    .line 36372738
    move-result-object v8

    .line 36372739
    :goto_c
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36372740
    .line 36372741
    .line 36372742
    add-int/lit8 v7, v7, 0x1

    .line 36372743
    .line 36372744
    goto :goto_b

    .line 36372745
    :cond_f
    move-object v5, v6

    .line 36372746
    :goto_d
    iput-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mInitPauseFlags:Ljava/util/Set;

    .line 36372747
    .line 36372748
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372749
    .line 36372750
    .line 36372751
    move-result p0

    .line 36372752
    if-ne p0, v4, :cond_10

    .line 36372753
    .line 36372754
    const/4 v3, 0x1

    .line 36372755
    :cond_10
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSharePlayer:Z

    .line 36372756
    .line 36372757
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372758
    .line 36372759
    .line 36372760
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

    .line 69074944
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69074945
    .line 69074946
    .line 69074947
    move-result v0

    .line 69074948
    const/4 v1, -0x1

    .line 69074949
    if-eq v0, v1, :cond_0

    .line 69074950
    .line 69074951
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074952
    .line 69074953
    .line 69074954
    goto/16 :goto_4

    .line 69074955
    .line 69074956
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074957
    .line 69074958
    .line 69074959
    move-result v0

    .line 69074960
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074961
    .line 69074962
    .line 69074963
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseHardDecoder:Z

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUsePlayerKit:Z

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074971
    .line 69074972
    .line 69074973
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 69074974
    .line 69074975
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 69074976
    .line 69074977
    const-string v3, "mVideoPlayBackFps"

    .line 69074978
    .line 69074979
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074980
    .line 69074981
    .line 69074982
    move-result-object v0

    .line 69074983
    check-cast v0, Ljava/lang/Float;

    .line 69074984
    .line 69074985
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 69074986
    .line 69074987
    .line 69074988
    move-result v0

    .line 69074989
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 69074990
    .line 69074991
    .line 69074992
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69074993
    .line 69074994
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 69074995
    .line 69074996
    const-string v3, "mSessionKeyGeneratorSharedIn"

    .line 69074997
    .line 69074998
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074999
    .line 69075000
    .line 69075001
    move-result-object v0

    .line 69075002
    check-cast v0, Ljava/lang/Boolean;

    .line 69075003
    .line 69075004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075005
    .line 69075006
    .line 69075007
    move-result v0

    .line 69075008
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075009
    .line 69075010
    .line 69075011
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareControllerBundleId:I

    .line 69075012
    .line 69075013
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075014
    .line 69075015
    .line 69075016
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareSupportFeedType:[I

    .line 69075017
    .line 69075018
    if-nez v0, :cond_1

    .line 69075019
    .line 69075020
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075021
    .line 69075022
    .line 69075023
    goto :goto_1

    .line 69075024
    :cond_1
    array-length v0, v0

    .line 69075025
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mShareSupportFeedType:[I

    .line 69075029
    .line 69075030
    array-length v2, v0

    .line 69075031
    const/4 v3, 0x0

    .line 69075032
    :goto_0
    if-ge v3, v2, :cond_2

    .line 69075033
    .line 69075034
    aget v4, v0, v3

    .line 69075035
    .line 69075036
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075037
    .line 69075038
    .line 69075039
    add-int/lit8 v3, v3, 0x1

    .line 69075040
    .line 69075041
    goto :goto_0

    .line 69075042
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mEnableSyncSharedPlayerStatus:Z

    .line 69075043
    .line 69075044
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075045
    .line 69075046
    .line 69075047
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mForceDisableContinuePlay:Z

    .line 69075048
    .line 69075049
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075050
    .line 69075051
    .line 69075052
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSupportPlayInBackground:Z

    .line 69075053
    .line 69075054
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075055
    .line 69075056
    .line 69075057
    const-class v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 69075058
    .line 69075059
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 69075060
    .line 69075061
    const-string v3, "mKeyGenerator"

    .line 69075062
    .line 69075063
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075064
    .line 69075065
    .line 69075066
    move-result-object v0

    .line 69075067
    check-cast v0, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 69075068
    .line 69075069
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator$$Parcelable;->write(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;Landroid/os/Parcel;ILmok/a;)V

    .line 69075070
    .line 69075071
    .line 69075072
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSurfaceView:Z

    .line 69075073
    .line 69075074
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075075
    .line 69075076
    .line 69075077
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mPlayerSessionUuid:Ljava/lang/String;

    .line 69075078
    .line 69075079
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075080
    .line 69075081
    .line 69075082
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayStrategy:I

    .line 69075083
    .line 69075084
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075085
    .line 69075086
    .line 69075087
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mContinuePlayWhileExit:Z

    .line 69075088
    .line 69075089
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075090
    .line 69075091
    .line 69075092
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSavePlayProgressStrategy:I

    .line 69075093
    .line 69075094
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075095
    .line 69075096
    .line 69075097
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mUseSWDecoder:Z

    .line 69075098
    .line 69075099
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075100
    .line 69075101
    .line 69075102
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mInitPauseFlags:Ljava/util/Set;

    .line 69075103
    .line 69075104
    if-nez p2, :cond_3

    .line 69075105
    .line 69075106
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075107
    .line 69075108
    .line 69075109
    goto :goto_3

    .line 69075110
    :cond_3
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 69075111
    .line 69075112
    .line 69075113
    move-result p2

    .line 69075114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075115
    .line 69075116
    .line 69075117
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mInitPauseFlags:Ljava/util/Set;

    .line 69075118
    .line 69075119
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69075120
    .line 69075121
    .line 69075122
    move-result-object p2

    .line 69075123
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69075124
    .line 69075125
    .line 69075126
    move-result p3

    .line 69075127
    if-eqz p3, :cond_5

    .line 69075128
    .line 69075129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075130
    .line 69075131
    .line 69075132
    move-result-object p3

    .line 69075133
    check-cast p3, Ljava/lang/Integer;

    .line 69075134
    .line 69075135
    if-nez p3, :cond_4

    .line 69075136
    .line 69075137
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075138
    .line 69075139
    .line 69075140
    goto :goto_2

    .line 69075141
    :cond_4
    const/4 v0, 0x1

    .line 69075142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075143
    .line 69075144
    .line 69075145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 69075146
    .line 69075147
    .line 69075148
    move-result p3

    .line 69075149
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075150
    .line 69075151
    .line 69075152
    goto :goto_2

    .line 69075153
    :cond_5
    :goto_3
    iget-boolean p0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->mSharePlayer:Z

    .line 69075154
    .line 69075155
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075156
    .line 69075157
    .line 69075158
    :goto_4
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->detailPlayConfig$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->detailPlayConfig$$0:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
