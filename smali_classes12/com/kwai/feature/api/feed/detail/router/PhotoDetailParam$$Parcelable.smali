.class public Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;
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
        "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public photoDetailParam$$0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;->photoDetailParam$$0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 7

    .line 36503552
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503553
    .line 36503554
    .line 36503555
    move-result v0

    .line 36503556
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_1

    .line 36503561
    .line 36503562
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result p0

    .line 36503566
    if-nez p0, :cond_0

    .line 36503567
    .line 36503568
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36503569
    .line 36503570
    .line 36503571
    move-result-object p0

    .line 36503572
    check-cast p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503573
    .line 36503574
    return-object p0

    .line 36503575
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36503576
    .line 36503577
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36503578
    .line 36503579
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36503580
    .line 36503581
    .line 36503582
    throw p0

    .line 36503583
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36503584
    .line 36503585
    .line 36503586
    move-result v1

    .line 36503587
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503588
    .line 36503589
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object v1

    .line 36503599
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 36503600
    .line 36503601
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503602
    .line 36503603
    .line 36503604
    move-result v1

    .line 36503605
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 36503606
    .line 36503607
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503608
    .line 36503609
    .line 36503610
    move-result-object v1

    .line 36503611
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mClickViewId:Ljava/lang/String;

    .line 36503612
    .line 36503613
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503614
    .line 36503615
    .line 36503616
    move-result v1

    .line 36503617
    const/4 v3, 0x0

    .line 36503618
    const/4 v4, 0x1

    .line 36503619
    if-ne v1, v4, :cond_2

    .line 36503620
    .line 36503621
    const/4 v1, 0x1

    .line 36503622
    goto :goto_0

    .line 36503623
    :cond_2
    const/4 v1, 0x0

    .line 36503624
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 36503625
    .line 36503626
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503627
    .line 36503628
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503629
    .line 36503630
    .line 36503631
    move-result v5

    .line 36503632
    if-ne v5, v4, :cond_3

    .line 36503633
    .line 36503634
    const/4 v5, 0x1

    .line 36503635
    goto :goto_1

    .line 36503636
    :cond_3
    const/4 v5, 0x0

    .line 36503637
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503638
    .line 36503639
    .line 36503640
    move-result-object v5

    .line 36503641
    const-string v6, "mIsForceShowLeftSlideGuide"

    .line 36503642
    .line 36503643
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503644
    .line 36503645
    .line 36503646
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503647
    .line 36503648
    .line 36503649
    move-result v1

    .line 36503650
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 36503651
    .line 36503652
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503653
    .line 36503654
    .line 36503655
    move-result-object v1

    .line 36503656
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mStartEncodedUri:Ljava/lang/String;

    .line 36503657
    .line 36503658
    invoke-static {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36503659
    .line 36503660
    .line 36503661
    move-result-object v1

    .line 36503662
    const-class v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503663
    .line 36503664
    const-string v6, "mEntranceFeed"

    .line 36503665
    .line 36503666
    invoke-static {v5, v2, v6, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503667
    .line 36503668
    .line 36503669
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503670
    .line 36503671
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503672
    .line 36503673
    .line 36503674
    move-result v5

    .line 36503675
    if-ne v5, v4, :cond_4

    .line 36503676
    .line 36503677
    const/4 v5, 0x1

    .line 36503678
    goto :goto_2

    .line 36503679
    :cond_4
    const/4 v5, 0x0

    .line 36503680
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503681
    .line 36503682
    .line 36503683
    move-result-object v5

    .line 36503684
    const-string v6, "mFromSlideEnterAtlasDetail"

    .line 36503685
    .line 36503686
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503687
    .line 36503688
    .line 36503689
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503690
    .line 36503691
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503692
    .line 36503693
    .line 36503694
    move-result v5

    .line 36503695
    if-ne v5, v4, :cond_5

    .line 36503696
    .line 36503697
    const/4 v5, 0x1

    .line 36503698
    goto :goto_3

    .line 36503699
    :cond_5
    const/4 v5, 0x0

    .line 36503700
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503701
    .line 36503702
    .line 36503703
    move-result-object v5

    .line 36503704
    const-string v6, "mIsSerialTogether"

    .line 36503705
    .line 36503706
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503707
    .line 36503708
    .line 36503709
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503710
    .line 36503711
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503712
    .line 36503713
    .line 36503714
    move-result v5

    .line 36503715
    if-ne v5, v4, :cond_6

    .line 36503716
    .line 36503717
    const/4 v5, 0x1

    .line 36503718
    goto :goto_4

    .line 36503719
    :cond_6
    const/4 v5, 0x0

    .line 36503720
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503721
    .line 36503722
    .line 36503723
    move-result-object v5

    .line 36503724
    const-string v6, "mIsSearchEpisodeSerial"

    .line 36503725
    .line 36503726
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503727
    .line 36503728
    .line 36503729
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503730
    .line 36503731
    .line 36503732
    move-result v1

    .line 36503733
    if-ne v1, v4, :cond_7

    .line 36503734
    .line 36503735
    const/4 v1, 0x1

    .line 36503736
    goto :goto_5

    .line 36503737
    :cond_7
    const/4 v1, 0x0

    .line 36503738
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isShowDanmakuView:Z

    .line 36503739
    .line 36503740
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36503741
    .line 36503742
    .line 36503743
    move-result-object v1

    .line 36503744
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 36503745
    .line 36503746
    invoke-static {p0, p1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 36503747
    .line 36503748
    .line 36503749
    move-result-object v1

    .line 36503750
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mKwaiSessionKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 36503751
    .line 36503752
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36503753
    .line 36503754
    .line 36503755
    move-result-object v1

    .line 36503756
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 36503757
    .line 36503758
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503759
    .line 36503760
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503761
    .line 36503762
    .line 36503763
    move-result-object v5

    .line 36503764
    check-cast v5, Ljava/util/BitSet;

    .line 36503765
    .line 36503766
    const-string v6, "mPageLifecyclePauseInterceptor"

    .line 36503767
    .line 36503768
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503769
    .line 36503770
    .line 36503771
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503772
    .line 36503773
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503774
    .line 36503775
    .line 36503776
    move-result v5

    .line 36503777
    if-ne v5, v4, :cond_8

    .line 36503778
    .line 36503779
    const/4 v5, 0x1

    .line 36503780
    goto :goto_6

    .line 36503781
    :cond_8
    const/4 v5, 0x0

    .line 36503782
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503783
    .line 36503784
    .line 36503785
    move-result-object v5

    .line 36503786
    const-string v6, "mIsEpisodeSerial"

    .line 36503787
    .line 36503788
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503789
    .line 36503790
    .line 36503791
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 36503792
    .line 36503793
    .line 36503794
    move-result-object v1

    .line 36503795
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 36503796
    .line 36503797
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503798
    .line 36503799
    .line 36503800
    move-result-object v1

    .line 36503801
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503802
    .line 36503803
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503804
    .line 36503805
    .line 36503806
    move-result-object v1

    .line 36503807
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 36503808
    .line 36503809
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36503810
    .line 36503811
    .line 36503812
    move-result-object v1

    .line 36503813
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 36503814
    .line 36503815
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36503816
    .line 36503817
    .line 36503818
    move-result-object v1

    .line 36503819
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 36503820
    .line 36503821
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503822
    .line 36503823
    .line 36503824
    move-result v1

    .line 36503825
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 36503826
    .line 36503827
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503828
    .line 36503829
    .line 36503830
    move-result v1

    .line 36503831
    if-ne v1, v4, :cond_9

    .line 36503832
    .line 36503833
    const/4 v1, 0x1

    .line 36503834
    goto :goto_7

    .line 36503835
    :cond_9
    const/4 v1, 0x0

    .line 36503836
    :goto_7
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 36503837
    .line 36503838
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503839
    .line 36503840
    .line 36503841
    move-result v1

    .line 36503842
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 36503843
    .line 36503844
    invoke-static {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36503845
    .line 36503846
    .line 36503847
    move-result-object v1

    .line 36503848
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 36503849
    .line 36503850
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503851
    .line 36503852
    .line 36503853
    move-result v1

    .line 36503854
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 36503855
    .line 36503856
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503857
    .line 36503858
    .line 36503859
    move-result v1

    .line 36503860
    if-ne v1, v4, :cond_a

    .line 36503861
    .line 36503862
    const/4 v1, 0x1

    .line 36503863
    goto :goto_8

    .line 36503864
    :cond_a
    const/4 v1, 0x0

    .line 36503865
    :goto_8
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 36503866
    .line 36503867
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 36503868
    .line 36503869
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503870
    .line 36503871
    .line 36503872
    move-result v5

    .line 36503873
    if-ne v5, v4, :cond_b

    .line 36503874
    .line 36503875
    const/4 v5, 0x1

    .line 36503876
    goto :goto_9

    .line 36503877
    :cond_b
    const/4 v5, 0x0

    .line 36503878
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503879
    .line 36503880
    .line 36503881
    move-result-object v5

    .line 36503882
    const-string v6, "mIsFromDomino"

    .line 36503883
    .line 36503884
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503885
    .line 36503886
    .line 36503887
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503888
    .line 36503889
    .line 36503890
    move-result v1

    .line 36503891
    if-ne v1, v4, :cond_c

    .line 36503892
    .line 36503893
    const/4 v1, 0x1

    .line 36503894
    goto :goto_a

    .line 36503895
    :cond_c
    const/4 v1, 0x0

    .line 36503896
    :goto_a
    iput-boolean v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEnableInsertPhotoToFetchList:Z

    .line 36503897
    .line 36503898
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503899
    .line 36503900
    .line 36503901
    move-result v1

    .line 36503902
    if-ne v1, v4, :cond_d

    .line 36503903
    .line 36503904
    const/4 v3, 0x1

    .line 36503905
    :cond_d
    iput-boolean v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mHidePendant:Z

    .line 36503906
    .line 36503907
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503908
    .line 36503909
    .line 36503910
    move-result v1

    .line 36503911
    iput v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 36503912
    .line 36503913
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 36503914
    .line 36503915
    .line 36503916
    move-result-object v1

    .line 36503917
    iput-object v1, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 36503918
    .line 36503919
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503920
    .line 36503921
    .line 36503922
    move-result v1

    .line 36503923
    iput v1, v2, Lfca/a;->mPhotoIndexByLog:I

    .line 36503924
    .line 36503925
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503926
    .line 36503927
    .line 36503928
    move-result v1

    .line 36503929
    iput v1, v2, Lfca/a;->mSource:I

    .line 36503930
    .line 36503931
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503932
    .line 36503933
    .line 36503934
    move-result v1

    .line 36503935
    iput v1, v2, Lfca/a;->mSourceOfContainer:I

    .line 36503936
    .line 36503937
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503938
    .line 36503939
    .line 36503940
    move-result v1

    .line 36503941
    iput v1, v2, Lfca/a;->mPhotoIndex:I

    .line 36503942
    .line 36503943
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503944
    .line 36503945
    .line 36503946
    move-result-object v1

    .line 36503947
    iput-object v1, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 36503948
    .line 36503949
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503950
    .line 36503951
    .line 36503952
    move-result p0

    .line 36503953
    iput p0, v2, Lfca/a;->mFeedPosition:I

    .line 36503954
    .line 36503955
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503956
    .line 36503957
    .line 36503958
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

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
    goto/16 :goto_0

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBackPage:Ljava/lang/String;

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mBizType:I

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mClickViewId:Ljava/lang/String;

    .line 69074974
    .line 69074975
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isOverAllUseNasa:Z

    .line 69074979
    .line 69074980
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074981
    .line 69074982
    .line 69074983
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 69074984
    .line 69074985
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69074986
    .line 69074987
    const-string v2, "mIsForceShowLeftSlideGuide"

    .line 69074988
    .line 69074989
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074990
    .line 69074991
    .line 69074992
    move-result-object v1

    .line 69074993
    check-cast v1, Ljava/lang/Boolean;

    .line 69074994
    .line 69074995
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69074996
    .line 69074997
    .line 69074998
    move-result v1

    .line 69074999
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075000
    .line 69075001
    .line 69075002
    iget v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 69075003
    .line 69075004
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075005
    .line 69075006
    .line 69075007
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mStartEncodedUri:Ljava/lang/String;

    .line 69075008
    .line 69075009
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075010
    .line 69075011
    .line 69075012
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075013
    .line 69075014
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69075015
    .line 69075016
    const-string v3, "mEntranceFeed"

    .line 69075017
    .line 69075018
    invoke-static {v1, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075019
    .line 69075020
    .line 69075021
    move-result-object v1

    .line 69075022
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69075023
    .line 69075024
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 69075025
    .line 69075026
    .line 69075027
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69075028
    .line 69075029
    const-string v2, "mFromSlideEnterAtlasDetail"

    .line 69075030
    .line 69075031
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075032
    .line 69075033
    .line 69075034
    move-result-object v1

    .line 69075035
    check-cast v1, Ljava/lang/Boolean;

    .line 69075036
    .line 69075037
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075038
    .line 69075039
    .line 69075040
    move-result v1

    .line 69075041
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075042
    .line 69075043
    .line 69075044
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69075045
    .line 69075046
    const-string v2, "mIsSerialTogether"

    .line 69075047
    .line 69075048
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075049
    .line 69075050
    .line 69075051
    move-result-object v1

    .line 69075052
    check-cast v1, Ljava/lang/Boolean;

    .line 69075053
    .line 69075054
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075055
    .line 69075056
    .line 69075057
    move-result v1

    .line 69075058
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075059
    .line 69075060
    .line 69075061
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69075062
    .line 69075063
    const-string v2, "mIsSearchEpisodeSerial"

    .line 69075064
    .line 69075065
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075066
    .line 69075067
    .line 69075068
    move-result-object v1

    .line 69075069
    check-cast v1, Ljava/lang/Boolean;

    .line 69075070
    .line 69075071
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075072
    .line 69075073
    .line 69075074
    move-result v1

    .line 69075075
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075076
    .line 69075077
    .line 69075078
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isShowDanmakuView:Z

    .line 69075079
    .line 69075080
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075081
    .line 69075082
    .line 69075083
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailLogParam:Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 69075084
    .line 69075085
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;Landroid/os/Parcel;ILmok/a;)V

    .line 69075086
    .line 69075087
    .line 69075088
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mKwaiSessionKeyGenerator:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 69075089
    .line 69075090
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator$$Parcelable;->write(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;Landroid/os/Parcel;ILmok/a;)V

    .line 69075091
    .line 69075092
    .line 69075093
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPowerParam:Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;

    .line 69075094
    .line 69075095
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailPowerParam;Landroid/os/Parcel;ILmok/a;)V

    .line 69075096
    .line 69075097
    .line 69075098
    const-class v1, Ljava/util/BitSet;

    .line 69075099
    .line 69075100
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69075101
    .line 69075102
    const-string v3, "mPageLifecyclePauseInterceptor"

    .line 69075103
    .line 69075104
    invoke-static {v1, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075105
    .line 69075106
    .line 69075107
    move-result-object v1

    .line 69075108
    check-cast v1, Ljava/io/Serializable;

    .line 69075109
    .line 69075110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69075111
    .line 69075112
    .line 69075113
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69075114
    .line 69075115
    const-string v2, "mIsEpisodeSerial"

    .line 69075116
    .line 69075117
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075118
    .line 69075119
    .line 69075120
    move-result-object v1

    .line 69075121
    check-cast v1, Ljava/lang/Boolean;

    .line 69075122
    .line 69075123
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075124
    .line 69075125
    .line 69075126
    move-result v1

    .line 69075127
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075128
    .line 69075129
    .line 69075130
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailKperfParams:Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 69075131
    .line 69075132
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69075133
    .line 69075134
    .line 69075135
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69075136
    .line 69075137
    invoke-static {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 69075138
    .line 69075139
    .line 69075140
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhotoId:Ljava/lang/String;

    .line 69075141
    .line 69075142
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075143
    .line 69075144
    .line 69075145
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailDanmakuParam:Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;

    .line 69075146
    .line 69075147
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailDanmakuParam;Landroid/os/Parcel;ILmok/a;)V

    .line 69075148
    .line 69075149
    .line 69075150
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 69075151
    .line 69075152
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;Landroid/os/Parcel;ILmok/a;)V

    .line 69075153
    .line 69075154
    .line 69075155
    iget v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mFrontPageNavColor:I

    .line 69075156
    .line 69075157
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075158
    .line 69075159
    .line 69075160
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->showDanmkuSwitch:Z

    .line 69075161
    .line 69075162
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075163
    .line 69075164
    .line 69075165
    iget v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->supportDanmakuSourcePage:I

    .line 69075166
    .line 69075167
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075168
    .line 69075169
    .line 69075170
    iget-object v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailPlayConfig:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 69075171
    .line 69075172
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 69075173
    .line 69075174
    .line 69075175
    iget v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mRemoveTactic:I

    .line 69075176
    .line 69075177
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075178
    .line 69075179
    .line 69075180
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isForceNormalDetail:Z

    .line 69075181
    .line 69075182
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075183
    .line 69075184
    .line 69075185
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 69075186
    .line 69075187
    const-string v2, "mIsFromDomino"

    .line 69075188
    .line 69075189
    invoke-static {v0, v1, p0, v2}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075190
    .line 69075191
    .line 69075192
    move-result-object v0

    .line 69075193
    check-cast v0, Ljava/lang/Boolean;

    .line 69075194
    .line 69075195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69075196
    .line 69075197
    .line 69075198
    move-result v0

    .line 69075199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075200
    .line 69075201
    .line 69075202
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mEnableInsertPhotoToFetchList:Z

    .line 69075203
    .line 69075204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075205
    .line 69075206
    .line 69075207
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mHidePendant:Z

    .line 69075208
    .line 69075209
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075210
    .line 69075211
    .line 69075212
    iget v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mGrootViewType:I

    .line 69075213
    .line 69075214
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075215
    .line 69075216
    .line 69075217
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mSlidePlayConfig:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 69075218
    .line 69075219
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig$$Parcelable;->write(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;Landroid/os/Parcel;ILmok/a;)V

    .line 69075220
    .line 69075221
    .line 69075222
    iget p2, p0, Lfca/a;->mPhotoIndexByLog:I

    .line 69075223
    .line 69075224
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075225
    .line 69075226
    .line 69075227
    iget p2, p0, Lfca/a;->mSource:I

    .line 69075228
    .line 69075229
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075230
    .line 69075231
    .line 69075232
    iget p2, p0, Lfca/a;->mSourceOfContainer:I

    .line 69075233
    .line 69075234
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075235
    .line 69075236
    .line 69075237
    iget p2, p0, Lfca/a;->mPhotoIndex:I

    .line 69075238
    .line 69075239
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075240
    .line 69075241
    .line 69075242
    iget-object p2, p0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 69075243
    .line 69075244
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075245
    .line 69075246
    .line 69075247
    iget p0, p0, Lfca/a;->mFeedPosition:I

    .line 69075248
    .line 69075249
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075250
    .line 69075251
    .line 69075252
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;->photoDetailParam$$0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;->getParcel()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;->photoDetailParam$$0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam$$Parcelable;->write(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
