.class public Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/tube/TubeInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tubeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/tube/TubeInfo;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->tubeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeInfo;
    .locals 9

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
    check-cast p0, Lcom/yxcorp/gifshow/tube/TubeInfo;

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
    new-instance v2, Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/TubeInfo;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v1

    .line 34930735
    const/4 v3, 0x0

    .line 34930736
    const/4 v4, 0x0

    .line 34930737
    if-gez v1, :cond_2

    .line 34930738
    .line 34930739
    move-object v5, v3

    .line 34930740
    goto :goto_1

    .line 34930741
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 34930742
    .line 34930743
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34930744
    .line 34930745
    .line 34930746
    const/4 v6, 0x0

    .line 34930747
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34930748
    .line 34930749
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v7

    .line 34930753
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930754
    .line 34930755
    .line 34930756
    add-int/lit8 v6, v6, 0x1

    .line 34930757
    .line 34930758
    goto :goto_0

    .line 34930759
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mMultipleChannels:Ljava/util/List;

    .line 34930760
    .line 34930761
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930762
    .line 34930763
    .line 34930764
    move-result v1

    .line 34930765
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mBizType:I

    .line 34930766
    .line 34930767
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930768
    .line 34930769
    .line 34930770
    move-result v1

    .line 34930771
    const/4 v5, 0x1

    .line 34930772
    if-ne v1, v5, :cond_4

    .line 34930773
    .line 34930774
    const/4 v1, 0x1

    .line 34930775
    goto :goto_2

    .line 34930776
    :cond_4
    const/4 v1, 0x0

    .line 34930777
    :goto_2
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->collected:Z

    .line 34930778
    .line 34930779
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object v1

    .line 34930783
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mDescription:Ljava/lang/String;

    .line 34930784
    .line 34930785
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930786
    .line 34930787
    .line 34930788
    move-result v1

    .line 34930789
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->offsetPosition:I

    .line 34930790
    .line 34930791
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object v1

    .line 34930795
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->scheduleEpisodeName:Ljava/lang/String;

    .line 34930796
    .line 34930797
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930798
    .line 34930799
    .line 34930800
    move-result v1

    .line 34930801
    if-ne v1, v5, :cond_5

    .line 34930802
    .line 34930803
    const/4 v1, 0x1

    .line 34930804
    goto :goto_3

    .line 34930805
    :cond_5
    const/4 v1, 0x0

    .line 34930806
    :goto_3
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isSubscribed:Z

    .line 34930807
    .line 34930808
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930809
    .line 34930810
    .line 34930811
    move-result-object v1

    .line 34930812
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->onLineTime:Ljava/lang/String;

    .line 34930813
    .line 34930814
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34930815
    .line 34930816
    .line 34930817
    move-result-wide v6

    .line 34930818
    iput-wide v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mViewCount:J

    .line 34930819
    .line 34930820
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930821
    .line 34930822
    .line 34930823
    move-result-object v1

    .line 34930824
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->expTag:Ljava/lang/String;

    .line 34930825
    .line 34930826
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930827
    .line 34930828
    .line 34930829
    move-result v1

    .line 34930830
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->logPosOffset:I

    .line 34930831
    .line 34930832
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930833
    .line 34930834
    .line 34930835
    move-result v1

    .line 34930836
    if-gez v1, :cond_6

    .line 34930837
    .line 34930838
    move-object v6, v3

    .line 34930839
    goto :goto_5

    .line 34930840
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 34930841
    .line 34930842
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34930843
    .line 34930844
    .line 34930845
    const/4 v7, 0x0

    .line 34930846
    :goto_4
    if-ge v7, v1, :cond_7

    .line 34930847
    .line 34930848
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930849
    .line 34930850
    .line 34930851
    move-result-object v8

    .line 34930852
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930853
    .line 34930854
    .line 34930855
    add-int/lit8 v7, v7, 0x1

    .line 34930856
    .line 34930857
    goto :goto_4

    .line 34930858
    :cond_7
    :goto_5
    iput-object v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->tagIcons:Ljava/util/List;

    .line 34930859
    .line 34930860
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34930861
    .line 34930862
    .line 34930863
    move-result-wide v6

    .line 34930864
    iput-wide v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLikeCount:J

    .line 34930865
    .line 34930866
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930867
    .line 34930868
    .line 34930869
    move-result-object v1

    .line 34930870
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mFirstPhotoDescription:Ljava/lang/String;

    .line 34930871
    .line 34930872
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34930873
    .line 34930874
    .line 34930875
    move-result-wide v6

    .line 34930876
    iput-wide v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mSubscribeCount:J

    .line 34930877
    .line 34930878
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930879
    .line 34930880
    .line 34930881
    move-result v1

    .line 34930882
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mPosition:I

    .line 34930883
    .line 34930884
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34930885
    .line 34930886
    .line 34930887
    move-result-object v1

    .line 34930888
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLatestEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34930889
    .line 34930890
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930891
    .line 34930892
    .line 34930893
    move-result v1

    .line 34930894
    if-ne v1, v5, :cond_8

    .line 34930895
    .line 34930896
    const/4 v1, 0x1

    .line 34930897
    goto :goto_6

    .line 34930898
    :cond_8
    const/4 v1, 0x0

    .line 34930899
    :goto_6
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 34930900
    .line 34930901
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930902
    .line 34930903
    .line 34930904
    move-result v1

    .line 34930905
    if-ne v1, v5, :cond_9

    .line 34930906
    .line 34930907
    const/4 v1, 0x1

    .line 34930908
    goto :goto_7

    .line 34930909
    :cond_9
    const/4 v1, 0x0

    .line 34930910
    :goto_7
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isLandscape:Z

    .line 34930911
    .line 34930912
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930913
    .line 34930914
    .line 34930915
    move-result-object v1

    .line 34930916
    check-cast v1, Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 34930917
    .line 34930918
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeContentTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 34930919
    .line 34930920
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930921
    .line 34930922
    .line 34930923
    move-result v1

    .line 34930924
    if-ne v1, v5, :cond_a

    .line 34930925
    .line 34930926
    const/4 v1, 0x1

    .line 34930927
    goto :goto_8

    .line 34930928
    :cond_a
    const/4 v1, 0x0

    .line 34930929
    :goto_8
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mIsReserved:Z

    .line 34930930
    .line 34930931
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34930932
    .line 34930933
    .line 34930934
    move-result-wide v6

    .line 34930935
    iput-wide v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 34930936
    .line 34930937
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34930938
    .line 34930939
    .line 34930940
    move-result-wide v6

    .line 34930941
    iput-wide v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->popularityValue:J

    .line 34930942
    .line 34930943
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930944
    .line 34930945
    .line 34930946
    move-result-object v1

    .line 34930947
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mName:Ljava/lang/String;

    .line 34930948
    .line 34930949
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930950
    .line 34930951
    .line 34930952
    move-result v1

    .line 34930953
    if-gez v1, :cond_b

    .line 34930954
    .line 34930955
    move-object v6, v3

    .line 34930956
    goto :goto_a

    .line 34930957
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 34930958
    .line 34930959
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34930960
    .line 34930961
    .line 34930962
    const/4 v7, 0x0

    .line 34930963
    :goto_9
    if-ge v7, v1, :cond_c

    .line 34930964
    .line 34930965
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34930966
    .line 34930967
    .line 34930968
    move-result-object v8

    .line 34930969
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930970
    .line 34930971
    .line 34930972
    add-int/lit8 v7, v7, 0x1

    .line 34930973
    .line 34930974
    goto :goto_9

    .line 34930975
    :cond_c
    :goto_a
    iput-object v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannels:Ljava/util/List;

    .line 34930976
    .line 34930977
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930978
    .line 34930979
    .line 34930980
    move-result v1

    .line 34930981
    if-ne v1, v5, :cond_d

    .line 34930982
    .line 34930983
    const/4 v1, 0x1

    .line 34930984
    goto :goto_b

    .line 34930985
    :cond_d
    const/4 v1, 0x0

    .line 34930986
    :goto_b
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mShowed:Z

    .line 34930987
    .line 34930988
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34930989
    .line 34930990
    .line 34930991
    move-result-object v1

    .line 34930992
    check-cast v1, Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 34930993
    .line 34930994
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mExtraParams:Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 34930995
    .line 34930996
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;

    .line 34930997
    .line 34930998
    .line 34930999
    move-result-object v1

    .line 34931000
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mAreaInfo:Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;

    .line 34931001
    .line 34931002
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931003
    .line 34931004
    .line 34931005
    move-result-object v1

    .line 34931006
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->recommendReason:Ljava/lang/String;

    .line 34931007
    .line 34931008
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 34931009
    .line 34931010
    .line 34931011
    move-result-object v1

    .line 34931012
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeDateInfo:Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 34931013
    .line 34931014
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34931015
    .line 34931016
    .line 34931017
    move-result-wide v6

    .line 34931018
    iput-wide v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mScheduleTime:J

    .line 34931019
    .line 34931020
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931021
    .line 34931022
    .line 34931023
    move-result-object v1

    .line 34931024
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastEpisodeName:Ljava/lang/String;

    .line 34931025
    .line 34931026
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931027
    .line 34931028
    .line 34931029
    move-result-object v1

    .line 34931030
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->serverExpTag:Ljava/lang/String;

    .line 34931031
    .line 34931032
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931033
    .line 34931034
    .line 34931035
    move-result v1

    .line 34931036
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeType:I

    .line 34931037
    .line 34931038
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931039
    .line 34931040
    .line 34931041
    move-result v1

    .line 34931042
    if-ne v1, v5, :cond_e

    .line 34931043
    .line 34931044
    const/4 v1, 0x1

    .line 34931045
    goto :goto_c

    .line 34931046
    :cond_e
    const/4 v1, 0x0

    .line 34931047
    :goto_c
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCanReserved:Z

    .line 34931048
    .line 34931049
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931050
    .line 34931051
    .line 34931052
    move-result-object v1

    .line 34931053
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->logLabel:Ljava/lang/String;

    .line 34931054
    .line 34931055
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeRankInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 34931056
    .line 34931057
    .line 34931058
    move-result-object v1

    .line 34931059
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeRankInfo:Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 34931060
    .line 34931061
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 34931062
    .line 34931063
    .line 34931064
    move-result-wide v6

    .line 34931065
    iput-wide v6, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCountIgnoreStatus:J

    .line 34931066
    .line 34931067
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931068
    .line 34931069
    .line 34931070
    move-result-object v1

    .line 34931071
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->llsid:Ljava/lang/String;

    .line 34931072
    .line 34931073
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931074
    .line 34931075
    .line 34931076
    move-result v1

    .line 34931077
    iput v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->displayViewType:I

    .line 34931078
    .line 34931079
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeRightsInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 34931080
    .line 34931081
    .line 34931082
    move-result-object v1

    .line 34931083
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mRightsInfo:Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 34931084
    .line 34931085
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/User$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/User;

    .line 34931086
    .line 34931087
    .line 34931088
    move-result-object v1

    .line 34931089
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34931090
    .line 34931091
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34931092
    .line 34931093
    .line 34931094
    move-result-object v1

    .line 34931095
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 34931096
    .line 34931097
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34931098
    .line 34931099
    .line 34931100
    move-result-object v1

    .line 34931101
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannel:Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 34931102
    .line 34931103
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931104
    .line 34931105
    .line 34931106
    move-result-object v1

    .line 34931107
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastSeenEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931108
    .line 34931109
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931110
    .line 34931111
    .line 34931112
    move-result v1

    .line 34931113
    if-gez v1, :cond_f

    .line 34931114
    .line 34931115
    goto :goto_e

    .line 34931116
    :cond_f
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34931117
    .line 34931118
    const/4 v6, 0x0

    .line 34931119
    :goto_d
    if-ge v6, v1, :cond_10

    .line 34931120
    .line 34931121
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34931122
    .line 34931123
    .line 34931124
    move-result-object v7

    .line 34931125
    aput-object v7, v3, v6

    .line 34931126
    .line 34931127
    add-int/lit8 v6, v6, 0x1

    .line 34931128
    .line 34931129
    goto :goto_d

    .line 34931130
    :cond_10
    :goto_e
    iput-object v3, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34931131
    .line 34931132
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931133
    .line 34931134
    .line 34931135
    move-result-object v1

    .line 34931136
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mFirstEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 34931137
    .line 34931138
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/tube/TubePurchaseInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 34931139
    .line 34931140
    .line 34931141
    move-result-object v1

    .line 34931142
    iput-object v1, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->mPurchaseInfo:Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 34931143
    .line 34931144
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34931145
    .line 34931146
    .line 34931147
    move-result p0

    .line 34931148
    if-ne p0, v5, :cond_11

    .line 34931149
    .line 34931150
    const/4 v4, 0x1

    .line 34931151
    :cond_11
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/tube/TubeInfo;->isOffline:Z

    .line 34931152
    .line 34931153
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34931154
    .line 34931155
    .line 34931156
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/tube/TubeInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 69926912
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69926913
    .line 69926914
    .line 69926915
    move-result v0

    .line 69926916
    const/4 v1, -0x1

    .line 69926917
    if-eq v0, v1, :cond_0

    .line 69926918
    .line 69926919
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926920
    .line 69926921
    .line 69926922
    goto/16 :goto_8

    .line 69926923
    .line 69926924
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69926925
    .line 69926926
    .line 69926927
    move-result v0

    .line 69926928
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926929
    .line 69926930
    .line 69926931
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mMultipleChannels:Ljava/util/List;

    .line 69926932
    .line 69926933
    if-nez v0, :cond_1

    .line 69926934
    .line 69926935
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926936
    .line 69926937
    .line 69926938
    goto :goto_1

    .line 69926939
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69926940
    .line 69926941
    .line 69926942
    move-result v0

    .line 69926943
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926944
    .line 69926945
    .line 69926946
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mMultipleChannels:Ljava/util/List;

    .line 69926947
    .line 69926948
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69926949
    .line 69926950
    .line 69926951
    move-result-object v0

    .line 69926952
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69926953
    .line 69926954
    .line 69926955
    move-result v2

    .line 69926956
    if-eqz v2, :cond_2

    .line 69926957
    .line 69926958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69926959
    .line 69926960
    .line 69926961
    move-result-object v2

    .line 69926962
    check-cast v2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 69926963
    .line 69926964
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeChannelInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69926965
    .line 69926966
    .line 69926967
    goto :goto_0

    .line 69926968
    :cond_2
    :goto_1
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mBizType:I

    .line 69926969
    .line 69926970
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926971
    .line 69926972
    .line 69926973
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->collected:Z

    .line 69926974
    .line 69926975
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926976
    .line 69926977
    .line 69926978
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mDescription:Ljava/lang/String;

    .line 69926979
    .line 69926980
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69926981
    .line 69926982
    .line 69926983
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->offsetPosition:I

    .line 69926984
    .line 69926985
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926986
    .line 69926987
    .line 69926988
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->scheduleEpisodeName:Ljava/lang/String;

    .line 69926989
    .line 69926990
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69926991
    .line 69926992
    .line 69926993
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isSubscribed:Z

    .line 69926994
    .line 69926995
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69926996
    .line 69926997
    .line 69926998
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->onLineTime:Ljava/lang/String;

    .line 69926999
    .line 69927000
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927001
    .line 69927002
    .line 69927003
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mViewCount:J

    .line 69927004
    .line 69927005
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69927006
    .line 69927007
    .line 69927008
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->expTag:Ljava/lang/String;

    .line 69927009
    .line 69927010
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927011
    .line 69927012
    .line 69927013
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->logPosOffset:I

    .line 69927014
    .line 69927015
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927016
    .line 69927017
    .line 69927018
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->tagIcons:Ljava/util/List;

    .line 69927019
    .line 69927020
    if-nez v0, :cond_3

    .line 69927021
    .line 69927022
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927023
    .line 69927024
    .line 69927025
    goto :goto_3

    .line 69927026
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69927027
    .line 69927028
    .line 69927029
    move-result v0

    .line 69927030
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927031
    .line 69927032
    .line 69927033
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->tagIcons:Ljava/util/List;

    .line 69927034
    .line 69927035
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69927036
    .line 69927037
    .line 69927038
    move-result-object v0

    .line 69927039
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69927040
    .line 69927041
    .line 69927042
    move-result v2

    .line 69927043
    if-eqz v2, :cond_4

    .line 69927044
    .line 69927045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927046
    .line 69927047
    .line 69927048
    move-result-object v2

    .line 69927049
    check-cast v2, Ljava/lang/String;

    .line 69927050
    .line 69927051
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927052
    .line 69927053
    .line 69927054
    goto :goto_2

    .line 69927055
    :cond_4
    :goto_3
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLikeCount:J

    .line 69927056
    .line 69927057
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69927058
    .line 69927059
    .line 69927060
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mFirstPhotoDescription:Ljava/lang/String;

    .line 69927061
    .line 69927062
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927063
    .line 69927064
    .line 69927065
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mSubscribeCount:J

    .line 69927066
    .line 69927067
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69927068
    .line 69927069
    .line 69927070
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mPosition:I

    .line 69927071
    .line 69927072
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927073
    .line 69927074
    .line 69927075
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLatestEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 69927076
    .line 69927077
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927078
    .line 69927079
    .line 69927080
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isFinished:Z

    .line 69927081
    .line 69927082
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927083
    .line 69927084
    .line 69927085
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isLandscape:Z

    .line 69927086
    .line 69927087
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927088
    .line 69927089
    .line 69927090
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeContentTag:Lcom/yxcorp/gifshow/tube/TubeContentTag;

    .line 69927091
    .line 69927092
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927093
    .line 69927094
    .line 69927095
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mIsReserved:Z

    .line 69927096
    .line 69927097
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927098
    .line 69927099
    .line 69927100
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCount:J

    .line 69927101
    .line 69927102
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69927103
    .line 69927104
    .line 69927105
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->popularityValue:J

    .line 69927106
    .line 69927107
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69927108
    .line 69927109
    .line 69927110
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mName:Ljava/lang/String;

    .line 69927111
    .line 69927112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927113
    .line 69927114
    .line 69927115
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannels:Ljava/util/List;

    .line 69927116
    .line 69927117
    if-nez v0, :cond_5

    .line 69927118
    .line 69927119
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927120
    .line 69927121
    .line 69927122
    goto :goto_5

    .line 69927123
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69927124
    .line 69927125
    .line 69927126
    move-result v0

    .line 69927127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927128
    .line 69927129
    .line 69927130
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannels:Ljava/util/List;

    .line 69927131
    .line 69927132
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69927133
    .line 69927134
    .line 69927135
    move-result-object v0

    .line 69927136
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69927137
    .line 69927138
    .line 69927139
    move-result v2

    .line 69927140
    if-eqz v2, :cond_6

    .line 69927141
    .line 69927142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69927143
    .line 69927144
    .line 69927145
    move-result-object v2

    .line 69927146
    check-cast v2, Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 69927147
    .line 69927148
    invoke-static {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeChannelInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927149
    .line 69927150
    .line 69927151
    goto :goto_4

    .line 69927152
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mShowed:Z

    .line 69927153
    .line 69927154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927155
    .line 69927156
    .line 69927157
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mExtraParams:Lcom/yxcorp/gifshow/tube/ExtraParams;

    .line 69927158
    .line 69927159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 69927160
    .line 69927161
    .line 69927162
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mAreaInfo:Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;

    .line 69927163
    .line 69927164
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeViewAreaInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927165
    .line 69927166
    .line 69927167
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->recommendReason:Ljava/lang/String;

    .line 69927168
    .line 69927169
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927170
    .line 69927171
    .line 69927172
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeDateInfo:Lcom/yxcorp/gifshow/tube/TubeDateInfo;

    .line 69927173
    .line 69927174
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeDateInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeDateInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927175
    .line 69927176
    .line 69927177
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mScheduleTime:J

    .line 69927178
    .line 69927179
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69927180
    .line 69927181
    .line 69927182
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastEpisodeName:Ljava/lang/String;

    .line 69927183
    .line 69927184
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927185
    .line 69927186
    .line 69927187
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->serverExpTag:Ljava/lang/String;

    .line 69927188
    .line 69927189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927190
    .line 69927191
    .line 69927192
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeType:I

    .line 69927193
    .line 69927194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927195
    .line 69927196
    .line 69927197
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCanReserved:Z

    .line 69927198
    .line 69927199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927200
    .line 69927201
    .line 69927202
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->logLabel:Ljava/lang/String;

    .line 69927203
    .line 69927204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927205
    .line 69927206
    .line 69927207
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeRankInfo:Lcom/yxcorp/gifshow/tube/TubeRankInfo;

    .line 69927208
    .line 69927209
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeRankInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeRankInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927210
    .line 69927211
    .line 69927212
    iget-wide v2, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTotalEpisodeCountIgnoreStatus:J

    .line 69927213
    .line 69927214
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 69927215
    .line 69927216
    .line 69927217
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->llsid:Ljava/lang/String;

    .line 69927218
    .line 69927219
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927220
    .line 69927221
    .line 69927222
    iget v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->displayViewType:I

    .line 69927223
    .line 69927224
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927225
    .line 69927226
    .line 69927227
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mRightsInfo:Lcom/yxcorp/gifshow/tube/TubeRightsInfo;

    .line 69927228
    .line 69927229
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeRightsInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeRightsInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927230
    .line 69927231
    .line 69927232
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 69927233
    .line 69927234
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/User$$Parcelable;->write(Lcom/kwai/framework/model/user/User;Landroid/os/Parcel;ILmok/a;)V

    .line 69927235
    .line 69927236
    .line 69927237
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mTubeId:Ljava/lang/String;

    .line 69927238
    .line 69927239
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69927240
    .line 69927241
    .line 69927242
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mChannel:Lcom/yxcorp/gifshow/tube/TubeChannelInfo;

    .line 69927243
    .line 69927244
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeChannelInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeChannelInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927245
    .line 69927246
    .line 69927247
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mLastSeenEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 69927248
    .line 69927249
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927250
    .line 69927251
    .line 69927252
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69927253
    .line 69927254
    if-nez v0, :cond_7

    .line 69927255
    .line 69927256
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927257
    .line 69927258
    .line 69927259
    goto :goto_7

    .line 69927260
    :cond_7
    array-length v0, v0

    .line 69927261
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927262
    .line 69927263
    .line 69927264
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 69927265
    .line 69927266
    array-length v1, v0

    .line 69927267
    const/4 v2, 0x0

    .line 69927268
    :goto_6
    if-ge v2, v1, :cond_8

    .line 69927269
    .line 69927270
    aget-object v3, v0, v2

    .line 69927271
    .line 69927272
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 69927273
    .line 69927274
    .line 69927275
    add-int/lit8 v2, v2, 0x1

    .line 69927276
    .line 69927277
    goto :goto_6

    .line 69927278
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mFirstEpisode:Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;

    .line 69927279
    .line 69927280
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeEpisodeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927281
    .line 69927282
    .line 69927283
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->mPurchaseInfo:Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;

    .line 69927284
    .line 69927285
    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/tube/TubePurchaseInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubePurchaseInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69927286
    .line 69927287
    .line 69927288
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo;->isOffline:Z

    .line 69927289
    .line 69927290
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69927291
    .line 69927292
    .line 69927293
    :goto_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/tube/TubeInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->tubeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/tube/TubeInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->tubeInfo$$0:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 34209793
    .line 34209794
    new-instance v1, Lmok/a;

    .line 34209795
    .line 34209796
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/tube/TubeInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/tube/TubeInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
