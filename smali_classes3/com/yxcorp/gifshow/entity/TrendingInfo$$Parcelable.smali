.class public Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public trendingInfo$$0:Lcom/yxcorp/gifshow/entity/TrendingInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;->trendingInfo$$0:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/TrendingInfo;
    .locals 9

    .line 35913728
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913729
    .line 35913730
    .line 35913731
    move-result v0

    .line 35913732
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_1

    .line 35913737
    .line 35913738
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result p0

    .line 35913742
    if-nez p0, :cond_0

    .line 35913743
    .line 35913744
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35913745
    .line 35913746
    .line 35913747
    move-result-object p0

    .line 35913748
    check-cast p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 35913749
    .line 35913750
    return-object p0

    .line 35913751
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35913752
    .line 35913753
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35913754
    .line 35913755
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35913756
    .line 35913757
    .line 35913758
    throw p0

    .line 35913759
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v1

    .line 35913763
    new-instance v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 35913764
    .line 35913765
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/TrendingInfo;-><init>()V

    .line 35913766
    .line 35913767
    .line 35913768
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913772
    .line 35913773
    .line 35913774
    move-result v1

    .line 35913775
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconWidth:I

    .line 35913776
    .line 35913777
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object v1

    .line 35913781
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 35913782
    .line 35913783
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v1

    .line 35913787
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->renderStrategyIcon:Ljava/lang/String;

    .line 35913788
    .line 35913789
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913790
    .line 35913791
    .line 35913792
    move-result v1

    .line 35913793
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mBgEndColor:I

    .line 35913794
    .line 35913795
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913796
    .line 35913797
    .line 35913798
    move-result v1

    .line 35913799
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mBgStartColor:I

    .line 35913800
    .line 35913801
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-object v1

    .line 35913805
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mChallengeBoardPostScheme:Ljava/lang/String;

    .line 35913806
    .line 35913807
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v1

    .line 35913811
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mLinkUrl:Ljava/lang/String;

    .line 35913812
    .line 35913813
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v1

    .line 35913817
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPhotoIdList:Ljava/lang/String;

    .line 35913818
    .line 35913819
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913820
    .line 35913821
    .line 35913822
    move-result v1

    .line 35913823
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mStartColor:I

    .line 35913824
    .line 35913825
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913826
    .line 35913827
    .line 35913828
    move-result v1

    .line 35913829
    const/4 v3, 0x0

    .line 35913830
    const/4 v4, 0x0

    .line 35913831
    if-gez v1, :cond_2

    .line 35913832
    .line 35913833
    move-object v5, v3

    .line 35913834
    goto :goto_1

    .line 35913835
    :cond_2
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913836
    .line 35913837
    const/4 v6, 0x0

    .line 35913838
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35913839
    .line 35913840
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913841
    .line 35913842
    .line 35913843
    move-result-object v7

    .line 35913844
    aput-object v7, v5, v6

    .line 35913845
    .line 35913846
    add-int/lit8 v6, v6, 0x1

    .line 35913847
    .line 35913848
    goto :goto_0

    .line 35913849
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35913850
    .line 35913851
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913852
    .line 35913853
    .line 35913854
    move-result v1

    .line 35913855
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 35913856
    .line 35913857
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 35913858
    .line 35913859
    .line 35913860
    move-result-wide v5

    .line 35913861
    iput-wide v5, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mViewCount:J

    .line 35913862
    .line 35913863
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v1

    .line 35913867
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSessionId:Ljava/lang/String;

    .line 35913868
    .line 35913869
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913870
    .line 35913871
    .line 35913872
    move-result v1

    .line 35913873
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPos:I

    .line 35913874
    .line 35913875
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v1

    .line 35913879
    const/4 v5, 0x1

    .line 35913880
    if-ne v1, v5, :cond_4

    .line 35913881
    .line 35913882
    const/4 v1, 0x1

    .line 35913883
    goto :goto_2

    .line 35913884
    :cond_4
    const/4 v1, 0x0

    .line 35913885
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableGray:Z

    .line 35913886
    .line 35913887
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913888
    .line 35913889
    .line 35913890
    move-result-object v1

    .line 35913891
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 35913892
    .line 35913893
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v1

    .line 35913897
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 35913898
    .line 35913899
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913900
    .line 35913901
    .line 35913902
    move-result v1

    .line 35913903
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 35913904
    .line 35913905
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913906
    .line 35913907
    .line 35913908
    move-result v1

    .line 35913909
    if-ne v1, v5, :cond_5

    .line 35913910
    .line 35913911
    const/4 v1, 0x1

    .line 35913912
    goto :goto_3

    .line 35913913
    :cond_5
    const/4 v1, 0x0

    .line 35913914
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIsCurrentTrending:Z

    .line 35913915
    .line 35913916
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v1

    .line 35913920
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->bambooPromotionSchema:Ljava/lang/String;

    .line 35913921
    .line 35913922
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v1

    .line 35913926
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 35913927
    .line 35913928
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913929
    .line 35913930
    .line 35913931
    move-result v1

    .line 35913932
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mRank:I

    .line 35913933
    .line 35913934
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v1

    .line 35913938
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEndColor:I

    .line 35913939
    .line 35913940
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913941
    .line 35913942
    .line 35913943
    move-result v1

    .line 35913944
    if-gez v1, :cond_6

    .line 35913945
    .line 35913946
    move-object v6, v3

    .line 35913947
    goto :goto_5

    .line 35913948
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 35913949
    .line 35913950
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35913951
    .line 35913952
    .line 35913953
    const/4 v7, 0x0

    .line 35913954
    :goto_4
    if-ge v7, v1, :cond_7

    .line 35913955
    .line 35913956
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v8

    .line 35913960
    check-cast v8, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 35913961
    .line 35913962
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913963
    .line 35913964
    .line 35913965
    add-int/lit8 v7, v7, 0x1

    .line 35913966
    .line 35913967
    goto :goto_4

    .line 35913968
    :cond_7
    :goto_5
    iput-object v6, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 35913969
    .line 35913970
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35913971
    .line 35913972
    .line 35913973
    move-result v1

    .line 35913974
    if-ne v1, v5, :cond_8

    .line 35913975
    .line 35913976
    goto :goto_6

    .line 35913977
    :cond_8
    const/4 v5, 0x0

    .line 35913978
    :goto_6
    iput-boolean v5, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableRelatedHotspot:Z

    .line 35913979
    .line 35913980
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913981
    .line 35913982
    .line 35913983
    move-result-object v1

    .line 35913984
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 35913985
    .line 35913986
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object v1

    .line 35913990
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 35913991
    .line 35913992
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mCurTitleInfo:Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 35913993
    .line 35913994
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v1

    .line 35913998
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 35913999
    .line 35914000
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35914001
    .line 35914002
    .line 35914003
    move-result v1

    .line 35914004
    if-gez v1, :cond_9

    .line 35914005
    .line 35914006
    goto :goto_8

    .line 35914007
    :cond_9
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35914008
    .line 35914009
    :goto_7
    if-ge v4, v1, :cond_a

    .line 35914010
    .line 35914011
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35914012
    .line 35914013
    .line 35914014
    move-result-object v5

    .line 35914015
    aput-object v5, v3, v4

    .line 35914016
    .line 35914017
    add-int/lit8 v4, v4, 0x1

    .line 35914018
    .line 35914019
    goto :goto_7

    .line 35914020
    :cond_a
    :goto_8
    iput-object v3, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35914021
    .line 35914022
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35914023
    .line 35914024
    .line 35914025
    move-result v1

    .line 35914026
    iput v1, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconHeight:I

    .line 35914027
    .line 35914028
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35914029
    .line 35914030
    .line 35914031
    move-result-object p0

    .line 35914032
    iput-object p0, v2, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 35914033
    .line 35914034
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35914035
    .line 35914036
    .line 35914037
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/entity/TrendingInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 69009408
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69009409
    .line 69009410
    .line 69009411
    move-result v0

    .line 69009412
    const/4 v1, -0x1

    .line 69009413
    if-eq v0, v1, :cond_0

    .line 69009414
    .line 69009415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009416
    .line 69009417
    .line 69009418
    goto/16 :goto_6

    .line 69009419
    .line 69009420
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69009421
    .line 69009422
    .line 69009423
    move-result v0

    .line 69009424
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009425
    .line 69009426
    .line 69009427
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconWidth:I

    .line 69009428
    .line 69009429
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009430
    .line 69009431
    .line 69009432
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 69009433
    .line 69009434
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009435
    .line 69009436
    .line 69009437
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->renderStrategyIcon:Ljava/lang/String;

    .line 69009438
    .line 69009439
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009440
    .line 69009441
    .line 69009442
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mBgEndColor:I

    .line 69009443
    .line 69009444
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009445
    .line 69009446
    .line 69009447
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mBgStartColor:I

    .line 69009448
    .line 69009449
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009450
    .line 69009451
    .line 69009452
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mChallengeBoardPostScheme:Ljava/lang/String;

    .line 69009453
    .line 69009454
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009455
    .line 69009456
    .line 69009457
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mLinkUrl:Ljava/lang/String;

    .line 69009458
    .line 69009459
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009460
    .line 69009461
    .line 69009462
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPhotoIdList:Ljava/lang/String;

    .line 69009463
    .line 69009464
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009465
    .line 69009466
    .line 69009467
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mStartColor:I

    .line 69009468
    .line 69009469
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009470
    .line 69009471
    .line 69009472
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009473
    .line 69009474
    const/4 v2, 0x0

    .line 69009475
    if-nez v0, :cond_1

    .line 69009476
    .line 69009477
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009478
    .line 69009479
    .line 69009480
    goto :goto_1

    .line 69009481
    :cond_1
    array-length v0, v0

    .line 69009482
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009483
    .line 69009484
    .line 69009485
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009486
    .line 69009487
    array-length v3, v0

    .line 69009488
    const/4 v4, 0x0

    .line 69009489
    :goto_0
    if-ge v4, v3, :cond_2

    .line 69009490
    .line 69009491
    aget-object v5, v0, v4

    .line 69009492
    .line 69009493
    invoke-static {v5, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009494
    .line 69009495
    .line 69009496
    add-int/lit8 v4, v4, 0x1

    .line 69009497
    .line 69009498
    goto :goto_0

    .line 69009499
    :cond_2
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 69009500
    .line 69009501
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009502
    .line 69009503
    .line 69009504
    iget-wide v3, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mViewCount:J

    .line 69009505
    .line 69009506
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 69009507
    .line 69009508
    .line 69009509
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSessionId:Ljava/lang/String;

    .line 69009510
    .line 69009511
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009512
    .line 69009513
    .line 69009514
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPos:I

    .line 69009515
    .line 69009516
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009517
    .line 69009518
    .line 69009519
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableGray:Z

    .line 69009520
    .line 69009521
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009522
    .line 69009523
    .line 69009524
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingLocationString:Ljava/lang/String;

    .line 69009525
    .line 69009526
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009527
    .line 69009528
    .line 69009529
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 69009530
    .line 69009531
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009532
    .line 69009533
    .line 69009534
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 69009535
    .line 69009536
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009537
    .line 69009538
    .line 69009539
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIsCurrentTrending:Z

    .line 69009540
    .line 69009541
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009542
    .line 69009543
    .line 69009544
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->bambooPromotionSchema:Ljava/lang/String;

    .line 69009545
    .line 69009546
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009547
    .line 69009548
    .line 69009549
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 69009550
    .line 69009551
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009552
    .line 69009553
    .line 69009554
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mRank:I

    .line 69009555
    .line 69009556
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009557
    .line 69009558
    .line 69009559
    iget v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEndColor:I

    .line 69009560
    .line 69009561
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009562
    .line 69009563
    .line 69009564
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 69009565
    .line 69009566
    if-nez v0, :cond_3

    .line 69009567
    .line 69009568
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009569
    .line 69009570
    .line 69009571
    goto :goto_3

    .line 69009572
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69009573
    .line 69009574
    .line 69009575
    move-result v0

    .line 69009576
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009577
    .line 69009578
    .line 69009579
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 69009580
    .line 69009581
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69009582
    .line 69009583
    .line 69009584
    move-result-object v0

    .line 69009585
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009586
    .line 69009587
    .line 69009588
    move-result v3

    .line 69009589
    if-eqz v3, :cond_4

    .line 69009590
    .line 69009591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v3

    .line 69009595
    check-cast v3, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 69009596
    .line 69009597
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009598
    .line 69009599
    .line 69009600
    goto :goto_2

    .line 69009601
    :cond_4
    :goto_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableRelatedHotspot:Z

    .line 69009602
    .line 69009603
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009604
    .line 69009605
    .line 69009606
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 69009607
    .line 69009608
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009609
    .line 69009610
    .line 69009611
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mCurTitleInfo:Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 69009612
    .line 69009613
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69009614
    .line 69009615
    .line 69009616
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 69009617
    .line 69009618
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009619
    .line 69009620
    .line 69009621
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009622
    .line 69009623
    if-nez v0, :cond_5

    .line 69009624
    .line 69009625
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009626
    .line 69009627
    .line 69009628
    goto :goto_5

    .line 69009629
    :cond_5
    array-length v0, v0

    .line 69009630
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009631
    .line 69009632
    .line 69009633
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69009634
    .line 69009635
    array-length v1, v0

    .line 69009636
    :goto_4
    if-ge v2, v1, :cond_6

    .line 69009637
    .line 69009638
    aget-object v3, v0, v2

    .line 69009639
    .line 69009640
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69009641
    .line 69009642
    .line 69009643
    add-int/lit8 v2, v2, 0x1

    .line 69009644
    .line 69009645
    goto :goto_4

    .line 69009646
    :cond_6
    :goto_5
    iget p2, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconHeight:I

    .line 69009647
    .line 69009648
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009649
    .line 69009650
    .line 69009651
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 69009652
    .line 69009653
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009654
    .line 69009655
    .line 69009656
    :goto_6
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/entity/TrendingInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;->trendingInfo$$0:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;->trendingInfo$$0:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/entity/TrendingInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/TrendingInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
