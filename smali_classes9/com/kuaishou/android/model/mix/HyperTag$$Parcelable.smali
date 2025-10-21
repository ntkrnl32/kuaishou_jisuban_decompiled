.class public Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/HyperTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hyperTag$$0:Lcom/kuaishou/android/model/mix/HyperTag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/HyperTag;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->hyperTag$$0:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HyperTag;
    .locals 10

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
    check-cast p0, Lcom/kuaishou/android/model/mix/HyperTag;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/HyperTag;-><init>()V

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
    const/4 v3, 0x0

    .line 35782704
    const/4 v4, 0x1

    .line 35782705
    if-ne v1, v4, :cond_2

    .line 35782706
    .line 35782707
    const/4 v1, 0x1

    .line 35782708
    goto :goto_0

    .line 35782709
    :cond_2
    const/4 v1, 0x0

    .line 35782710
    :goto_0
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->isAnimationShowed:Z

    .line 35782711
    .line 35782712
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782713
    .line 35782714
    .line 35782715
    move-result v1

    .line 35782716
    if-ne v1, v4, :cond_3

    .line 35782717
    .line 35782718
    const/4 v1, 0x1

    .line 35782719
    goto :goto_1

    .line 35782720
    :cond_3
    const/4 v1, 0x0

    .line 35782721
    :goto_1
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mShowArrow:Z

    .line 35782722
    .line 35782723
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782724
    .line 35782725
    .line 35782726
    move-result v1

    .line 35782727
    iput v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 35782728
    .line 35782729
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782730
    .line 35782731
    .line 35782732
    move-result v1

    .line 35782733
    if-ne v1, v4, :cond_4

    .line 35782734
    .line 35782735
    const/4 v1, 0x1

    .line 35782736
    goto :goto_2

    .line 35782737
    :cond_4
    const/4 v1, 0x0

    .line 35782738
    :goto_2
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mIsClickable:Z

    .line 35782739
    .line 35782740
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782741
    .line 35782742
    .line 35782743
    move-result v1

    .line 35782744
    if-ne v1, v4, :cond_5

    .line 35782745
    .line 35782746
    const/4 v1, 0x1

    .line 35782747
    goto :goto_3

    .line 35782748
    :cond_5
    const/4 v1, 0x0

    .line 35782749
    :goto_3
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mSweepAnimation:Z

    .line 35782750
    .line 35782751
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object v1

    .line 35782755
    check-cast v1, Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 35782756
    .line 35782757
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mRecommendTagConfig:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 35782758
    .line 35782759
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782760
    .line 35782761
    .line 35782762
    move-result v1

    .line 35782763
    if-ne v1, v4, :cond_6

    .line 35782764
    .line 35782765
    const/4 v1, 0x1

    .line 35782766
    goto :goto_4

    .line 35782767
    :cond_6
    const/4 v1, 0x0

    .line 35782768
    :goto_4
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mDisableTailSpace:Z

    .line 35782769
    .line 35782770
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782771
    .line 35782772
    .line 35782773
    move-result-object v1

    .line 35782774
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 35782775
    .line 35782776
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782777
    .line 35782778
    .line 35782779
    move-result-object v1

    .line 35782780
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 35782781
    .line 35782782
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782783
    .line 35782784
    .line 35782785
    move-result-object v1

    .line 35782786
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 35782787
    .line 35782788
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782789
    .line 35782790
    .line 35782791
    move-result v1

    .line 35782792
    if-ne v1, v4, :cond_7

    .line 35782793
    .line 35782794
    const/4 v1, 0x1

    .line 35782795
    goto :goto_5

    .line 35782796
    :cond_7
    const/4 v1, 0x0

    .line 35782797
    :goto_5
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHasPostProcess:Z

    .line 35782798
    .line 35782799
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/HyperTag$Icon$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 35782800
    .line 35782801
    .line 35782802
    move-result-object v1

    .line 35782803
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mNormalIcon:Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 35782804
    .line 35782805
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782806
    .line 35782807
    .line 35782808
    move-result v1

    .line 35782809
    const/4 v5, 0x0

    .line 35782810
    if-gez v1, :cond_8

    .line 35782811
    .line 35782812
    move-object v6, v5

    .line 35782813
    goto :goto_7

    .line 35782814
    :cond_8
    new-array v6, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782815
    .line 35782816
    const/4 v7, 0x0

    .line 35782817
    :goto_6
    if-ge v7, v1, :cond_9

    .line 35782818
    .line 35782819
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-object v8

    .line 35782823
    aput-object v8, v6, v7

    .line 35782824
    .line 35782825
    add-int/lit8 v7, v7, 0x1

    .line 35782826
    .line 35782827
    goto :goto_6

    .line 35782828
    :cond_9
    :goto_7
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 35782829
    .line 35782830
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-object v1

    .line 35782834
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 35782835
    .line 35782836
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782837
    .line 35782838
    .line 35782839
    move-result v1

    .line 35782840
    if-ne v1, v4, :cond_a

    .line 35782841
    .line 35782842
    const/4 v1, 0x1

    .line 35782843
    goto :goto_8

    .line 35782844
    :cond_a
    const/4 v1, 0x0

    .line 35782845
    :goto_8
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mShowSeparator:Z

    .line 35782846
    .line 35782847
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782848
    .line 35782849
    .line 35782850
    move-result v1

    .line 35782851
    if-ne v1, v4, :cond_b

    .line 35782852
    .line 35782853
    const/4 v1, 0x1

    .line 35782854
    goto :goto_9

    .line 35782855
    :cond_b
    const/4 v1, 0x0

    .line 35782856
    :goto_9
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mFromLike:Z

    .line 35782857
    .line 35782858
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782859
    .line 35782860
    .line 35782861
    move-result v1

    .line 35782862
    if-ne v1, v4, :cond_c

    .line 35782863
    .line 35782864
    const/4 v1, 0x1

    .line 35782865
    goto :goto_a

    .line 35782866
    :cond_c
    const/4 v1, 0x0

    .line 35782867
    :goto_a
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mEnableShowCommentPanel:Z

    .line 35782868
    .line 35782869
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782870
    .line 35782871
    .line 35782872
    move-result v1

    .line 35782873
    if-gez v1, :cond_d

    .line 35782874
    .line 35782875
    move-object v6, v5

    .line 35782876
    goto :goto_c

    .line 35782877
    :cond_d
    new-instance v6, Ljava/util/HashMap;

    .line 35782878
    .line 35782879
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 35782880
    .line 35782881
    .line 35782882
    move-result v7

    .line 35782883
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 35782884
    .line 35782885
    .line 35782886
    const/4 v7, 0x0

    .line 35782887
    :goto_b
    if-ge v7, v1, :cond_e

    .line 35782888
    .line 35782889
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782890
    .line 35782891
    .line 35782892
    move-result-object v8

    .line 35782893
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782894
    .line 35782895
    .line 35782896
    move-result-object v9

    .line 35782897
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782898
    .line 35782899
    .line 35782900
    add-int/lit8 v7, v7, 0x1

    .line 35782901
    .line 35782902
    goto :goto_b

    .line 35782903
    :cond_e
    :goto_c
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 35782904
    .line 35782905
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782906
    .line 35782907
    .line 35782908
    move-result-object v1

    .line 35782909
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 35782910
    .line 35782911
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782912
    .line 35782913
    .line 35782914
    move-result v1

    .line 35782915
    if-gez v1, :cond_f

    .line 35782916
    .line 35782917
    move-object v6, v5

    .line 35782918
    goto :goto_e

    .line 35782919
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 35782920
    .line 35782921
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782922
    .line 35782923
    .line 35782924
    const/4 v7, 0x0

    .line 35782925
    :goto_d
    if-ge v7, v1, :cond_10

    .line 35782926
    .line 35782927
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782928
    .line 35782929
    .line 35782930
    move-result-object v8

    .line 35782931
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782932
    .line 35782933
    .line 35782934
    add-int/lit8 v7, v7, 0x1

    .line 35782935
    .line 35782936
    goto :goto_d

    .line 35782937
    :cond_10
    :goto_e
    iput-object v6, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentIds:Ljava/util/List;

    .line 35782938
    .line 35782939
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782940
    .line 35782941
    .line 35782942
    move-result v1

    .line 35782943
    if-ne v1, v4, :cond_11

    .line 35782944
    .line 35782945
    const/4 v1, 0x1

    .line 35782946
    goto :goto_f

    .line 35782947
    :cond_11
    const/4 v1, 0x0

    .line 35782948
    :goto_f
    iput-boolean v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUseRecoTextInfo:Z

    .line 35782949
    .line 35782950
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782951
    .line 35782952
    .line 35782953
    move-result v1

    .line 35782954
    if-ne v1, v4, :cond_12

    .line 35782955
    .line 35782956
    goto :goto_10

    .line 35782957
    :cond_12
    const/4 v4, 0x0

    .line 35782958
    :goto_10
    iput-boolean v4, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mMustUseHyperTag:Z

    .line 35782959
    .line 35782960
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782961
    .line 35782962
    .line 35782963
    move-result-object v1

    .line 35782964
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentId:Ljava/lang/String;

    .line 35782965
    .line 35782966
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782967
    .line 35782968
    .line 35782969
    move-result v1

    .line 35782970
    if-gez v1, :cond_13

    .line 35782971
    .line 35782972
    goto :goto_12

    .line 35782973
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 35782974
    .line 35782975
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782976
    .line 35782977
    .line 35782978
    :goto_11
    if-ge v3, v1, :cond_14

    .line 35782979
    .line 35782980
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 35782981
    .line 35782982
    .line 35782983
    move-result-object v4

    .line 35782984
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782985
    .line 35782986
    .line 35782987
    add-int/lit8 v3, v3, 0x1

    .line 35782988
    .line 35782989
    goto :goto_11

    .line 35782990
    :cond_14
    :goto_12
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 35782991
    .line 35782992
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 35782993
    .line 35782994
    .line 35782995
    move-result-object p0

    .line 35782996
    iput-object p0, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 35782997
    .line 35782998
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782999
    .line 35783000
    .line 35783001
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/HyperTag;Landroid/os/Parcel;ILmok/a;)V
    .locals 5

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
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->isAnimationShowed:Z

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mShowArrow:Z

    .line 70582297
    .line 70582298
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582299
    .line 70582300
    .line 70582301
    iget v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mPymlFollowingIntensifyType:I

    .line 70582302
    .line 70582303
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582304
    .line 70582305
    .line 70582306
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mIsClickable:Z

    .line 70582307
    .line 70582308
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582309
    .line 70582310
    .line 70582311
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mSweepAnimation:Z

    .line 70582312
    .line 70582313
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582314
    .line 70582315
    .line 70582316
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mRecommendTagConfig:Lcom/kwai/framework/model/user/RecommendTagConfig;

    .line 70582317
    .line 70582318
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70582319
    .line 70582320
    .line 70582321
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mDisableTailSpace:Z

    .line 70582322
    .line 70582323
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582324
    .line 70582325
    .line 70582326
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 70582327
    .line 70582328
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582329
    .line 70582330
    .line 70582331
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mUntruncableText:Ljava/lang/String;

    .line 70582332
    .line 70582333
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582334
    .line 70582335
    .line 70582336
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraTagText:Ljava/lang/String;

    .line 70582337
    .line 70582338
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582339
    .line 70582340
    .line 70582341
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mHasPostProcess:Z

    .line 70582342
    .line 70582343
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582344
    .line 70582345
    .line 70582346
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mNormalIcon:Lcom/kuaishou/android/model/mix/HyperTag$Icon;

    .line 70582347
    .line 70582348
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/mix/HyperTag$Icon$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HyperTag$Icon;Landroid/os/Parcel;ILmok/a;)V

    .line 70582349
    .line 70582350
    .line 70582351
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582352
    .line 70582353
    if-nez v0, :cond_1

    .line 70582354
    .line 70582355
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582356
    .line 70582357
    .line 70582358
    goto :goto_1

    .line 70582359
    :cond_1
    array-length v0, v0

    .line 70582360
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582361
    .line 70582362
    .line 70582363
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70582364
    .line 70582365
    array-length v2, v0

    .line 70582366
    const/4 v3, 0x0

    .line 70582367
    :goto_0
    if-ge v3, v2, :cond_2

    .line 70582368
    .line 70582369
    aget-object v4, v0, v3

    .line 70582370
    .line 70582371
    invoke-static {v4, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 70582372
    .line 70582373
    .line 70582374
    add-int/lit8 v3, v3, 0x1

    .line 70582375
    .line 70582376
    goto :goto_0

    .line 70582377
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 70582378
    .line 70582379
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582380
    .line 70582381
    .line 70582382
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mShowSeparator:Z

    .line 70582383
    .line 70582384
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582385
    .line 70582386
    .line 70582387
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mFromLike:Z

    .line 70582388
    .line 70582389
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582390
    .line 70582391
    .line 70582392
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mEnableShowCommentPanel:Z

    .line 70582393
    .line 70582394
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582395
    .line 70582396
    .line 70582397
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 70582398
    .line 70582399
    if-nez v0, :cond_3

    .line 70582400
    .line 70582401
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582402
    .line 70582403
    .line 70582404
    goto :goto_3

    .line 70582405
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 70582406
    .line 70582407
    .line 70582408
    move-result v0

    .line 70582409
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582410
    .line 70582411
    .line 70582412
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 70582413
    .line 70582414
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70582415
    .line 70582416
    .line 70582417
    move-result-object v0

    .line 70582418
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70582419
    .line 70582420
    .line 70582421
    move-result-object v0

    .line 70582422
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582423
    .line 70582424
    .line 70582425
    move-result v2

    .line 70582426
    if-eqz v2, :cond_4

    .line 70582427
    .line 70582428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582429
    .line 70582430
    .line 70582431
    move-result-object v2

    .line 70582432
    check-cast v2, Ljava/util/Map$Entry;

    .line 70582433
    .line 70582434
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70582435
    .line 70582436
    .line 70582437
    move-result-object v3

    .line 70582438
    check-cast v3, Ljava/lang/String;

    .line 70582439
    .line 70582440
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582441
    .line 70582442
    .line 70582443
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70582444
    .line 70582445
    .line 70582446
    move-result-object v2

    .line 70582447
    check-cast v2, Ljava/lang/String;

    .line 70582448
    .line 70582449
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582450
    .line 70582451
    .line 70582452
    goto :goto_2

    .line 70582453
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mTruncableText:Ljava/lang/String;

    .line 70582454
    .line 70582455
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582456
    .line 70582457
    .line 70582458
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentIds:Ljava/util/List;

    .line 70582459
    .line 70582460
    if-nez v0, :cond_5

    .line 70582461
    .line 70582462
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582463
    .line 70582464
    .line 70582465
    goto :goto_5

    .line 70582466
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582467
    .line 70582468
    .line 70582469
    move-result v0

    .line 70582470
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582471
    .line 70582472
    .line 70582473
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentIds:Ljava/util/List;

    .line 70582474
    .line 70582475
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582476
    .line 70582477
    .line 70582478
    move-result-object v0

    .line 70582479
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582480
    .line 70582481
    .line 70582482
    move-result v2

    .line 70582483
    if-eqz v2, :cond_6

    .line 70582484
    .line 70582485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582486
    .line 70582487
    .line 70582488
    move-result-object v2

    .line 70582489
    check-cast v2, Ljava/lang/String;

    .line 70582490
    .line 70582491
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582492
    .line 70582493
    .line 70582494
    goto :goto_4

    .line 70582495
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mUseRecoTextInfo:Z

    .line 70582496
    .line 70582497
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582498
    .line 70582499
    .line 70582500
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mMustUseHyperTag:Z

    .line 70582501
    .line 70582502
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582503
    .line 70582504
    .line 70582505
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mCommentId:Ljava/lang/String;

    .line 70582506
    .line 70582507
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582508
    .line 70582509
    .line 70582510
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 70582511
    .line 70582512
    if-nez v0, :cond_7

    .line 70582513
    .line 70582514
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582515
    .line 70582516
    .line 70582517
    goto :goto_7

    .line 70582518
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70582519
    .line 70582520
    .line 70582521
    move-result v0

    .line 70582522
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582523
    .line 70582524
    .line 70582525
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 70582526
    .line 70582527
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582528
    .line 70582529
    .line 70582530
    move-result-object v0

    .line 70582531
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582532
    .line 70582533
    .line 70582534
    move-result v1

    .line 70582535
    if-eqz v1, :cond_8

    .line 70582536
    .line 70582537
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582538
    .line 70582539
    .line 70582540
    move-result-object v1

    .line 70582541
    check-cast v1, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 70582542
    .line 70582543
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582544
    .line 70582545
    .line 70582546
    goto :goto_6

    .line 70582547
    :cond_8
    :goto_7
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 70582548
    .line 70582549
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserExtraInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/UserExtraInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582550
    .line 70582551
    .line 70582552
    :goto_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/HyperTag;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->hyperTag$$0:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/HyperTag;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->hyperTag$$0:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/HyperTag$$Parcelable;->write(Lcom/kuaishou/android/model/mix/HyperTag;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
