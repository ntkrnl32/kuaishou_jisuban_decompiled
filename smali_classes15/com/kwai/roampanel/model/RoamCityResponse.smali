.class public Lcom/kwai/roampanel/model/RoamCityResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/roampanel/model/RoamCityResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x612661681cbdd77cL


# instance fields
.field public mAllCitiesInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "allRoamingCities"
    .end annotation
.end field

.field public mHotCitiesInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hotRoamingCities"
    .end annotation
.end field

.field public mVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/roampanel/model/RoamCityResponse$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/roampanel/model/RoamCityResponse$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/roampanel/model/RoamCityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mVersion:Ljava/lang/String;

    .line 17235987
    .line 17235988
    new-instance v0, Ljava/util/ArrayList;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mAllCitiesInfo:Ljava/util/List;

    .line 17235994
    .line 17235995
    const-class v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v0, Ljava/util/ArrayList;

    .line 17236005
    .line 17236006
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    iput-object v0, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mHotCitiesInfo:Ljava/util/List;

    .line 17236010
    .line 17236011
    const-class v1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mAllCitiesInfo:Ljava/util/List;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mAllCitiesInfo:Ljava/util/List;

    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mHotCitiesInfo:Ljava/util/List;

    .line 327702
    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    iput-object v0, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mHotCitiesInfo:Ljava/util/List;

    .line 327710
    .line 327711
    :cond_2
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/roampanel/model/RoamCityResponse;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p2, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mVersion:Ljava/lang/String;

    .line 34078732
    .line 34078733
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p2, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mAllCitiesInfo:Ljava/util/List;

    .line 34078737
    .line 34078738
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lcom/kwai/roampanel/model/RoamCityResponse;->mHotCitiesInfo:Ljava/util/List;

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method
