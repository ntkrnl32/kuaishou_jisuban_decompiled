.class public Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;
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
        "Lcom/kuaishou/android/model/feed/LiveCoverAnnex;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveCoverAnnex$$0:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;->liveCoverAnnex$$0:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/LiveCoverAnnex;
    .locals 11

    .line 35782656
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v1

    .line 35782664
    if-eqz v1, :cond_1

    .line 35782665
    .line 35782666
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result p0

    .line 35782670
    if-nez p0, :cond_0

    .line 35782671
    .line 35782672
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object p0

    .line 35782676
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 35782677
    .line 35782678
    return-object p0

    .line 35782679
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35782680
    .line 35782681
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35782682
    .line 35782683
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35782684
    .line 35782685
    .line 35782686
    throw p0

    .line 35782687
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v1

    .line 35782691
    new-instance v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782700
    .line 35782701
    .line 35782702
    move-result v1

    .line 35782703
    iput v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityShowType:I

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v1

    .line 35782709
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCount:Ljava/lang/String;

    .line 35782710
    .line 35782711
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v1

    .line 35782715
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityImage:Ljava/lang/String;

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782718
    .line 35782719
    .line 35782720
    move-result v1

    .line 35782721
    const/4 v3, 0x0

    .line 35782722
    const/4 v4, 0x0

    .line 35782723
    if-gez v1, :cond_2

    .line 35782724
    .line 35782725
    move-object v5, v3

    .line 35782726
    goto :goto_3

    .line 35782727
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 35782728
    .line 35782729
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782730
    .line 35782731
    .line 35782732
    const/4 v6, 0x0

    .line 35782733
    :goto_0
    if-ge v6, v1, :cond_5

    .line 35782734
    .line 35782735
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782736
    .line 35782737
    .line 35782738
    move-result v7

    .line 35782739
    if-gez v7, :cond_3

    .line 35782740
    .line 35782741
    move-object v8, v3

    .line 35782742
    goto :goto_2

    .line 35782743
    :cond_3
    new-array v8, v7, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782744
    .line 35782745
    const/4 v9, 0x0

    .line 35782746
    :goto_1
    if-ge v9, v7, :cond_4

    .line 35782747
    .line 35782748
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782749
    .line 35782750
    .line 35782751
    move-result-object v10

    .line 35782752
    aput-object v10, v8, v9

    .line 35782753
    .line 35782754
    add-int/lit8 v9, v9, 0x1

    .line 35782755
    .line 35782756
    goto :goto_1

    .line 35782757
    :cond_4
    :goto_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782758
    .line 35782759
    .line 35782760
    add-int/lit8 v6, v6, 0x1

    .line 35782761
    .line 35782762
    goto :goto_0

    .line 35782763
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 35782764
    .line 35782765
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object v1

    .line 35782769
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityPrice:Ljava/lang/String;

    .line 35782770
    .line 35782771
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782772
    .line 35782773
    .line 35782774
    move-result v1

    .line 35782775
    if-gez v1, :cond_6

    .line 35782776
    .line 35782777
    move-object v5, v3

    .line 35782778
    goto :goto_5

    .line 35782779
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 35782780
    .line 35782781
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782782
    .line 35782783
    .line 35782784
    const/4 v6, 0x0

    .line 35782785
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35782786
    .line 35782787
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782788
    .line 35782789
    .line 35782790
    move-result-object v7

    .line 35782791
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 35782792
    .line 35782793
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782794
    .line 35782795
    .line 35782796
    add-int/lit8 v6, v6, 0x1

    .line 35782797
    .line 35782798
    goto :goto_4

    .line 35782799
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveCoupons:Ljava/util/List;

    .line 35782800
    .line 35782801
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782802
    .line 35782803
    .line 35782804
    move-result v1

    .line 35782805
    iput v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mActionType:I

    .line 35782806
    .line 35782807
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782808
    .line 35782809
    .line 35782810
    move-result v1

    .line 35782811
    if-gez v1, :cond_8

    .line 35782812
    .line 35782813
    move-object v5, v3

    .line 35782814
    goto :goto_7

    .line 35782815
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 35782816
    .line 35782817
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782818
    .line 35782819
    .line 35782820
    const/4 v6, 0x0

    .line 35782821
    :goto_6
    if-ge v6, v1, :cond_9

    .line 35782822
    .line 35782823
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-object v7

    .line 35782827
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveComment;

    .line 35782828
    .line 35782829
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782830
    .line 35782831
    .line 35782832
    add-int/lit8 v6, v6, 0x1

    .line 35782833
    .line 35782834
    goto :goto_6

    .line 35782835
    :cond_9
    :goto_7
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mComments:Ljava/util/List;

    .line 35782836
    .line 35782837
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782838
    .line 35782839
    .line 35782840
    move-result-object v1

    .line 35782841
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAction:Ljava/lang/String;

    .line 35782842
    .line 35782843
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782844
    .line 35782845
    .line 35782846
    move-result-object v1

    .line 35782847
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mEntityId:Ljava/lang/String;

    .line 35782848
    .line 35782849
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782850
    .line 35782851
    .line 35782852
    move-result-object v1

    .line 35782853
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExpTag:Ljava/lang/String;

    .line 35782854
    .line 35782855
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object v1

    .line 35782859
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCardJsonStr:Ljava/lang/String;

    .line 35782860
    .line 35782861
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782862
    .line 35782863
    .line 35782864
    move-result-object v1

    .line 35782865
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityTitle:Ljava/lang/String;

    .line 35782866
    .line 35782867
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782868
    .line 35782869
    .line 35782870
    move-result v1

    .line 35782871
    if-gez v1, :cond_a

    .line 35782872
    .line 35782873
    move-object v5, v3

    .line 35782874
    goto :goto_9

    .line 35782875
    :cond_a
    new-instance v5, Ljava/util/HashMap;

    .line 35782876
    .line 35782877
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 35782878
    .line 35782879
    .line 35782880
    move-result v6

    .line 35782881
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 35782882
    .line 35782883
    .line 35782884
    const/4 v6, 0x0

    .line 35782885
    :goto_8
    if-ge v6, v1, :cond_b

    .line 35782886
    .line 35782887
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782888
    .line 35782889
    .line 35782890
    move-result-object v7

    .line 35782891
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782892
    .line 35782893
    .line 35782894
    move-result-object v8

    .line 35782895
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782896
    .line 35782897
    .line 35782898
    add-int/lit8 v6, v6, 0x1

    .line 35782899
    .line 35782900
    goto :goto_8

    .line 35782901
    :cond_b
    :goto_9
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 35782902
    .line 35782903
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782904
    .line 35782905
    .line 35782906
    move-result-object v1

    .line 35782907
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityId:Ljava/lang/String;

    .line 35782908
    .line 35782909
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782910
    .line 35782911
    .line 35782912
    move-result v1

    .line 35782913
    if-gez v1, :cond_c

    .line 35782914
    .line 35782915
    move-object v5, v3

    .line 35782916
    goto :goto_b

    .line 35782917
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 35782918
    .line 35782919
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782920
    .line 35782921
    .line 35782922
    const/4 v6, 0x0

    .line 35782923
    :goto_a
    if-ge v6, v1, :cond_d

    .line 35782924
    .line 35782925
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782926
    .line 35782927
    .line 35782928
    move-result-object v7

    .line 35782929
    check-cast v7, Lcom/kuaishou/android/model/feed/LiveInfo;

    .line 35782930
    .line 35782931
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782932
    .line 35782933
    .line 35782934
    add-int/lit8 v6, v6, 0x1

    .line 35782935
    .line 35782936
    goto :goto_a

    .line 35782937
    :cond_d
    :goto_b
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveInfos:Ljava/util/List;

    .line 35782938
    .line 35782939
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782940
    .line 35782941
    .line 35782942
    move-result v1

    .line 35782943
    iput v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 35782944
    .line 35782945
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782946
    .line 35782947
    .line 35782948
    move-result v1

    .line 35782949
    if-gez v1, :cond_e

    .line 35782950
    .line 35782951
    goto :goto_d

    .line 35782952
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 35782953
    .line 35782954
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782955
    .line 35782956
    .line 35782957
    :goto_c
    if-ge v4, v1, :cond_f

    .line 35782958
    .line 35782959
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782960
    .line 35782961
    .line 35782962
    move-result-object v5

    .line 35782963
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveLikeInfo;

    .line 35782964
    .line 35782965
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782966
    .line 35782967
    .line 35782968
    add-int/lit8 v4, v4, 0x1

    .line 35782969
    .line 35782970
    goto :goto_c

    .line 35782971
    :cond_f
    :goto_d
    iput-object v3, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLikes:Ljava/util/List;

    .line 35782972
    .line 35782973
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782974
    .line 35782975
    .line 35782976
    move-result-object v1

    .line 35782977
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAdCommonWidgetInfo:Ljava/lang/String;

    .line 35782978
    .line 35782979
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782980
    .line 35782981
    .line 35782982
    move-result-wide v3

    .line 35782983
    iput-wide v3, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mBizMinRequestIntervalMillis:J

    .line 35782984
    .line 35782985
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782986
    .line 35782987
    .line 35782988
    move-result-object v1

    .line 35782989
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLotteryCardJsonStr:Ljava/lang/String;

    .line 35782990
    .line 35782991
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782992
    .line 35782993
    .line 35782994
    move-result v1

    .line 35782995
    iput v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 35782996
    .line 35782997
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782998
    .line 35782999
    .line 35783000
    move-result-object v1

    .line 35783001
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mTitle:Ljava/lang/String;

    .line 35783002
    .line 35783003
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35783004
    .line 35783005
    .line 35783006
    move-result-object v1

    .line 35783007
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCouponCardJsonStr:Ljava/lang/String;

    .line 35783008
    .line 35783009
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35783010
    .line 35783011
    .line 35783012
    move-result-object p0

    .line 35783013
    iput-object p0, v2, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mJumpUrl:Ljava/lang/String;

    .line 35783014
    .line 35783015
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35783016
    .line 35783017
    .line 35783018
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 70582272
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70582273
    .line 70582274
    .line 70582275
    move-result v0

    .line 70582276
    const/4 v1, -0x1

    .line 70582277
    if-eq v0, v1, :cond_0

    .line 70582278
    .line 70582279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582280
    .line 70582281
    .line 70582282
    goto/16 :goto_d

    .line 70582283
    .line 70582284
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70582285
    .line 70582286
    .line 70582287
    move-result v0

    .line 70582288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582289
    .line 70582290
    .line 70582291
    iget v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityShowType:I

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCount:Ljava/lang/String;

    .line 70582297
    .line 70582298
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582299
    .line 70582300
    .line 70582301
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityImage:Ljava/lang/String;

    .line 70582302
    .line 70582303
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582304
    .line 70582305
    .line 70582306
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 70582307
    .line 70582308
    if-nez v0, :cond_1

    .line 70582309
    .line 70582310
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582311
    .line 70582312
    .line 70582313
    goto :goto_2

    .line 70582314
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582315
    .line 70582316
    .line 70582317
    move-result v0

    .line 70582318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582319
    .line 70582320
    .line 70582321
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mIconUrls:Ljava/util/List;

    .line 70582322
    .line 70582323
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582324
    .line 70582325
    .line 70582326
    move-result-object v0

    .line 70582327
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582328
    .line 70582329
    .line 70582330
    move-result v2

    .line 70582331
    if-eqz v2, :cond_4

    .line 70582332
    .line 70582333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582334
    .line 70582335
    .line 70582336
    move-result-object v2

    .line 70582337
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582338
    .line 70582339
    if-nez v2, :cond_3

    .line 70582340
    .line 70582341
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582342
    .line 70582343
    .line 70582344
    goto :goto_0

    .line 70582345
    :cond_3
    array-length v3, v2

    .line 70582346
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582347
    .line 70582348
    .line 70582349
    array-length v3, v2

    .line 70582350
    const/4 v4, 0x0

    .line 70582351
    :goto_1
    if-ge v4, v3, :cond_2

    .line 70582352
    .line 70582353
    aget-object v5, v2, v4

    .line 70582354
    .line 70582355
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582356
    .line 70582357
    .line 70582358
    add-int/lit8 v4, v4, 0x1

    .line 70582359
    .line 70582360
    goto :goto_1

    .line 70582361
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityPrice:Ljava/lang/String;

    .line 70582362
    .line 70582363
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582364
    .line 70582365
    .line 70582366
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveCoupons:Ljava/util/List;

    .line 70582367
    .line 70582368
    if-nez p2, :cond_5

    .line 70582369
    .line 70582370
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582371
    .line 70582372
    .line 70582373
    goto :goto_4

    .line 70582374
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70582375
    .line 70582376
    .line 70582377
    move-result p2

    .line 70582378
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582379
    .line 70582380
    .line 70582381
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveCoupons:Ljava/util/List;

    .line 70582382
    .line 70582383
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582384
    .line 70582385
    .line 70582386
    move-result-object p2

    .line 70582387
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582388
    .line 70582389
    .line 70582390
    move-result p3

    .line 70582391
    if-eqz p3, :cond_6

    .line 70582392
    .line 70582393
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582394
    .line 70582395
    .line 70582396
    move-result-object p3

    .line 70582397
    check-cast p3, Lcom/kuaishou/android/model/feed/LiveCoupon;

    .line 70582398
    .line 70582399
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582400
    .line 70582401
    .line 70582402
    goto :goto_3

    .line 70582403
    :cond_6
    :goto_4
    iget p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mActionType:I

    .line 70582404
    .line 70582405
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582406
    .line 70582407
    .line 70582408
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mComments:Ljava/util/List;

    .line 70582409
    .line 70582410
    if-nez p2, :cond_7

    .line 70582411
    .line 70582412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582413
    .line 70582414
    .line 70582415
    goto :goto_6

    .line 70582416
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70582417
    .line 70582418
    .line 70582419
    move-result p2

    .line 70582420
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582421
    .line 70582422
    .line 70582423
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mComments:Ljava/util/List;

    .line 70582424
    .line 70582425
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582426
    .line 70582427
    .line 70582428
    move-result-object p2

    .line 70582429
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582430
    .line 70582431
    .line 70582432
    move-result p3

    .line 70582433
    if-eqz p3, :cond_8

    .line 70582434
    .line 70582435
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582436
    .line 70582437
    .line 70582438
    move-result-object p3

    .line 70582439
    check-cast p3, Lcom/kuaishou/android/model/feed/LiveComment;

    .line 70582440
    .line 70582441
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582442
    .line 70582443
    .line 70582444
    goto :goto_5

    .line 70582445
    :cond_8
    :goto_6
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAction:Ljava/lang/String;

    .line 70582446
    .line 70582447
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582448
    .line 70582449
    .line 70582450
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mEntityId:Ljava/lang/String;

    .line 70582451
    .line 70582452
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582453
    .line 70582454
    .line 70582455
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExpTag:Ljava/lang/String;

    .line 70582456
    .line 70582457
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582458
    .line 70582459
    .line 70582460
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityCardJsonStr:Ljava/lang/String;

    .line 70582461
    .line 70582462
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582463
    .line 70582464
    .line 70582465
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityTitle:Ljava/lang/String;

    .line 70582466
    .line 70582467
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582468
    .line 70582469
    .line 70582470
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 70582471
    .line 70582472
    if-nez p2, :cond_9

    .line 70582473
    .line 70582474
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582475
    .line 70582476
    .line 70582477
    goto :goto_8

    .line 70582478
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 70582479
    .line 70582480
    .line 70582481
    move-result p2

    .line 70582482
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582483
    .line 70582484
    .line 70582485
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mExtraInfo:Ljava/util/Map;

    .line 70582486
    .line 70582487
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70582488
    .line 70582489
    .line 70582490
    move-result-object p2

    .line 70582491
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70582492
    .line 70582493
    .line 70582494
    move-result-object p2

    .line 70582495
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582496
    .line 70582497
    .line 70582498
    move-result p3

    .line 70582499
    if-eqz p3, :cond_a

    .line 70582500
    .line 70582501
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582502
    .line 70582503
    .line 70582504
    move-result-object p3

    .line 70582505
    check-cast p3, Ljava/util/Map$Entry;

    .line 70582506
    .line 70582507
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70582508
    .line 70582509
    .line 70582510
    move-result-object v0

    .line 70582511
    check-cast v0, Ljava/lang/String;

    .line 70582512
    .line 70582513
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582514
    .line 70582515
    .line 70582516
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70582517
    .line 70582518
    .line 70582519
    move-result-object p3

    .line 70582520
    check-cast p3, Ljava/lang/String;

    .line 70582521
    .line 70582522
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582523
    .line 70582524
    .line 70582525
    goto :goto_7

    .line 70582526
    :cond_a
    :goto_8
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCommodityId:Ljava/lang/String;

    .line 70582527
    .line 70582528
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582529
    .line 70582530
    .line 70582531
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveInfos:Ljava/util/List;

    .line 70582532
    .line 70582533
    if-nez p2, :cond_b

    .line 70582534
    .line 70582535
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582536
    .line 70582537
    .line 70582538
    goto :goto_a

    .line 70582539
    :cond_b
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70582540
    .line 70582541
    .line 70582542
    move-result p2

    .line 70582543
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582544
    .line 70582545
    .line 70582546
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLiveInfos:Ljava/util/List;

    .line 70582547
    .line 70582548
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582549
    .line 70582550
    .line 70582551
    move-result-object p2

    .line 70582552
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582553
    .line 70582554
    .line 70582555
    move-result p3

    .line 70582556
    if-eqz p3, :cond_c

    .line 70582557
    .line 70582558
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582559
    .line 70582560
    .line 70582561
    move-result-object p3

    .line 70582562
    check-cast p3, Lcom/kuaishou/android/model/feed/LiveInfo;

    .line 70582563
    .line 70582564
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582565
    .line 70582566
    .line 70582567
    goto :goto_9

    .line 70582568
    :cond_c
    :goto_a
    iget p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mType:I

    .line 70582569
    .line 70582570
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582571
    .line 70582572
    .line 70582573
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLikes:Ljava/util/List;

    .line 70582574
    .line 70582575
    if-nez p2, :cond_d

    .line 70582576
    .line 70582577
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582578
    .line 70582579
    .line 70582580
    goto :goto_c

    .line 70582581
    :cond_d
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70582582
    .line 70582583
    .line 70582584
    move-result p2

    .line 70582585
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582586
    .line 70582587
    .line 70582588
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLikes:Ljava/util/List;

    .line 70582589
    .line 70582590
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582591
    .line 70582592
    .line 70582593
    move-result-object p2

    .line 70582594
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582595
    .line 70582596
    .line 70582597
    move-result p3

    .line 70582598
    if-eqz p3, :cond_e

    .line 70582599
    .line 70582600
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582601
    .line 70582602
    .line 70582603
    move-result-object p3

    .line 70582604
    check-cast p3, Lcom/kuaishou/android/model/feed/LiveLikeInfo;

    .line 70582605
    .line 70582606
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582607
    .line 70582608
    .line 70582609
    goto :goto_b

    .line 70582610
    :cond_e
    :goto_c
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mAdCommonWidgetInfo:Ljava/lang/String;

    .line 70582611
    .line 70582612
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582613
    .line 70582614
    .line 70582615
    iget-wide p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mBizMinRequestIntervalMillis:J

    .line 70582616
    .line 70582617
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582618
    .line 70582619
    .line 70582620
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mLotteryCardJsonStr:Ljava/lang/String;

    .line 70582621
    .line 70582622
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582623
    .line 70582624
    .line 70582625
    iget p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCardType:I

    .line 70582626
    .line 70582627
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582628
    .line 70582629
    .line 70582630
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mTitle:Ljava/lang/String;

    .line 70582631
    .line 70582632
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582633
    .line 70582634
    .line 70582635
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mCouponCardJsonStr:Ljava/lang/String;

    .line 70582636
    .line 70582637
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582638
    .line 70582639
    .line 70582640
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;->mJumpUrl:Ljava/lang/String;

    .line 70582641
    .line 70582642
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582643
    .line 70582644
    .line 70582645
    :goto_d
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/feed/LiveCoverAnnex;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;->liveCoverAnnex$$0:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;->getParcel()Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;->liveCoverAnnex$$0:Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/feed/LiveCoverAnnex$$Parcelable;->write(Lcom/kuaishou/android/model/feed/LiveCoverAnnex;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
