.class public Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public normalDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;->normalDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
    .locals 6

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
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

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
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 36372516
    .line 36372517
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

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
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShowEditor:Z

    .line 36372535
    .line 36372536
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v1

    .line 36372540
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 36372541
    .line 36372542
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v1

    .line 36372546
    if-ne v1, v4, :cond_3

    .line 36372547
    .line 36372548
    const/4 v1, 0x1

    .line 36372549
    goto :goto_1

    .line 36372550
    :cond_3
    const/4 v1, 0x0

    .line 36372551
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableAutoReply:Z

    .line 36372552
    .line 36372553
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v1

    .line 36372557
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mReplaceFragmentParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 36372558
    .line 36372559
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372560
    .line 36372561
    .line 36372562
    move-result v1

    .line 36372563
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mInformationMaxWidth:I

    .line 36372564
    .line 36372565
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372566
    .line 36372567
    .line 36372568
    move-result v1

    .line 36372569
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mImageTotalOffset:I

    .line 36372570
    .line 36372571
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v1

    .line 36372575
    if-ne v1, v4, :cond_4

    .line 36372576
    .line 36372577
    const/4 v1, 0x1

    .line 36372578
    goto :goto_2

    .line 36372579
    :cond_4
    const/4 v1, 0x0

    .line 36372580
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageAnimaOpt:Z

    .line 36372581
    .line 36372582
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372583
    .line 36372584
    .line 36372585
    move-result v1

    .line 36372586
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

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
    move-object v1, v5

    .line 36372596
    goto :goto_3

    .line 36372597
    :cond_5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372598
    .line 36372599
    .line 36372600
    move-result v1

    .line 36372601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object v1

    .line 36372605
    :goto_3
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mKeyOfAtlasViewedCounts:Ljava/lang/Integer;

    .line 36372606
    .line 36372607
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372608
    .line 36372609
    .line 36372610
    move-result v1

    .line 36372611
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 36372612
    .line 36372613
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v1

    .line 36372617
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 36372618
    .line 36372619
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372620
    .line 36372621
    .line 36372622
    move-result v1

    .line 36372623
    if-ne v1, v4, :cond_6

    .line 36372624
    .line 36372625
    const/4 v1, 0x1

    .line 36372626
    goto :goto_4

    .line 36372627
    :cond_6
    const/4 v1, 0x0

    .line 36372628
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNeedScrollToComment:Z

    .line 36372629
    .line 36372630
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372631
    .line 36372632
    .line 36372633
    move-result-object v1

    .line 36372634
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 36372635
    .line 36372636
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372637
    .line 36372638
    .line 36372639
    move-result v1

    .line 36372640
    if-ne v1, v4, :cond_7

    .line 36372641
    .line 36372642
    const/4 v1, 0x1

    .line 36372643
    goto :goto_5

    .line 36372644
    :cond_7
    const/4 v1, 0x0

    .line 36372645
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 36372646
    .line 36372647
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372648
    .line 36372649
    .line 36372650
    move-result v1

    .line 36372651
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mImageContainerHeight:I

    .line 36372652
    .line 36372653
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372654
    .line 36372655
    .line 36372656
    move-result v1

    .line 36372657
    if-ne v1, v4, :cond_8

    .line 36372658
    .line 36372659
    const/4 v1, 0x1

    .line 36372660
    goto :goto_6

    .line 36372661
    :cond_8
    const/4 v1, 0x0

    .line 36372662
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableFeedBack:Z

    .line 36372663
    .line 36372664
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372665
    .line 36372666
    .line 36372667
    move-result v1

    .line 36372668
    if-ne v1, v4, :cond_9

    .line 36372669
    .line 36372670
    const/4 v1, 0x1

    .line 36372671
    goto :goto_7

    .line 36372672
    :cond_9
    const/4 v1, 0x0

    .line 36372673
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCoronaChannelFeed:Z

    .line 36372674
    .line 36372675
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372676
    .line 36372677
    .line 36372678
    move-result v1

    .line 36372679
    if-ne v1, v4, :cond_a

    .line 36372680
    .line 36372681
    const/4 v1, 0x1

    .line 36372682
    goto :goto_8

    .line 36372683
    :cond_a
    const/4 v1, 0x0

    .line 36372684
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mAnchorToCommentItemTopWithOffset:Z

    .line 36372685
    .line 36372686
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372687
    .line 36372688
    .line 36372689
    move-result v1

    .line 36372690
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeIn:I

    .line 36372691
    .line 36372692
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372693
    .line 36372694
    .line 36372695
    move-result v1

    .line 36372696
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 36372697
    .line 36372698
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36372699
    .line 36372700
    .line 36372701
    move-result-object v1

    .line 36372702
    if-nez v1, :cond_b

    .line 36372703
    .line 36372704
    goto :goto_9

    .line 36372705
    :cond_b
    const-class v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 36372706
    .line 36372707
    invoke-static {v5, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 36372708
    .line 36372709
    .line 36372710
    move-result-object v1

    .line 36372711
    move-object v5, v1

    .line 36372712
    check-cast v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 36372713
    .line 36372714
    :goto_9
    iput-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 36372715
    .line 36372716
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372717
    .line 36372718
    .line 36372719
    move-result v1

    .line 36372720
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageOffset:I

    .line 36372721
    .line 36372722
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372723
    .line 36372724
    .line 36372725
    move-result v1

    .line 36372726
    if-ne v1, v4, :cond_c

    .line 36372727
    .line 36372728
    const/4 v1, 0x1

    .line 36372729
    goto :goto_a

    .line 36372730
    :cond_c
    const/4 v1, 0x0

    .line 36372731
    :goto_a
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mScrollToComment:Z

    .line 36372732
    .line 36372733
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372734
    .line 36372735
    .line 36372736
    move-result v1

    .line 36372737
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageContainerHeight:I

    .line 36372738
    .line 36372739
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372740
    .line 36372741
    .line 36372742
    move-result v1

    .line 36372743
    if-ne v1, v4, :cond_d

    .line 36372744
    .line 36372745
    const/4 v1, 0x1

    .line 36372746
    goto :goto_b

    .line 36372747
    :cond_d
    const/4 v1, 0x0

    .line 36372748
    :goto_b
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCaptionOrCommentClick:Z

    .line 36372749
    .line 36372750
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372751
    .line 36372752
    .line 36372753
    move-result v1

    .line 36372754
    if-ne v1, v4, :cond_e

    .line 36372755
    .line 36372756
    const/4 v1, 0x1

    .line 36372757
    goto :goto_c

    .line 36372758
    :cond_e
    const/4 v1, 0x0

    .line 36372759
    :goto_c
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mEnableLastFrame:Z

    .line 36372760
    .line 36372761
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36372762
    .line 36372763
    .line 36372764
    move-result p0

    .line 36372765
    if-ne p0, v4, :cond_f

    .line 36372766
    .line 36372767
    const/4 v3, 0x1

    .line 36372768
    :cond_f
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mIsLongAtlas:Z

    .line 36372769
    .line 36372770
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36372771
    .line 36372772
    .line 36372773
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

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
    goto/16 :goto_2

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
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShowEditor:Z

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableAutoReply:Z

    .line 69074974
    .line 69074975
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mReplaceFragmentParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;

    .line 69074979
    .line 69074980
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/biz/normal/ReplaceFragmentParam;Landroid/os/Parcel;ILmok/a;)V

    .line 69074981
    .line 69074982
    .line 69074983
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mInformationMaxWidth:I

    .line 69074984
    .line 69074985
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074986
    .line 69074987
    .line 69074988
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mImageTotalOffset:I

    .line 69074989
    .line 69074990
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074991
    .line 69074992
    .line 69074993
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageAnimaOpt:Z

    .line 69074994
    .line 69074995
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074996
    .line 69074997
    .line 69074998
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 69074999
    .line 69075000
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075001
    .line 69075002
    .line 69075003
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mKeyOfAtlasViewedCounts:Ljava/lang/Integer;

    .line 69075004
    .line 69075005
    if-nez v0, :cond_1

    .line 69075006
    .line 69075007
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075008
    .line 69075009
    .line 69075010
    goto :goto_0

    .line 69075011
    :cond_1
    const/4 v0, 0x1

    .line 69075012
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075013
    .line 69075014
    .line 69075015
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mKeyOfAtlasViewedCounts:Ljava/lang/Integer;

    .line 69075016
    .line 69075017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69075018
    .line 69075019
    .line 69075020
    move-result v0

    .line 69075021
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075022
    .line 69075023
    .line 69075024
    :goto_0
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 69075025
    .line 69075026
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075027
    .line 69075028
    .line 69075029
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNonslideLandscapeParam:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;

    .line 69075030
    .line 69075031
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/biz/normal/NonslideLandscapeParam;Landroid/os/Parcel;ILmok/a;)V

    .line 69075032
    .line 69075033
    .line 69075034
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mNeedScrollToComment:Z

    .line 69075035
    .line 69075036
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075037
    .line 69075038
    .line 69075039
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mCouponAccountId:Ljava/lang/String;

    .line 69075040
    .line 69075041
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075042
    .line 69075043
    .line 69075044
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 69075045
    .line 69075046
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075047
    .line 69075048
    .line 69075049
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mImageContainerHeight:I

    .line 69075050
    .line 69075051
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075052
    .line 69075053
    .line 69075054
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableFeedBack:Z

    .line 69075055
    .line 69075056
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075057
    .line 69075058
    .line 69075059
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCoronaChannelFeed:Z

    .line 69075060
    .line 69075061
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075062
    .line 69075063
    .line 69075064
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mAnchorToCommentItemTopWithOffset:Z

    .line 69075065
    .line 69075066
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075067
    .line 69075068
    .line 69075069
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeIn:I

    .line 69075070
    .line 69075071
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075072
    .line 69075073
    .line 69075074
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 69075075
    .line 69075076
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075077
    .line 69075078
    .line 69075079
    iget-object p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mToProfilePlan:Lcom/kwai/feature/api/feed/detail/router/biz/normal/ToProfilePlan;

    .line 69075080
    .line 69075081
    if-nez p2, :cond_2

    .line 69075082
    .line 69075083
    const/4 p2, 0x0

    .line 69075084
    goto :goto_1

    .line 69075085
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69075086
    .line 69075087
    .line 69075088
    move-result-object p2

    .line 69075089
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075090
    .line 69075091
    .line 69075092
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageOffset:I

    .line 69075093
    .line 69075094
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075095
    .line 69075096
    .line 69075097
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mScrollToComment:Z

    .line 69075098
    .line 69075099
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075100
    .line 69075101
    .line 69075102
    iget p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDetailImageContainerHeight:I

    .line 69075103
    .line 69075104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075105
    .line 69075106
    .line 69075107
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromCaptionOrCommentClick:Z

    .line 69075108
    .line 69075109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075110
    .line 69075111
    .line 69075112
    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mEnableLastFrame:Z

    .line 69075113
    .line 69075114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075115
    .line 69075116
    .line 69075117
    iget-boolean p0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mIsLongAtlas:Z

    .line 69075118
    .line 69075119
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075120
    .line 69075121
    .line 69075122
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;->normalDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;->normalDetailBizParam$$0:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
