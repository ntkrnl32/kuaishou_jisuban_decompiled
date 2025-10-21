.class public Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;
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
        "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public generalBottomBarInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;->generalBottomBarInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;
    .locals 7

    .line 36175872
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175873
    .line 36175874
    .line 36175875
    move-result v0

    .line 36175876
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_1

    .line 36175881
    .line 36175882
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result p0

    .line 36175886
    if-nez p0, :cond_0

    .line 36175887
    .line 36175888
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p0

    .line 36175892
    check-cast p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 36175893
    .line 36175894
    return-object p0

    .line 36175895
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36175896
    .line 36175897
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36175898
    .line 36175899
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36175900
    .line 36175901
    .line 36175902
    throw p0

    .line 36175903
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36175904
    .line 36175905
    .line 36175906
    move-result v1

    .line 36175907
    new-instance v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175913
    .line 36175914
    .line 36175915
    invoke-static {p0, p1}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v1

    .line 36175919
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBizExtraData:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 36175920
    .line 36175921
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v1

    .line 36175925
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mFeedType:Ljava/lang/String;

    .line 36175926
    .line 36175927
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v1

    .line 36175931
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mId:Ljava/lang/String;

    .line 36175932
    .line 36175933
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v1

    .line 36175937
    iput v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 36175938
    .line 36175939
    invoke-static {p0, p1}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v1

    .line 36175943
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomStyleInfo:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;

    .line 36175944
    .line 36175945
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v1

    .line 36175949
    if-gez v1, :cond_2

    .line 36175950
    .line 36175951
    const/4 p0, 0x0

    .line 36175952
    goto :goto_1

    .line 36175953
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 36175954
    .line 36175955
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v4

    .line 36175959
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 36175960
    .line 36175961
    .line 36175962
    const/4 v4, 0x0

    .line 36175963
    :goto_0
    if-ge v4, v1, :cond_3

    .line 36175964
    .line 36175965
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v5

    .line 36175969
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v6

    .line 36175973
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175974
    .line 36175975
    .line 36175976
    add-int/lit8 v4, v4, 0x1

    .line 36175977
    .line 36175978
    goto :goto_0

    .line 36175979
    :cond_3
    move-object p0, v3

    .line 36175980
    :goto_1
    iput-object p0, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 36175981
    .line 36175982
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175983
    .line 36175984
    .line 36175985
    return-object v2
.end method

.method public static write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_1

    .line 69074955
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69074956
    .line 69074957
    .line 69074958
    move-result v0

    .line 69074959
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074960
    .line 69074961
    .line 69074962
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBizExtraData:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;

    .line 69074963
    .line 69074964
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData$$Parcelable;->write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BizExtraData;Landroid/os/Parcel;ILmok/a;)V

    .line 69074965
    .line 69074966
    .line 69074967
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mFeedType:Ljava/lang/String;

    .line 69074968
    .line 69074969
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074970
    .line 69074971
    .line 69074972
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mId:Ljava/lang/String;

    .line 69074973
    .line 69074974
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69074975
    .line 69074976
    .line 69074977
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomBizType:I

    .line 69074978
    .line 69074979
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074980
    .line 69074981
    .line 69074982
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mBottomStyleInfo:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;

    .line 69074983
    .line 69074984
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo$$Parcelable;->write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$BottomStyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 69074985
    .line 69074986
    .line 69074987
    iget-object p2, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 69074988
    .line 69074989
    if-nez p2, :cond_1

    .line 69074990
    .line 69074991
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69074992
    .line 69074993
    .line 69074994
    goto :goto_1

    .line 69074995
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 69074996
    .line 69074997
    .line 69074998
    move-result p2

    .line 69074999
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69075000
    .line 69075001
    .line 69075002
    iget-object p0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 69075003
    .line 69075004
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69075005
    .line 69075006
    .line 69075007
    move-result-object p0

    .line 69075008
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69075009
    .line 69075010
    .line 69075011
    move-result-object p0

    .line 69075012
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69075013
    .line 69075014
    .line 69075015
    move-result p2

    .line 69075016
    if-eqz p2, :cond_2

    .line 69075017
    .line 69075018
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075019
    .line 69075020
    .line 69075021
    move-result-object p2

    .line 69075022
    check-cast p2, Ljava/util/Map$Entry;

    .line 69075023
    .line 69075024
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69075025
    .line 69075026
    .line 69075027
    move-result-object p3

    .line 69075028
    check-cast p3, Ljava/lang/String;

    .line 69075029
    .line 69075030
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075031
    .line 69075032
    .line 69075033
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69075034
    .line 69075035
    .line 69075036
    move-result-object p2

    .line 69075037
    check-cast p2, Ljava/lang/String;

    .line 69075038
    .line 69075039
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69075040
    .line 69075041
    .line 69075042
    goto :goto_0

    .line 69075043
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;->generalBottomBarInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;->getParcel()Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;->generalBottomBarInfo$$0:Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$$Parcelable;->write(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
