.class public Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;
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
        "Lcom/kwai/feature/component/entry/SearchEntryParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchEntryParams$$0:Lcom/kwai/feature/component/entry/SearchEntryParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;->searchEntryParams$$0:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/component/entry/SearchEntryParams;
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
    check-cast p0, Lcom/kwai/feature/component/entry/SearchEntryParams;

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
    new-instance v2, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 36503588
    .line 36503589
    invoke-direct {v2}, Lcom/kwai/feature/component/entry/SearchEntryParams;-><init>()V

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503596
    .line 36503597
    .line 36503598
    move-result v1

    .line 36503599
    const/4 v3, 0x0

    .line 36503600
    const/4 v4, 0x1

    .line 36503601
    if-ne v1, v4, :cond_2

    .line 36503602
    .line 36503603
    const/4 v1, 0x1

    .line 36503604
    goto :goto_0

    .line 36503605
    :cond_2
    const/4 v1, 0x0

    .line 36503606
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsUserResult:Z

    .line 36503607
    .line 36503608
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503609
    .line 36503610
    .line 36503611
    move-result-object v1

    .line 36503612
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHalfSearchUrl:Ljava/lang/String;

    .line 36503613
    .line 36503614
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503615
    .line 36503616
    .line 36503617
    move-result-object v1

    .line 36503618
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHomePerfSessionId:Ljava/lang/String;

    .line 36503619
    .line 36503620
    invoke-static {p0, p1}, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 36503621
    .line 36503622
    .line 36503623
    move-result-object v1

    .line 36503624
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mLandingParams:Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 36503625
    .line 36503626
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503627
    .line 36503628
    .line 36503629
    move-result v1

    .line 36503630
    iput v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mTransition:I

    .line 36503631
    .line 36503632
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503633
    .line 36503634
    .line 36503635
    move-result-object v1

    .line 36503636
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mTransitionName:Ljava/lang/String;

    .line 36503637
    .line 36503638
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503639
    .line 36503640
    .line 36503641
    move-result-object v1

    .line 36503642
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionParamStr:Ljava/lang/String;

    .line 36503643
    .line 36503644
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503645
    .line 36503646
    .line 36503647
    move-result-object v1

    .line 36503648
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCommodityParams:Ljava/lang/String;

    .line 36503649
    .line 36503650
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503651
    .line 36503652
    .line 36503653
    move-result-object v1

    .line 36503654
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionId:Ljava/lang/String;

    .line 36503655
    .line 36503656
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503657
    .line 36503658
    .line 36503659
    move-result v1

    .line 36503660
    if-ne v1, v4, :cond_3

    .line 36503661
    .line 36503662
    const/4 v1, 0x1

    .line 36503663
    goto :goto_1

    .line 36503664
    :cond_3
    const/4 v1, 0x0

    .line 36503665
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsFromUrl:Z

    .line 36503666
    .line 36503667
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503668
    .line 36503669
    .line 36503670
    move-result-object v1

    .line 36503671
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderSession:Ljava/lang/String;

    .line 36503672
    .line 36503673
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503674
    .line 36503675
    .line 36503676
    move-result v1

    .line 36503677
    if-ne v1, v4, :cond_4

    .line 36503678
    .line 36503679
    const/4 v1, 0x1

    .line 36503680
    goto :goto_2

    .line 36503681
    :cond_4
    const/4 v1, 0x0

    .line 36503682
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHasSelectedInterest:Z

    .line 36503683
    .line 36503684
    const-class v1, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;

    .line 36503685
    .line 36503686
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36503687
    .line 36503688
    .line 36503689
    move-result-object v1

    .line 36503690
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 36503691
    .line 36503692
    .line 36503693
    move-result-object v1

    .line 36503694
    check-cast v1, Landroid/net/Uri;

    .line 36503695
    .line 36503696
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSearchKwaiUri:Landroid/net/Uri;

    .line 36503697
    .line 36503698
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503699
    .line 36503700
    .line 36503701
    move-result-object v1

    .line 36503702
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParamStr:Ljava/lang/String;

    .line 36503703
    .line 36503704
    const-class v1, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;

    .line 36503705
    .line 36503706
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36503707
    .line 36503708
    .line 36503709
    move-result-object v1

    .line 36503710
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 36503711
    .line 36503712
    .line 36503713
    move-result-object v1

    .line 36503714
    check-cast v1, Landroid/net/Uri;

    .line 36503715
    .line 36503716
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCollectionUri:Landroid/net/Uri;

    .line 36503717
    .line 36503718
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object v1

    .line 36503722
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourceTraces:Ljava/lang/String;

    .line 36503723
    .line 36503724
    invoke-static {p0, p1}, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 36503725
    .line 36503726
    .line 36503727
    move-result-object v1

    .line 36503728
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 36503729
    .line 36503730
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503731
    .line 36503732
    .line 36503733
    move-result-object v1

    .line 36503734
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPhotoId:Ljava/lang/String;

    .line 36503735
    .line 36503736
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503737
    .line 36503738
    .line 36503739
    move-result-object v1

    .line 36503740
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderKeyWord:Ljava/lang/String;

    .line 36503741
    .line 36503742
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503743
    .line 36503744
    .line 36503745
    move-result-object v1

    .line 36503746
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 36503747
    .line 36503748
    invoke-static {p0, p1}, Lcom/kwai/feature/component/model/PresetIconTextItem$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 36503749
    .line 36503750
    .line 36503751
    move-result-object v1

    .line 36503752
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPresetIconTextItem:Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 36503753
    .line 36503754
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503755
    .line 36503756
    .line 36503757
    move-result v1

    .line 36503758
    iput v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPosition:I

    .line 36503759
    .line 36503760
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503761
    .line 36503762
    .line 36503763
    move-result v1

    .line 36503764
    if-ne v1, v4, :cond_5

    .line 36503765
    .line 36503766
    const/4 v1, 0x1

    .line 36503767
    goto :goto_3

    .line 36503768
    :cond_5
    const/4 v1, 0x0

    .line 36503769
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsHalfStyle:Z

    .line 36503770
    .line 36503771
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503772
    .line 36503773
    .line 36503774
    move-result v1

    .line 36503775
    iput v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourcePage:I

    .line 36503776
    .line 36503777
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503778
    .line 36503779
    .line 36503780
    move-result v1

    .line 36503781
    if-ne v1, v4, :cond_6

    .line 36503782
    .line 36503783
    const/4 v1, 0x1

    .line 36503784
    goto :goto_4

    .line 36503785
    :cond_6
    const/4 v1, 0x0

    .line 36503786
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchHome:Z

    .line 36503787
    .line 36503788
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503789
    .line 36503790
    .line 36503791
    move-result v1

    .line 36503792
    iput v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mFromPage:I

    .line 36503793
    .line 36503794
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503795
    .line 36503796
    .line 36503797
    move-result-object v1

    .line 36503798
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mOnceExtParamsStr:Ljava/lang/String;

    .line 36503799
    .line 36503800
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503801
    .line 36503802
    .line 36503803
    move-result-object v1

    .line 36503804
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSelectTabType:Ljava/lang/String;

    .line 36503805
    .line 36503806
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503807
    .line 36503808
    .line 36503809
    move-result v1

    .line 36503810
    if-ne v1, v4, :cond_7

    .line 36503811
    .line 36503812
    const/4 v1, 0x1

    .line 36503813
    goto :goto_5

    .line 36503814
    :cond_7
    const/4 v1, 0x0

    .line 36503815
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHideTag:Z

    .line 36503816
    .line 36503817
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503818
    .line 36503819
    .line 36503820
    move-result-object v1

    .line 36503821
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mQuery:Ljava/lang/String;

    .line 36503822
    .line 36503823
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503824
    .line 36503825
    .line 36503826
    move-result v1

    .line 36503827
    if-ne v1, v4, :cond_8

    .line 36503828
    .line 36503829
    const/4 v1, 0x1

    .line 36503830
    goto :goto_6

    .line 36503831
    :cond_8
    const/4 v1, 0x0

    .line 36503832
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsGroupResult:Z

    .line 36503833
    .line 36503834
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503835
    .line 36503836
    .line 36503837
    move-result-object v1

    .line 36503838
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mReferPlayDuration:Ljava/lang/String;

    .line 36503839
    .line 36503840
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503841
    .line 36503842
    .line 36503843
    move-result-object v1

    .line 36503844
    iput-object v1, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolder:Ljava/lang/String;

    .line 36503845
    .line 36503846
    const-class v1, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 36503847
    .line 36503848
    const-class v5, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;

    .line 36503849
    .line 36503850
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36503851
    .line 36503852
    .line 36503853
    move-result-object v5

    .line 36503854
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 36503855
    .line 36503856
    .line 36503857
    move-result-object v5

    .line 36503858
    const-string v6, "mExtParams"

    .line 36503859
    .line 36503860
    invoke-static {v1, v2, v6, v5}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36503861
    .line 36503862
    .line 36503863
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36503864
    .line 36503865
    .line 36503866
    move-result v1

    .line 36503867
    if-ne v1, v4, :cond_9

    .line 36503868
    .line 36503869
    const/4 v3, 0x1

    .line 36503870
    :cond_9
    iput-boolean v3, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchPlaceholder:Z

    .line 36503871
    .line 36503872
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36503873
    .line 36503874
    .line 36503875
    move-result-object p0

    .line 36503876
    iput-object p0, v2, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHomeBaseSessionId:Ljava/lang/String;

    .line 36503877
    .line 36503878
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36503879
    .line 36503880
    .line 36503881
    return-object v2
