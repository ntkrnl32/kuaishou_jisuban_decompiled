.class public Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;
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
        "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchCommodityBaseItem$$0:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->searchCommodityBaseItem$$0:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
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
    check-cast p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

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
    new-instance v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782700
    .line 35782701
    .line 35782702
    move-result-object v1

    .line 35782703
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceSuffix:Ljava/lang/String;

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782706
    .line 35782707
    .line 35782708
    move-result-object v1

    .line 35782709
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrl:Ljava/lang/String;

    .line 35782710
    .line 35782711
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v1

    .line 35782715
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDeletedPriceNum:Ljava/lang/String;

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782718
    .line 35782719
    .line 35782720
    move-result-object v1

    .line 35782721
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mGoodTitle:Ljava/lang/String;

    .line 35782722
    .line 35782723
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v1

    .line 35782727
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponType:Ljava/lang/String;

    .line 35782728
    .line 35782729
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782730
    .line 35782731
    .line 35782732
    move-result v1

    .line 35782733
    const/4 v3, 0x0

    .line 35782734
    const/4 v4, 0x0

    .line 35782735
    if-gez v1, :cond_2

    .line 35782736
    .line 35782737
    move-object v5, v3

    .line 35782738
    goto :goto_1

    .line 35782739
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 35782740
    .line 35782741
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782742
    .line 35782743
    .line 35782744
    const/4 v6, 0x0

    .line 35782745
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35782746
    .line 35782747
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782748
    .line 35782749
    .line 35782750
    move-result-object v7

    .line 35782751
    check-cast v7, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 35782752
    .line 35782753
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782754
    .line 35782755
    .line 35782756
    add-int/lit8 v6, v6, 0x1

    .line 35782757
    .line 35782758
    goto :goto_0

    .line 35782759
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfoList:Ljava/util/List;

    .line 35782760
    .line 35782761
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782762
    .line 35782763
    .line 35782764
    move-result-object v1

    .line 35782765
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceTag:Ljava/lang/String;

    .line 35782766
    .line 35782767
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782768
    .line 35782769
    .line 35782770
    move-result-object v1

    .line 35782771
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponText:Ljava/lang/String;

    .line 35782772
    .line 35782773
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object v1

    .line 35782777
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentCount:Ljava/lang/String;

    .line 35782778
    .line 35782779
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object v1

    .line 35782783
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mHalfSubmitOrderLink:Ljava/lang/String;

    .line 35782784
    .line 35782785
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782786
    .line 35782787
    .line 35782788
    move-result v1

    .line 35782789
    const/4 v5, 0x1

    .line 35782790
    if-ne v1, v5, :cond_4

    .line 35782791
    .line 35782792
    goto :goto_2

    .line 35782793
    :cond_4
    const/4 v5, 0x0

    .line 35782794
    :goto_2
    iput-boolean v5, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSupportCart:Z

    .line 35782795
    .line 35782796
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object v1

    .line 35782800
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSessionId:Ljava/lang/String;

    .line 35782801
    .line 35782802
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782803
    .line 35782804
    .line 35782805
    move-result v1

    .line 35782806
    iput v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerStatus:I

    .line 35782807
    .line 35782808
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object v1

    .line 35782812
    check-cast v1, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 35782813
    .line 35782814
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 35782815
    .line 35782816
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object v1

    .line 35782820
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceNum:Ljava/lang/String;

    .line 35782821
    .line 35782822
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v1

    .line 35782826
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35782827
    .line 35782828
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782829
    .line 35782830
    .line 35782831
    move-result-object v1

    .line 35782832
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOriginId:Ljava/lang/String;

    .line 35782833
    .line 35782834
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782835
    .line 35782836
    .line 35782837
    move-result-object v1

    .line 35782838
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mExpTag:Ljava/lang/String;

    .line 35782839
    .line 35782840
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782841
    .line 35782842
    .line 35782843
    move-result v1

    .line 35782844
    iput v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mRank:I

    .line 35782845
    .line 35782846
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782847
    .line 35782848
    .line 35782849
    move-result-object v1

    .line 35782850
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerCardIconRes:Ljava/lang/String;

    .line 35782851
    .line 35782852
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782853
    .line 35782854
    .line 35782855
    move-result-wide v5

    .line 35782856
    iput-wide v5, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSellerId:J

    .line 35782857
    .line 35782858
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v1

    .line 35782862
    if-gez v1, :cond_5

    .line 35782863
    .line 35782864
    move-object v5, v3

    .line 35782865
    goto :goto_4

    .line 35782866
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 35782867
    .line 35782868
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782869
    .line 35782870
    .line 35782871
    const/4 v6, 0x0

    .line 35782872
    :goto_3
    if-ge v6, v1, :cond_6

    .line 35782873
    .line 35782874
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782875
    .line 35782876
    .line 35782877
    move-result-object v7

    .line 35782878
    check-cast v7, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 35782879
    .line 35782880
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782881
    .line 35782882
    .line 35782883
    add-int/lit8 v6, v6, 0x1

    .line 35782884
    .line 35782885
    goto :goto_3

    .line 35782886
    :cond_6
    :goto_4
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIconList:Ljava/util/List;

    .line 35782887
    .line 35782888
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782889
    .line 35782890
    .line 35782891
    move-result-object v1

    .line 35782892
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLink:Ljava/lang/String;

    .line 35782893
    .line 35782894
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782895
    .line 35782896
    .line 35782897
    move-result v1

    .line 35782898
    iput v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPosition:I

    .line 35782899
    .line 35782900
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782901
    .line 35782902
    .line 35782903
    move-result-object v1

    .line 35782904
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentLink:Ljava/lang/String;

    .line 35782905
    .line 35782906
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782907
    .line 35782908
    .line 35782909
    move-result-object v1

    .line 35782910
    check-cast v1, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 35782911
    .line 35782912
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfo:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 35782913
    .line 35782914
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782915
    .line 35782916
    .line 35782917
    move-result-object v1

    .line 35782918
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSoldAmount:Ljava/lang/String;

    .line 35782919
    .line 35782920
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 35782921
    .line 35782922
    .line 35782923
    move-result-object v1

    .line 35782924
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 35782925
    .line 35782926
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782927
    .line 35782928
    .line 35782929
    move-result-object v1

    .line 35782930
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerGoodsId:Ljava/lang/String;

    .line 35782931
    .line 35782932
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35782933
    .line 35782934
    .line 35782935
    move-result-wide v5

    .line 35782936
    iput-wide v5, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOneSkuId:J

    .line 35782937
    .line 35782938
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782939
    .line 35782940
    .line 35782941
    move-result v1

    .line 35782942
    if-gez v1, :cond_7

    .line 35782943
    .line 35782944
    move-object v5, v3

    .line 35782945
    goto :goto_8

    .line 35782946
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 35782947
    .line 35782948
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782949
    .line 35782950
    .line 35782951
    const/4 v6, 0x0

    .line 35782952
    :goto_5
    if-ge v6, v1, :cond_a

    .line 35782953
    .line 35782954
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782955
    .line 35782956
    .line 35782957
    move-result v7

    .line 35782958
    if-gez v7, :cond_8

    .line 35782959
    .line 35782960
    move-object v8, v3

    .line 35782961
    goto :goto_7

    .line 35782962
    :cond_8
    new-array v8, v7, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782963
    .line 35782964
    const/4 v9, 0x0

    .line 35782965
    :goto_6
    if-ge v9, v7, :cond_9

    .line 35782966
    .line 35782967
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782968
    .line 35782969
    .line 35782970
    move-result-object v10

    .line 35782971
    aput-object v10, v8, v9

    .line 35782972
    .line 35782973
    add-int/lit8 v9, v9, 0x1

    .line 35782974
    .line 35782975
    goto :goto_6

    .line 35782976
    :cond_9
    :goto_7
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782977
    .line 35782978
    .line 35782979
    add-int/lit8 v6, v6, 0x1

    .line 35782980
    .line 35782981
    goto :goto_5

    .line 35782982
    :cond_a
    :goto_8
    iput-object v5, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 35782983
    .line 35782984
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782985
    .line 35782986
    .line 35782987
    move-result-object v1

    .line 35782988
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mShopLink:Ljava/lang/String;

    .line 35782989
    .line 35782990
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782991
    .line 35782992
    .line 35782993
    move-result-object v1

    .line 35782994
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveExtParams;

    .line 35782995
    .line 35782996
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLiveExtParams:Lcom/kuaishou/android/model/feed/LiveExtParams;

    .line 35782997
    .line 35782998
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782999
    .line 35783000
    .line 35783001
    move-result-object v1

    .line 35783002
    check-cast v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35783003
    .line 35783004
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35783005
    .line 35783006
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35783007
    .line 35783008
    .line 35783009
    move-result v1

    .line 35783010
    if-gez v1, :cond_b

    .line 35783011
    .line 35783012
    goto :goto_a

    .line 35783013
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 35783014
    .line 35783015
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35783016
    .line 35783017
    .line 35783018
    :goto_9
    if-ge v4, v1, :cond_c

    .line 35783019
    .line 35783020
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35783021
    .line 35783022
    .line 35783023
    move-result-object v5

    .line 35783024
    check-cast v5, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;

    .line 35783025
    .line 35783026
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35783027
    .line 35783028
    .line 35783029
    add-int/lit8 v4, v4, 0x1

    .line 35783030
    .line 35783031
    goto :goto_9

    .line 35783032
    :cond_c
    :goto_a
    iput-object v3, v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mAttractionTags:Ljava/util/List;

    .line 35783033
    .line 35783034
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35783035
    .line 35783036
    .line 35783037
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;Landroid/os/Parcel;ILmok/a;)V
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
    goto/16 :goto_8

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceSuffix:Ljava/lang/String;

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrl:Ljava/lang/String;

    .line 70582297
    .line 70582298
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582299
    .line 70582300
    .line 70582301
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDeletedPriceNum:Ljava/lang/String;

    .line 70582302
    .line 70582303
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582304
    .line 70582305
    .line 70582306
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mGoodTitle:Ljava/lang/String;

    .line 70582307
    .line 70582308
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582309
    .line 70582310
    .line 70582311
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponType:Ljava/lang/String;

    .line 70582312
    .line 70582313
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582314
    .line 70582315
    .line 70582316
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfoList:Ljava/util/List;

    .line 70582317
    .line 70582318
    if-nez v0, :cond_1

    .line 70582319
    .line 70582320
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582321
    .line 70582322
    .line 70582323
    goto :goto_1

    .line 70582324
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582325
    .line 70582326
    .line 70582327
    move-result v0

    .line 70582328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582329
    .line 70582330
    .line 70582331
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfoList:Ljava/util/List;

    .line 70582332
    .line 70582333
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582334
    .line 70582335
    .line 70582336
    move-result-object v0

    .line 70582337
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582338
    .line 70582339
    .line 70582340
    move-result v2

    .line 70582341
    if-eqz v2, :cond_2

    .line 70582342
    .line 70582343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582344
    .line 70582345
    .line 70582346
    move-result-object v2

    .line 70582347
    check-cast v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 70582348
    .line 70582349
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582350
    .line 70582351
    .line 70582352
    goto :goto_0

    .line 70582353
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceTag:Ljava/lang/String;

    .line 70582354
    .line 70582355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582356
    .line 70582357
    .line 70582358
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCouponText:Ljava/lang/String;

    .line 70582359
    .line 70582360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582361
    .line 70582362
    .line 70582363
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentCount:Ljava/lang/String;

    .line 70582364
    .line 70582365
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582366
    .line 70582367
    .line 70582368
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mHalfSubmitOrderLink:Ljava/lang/String;

    .line 70582369
    .line 70582370
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582371
    .line 70582372
    .line 70582373
    iget-boolean v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSupportCart:Z

    .line 70582374
    .line 70582375
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582376
    .line 70582377
    .line 70582378
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSessionId:Ljava/lang/String;

    .line 70582379
    .line 70582380
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582381
    .line 70582382
    .line 70582383
    iget v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerStatus:I

    .line 70582384
    .line 70582385
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582386
    .line 70582387
    .line 70582388
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIcon:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 70582389
    .line 70582390
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582391
    .line 70582392
    .line 70582393
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPriceNum:Ljava/lang/String;

    .line 70582394
    .line 70582395
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582396
    .line 70582397
    .line 70582398
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 70582399
    .line 70582400
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 70582401
    .line 70582402
    .line 70582403
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOriginId:Ljava/lang/String;

    .line 70582404
    .line 70582405
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582406
    .line 70582407
    .line 70582408
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mExpTag:Ljava/lang/String;

    .line 70582409
    .line 70582410
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582411
    .line 70582412
    .line 70582413
    iget v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mRank:I

    .line 70582414
    .line 70582415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582416
    .line 70582417
    .line 70582418
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerCardIconRes:Ljava/lang/String;

    .line 70582419
    .line 70582420
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582421
    .line 70582422
    .line 70582423
    iget-wide v2, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSellerId:J

    .line 70582424
    .line 70582425
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582426
    .line 70582427
    .line 70582428
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIconList:Ljava/util/List;

    .line 70582429
    .line 70582430
    if-nez v0, :cond_3

    .line 70582431
    .line 70582432
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582433
    .line 70582434
    .line 70582435
    goto :goto_3

    .line 70582436
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582437
    .line 70582438
    .line 70582439
    move-result v0

    .line 70582440
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582441
    .line 70582442
    .line 70582443
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mActivityTagIconList:Ljava/util/List;

    .line 70582444
    .line 70582445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582446
    .line 70582447
    .line 70582448
    move-result-object v0

    .line 70582449
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582450
    .line 70582451
    .line 70582452
    move-result v2

    .line 70582453
    if-eqz v2, :cond_4

    .line 70582454
    .line 70582455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582456
    .line 70582457
    .line 70582458
    move-result-object v2

    .line 70582459
    check-cast v2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$ActivityTagIcon;

    .line 70582460
    .line 70582461
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582462
    .line 70582463
    .line 70582464
    goto :goto_2

    .line 70582465
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLink:Ljava/lang/String;

    .line 70582466
    .line 70582467
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582468
    .line 70582469
    .line 70582470
    iget v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mPosition:I

    .line 70582471
    .line 70582472
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582473
    .line 70582474
    .line 70582475
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCommentLink:Ljava/lang/String;

    .line 70582476
    .line 70582477
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582478
    .line 70582479
    .line 70582480
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mDecisionInfo:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$CommentTag;

    .line 70582481
    .line 70582482
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582483
    .line 70582484
    .line 70582485
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mSoldAmount:Ljava/lang/String;

    .line 70582486
    .line 70582487
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582488
    .line 70582489
    .line 70582490
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 70582491
    .line 70582492
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 70582493
    .line 70582494
    .line 70582495
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mInnerGoodsId:Ljava/lang/String;

    .line 70582496
    .line 70582497
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582498
    .line 70582499
    .line 70582500
    iget-wide v2, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mOneSkuId:J

    .line 70582501
    .line 70582502
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 70582503
    .line 70582504
    .line 70582505
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 70582506
    .line 70582507
    if-nez v0, :cond_5

    .line 70582508
    .line 70582509
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582510
    .line 70582511
    .line 70582512
    goto :goto_6

    .line 70582513
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582514
    .line 70582515
    .line 70582516
    move-result v0

    .line 70582517
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582518
    .line 70582519
    .line 70582520
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mCoverUrls:Ljava/util/List;

    .line 70582521
    .line 70582522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582523
    .line 70582524
    .line 70582525
    move-result-object v0

    .line 70582526
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582527
    .line 70582528
    .line 70582529
    move-result v2

    .line 70582530
    if-eqz v2, :cond_8

    .line 70582531
    .line 70582532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582533
    .line 70582534
    .line 70582535
    move-result-object v2

    .line 70582536
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582537
    .line 70582538
    if-nez v2, :cond_7

    .line 70582539
    .line 70582540
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582541
    .line 70582542
    .line 70582543
    goto :goto_4

    .line 70582544
    :cond_7
    array-length v3, v2

    .line 70582545
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582546
    .line 70582547
    .line 70582548
    array-length v3, v2

    .line 70582549
    const/4 v4, 0x0

    .line 70582550
    :goto_5
    if-ge v4, v3, :cond_6

    .line 70582551
    .line 70582552
    aget-object v5, v2, v4

    .line 70582553
    .line 70582554
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582555
    .line 70582556
    .line 70582557
    add-int/lit8 v4, v4, 0x1

    .line 70582558
    .line 70582559
    goto :goto_5

    .line 70582560
    :cond_8
    :goto_6
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mShopLink:Ljava/lang/String;

    .line 70582561
    .line 70582562
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582563
    .line 70582564
    .line 70582565
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mLiveExtParams:Lcom/kuaishou/android/model/feed/LiveExtParams;

    .line 70582566
    .line 70582567
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582568
    .line 70582569
    .line 70582570
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mFeedLogCtx:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 70582571
    .line 70582572
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582573
    .line 70582574
    .line 70582575
    iget-object p2, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mAttractionTags:Ljava/util/List;

    .line 70582576
    .line 70582577
    if-nez p2, :cond_9

    .line 70582578
    .line 70582579
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582580
    .line 70582581
    .line 70582582
    goto :goto_8

    .line 70582583
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70582584
    .line 70582585
    .line 70582586
    move-result p2

    .line 70582587
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582588
    .line 70582589
    .line 70582590
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;->mAttractionTags:Ljava/util/List;

    .line 70582591
    .line 70582592
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582593
    .line 70582594
    .line 70582595
    move-result-object p0

    .line 70582596
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582597
    .line 70582598
    .line 70582599
    move-result p2

    .line 70582600
    if-eqz p2, :cond_a

    .line 70582601
    .line 70582602
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582603
    .line 70582604
    .line 70582605
    move-result-object p2

    .line 70582606
    check-cast p2, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$AttractionTag;

    .line 70582607
    .line 70582608
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582609
    .line 70582610
    .line 70582611
    goto :goto_7

    .line 70582612
    :cond_a
    :goto_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->searchCommodityBaseItem$$0:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->getParcel()Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->searchCommodityBaseItem$$0:Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem$$Parcelable;->write(Lcom/kuaishou/android/model/feed/SearchCommodityBaseItem;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
