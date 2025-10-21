.class public Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;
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
        "Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveEscrowParam$$0:Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;->liveEscrowParam$$0:Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;
    .locals 9

    .line 34471936
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_1

    .line 34471945
    .line 34471946
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result p0

    .line 34471950
    if-nez p0, :cond_0

    .line 34471951
    .line 34471952
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p0

    .line 34471956
    check-cast p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 34471957
    .line 34471958
    return-object p0

    .line 34471959
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34471960
    .line 34471961
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34471962
    .line 34471963
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    throw p0

    .line 34471967
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    new-instance v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 34471972
    .line 34471973
    invoke-direct {v2}, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    check-cast v1, Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

    .line 34471984
    .line 34471985
    iput-object v1, v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveCommentsConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

    .line 34471986
    .line 34471987
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v1

    .line 34471991
    iput-object v1, v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34471992
    .line 34471993
    invoke-static {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v1

    .line 34471997
    iput-object v1, v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 34471998
    .line 34471999
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v1

    .line 34472003
    check-cast v1, Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

    .line 34472004
    .line 34472005
    iput-object v1, v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveEscrowConfig:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

    .line 34472006
    .line 34472007
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v1

    .line 34472011
    const/4 v3, 0x0

    .line 34472012
    const/4 v4, 0x0

    .line 34472013
    if-gez v1, :cond_2

    .line 34472014
    .line 34472015
    move-object v5, v3

    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 34472018
    .line 34472019
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v6

    .line 34472023
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 34472024
    .line 34472025
    .line 34472026
    const/4 v6, 0x0

    .line 34472027
    :goto_0
    if-ge v6, v1, :cond_3

    .line 34472028
    .line 34472029
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v7

    .line 34472033
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v8

    .line 34472037
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472038
    .line 34472039
    .line 34472040
    add-int/lit8 v6, v6, 0x1

    .line 34472041
    .line 34472042
    goto :goto_0

    .line 34472043
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLeeeGiftMapInfo:Ljava/util/Map;

    .line 34472044
    .line 34472045
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v1

    .line 34472049
    check-cast v1, Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34472050
    .line 34472051
    iput-object v1, v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 34472052
    .line 34472053
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v1

    .line 34472057
    if-gez v1, :cond_4

    .line 34472058
    .line 34472059
    goto :goto_3

    .line 34472060
    :cond_4
    new-instance v3, Ljava/util/HashMap;

    .line 34472061
    .line 34472062
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34472063
    .line 34472064
    .line 34472065
    move-result v5

    .line 34472066
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 34472067
    .line 34472068
    .line 34472069
    :goto_2
    if-ge v4, v1, :cond_5

    .line 34472070
    .line 34472071
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v5

    .line 34472075
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v6

    .line 34472079
    check-cast v6, Lcom/kwai/feature/api/live/base/model/LiveRichTextStyle;

    .line 34472080
    .line 34472081
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472082
    .line 34472083
    .line 34472084
    add-int/lit8 v4, v4, 0x1

    .line 34472085
    .line 34472086
    goto :goto_2

    .line 34472087
    :cond_5
    :goto_3
    iput-object v3, v2, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mRichTextStyleMap:Ljava/util/Map;

    .line 34472088
    .line 34472089
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34472090
    .line 34472091
    .line 34472092
    return-object v2
.end method

.method public static write(Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 68681728
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    const/4 v1, -0x1

    .line 68681733
    if-eq v0, v1, :cond_0

    .line 68681734
    .line 68681735
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681736
    .line 68681737
    .line 68681738
    goto/16 :goto_3

    .line 68681739
    .line 68681740
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68681741
    .line 68681742
    .line 68681743
    move-result v0

    .line 68681744
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681745
    .line 68681746
    .line 68681747
    iget-object v0, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveCommentsConfig:Lcom/kwai/feature/api/live/base/model/LiveCommentsFoldMessageConfig;

    .line 68681748
    .line 68681749
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68681750
    .line 68681751
    .line 68681752
    iget-object v0, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveStreamFeed:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 68681753
    .line 68681754
    invoke-static {v0, p1, p2, p3}, Lcom/kuaishou/android/model/feed/LiveStreamFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 68681755
    .line 68681756
    .line 68681757
    iget-object v0, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveAudienceParam:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 68681758
    .line 68681759
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$$Parcelable;->write(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Landroid/os/Parcel;ILmok/a;)V

    .line 68681760
    .line 68681761
    .line 68681762
    iget-object p2, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLiveEscrowConfig:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;

    .line 68681763
    .line 68681764
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68681765
    .line 68681766
    .line 68681767
    iget-object p2, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLeeeGiftMapInfo:Ljava/util/Map;

    .line 68681768
    .line 68681769
    if-nez p2, :cond_1

    .line 68681770
    .line 68681771
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681772
    .line 68681773
    .line 68681774
    goto :goto_1

    .line 68681775
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 68681776
    .line 68681777
    .line 68681778
    move-result p2

    .line 68681779
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681780
    .line 68681781
    .line 68681782
    iget-object p2, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mLeeeGiftMapInfo:Ljava/util/Map;

    .line 68681783
    .line 68681784
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68681785
    .line 68681786
    .line 68681787
    move-result-object p2

    .line 68681788
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object p2

    .line 68681792
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68681793
    .line 68681794
    .line 68681795
    move-result p3

    .line 68681796
    if-eqz p3, :cond_2

    .line 68681797
    .line 68681798
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681799
    .line 68681800
    .line 68681801
    move-result-object p3

    .line 68681802
    check-cast p3, Ljava/util/Map$Entry;

    .line 68681803
    .line 68681804
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v0

    .line 68681808
    check-cast v0, Ljava/lang/String;

    .line 68681809
    .line 68681810
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681811
    .line 68681812
    .line 68681813
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object p3

    .line 68681817
    check-cast p3, Ljava/lang/String;

    .line 68681818
    .line 68681819
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681820
    .line 68681821
    .line 68681822
    goto :goto_0

    .line 68681823
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mUserAtCommentConfig:Lcom/kuaishou/live/core/basic/model/UserAtCommentConfig;

    .line 68681824
    .line 68681825
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68681826
    .line 68681827
    .line 68681828
    iget-object p2, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mRichTextStyleMap:Ljava/util/Map;

    .line 68681829
    .line 68681830
    if-nez p2, :cond_3

    .line 68681831
    .line 68681832
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681833
    .line 68681834
    .line 68681835
    goto :goto_3

    .line 68681836
    :cond_3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 68681837
    .line 68681838
    .line 68681839
    move-result p2

    .line 68681840
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68681841
    .line 68681842
    .line 68681843
    iget-object p0, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;->mRichTextStyleMap:Ljava/util/Map;

    .line 68681844
    .line 68681845
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68681846
    .line 68681847
    .line 68681848
    move-result-object p0

    .line 68681849
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68681850
    .line 68681851
    .line 68681852
    move-result-object p0

    .line 68681853
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681854
    .line 68681855
    .line 68681856
    move-result p2

    .line 68681857
    if-eqz p2, :cond_4

    .line 68681858
    .line 68681859
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681860
    .line 68681861
    .line 68681862
    move-result-object p2

    .line 68681863
    check-cast p2, Ljava/util/Map$Entry;

    .line 68681864
    .line 68681865
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object p3

    .line 68681869
    check-cast p3, Ljava/lang/String;

    .line 68681870
    .line 68681871
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68681872
    .line 68681873
    .line 68681874
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68681875
    .line 68681876
    .line 68681877
    move-result-object p2

    .line 68681878
    check-cast p2, Ljava/io/Serializable;

    .line 68681879
    .line 68681880
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 68681881
    .line 68681882
    .line 68681883
    goto :goto_2

    .line 68681884
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;->liveEscrowParam$$0:Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;->getParcel()Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34013184
    iget-object v0, p0, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;->liveEscrowParam$$0:Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;

    .line 34013185
    .line 34013186
    new-instance v1, Lmok/a;

    .line 34013187
    .line 34013188
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/live/basic/escrow/LiveEscrowParam$$Parcelable;->write(Lcom/kuaishou/live/basic/escrow/LiveEscrowParam;Landroid/os/Parcel;ILmok/a;)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method