.end method

.method public static write(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroid/os/Parcel;ILmok/a;)V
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
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsUserResult:Z

    .line 69074964
    .line 69074965
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074966
    .line 69074967
    .line 69074968
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHalfSearchUrl:Ljava/lang/String;

    .line 69074969
    .line 69074970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074971
    .line 69074972
    .line 69074973
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHomePerfSessionId:Ljava/lang/String;

    .line 69074974
    .line 69074975
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074976
    .line 69074977
    .line 69074978
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mLandingParams:Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 69074979
    .line 69074980
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->write(Lcom/kwai/feature/component/entry/SearchLandingParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69074981
    .line 69074982
    .line 69074983
    iget v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mTransition:I

    .line 69074984
    .line 69074985
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074986
    .line 69074987
    .line 69074988
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mTransitionName:Ljava/lang/String;

    .line 69074989
    .line 69074990
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074991
    .line 69074992
    .line 69074993
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionParamStr:Ljava/lang/String;

    .line 69074994
    .line 69074995
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074996
    .line 69074997
    .line 69074998
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCommodityParams:Ljava/lang/String;

    .line 69074999
    .line 69075000
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075001
    .line 69075002
    .line 69075003
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSessionId:Ljava/lang/String;

    .line 69075004
    .line 69075005
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075006
    .line 69075007
    .line 69075008
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsFromUrl:Z

    .line 69075009
    .line 69075010
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075011
    .line 69075012
    .line 69075013
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderSession:Ljava/lang/String;

    .line 69075014
    .line 69075015
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075016
    .line 69075017
    .line 69075018
    iget-boolean v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHasSelectedInterest:Z

    .line 69075019
    .line 69075020
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075021
    .line 69075022
    .line 69075023
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSearchKwaiUri:Landroid/net/Uri;

    .line 69075024
    .line 69075025
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69075026
    .line 69075027
    .line 69075028
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mExtParamStr:Ljava/lang/String;

    .line 69075029
    .line 69075030
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075031
    .line 69075032
    .line 69075033
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mCollectionUri:Landroid/net/Uri;

    .line 69075034
    .line 69075035
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69075036
    .line 69075037
    .line 69075038
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourceTraces:Ljava/lang/String;

    .line 69075039
    .line 69075040
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075041
    .line 69075042
    .line 69075043
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mVerticalParams:Lcom/kwai/feature/component/entry/SearchVerticalParams;

    .line 69075044
    .line 69075045
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/component/entry/SearchVerticalParams$$Parcelable;->write(Lcom/kwai/feature/component/entry/SearchVerticalParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69075046
    .line 69075047
    .line 69075048
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPhotoId:Ljava/lang/String;

    .line 69075049
    .line 69075050
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075051
    .line 69075052
    .line 69075053
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolderKeyWord:Ljava/lang/String;

    .line 69075054
    .line 69075055
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075056
    .line 69075057
    .line 69075058
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 69075059
    .line 69075060
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075061
    .line 69075062
    .line 69075063
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPresetIconTextItem:Lcom/kwai/feature/component/model/PresetIconTextItem;

    .line 69075064
    .line 69075065
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/component/model/PresetIconTextItem$$Parcelable;->write(Lcom/kwai/feature/component/model/PresetIconTextItem;Landroid/os/Parcel;ILmok/a;)V

    .line 69075066
    .line 69075067
    .line 69075068
    iget p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPosition:I

    .line 69075069
    .line 69075070
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075071
    .line 69075072
    .line 69075073
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsHalfStyle:Z

    .line 69075074
    .line 69075075
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075076
    .line 69075077
    .line 69075078
    iget p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourcePage:I

    .line 69075079
    .line 69075080
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075081
    .line 69075082
    .line 69075083
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchHome:Z

    .line 69075084
    .line 69075085
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075086
    .line 69075087
    .line 69075088
    iget p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mFromPage:I

    .line 69075089
    .line 69075090
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075091
    .line 69075092
    .line 69075093
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mOnceExtParamsStr:Ljava/lang/String;

    .line 69075094
    .line 69075095
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075096
    .line 69075097
    .line 69075098
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSelectTabType:Ljava/lang/String;

    .line 69075099
    .line 69075100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075101
    .line 69075102
    .line 69075103
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHideTag:Z

    .line 69075104
    .line 69075105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075106
    .line 69075107
    .line 69075108
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mQuery:Ljava/lang/String;

    .line 69075109
    .line 69075110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075111
    .line 69075112
    .line 69075113
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mIsGroupResult:Z

    .line 69075114
    .line 69075115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075116
    .line 69075117
    .line 69075118
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mReferPlayDuration:Ljava/lang/String;

    .line 69075119
    .line 69075120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075121
    .line 69075122
    .line 69075123
    iget-object p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mPlaceHolder:Ljava/lang/String;

    .line 69075124
    .line 69075125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075126
    .line 69075127
    .line 69075128
    const-class p2, Landroid/os/Bundle;

    .line 69075129
    .line 69075130
    const-class p3, Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 69075131
    .line 69075132
    const-string v0, "mExtParams"

    .line 69075133
    .line 69075134
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69075135
    .line 69075136
    .line 69075137
    move-result-object p2

    .line 69075138
    check-cast p2, Landroid/os/Bundle;

    .line 69075139
    .line 69075140
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 69075141
    .line 69075142
    .line 69075143
    iget-boolean p2, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEnableSearchPlaceholder:Z

    .line 69075144
    .line 69075145
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075146
    .line 69075147
    .line 69075148
    iget-object p0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mHomeBaseSessionId:Ljava/lang/String;

    .line 69075149
    .line 69075150
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075151
    .line 69075152
    .line 69075153
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/component/entry/SearchEntryParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;->searchEntryParams$$0:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;->getParcel()Lcom/kwai/feature/component/entry/SearchEntryParams;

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
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;->searchEntryParams$$0:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/component/entry/SearchEntryParams$$Parcelable;->write(Lcom/kwai/feature/component/entry/SearchEntryParams;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
