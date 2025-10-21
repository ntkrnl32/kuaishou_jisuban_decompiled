.class public Lc/t/m/g/p6$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/p6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/map/geolocation/TencentLocation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/map/geolocation/TencentLocation;
    .locals 6

    .line 21757952
    new-instance v0, Lc/t/m/g/p6;

    .line 21757953
    .line 21757954
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v1

    .line 21757958
    const/4 v2, 0x0

    .line 21757959
    invoke-direct {v0, v1, v2}, Lc/t/m/g/p6;-><init>(ILc/t/m/g/p6$a;)V

    .line 21757960
    .line 21757961
    .line 21757962
    new-instance v1, Lc/t/m/g/m6;

    .line 21757963
    .line 21757964
    invoke-direct {v1}, Lc/t/m/g/m6;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    new-instance v2, Lc/t/m/g/k6;

    .line 21757968
    .line 21757969
    invoke-direct {v2}, Lc/t/m/g/k6;-><init>()V

    .line 21757970
    .line 21757971
    .line 21757972
    new-instance v3, Lc/t/m/g/o6;

    .line 21757973
    .line 21757974
    invoke-direct {v3}, Lc/t/m/g/o6;-><init>()V

    .line 21757975
    .line 21757976
    .line 21757977
    iput-object v3, v2, Lc/t/m/g/k6;->c:Lc/t/m/g/o6;

    .line 21757978
    .line 21757979
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v4

    .line 21757983
    invoke-static {v0, v4}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;Ljava/lang/String;)Ljava/lang/String;

    .line 21757984
    .line 21757985
    .line 21757986
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v4

    .line 21757990
    invoke-static {v0, v4}, Lc/t/m/g/p6;->b(Lc/t/m/g/p6;Ljava/lang/String;)Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-wide v4

    .line 21757997
    iput-wide v4, v1, Lc/t/m/g/m6;->a:D

    .line 21757998
    .line 21757999
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-wide v4

    .line 21758003
    iput-wide v4, v1, Lc/t/m/g/m6;->b:D

    .line 21758004
    .line 21758005
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v4

    .line 21758009
    iput v4, v1, Lc/t/m/g/m6;->d:F

    .line 21758010
    .line 21758011
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-wide v4

    .line 21758015
    iput-wide v4, v1, Lc/t/m/g/m6;->c:D

    .line 21758016
    .line 21758017
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v4

    .line 21758021
    iput-object v4, v1, Lc/t/m/g/m6;->g:Ljava/lang/String;

    .line 21758022
    .line 21758023
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v4

    .line 21758027
    iput-object v4, v3, Lc/t/m/g/o6;->a:Ljava/lang/String;

    .line 21758028
    .line 21758029
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v4

    .line 21758033
    iput-object v4, v3, Lc/t/m/g/o6;->e:Ljava/lang/String;

    .line 21758034
    .line 21758035
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v4

    .line 21758039
    iput-object v4, v3, Lc/t/m/g/o6;->f:Ljava/lang/String;

    .line 21758040
    .line 21758041
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v4

    .line 21758045
    iput-object v4, v3, Lc/t/m/g/o6;->g:Ljava/lang/String;

    .line 21758046
    .line 21758047
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v4

    .line 21758051
    iput-object v4, v3, Lc/t/m/g/o6;->j:Ljava/lang/String;

    .line 21758052
    .line 21758053
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v4

    .line 21758057
    iput-object v4, v3, Lc/t/m/g/o6;->k:Ljava/lang/String;

    .line 21758058
    .line 21758059
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v4

    .line 21758063
    iput-object v4, v3, Lc/t/m/g/o6;->b:Ljava/lang/String;

    .line 21758064
    .line 21758065
    invoke-static {v0, v1}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;Lc/t/m/g/m6;)Lc/t/m/g/m6;

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-static {v0, v2}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;Lc/t/m/g/k6;)Lc/t/m/g/k6;

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-wide v1

    .line 21758075
    invoke-static {v0, v1, v2}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;J)J

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-wide v1

    .line 21758082
    invoke-static {v0, v1, v2}, Lc/t/m/g/p6;->b(Lc/t/m/g/p6;J)J

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object p1

    .line 21758089
    if-eqz p1, :cond_0

    .line 21758090
    .line 21758091
    invoke-static {v0}, Lc/t/m/g/p6;->a(Lc/t/m/g/p6;)Landroid/os/Bundle;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v1

    .line 21758095
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21758096
    .line 21758097
    .line 21758098
    :cond_0
    return-object v0
.end method

.method public a(I)[Lcom/tencent/map/geolocation/TencentLocation;
    .locals 0

    .line 17170432
    new-array p1, p1, [Lcom/tencent/map/geolocation/TencentLocation;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lc/t/m/g/p6$a;->a(Landroid/os/Parcel;)Lcom/tencent/map/geolocation/TencentLocation;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lc/t/m/g/p6$a;->a(I)[Lcom/tencent/map/geolocation/TencentLocation;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
