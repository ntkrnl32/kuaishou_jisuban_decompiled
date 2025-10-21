.class public Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/SerialInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public serialInfo$$0:Lcom/yxcorp/gifshow/tube/SerialInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/SerialInfo;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;->serialInfo$$0:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo;
    .locals 8

    .line 34930688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930689
    .line 34930690
    .line 34930691
    move-result v0

    .line 34930692
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_1

    .line 34930697
    .line 34930698
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result p0

    .line 34930702
    if-nez p0, :cond_0

    .line 34930703
    .line 34930704
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p0

    .line 34930708
    check-cast p0, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34930709
    .line 34930710
    return-object p0

    .line 34930711
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34930712
    .line 34930713
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34930714
    .line 34930715
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    throw p0

    .line 34930719
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v1

    .line 34930723
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object v1

    .line 34930735
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 34930736
    .line 34930737
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930738
    .line 34930739
    .line 34930740
    move-result v1

    .line 34930741
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPaidEpisodeCount:I

    .line 34930742
    .line 34930743
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object v1

    .line 34930747
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomTkPanelData:Ljava/lang/String;

    .line 34930748
    .line 34930749
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930750
    .line 34930751
    .line 34930752
    move-result v1

    .line 34930753
    const/4 v3, 0x0

    .line 34930754
    const/4 v4, 0x1

    .line 34930755
    if-ne v1, v4, :cond_2

    .line 34930756
    .line 34930757
    const/4 v1, 0x1

    .line 34930758
    goto :goto_0

    .line 34930759
    :cond_2
    const/4 v1, 0x0

    .line 34930760
    :goto_0
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 34930761
    .line 34930762
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v1

    .line 34930766
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 34930767
    .line 34930768
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930769
    .line 34930770
    .line 34930771
    move-result v1

    .line 34930772
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 34930773
    .line 34930774
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v1

    .line 34930778
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeCopyrightInfo:Ljava/lang/String;

    .line 34930779
    .line 34930780
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930781
    .line 34930782
    .line 34930783
    move-result v1

    .line 34930784
    if-ne v1, v4, :cond_3

    .line 34930785
    .line 34930786
    const/4 v1, 0x1

    .line 34930787
    goto :goto_1

    .line 34930788
    :cond_3
    const/4 v1, 0x0

    .line 34930789
    :goto_1
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 34930790
    .line 34930791
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object v1

    .line 34930795
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 34930796
    .line 34930797
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930798
    .line 34930799
    .line 34930800
    move-result v1

    .line 34930801
    if-gez v1, :cond_4

    .line 34930802
    .line 34930803
    const/4 v1, 0x0

    .line 34930804
    goto :goto_3

    .line 34930805
    :cond_4
    new-array v5, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930806
    .line 34930807
    const/4 v6, 0x0

    .line 34930808
    :goto_2
    if-ge v6, v1, :cond_5

    .line 34930809
    .line 34930810
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930811
    .line 34930812
    .line 34930813
    move-result-object v7

    .line 34930814
    aput-object v7, v5, v6

    .line 34930815
    .line 34930816
    add-int/lit8 v6, v6, 0x1

    .line 34930817
    .line 34930818
    goto :goto_2

    .line 34930819
    :cond_5
    move-object v1, v5

    .line 34930820
    :goto_3
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34930821
    .line 34930822
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930823
    .line 34930824
    .line 34930825
    move-result v1

    .line 34930826
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 34930827
    .line 34930828
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930829
    .line 34930830
    .line 34930831
    move-result v1

    .line 34930832
    if-ne v1, v4, :cond_6

    .line 34930833
    .line 34930834
    const/4 v1, 0x1

    .line 34930835
    goto :goto_4

    .line 34930836
    :cond_6
    const/4 v1, 0x0

    .line 34930837
    :goto_4
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isSerialCluster:Z

    .line 34930838
    .line 34930839
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930840
    .line 34930841
    .line 34930842
    move-result v1

    .line 34930843
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mFreeEpisodeCount:I

    .line 34930844
    .line 34930845
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930846
    .line 34930847
    .line 34930848
    move-result v1

    .line 34930849
    if-ne v1, v4, :cond_7

    .line 34930850
    .line 34930851
    const/4 v1, 0x1

    .line 34930852
    goto :goto_5

    .line 34930853
    :cond_7
    const/4 v1, 0x0

    .line 34930854
    :goto_5
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsMmuTitleSafety:Z

    .line 34930855
    .line 34930856
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34930857
    .line 34930858
    .line 34930859
    move-result-wide v5

    .line 34930860
    iput-wide v5, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->viewCount:J

    .line 34930861
    .line 34930862
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930863
    .line 34930864
    .line 34930865
    move-result v1

    .line 34930866
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 34930867
    .line 34930868
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930869
    .line 34930870
    .line 34930871
    move-result-object v1

    .line 34930872
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mExpTag:Ljava/lang/String;

    .line 34930873
    .line 34930874
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 34930875
    .line 34930876
    .line 34930877
    move-result-object v1

    .line 34930878
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 34930879
    .line 34930880
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930881
    .line 34930882
    .line 34930883
    move-result-object v1

    .line 34930884
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDecryptId:Ljava/lang/String;

    .line 34930885
    .line 34930886
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 34930887
    .line 34930888
    .line 34930889
    move-result-object v1

    .line 34930890
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 34930891
    .line 34930892
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930893
    .line 34930894
    .line 34930895
    move-result-object v1

    .line 34930896
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mMmuIpCover:Ljava/lang/String;

    .line 34930897
    .line 34930898
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 34930899
    .line 34930900
    .line 34930901
    move-result-object v1

    .line 34930902
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mClusterSerialCount:Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 34930903
    .line 34930904
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930905
    .line 34930906
    .line 34930907
    move-result v1

    .line 34930908
    if-ne v1, v4, :cond_8

    .line 34930909
    .line 34930910
    const/4 v1, 0x1

    .line 34930911
    goto :goto_6

    .line 34930912
    :cond_8
    const/4 v1, 0x0

    .line 34930913
    :goto_6
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->serialCanFollowUpdate:Z

    .line 34930914
    .line 34930915
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930916
    .line 34930917
    .line 34930918
    move-result v1

    .line 34930919
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mAdoptionType:I

    .line 34930920
    .line 34930921
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930922
    .line 34930923
    .line 34930924
    move-result-object v1

    .line 34930925
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 34930926
    .line 34930927
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930928
    .line 34930929
    .line 34930930
    move-result-object v1

    .line 34930931
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mModuleTitle:Ljava/lang/String;

    .line 34930932
    .line 34930933
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930934
    .line 34930935
    .line 34930936
    move-result-object v1

    .line 34930937
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 34930938
    .line 34930939
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930940
    .line 34930941
    .line 34930942
    move-result v1

    .line 34930943
    if-ne v1, v4, :cond_9

    .line 34930944
    .line 34930945
    const/4 v1, 0x1

    .line 34930946
    goto :goto_7

    .line 34930947
    :cond_9
    const/4 v1, 0x0

    .line 34930948
    :goto_7
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCitySerial:Z

    .line 34930949
    .line 34930950
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930951
    .line 34930952
    .line 34930953
    move-result v1

    .line 34930954
    iput v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 34930955
    .line 34930956
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930957
    .line 34930958
    .line 34930959
    move-result-object v1

    .line 34930960
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDetailPhotoTags:Ljava/lang/String;

    .line 34930961
    .line 34930962
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930963
    .line 34930964
    .line 34930965
    move-result-object v1

    .line 34930966
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 34930967
    .line 34930968
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930969
    .line 34930970
    .line 34930971
    move-result-object v1

    .line 34930972
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSideslipId:Ljava/lang/String;

    .line 34930973
    .line 34930974
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930975
    .line 34930976
    .line 34930977
    move-result-object v1

    .line 34930978
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelTitle:Ljava/lang/String;

    .line 34930979
    .line 34930980
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930981
    .line 34930982
    .line 34930983
    move-result v1

    .line 34930984
    if-ne v1, v4, :cond_a

    .line 34930985
    .line 34930986
    const/4 v1, 0x1

    .line 34930987
    goto :goto_8

    .line 34930988
    :cond_a
    const/4 v1, 0x0

    .line 34930989
    :goto_8
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 34930990
    .line 34930991
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930992
    .line 34930993
    .line 34930994
    move-result v1

    .line 34930995
    if-ne v1, v4, :cond_b

    .line 34930996
    .line 34930997
    const/4 v1, 0x1

    .line 34930998
    goto :goto_9

    .line 34930999
    :cond_b
    const/4 v1, 0x0

    .line 34931000
    :goto_9
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 34931001
    .line 34931002
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931003
    .line 34931004
    .line 34931005
    move-result-object v1

    .line 34931006
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 34931007
    .line 34931008
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931009
    .line 34931010
    .line 34931011
    move-result-object v1

    .line 34931012
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 34931013
    .line 34931014
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931015
    .line 34931016
    .line 34931017
    move-result-object v1

    .line 34931018
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mJumpUrl:Ljava/lang/String;

    .line 34931019
    .line 34931020
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931021
    .line 34931022
    .line 34931023
    move-result-object v1

    .line 34931024
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelDescription:Ljava/lang/String;

    .line 34931025
    .line 34931026
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931027
    .line 34931028
    .line 34931029
    move-result-object v1

    .line 34931030
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 34931031
    .line 34931032
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931033
    .line 34931034
    .line 34931035
    move-result p0

    .line 34931036
    if-ne p0, v4, :cond_c

    .line 34931037
    .line 34931038
    const/4 v3, 0x1

    .line 34931039
    :cond_c
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 34931040
    .line 34931041
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34931042
    .line 34931043
    .line 34931044
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/SerialInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 69402624
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69402625
    .line 69402626
    .line 69402627
    move-result v0

    .line 69402628
    const/4 v1, -0x1

    .line 69402629
    if-eq v0, v1, :cond_0

    .line 69402630
    .line 69402631
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402632
    .line 69402633
    .line 69402634
    goto/16 :goto_2

    .line 69402635
    .line 69402636
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69402637
    .line 69402638
    .line 69402639
    move-result v0

    .line 69402640
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402641
    .line 69402642
    .line 69402643
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 69402644
    .line 69402645
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;Landroid/os/Parcel;ILmok/a;)V

    .line 69402646
    .line 69402647
    .line 69402648
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPaidEpisodeCount:I

    .line 69402649
    .line 69402650
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402651
    .line 69402652
    .line 69402653
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomTkPanelData:Ljava/lang/String;

    .line 69402654
    .line 69402655
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402656
    .line 69402657
    .line 69402658
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 69402659
    .line 69402660
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402661
    .line 69402662
    .line 69402663
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 69402664
    .line 69402665
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402666
    .line 69402667
    .line 69402668
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 69402669
    .line 69402670
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402671
    .line 69402672
    .line 69402673
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeCopyrightInfo:Ljava/lang/String;

    .line 69402674
    .line 69402675
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402676
    .line 69402677
    .line 69402678
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCanShowFollowGuide:Z

    .line 69402679
    .line 69402680
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402681
    .line 69402682
    .line 69402683
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 69402684
    .line 69402685
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;Landroid/os/Parcel;ILmok/a;)V

    .line 69402686
    .line 69402687
    .line 69402688
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69402689
    .line 69402690
    if-nez v0, :cond_1

    .line 69402691
    .line 69402692
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402693
    .line 69402694
    .line 69402695
    goto :goto_1

    .line 69402696
    :cond_1
    array-length v0, v0

    .line 69402697
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402698
    .line 69402699
    .line 69402700
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTvLandscapeCover:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69402701
    .line 69402702
    array-length v1, v0

    .line 69402703
    const/4 v2, 0x0

    .line 69402704
    :goto_0
    if-ge v2, v1, :cond_2

    .line 69402705
    .line 69402706
    aget-object v3, v0, v2

    .line 69402707
    .line 69402708
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69402709
    .line 69402710
    .line 69402711
    add-int/lit8 v2, v2, 0x1

    .line 69402712
    .line 69402713
    goto :goto_0

    .line 69402714
    :cond_2
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 69402715
    .line 69402716
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402717
    .line 69402718
    .line 69402719
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isSerialCluster:Z

    .line 69402720
    .line 69402721
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402722
    .line 69402723
    .line 69402724
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mFreeEpisodeCount:I

    .line 69402725
    .line 69402726
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402727
    .line 69402728
    .line 69402729
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsMmuTitleSafety:Z

    .line 69402730
    .line 69402731
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402732
    .line 69402733
    .line 69402734
    iget-wide v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->viewCount:J

    .line 69402735
    .line 69402736
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69402737
    .line 69402738
    .line 69402739
    iget v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 69402740
    .line 69402741
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402742
    .line 69402743
    .line 69402744
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mExpTag:Ljava/lang/String;

    .line 69402745
    .line 69402746
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402747
    .line 69402748
    .line 69402749
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 69402750
    .line 69402751
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;Landroid/os/Parcel;ILmok/a;)V

    .line 69402752
    .line 69402753
    .line 69402754
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDecryptId:Ljava/lang/String;

    .line 69402755
    .line 69402756
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402757
    .line 69402758
    .line 69402759
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 69402760
    .line 69402761
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;Landroid/os/Parcel;ILmok/a;)V

    .line 69402762
    .line 69402763
    .line 69402764
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mMmuIpCover:Ljava/lang/String;

    .line 69402765
    .line 69402766
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402767
    .line 69402768
    .line 69402769
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mClusterSerialCount:Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;

    .line 69402770
    .line 69402771
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo$ClusterSerialCount;Landroid/os/Parcel;ILmok/a;)V

    .line 69402772
    .line 69402773
    .line 69402774
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->serialCanFollowUpdate:Z

    .line 69402775
    .line 69402776
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402777
    .line 69402778
    .line 69402779
    iget p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mAdoptionType:I

    .line 69402780
    .line 69402781
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402782
    .line 69402783
    .line 69402784
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mCollectName:Ljava/lang/String;

    .line 69402785
    .line 69402786
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402787
    .line 69402788
    .line 69402789
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mModuleTitle:Ljava/lang/String;

    .line 69402790
    .line 69402791
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402792
    .line 69402793
    .line 69402794
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 69402795
    .line 69402796
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402797
    .line 69402798
    .line 69402799
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCitySerial:Z

    .line 69402800
    .line 69402801
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402802
    .line 69402803
    .line 69402804
    iget p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 69402805
    .line 69402806
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402807
    .line 69402808
    .line 69402809
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDetailPhotoTags:Ljava/lang/String;

    .line 69402810
    .line 69402811
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402812
    .line 69402813
    .line 69402814
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestSeen:Ljava/lang/String;

    .line 69402815
    .line 69402816
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402817
    .line 69402818
    .line 69402819
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSideslipId:Ljava/lang/String;

    .line 69402820
    .line 69402821
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402822
    .line 69402823
    .line 69402824
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelTitle:Ljava/lang/String;

    .line 69402825
    .line 69402826
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402827
    .line 69402828
    .line 69402829
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsOffline:Z

    .line 69402830
    .line 69402831
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402832
    .line 69402833
    .line 69402834
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 69402835
    .line 69402836
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402837
    .line 69402838
    .line 69402839
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 69402840
    .line 69402841
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402842
    .line 69402843
    .line 69402844
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 69402845
    .line 69402846
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402847
    .line 69402848
    .line 69402849
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mJumpUrl:Ljava/lang/String;

    .line 69402850
    .line 69402851
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402852
    .line 69402853
    .line 69402854
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelDescription:Ljava/lang/String;

    .line 69402855
    .line 69402856
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402857
    .line 69402858
    .line 69402859
    iget-object p2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 69402860
    .line 69402861
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69402862
    .line 69402863
    .line 69402864
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 69402865
    .line 69402866
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69402867
    .line 69402868
    .line 69402869
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;->serialInfo$$0:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;->serialInfo$$0:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/SerialInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/SerialInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
