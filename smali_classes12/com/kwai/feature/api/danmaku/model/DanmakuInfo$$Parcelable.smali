.class public Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;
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
        "Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public danmakuInfo$$0:Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;->danmakuInfo$$0:Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;
    .locals 10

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
    check-cast p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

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
    new-instance v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 36503588
    .line 36503589
    invoke-direct {v2}, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;-><init>()V

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object v1

    .line 36503599
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;

    .line 36503600
    .line 36503601
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuInputHint:Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;

    .line 36503602
    .line 36503603
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v1

    .line 36503607
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDefaultDanmaku:Ljava/lang/String;

    .line 36503608
    .line 36503609
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503610
    .line 36503611
    .line 36503612
    move-result v1

    .line 36503613
    const/4 v3, 0x0

    .line 36503614
    const/4 v4, 0x0

    .line 36503615
    const/4 v5, 0x1

    .line 36503616
    if-gez v1, :cond_2

    .line 36503617
    .line 36503618
    move-object v1, v3

    .line 36503619
    goto :goto_1

    .line 36503620
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503621
    .line 36503622
    .line 36503623
    move-result v1

    .line 36503624
    if-ne v1, v5, :cond_3

    .line 36503625
    .line 36503626
    const/4 v1, 0x1

    .line 36503627
    goto :goto_0

    .line 36503628
    :cond_3
    const/4 v1, 0x0

    .line 36503629
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503630
    .line 36503631
    .line 36503632
    move-result-object v1

    .line 36503633
    :goto_1
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mShowRoleDanmakuName:Ljava/lang/Boolean;

    .line 36503634
    .line 36503635
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503636
    .line 36503637
    .line 36503638
    move-result-object v1

    .line 36503639
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableReasoneyKey:Ljava/lang/String;

    .line 36503640
    .line 36503641
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503642
    .line 36503643
    .line 36503644
    move-result-object v1

    .line 36503645
    if-nez v1, :cond_4

    .line 36503646
    .line 36503647
    move-object v1, v3

    .line 36503648
    goto :goto_2

    .line 36503649
    :cond_4
    const-class v6, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 36503650
    .line 36503651
    invoke-static {v6, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 36503652
    .line 36503653
    .line 36503654
    move-result-object v1

    .line 36503655
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 36503656
    .line 36503657
    :goto_2
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 36503658
    .line 36503659
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503660
    .line 36503661
    .line 36503662
    move-result-object v1

    .line 36503663
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 36503664
    .line 36503665
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 36503666
    .line 36503667
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503668
    .line 36503669
    .line 36503670
    move-result v1

    .line 36503671
    if-ne v1, v5, :cond_5

    .line 36503672
    .line 36503673
    const/4 v1, 0x1

    .line 36503674
    goto :goto_3

    .line 36503675
    :cond_5
    const/4 v1, 0x0

    .line 36503676
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisablePost:Z

    .line 36503677
    .line 36503678
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503679
    .line 36503680
    .line 36503681
    move-result v1

    .line 36503682
    if-ne v1, v5, :cond_6

    .line 36503683
    .line 36503684
    const/4 v1, 0x1

    .line 36503685
    goto :goto_4

    .line 36503686
    :cond_6
    const/4 v1, 0x0

    .line 36503687
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuide:Z

    .line 36503688
    .line 36503689
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503690
    .line 36503691
    .line 36503692
    move-result-object v1

    .line 36503693
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;

    .line 36503694
    .line 36503695
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mRoleDanmakuImageInfo:Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;

    .line 36503696
    .line 36503697
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503698
    .line 36503699
    .line 36503700
    move-result v1

    .line 36503701
    if-gez v1, :cond_7

    .line 36503702
    .line 36503703
    move-object v6, v3

    .line 36503704
    goto :goto_7

    .line 36503705
    :cond_7
    new-array v6, v1, [Ljava/lang/Long;

    .line 36503706
    .line 36503707
    const/4 v7, 0x0

    .line 36503708
    :goto_5
    if-ge v7, v1, :cond_9

    .line 36503709
    .line 36503710
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503711
    .line 36503712
    .line 36503713
    move-result v8

    .line 36503714
    if-gez v8, :cond_8

    .line 36503715
    .line 36503716
    move-object v8, v3

    .line 36503717
    goto :goto_6

    .line 36503718
    :cond_8
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-wide v8

    .line 36503722
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503723
    .line 36503724
    .line 36503725
    move-result-object v8

    .line 36503726
    :goto_6
    aput-object v8, v6, v7

    .line 36503727
    .line 36503728
    add-int/lit8 v7, v7, 0x1

    .line 36503729
    .line 36503730
    goto :goto_5

    .line 36503731
    :cond_9
    :goto_7
    iput-object v6, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportAbsoluteHighActivityId:[Ljava/lang/Long;

    .line 36503732
    .line 36503733
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503734
    .line 36503735
    .line 36503736
    move-result v1

    .line 36503737
    if-gez v1, :cond_a

    .line 36503738
    .line 36503739
    move-object v1, v3

    .line 36503740
    goto :goto_9

    .line 36503741
    :cond_a
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503742
    .line 36503743
    .line 36503744
    move-result v1

    .line 36503745
    if-ne v1, v5, :cond_b

    .line 36503746
    .line 36503747
    const/4 v1, 0x1

    .line 36503748
    goto :goto_8

    .line 36503749
    :cond_b
    const/4 v1, 0x0

    .line 36503750
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503751
    .line 36503752
    .line 36503753
    move-result-object v1

    .line 36503754
    :goto_9
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableAuthorDanmaku:Ljava/lang/Boolean;

    .line 36503755
    .line 36503756
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503757
    .line 36503758
    .line 36503759
    move-result v1

    .line 36503760
    if-gez v1, :cond_c

    .line 36503761
    .line 36503762
    move-object v6, v3

    .line 36503763
    goto :goto_b

    .line 36503764
    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    .line 36503765
    .line 36503766
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503767
    .line 36503768
    .line 36503769
    const/4 v7, 0x0

    .line 36503770
    :goto_a
    if-ge v7, v1, :cond_d

    .line 36503771
    .line 36503772
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503773
    .line 36503774
    .line 36503775
    move-result-object v8

    .line 36503776
    check-cast v8, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 36503777
    .line 36503778
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503779
    .line 36503780
    .line 36503781
    add-int/lit8 v7, v7, 0x1

    .line 36503782
    .line 36503783
    goto :goto_a

    .line 36503784
    :cond_d
    :goto_b
    iput-object v6, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuWishIconList:Ljava/util/List;

    .line 36503785
    .line 36503786
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503787
    .line 36503788
    .line 36503789
    move-result v1

    .line 36503790
    if-gez v1, :cond_e

    .line 36503791
    .line 36503792
    move-object v1, v3

    .line 36503793
    goto :goto_c

    .line 36503794
    :cond_e
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503795
    .line 36503796
    .line 36503797
    move-result v1

    .line 36503798
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503799
    .line 36503800
    .line 36503801
    move-result-object v1

    .line 36503802
    :goto_c
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPauseShowDanmakuSwitchForPid:Ljava/lang/Integer;

    .line 36503803
    .line 36503804
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503805
    .line 36503806
    .line 36503807
    move-result v1

    .line 36503808
    if-ne v1, v5, :cond_f

    .line 36503809
    .line 36503810
    const/4 v1, 0x1

    .line 36503811
    goto :goto_d

    .line 36503812
    :cond_f
    const/4 v1, 0x0

    .line 36503813
    :goto_d
    iput-boolean v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPaster:Z

    .line 36503814
    .line 36503815
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503816
    .line 36503817
    .line 36503818
    move-result v1

    .line 36503819
    if-ne v1, v5, :cond_10

    .line 36503820
    .line 36503821
    const/4 v1, 0x1

    .line 36503822
    goto :goto_e

    .line 36503823
    :cond_10
    const/4 v1, 0x0

    .line 36503824
    :goto_e
    iput-boolean v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuCloseGuide:Z

    .line 36503825
    .line 36503826
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503827
    .line 36503828
    .line 36503829
    move-result v1

    .line 36503830
    if-gez v1, :cond_11

    .line 36503831
    .line 36503832
    move-object v6, v3

    .line 36503833
    goto :goto_11

    .line 36503834
    :cond_11
    new-array v6, v1, [Ljava/lang/Long;

    .line 36503835
    .line 36503836
    const/4 v7, 0x0

    .line 36503837
    :goto_f
    if-ge v7, v1, :cond_13

    .line 36503838
    .line 36503839
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503840
    .line 36503841
    .line 36503842
    move-result v8

    .line 36503843
    if-gez v8, :cond_12

    .line 36503844
    .line 36503845
    move-object v8, v3

    .line 36503846
    goto :goto_10

    .line 36503847
    :cond_12
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503848
    .line 36503849
    .line 36503850
    move-result-wide v8

    .line 36503851
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503852
    .line 36503853
    .line 36503854
    move-result-object v8

    .line 36503855
    :goto_10
    aput-object v8, v6, v7

    .line 36503856
    .line 36503857
    add-int/lit8 v7, v7, 0x1

    .line 36503858
    .line 36503859
    goto :goto_f

    .line 36503860
    :cond_13
    :goto_11
    iput-object v6, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHetuList:[Ljava/lang/Long;

    .line 36503861
    .line 36503862
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503863
    .line 36503864
    .line 36503865
    move-result-object v1

    .line 36503866
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuTopListUrl:Ljava/lang/String;

    .line 36503867
    .line 36503868
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503869
    .line 36503870
    .line 36503871
    move-result-object v1

    .line 36503872
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mCNY2023Preset:Ljava/lang/String;

    .line 36503873
    .line 36503874
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503875
    .line 36503876
    .line 36503877
    move-result-object v1

    .line 36503878
    iput-object v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableReasonTip:Ljava/lang/String;

    .line 36503879
    .line 36503880
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503881
    .line 36503882
    .line 36503883
    move-result v1

    .line 36503884
    if-ne v1, v5, :cond_14

    .line 36503885
    .line 36503886
    const/4 v1, 0x1

    .line 36503887
    goto :goto_12

    .line 36503888
    :cond_14
    const/4 v1, 0x0

    .line 36503889
    :goto_12
    iput-boolean v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHasMask:Z

    .line 36503890
    .line 36503891
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503892
    .line 36503893
    .line 36503894
    move-result v1

    .line 36503895
    iput v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuCount:I

    .line 36503896
    .line 36503897
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503898
    .line 36503899
    .line 36503900
    move-result v1

    .line 36503901
    if-ne v1, v5, :cond_15

    .line 36503902
    .line 36503903
    const/4 v1, 0x1

    .line 36503904
    goto :goto_13

    .line 36503905
    :cond_15
    const/4 v1, 0x0

    .line 36503906
    :goto_13
    iput-boolean v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportIntelligentSwitch:Z

    .line 36503907
    .line 36503908
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503909
    .line 36503910
    .line 36503911
    move-result v1

    .line 36503912
    if-ne v1, v5, :cond_16

    .line 36503913
    .line 36503914
    const/4 v1, 0x1

    .line 36503915
    goto :goto_14

    .line 36503916
    :cond_16
    const/4 v1, 0x0

    .line 36503917
    :goto_14
    iput-boolean v1, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHasDanmaku:Z

    .line 36503918
    .line 36503919
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503920
    .line 36503921
    .line 36503922
    move-result v1

    .line 36503923
    if-gez v1, :cond_17

    .line 36503924
    .line 36503925
    move-object v6, v3

    .line 36503926
    goto :goto_17

    .line 36503927
    :cond_17
    new-array v6, v1, [Ljava/lang/Long;

    .line 36503928
    .line 36503929
    const/4 v7, 0x0

    .line 36503930
    :goto_15
    if-ge v7, v1, :cond_19

    .line 36503931
    .line 36503932
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503933
    .line 36503934
    .line 36503935
    move-result v8

    .line 36503936
    if-gez v8, :cond_18

    .line 36503937
    .line 36503938
    move-object v8, v3

    .line 36503939
    goto :goto_16

    .line 36503940
    :cond_18
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 36503941
    .line 36503942
    .line 36503943
    move-result-wide v8

    .line 36503944
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503945
    .line 36503946
    .line 36503947
    move-result-object v8

    .line 36503948
    :goto_16
    aput-object v8, v6, v7

    .line 36503949
    .line 36503950
    add-int/lit8 v7, v7, 0x1

    .line 36503951
    .line 36503952
    goto :goto_15

    .line 36503953
    :cond_19
    :goto_17
    iput-object v6, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportLikeEasterEggActivityId:[Ljava/lang/Long;

    .line 36503954
    .line 36503955
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503956
    .line 36503957
    .line 36503958
    move-result v1

    .line 36503959
    if-ne v1, v5, :cond_1a

    .line 36503960
    .line 36503961
    goto :goto_18

    .line 36503962
    :cond_1a
    const/4 v5, 0x0

    .line 36503963
    :goto_18
    iput-boolean v5, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHasDanmakuMaskNew:Z

    .line 36503964
    .line 36503965
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503966
    .line 36503967
    .line 36503968
    move-result v1

    .line 36503969
    if-gez v1, :cond_1b

    .line 36503970
    .line 36503971
    move-object v5, v3

    .line 36503972
    goto :goto_1a

    .line 36503973
    :cond_1b
    new-instance v5, Ljava/util/ArrayList;

    .line 36503974
    .line 36503975
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36503976
    .line 36503977
    .line 36503978
    :goto_19
    if-ge v4, v1, :cond_1c

    .line 36503979
    .line 36503980
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 36503981
    .line 36503982
    .line 36503983
    move-result-object v6

    .line 36503984
    check-cast v6, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 36503985
    .line 36503986
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503987
    .line 36503988
    .line 36503989
    add-int/lit8 v4, v4, 0x1

    .line 36503990
    .line 36503991
    goto :goto_19

    .line 36503992
    :cond_1c
    :goto_1a
    iput-object v5, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mForceOpenDanmakuActivityList:Ljava/util/List;

    .line 36503993
    .line 36503994
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503995
    .line 36503996
    .line 36503997
    move-result-object p0

    .line 36503998
    if-nez p0, :cond_1d

    .line 36503999
    .line 36504000
    goto :goto_1b

    .line 36504001
    :cond_1d
    const-class v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 36504002
    .line 36504003
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 36504004
    .line 36504005
    .line 36504006
    move-result-object p0

    .line 36504007
    move-object v3, p0

    .line 36504008
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 36504009
    .line 36504010
    :goto_1b
    iput-object v3, v2, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 36504011
    .line 36504012
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36504013
    .line 36504014
    .line 36504015
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 7

    .line 72155136
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 72155137
    .line 72155138
    .line 72155139
    move-result p2

    .line 72155140
    const/4 v0, -0x1

    .line 72155141
    if-eq p2, v0, :cond_0

    .line 72155142
    .line 72155143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155144
    .line 72155145
    .line 72155146
    goto/16 :goto_12

    .line 72155147
    .line 72155148
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 72155149
    .line 72155150
    .line 72155151
    move-result p2

    .line 72155152
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155153
    .line 72155154
    .line 72155155
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuInputHint:Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;

    .line 72155156
    .line 72155157
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155158
    .line 72155159
    .line 72155160
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDefaultDanmaku:Ljava/lang/String;

    .line 72155161
    .line 72155162
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155163
    .line 72155164
    .line 72155165
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mShowRoleDanmakuName:Ljava/lang/Boolean;

    .line 72155166
    .line 72155167
    const/4 p3, 0x1

    .line 72155168
    if-nez p2, :cond_1

    .line 72155169
    .line 72155170
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155171
    .line 72155172
    .line 72155173
    goto :goto_0

    .line 72155174
    :cond_1
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155175
    .line 72155176
    .line 72155177
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mShowRoleDanmakuName:Ljava/lang/Boolean;

    .line 72155178
    .line 72155179
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155180
    .line 72155181
    .line 72155182
    move-result p2

    .line 72155183
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155184
    .line 72155185
    .line 72155186
    :goto_0
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableReasoneyKey:Ljava/lang/String;

    .line 72155187
    .line 72155188
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155189
    .line 72155190
    .line 72155191
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 72155192
    .line 72155193
    const/4 v1, 0x0

    .line 72155194
    if-nez p2, :cond_2

    .line 72155195
    .line 72155196
    move-object p2, v1

    .line 72155197
    goto :goto_1

    .line 72155198
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72155199
    .line 72155200
    .line 72155201
    move-result-object p2

    .line 72155202
    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155203
    .line 72155204
    .line 72155205
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 72155206
    .line 72155207
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155208
    .line 72155209
    .line 72155210
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisablePost:Z

    .line 72155211
    .line 72155212
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155213
    .line 72155214
    .line 72155215
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuide:Z

    .line 72155216
    .line 72155217
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155218
    .line 72155219
    .line 72155220
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mRoleDanmakuImageInfo:Lcom/kwai/feature/api/danmaku/model/RoleDanmakuImageInfo;

    .line 72155221
    .line 72155222
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155223
    .line 72155224
    .line 72155225
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportAbsoluteHighActivityId:[Ljava/lang/Long;

    .line 72155226
    .line 72155227
    const/4 v2, 0x0

    .line 72155228
    if-nez p2, :cond_3

    .line 72155229
    .line 72155230
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155231
    .line 72155232
    .line 72155233
    goto :goto_4

    .line 72155234
    :cond_3
    array-length p2, p2

    .line 72155235
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155236
    .line 72155237
    .line 72155238
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportAbsoluteHighActivityId:[Ljava/lang/Long;

    .line 72155239
    .line 72155240
    array-length v3, p2

    .line 72155241
    const/4 v4, 0x0

    .line 72155242
    :goto_2
    if-ge v4, v3, :cond_5

    .line 72155243
    .line 72155244
    aget-object v5, p2, v4

    .line 72155245
    .line 72155246
    if-nez v5, :cond_4

    .line 72155247
    .line 72155248
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155249
    .line 72155250
    .line 72155251
    goto :goto_3

    .line 72155252
    :cond_4
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155253
    .line 72155254
    .line 72155255
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 72155256
    .line 72155257
    .line 72155258
    move-result-wide v5

    .line 72155259
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155260
    .line 72155261
    .line 72155262
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 72155263
    .line 72155264
    goto :goto_2

    .line 72155265
    :cond_5
    :goto_4
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableAuthorDanmaku:Ljava/lang/Boolean;

    .line 72155266
    .line 72155267
    if-nez p2, :cond_6

    .line 72155268
    .line 72155269
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155270
    .line 72155271
    .line 72155272
    goto :goto_5

    .line 72155273
    :cond_6
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155274
    .line 72155275
    .line 72155276
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableAuthorDanmaku:Ljava/lang/Boolean;

    .line 72155277
    .line 72155278
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72155279
    .line 72155280
    .line 72155281
    move-result p2

    .line 72155282
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155283
    .line 72155284
    .line 72155285
    :goto_5
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuWishIconList:Ljava/util/List;

    .line 72155286
    .line 72155287
    if-nez p2, :cond_7

    .line 72155288
    .line 72155289
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155290
    .line 72155291
    .line 72155292
    goto :goto_7

    .line 72155293
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72155294
    .line 72155295
    .line 72155296
    move-result p2

    .line 72155297
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155298
    .line 72155299
    .line 72155300
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuWishIconList:Ljava/util/List;

    .line 72155301
    .line 72155302
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155303
    .line 72155304
    .line 72155305
    move-result-object p2

    .line 72155306
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72155307
    .line 72155308
    .line 72155309
    move-result v3

    .line 72155310
    if-eqz v3, :cond_8

    .line 72155311
    .line 72155312
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155313
    .line 72155314
    .line 72155315
    move-result-object v3

    .line 72155316
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 72155317
    .line 72155318
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155319
    .line 72155320
    .line 72155321
    goto :goto_6

    .line 72155322
    :cond_8
    :goto_7
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPauseShowDanmakuSwitchForPid:Ljava/lang/Integer;

    .line 72155323
    .line 72155324
    if-nez p2, :cond_9

    .line 72155325
    .line 72155326
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155327
    .line 72155328
    .line 72155329
    goto :goto_8

    .line 72155330
    :cond_9
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155331
    .line 72155332
    .line 72155333
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPauseShowDanmakuSwitchForPid:Ljava/lang/Integer;

    .line 72155334
    .line 72155335
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72155336
    .line 72155337
    .line 72155338
    move-result p2

    .line 72155339
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155340
    .line 72155341
    .line 72155342
    :goto_8
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPaster:Z

    .line 72155343
    .line 72155344
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155345
    .line 72155346
    .line 72155347
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuCloseGuide:Z

    .line 72155348
    .line 72155349
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155350
    .line 72155351
    .line 72155352
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHetuList:[Ljava/lang/Long;

    .line 72155353
    .line 72155354
    if-nez p2, :cond_a

    .line 72155355
    .line 72155356
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155357
    .line 72155358
    .line 72155359
    goto :goto_b

    .line 72155360
    :cond_a
    array-length p2, p2

    .line 72155361
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155362
    .line 72155363
    .line 72155364
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHetuList:[Ljava/lang/Long;

    .line 72155365
    .line 72155366
    array-length v3, p2

    .line 72155367
    const/4 v4, 0x0

    .line 72155368
    :goto_9
    if-ge v4, v3, :cond_c

    .line 72155369
    .line 72155370
    aget-object v5, p2, v4

    .line 72155371
    .line 72155372
    if-nez v5, :cond_b

    .line 72155373
    .line 72155374
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155375
    .line 72155376
    .line 72155377
    goto :goto_a

    .line 72155378
    :cond_b
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155379
    .line 72155380
    .line 72155381
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 72155382
    .line 72155383
    .line 72155384
    move-result-wide v5

    .line 72155385
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155386
    .line 72155387
    .line 72155388
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 72155389
    .line 72155390
    goto :goto_9

    .line 72155391
    :cond_c
    :goto_b
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuTopListUrl:Ljava/lang/String;

    .line 72155392
    .line 72155393
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155394
    .line 72155395
    .line 72155396
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mCNY2023Preset:Ljava/lang/String;

    .line 72155397
    .line 72155398
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155399
    .line 72155400
    .line 72155401
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableReasonTip:Ljava/lang/String;

    .line 72155402
    .line 72155403
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155404
    .line 72155405
    .line 72155406
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHasMask:Z

    .line 72155407
    .line 72155408
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155409
    .line 72155410
    .line 72155411
    iget p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuCount:I

    .line 72155412
    .line 72155413
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155414
    .line 72155415
    .line 72155416
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportIntelligentSwitch:Z

    .line 72155417
    .line 72155418
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155419
    .line 72155420
    .line 72155421
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHasDanmaku:Z

    .line 72155422
    .line 72155423
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155424
    .line 72155425
    .line 72155426
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportLikeEasterEggActivityId:[Ljava/lang/Long;

    .line 72155427
    .line 72155428
    if-nez p2, :cond_d

    .line 72155429
    .line 72155430
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155431
    .line 72155432
    .line 72155433
    goto :goto_e

    .line 72155434
    :cond_d
    array-length p2, p2

    .line 72155435
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155436
    .line 72155437
    .line 72155438
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mSupportLikeEasterEggActivityId:[Ljava/lang/Long;

    .line 72155439
    .line 72155440
    array-length v3, p2

    .line 72155441
    :goto_c
    if-ge v2, v3, :cond_f

    .line 72155442
    .line 72155443
    aget-object v4, p2, v2

    .line 72155444
    .line 72155445
    if-nez v4, :cond_e

    .line 72155446
    .line 72155447
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155448
    .line 72155449
    .line 72155450
    goto :goto_d

    .line 72155451
    :cond_e
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155452
    .line 72155453
    .line 72155454
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 72155455
    .line 72155456
    .line 72155457
    move-result-wide v4

    .line 72155458
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 72155459
    .line 72155460
    .line 72155461
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 72155462
    .line 72155463
    goto :goto_c

    .line 72155464
    :cond_f
    :goto_e
    iget-boolean p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mHasDanmakuMaskNew:Z

    .line 72155465
    .line 72155466
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155467
    .line 72155468
    .line 72155469
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mForceOpenDanmakuActivityList:Ljava/util/List;

    .line 72155470
    .line 72155471
    if-nez p2, :cond_10

    .line 72155472
    .line 72155473
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155474
    .line 72155475
    .line 72155476
    goto :goto_10

    .line 72155477
    :cond_10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 72155478
    .line 72155479
    .line 72155480
    move-result p2

    .line 72155481
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72155482
    .line 72155483
    .line 72155484
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mForceOpenDanmakuActivityList:Ljava/util/List;

    .line 72155485
    .line 72155486
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72155487
    .line 72155488
    .line 72155489
    move-result-object p2

    .line 72155490
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72155491
    .line 72155492
    .line 72155493
    move-result p3

    .line 72155494
    if-eqz p3, :cond_11

    .line 72155495
    .line 72155496
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72155497
    .line 72155498
    .line 72155499
    move-result-object p3

    .line 72155500
    check-cast p3, Lcom/kwai/feature/api/danmaku/model/ForceOpenDanmakuActivity;

    .line 72155501
    .line 72155502
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 72155503
    .line 72155504
    .line 72155505
    goto :goto_f

    .line 72155506
    :cond_11
    :goto_10
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 72155507
    .line 72155508
    if-nez p0, :cond_12

    .line 72155509
    .line 72155510
    goto :goto_11

    .line 72155511
    :cond_12
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72155512
    .line 72155513
    .line 72155514
    move-result-object v1

    .line 72155515
    :goto_11
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72155516
    .line 72155517
    .line 72155518
    :goto_12
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;->danmakuInfo$$0:Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;->getParcel()Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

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
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;->danmakuInfo$$0:Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo$$Parcelable;->write(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
