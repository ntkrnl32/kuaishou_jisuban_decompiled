.class public final Lg2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lg2/f;


# instance fields
.field public a:Lg2/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [Ljava/util/Locale;

    .line 65538
    .line 65539
    invoke-static {v0}, Lg2/f;->a([Ljava/util/Locale;)Lg2/f;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    sput-object v0, Lg2/f;->b:Lg2/f;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lg2/h;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg2/f;->a:Lg2/h;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static varargs a([Ljava/util/Locale;)Lg2/f;
    .locals 2
    .param p0    # [Ljava/util/Locale;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x18

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Landroid/os/LocaleList;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-static {v0}, Lg2/f;->d(Landroid/os/LocaleList;)Lg2/f;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    return-object p0

    .line 19070992
    :cond_0
    new-instance v0, Lg2/f;

    .line 19070993
    .line 19070994
    new-instance v1, Lg2/g;

    .line 19070995
    .line 19070996
    invoke-direct {v1, p0}, Lg2/g;-><init>([Ljava/util/Locale;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-direct {v0, v1}, Lg2/f;-><init>(Lg2/h;)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/Locale;
    .locals 6

    .line 21757952
    const-string v0, "-"

    .line 21757953
    .line 21757954
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v1

    .line 21757958
    const/4 v2, -0x1

    .line 21757959
    const/4 v3, 0x2

    .line 21757960
    const/4 v4, 0x0

    .line 21757961
    const/4 v5, 0x1

    .line 21757962
    if-eqz v1, :cond_2

    .line 21757963
    .line 21757964
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v0

    .line 21757968
    array-length v1, v0

    .line 21757969
    if-le v1, v3, :cond_0

    .line 21757970
    .line 21757971
    new-instance p0, Ljava/util/Locale;

    .line 21757972
    .line 21757973
    aget-object v1, v0, v4

    .line 21757974
    .line 21757975
    aget-object v2, v0, v5

    .line 21757976
    .line 21757977
    aget-object v0, v0, v3

    .line 21757978
    .line 21757979
    invoke-direct {p0, v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21757980
    .line 21757981
    .line 21757982
    return-object p0

    .line 21757983
    :cond_0
    array-length v1, v0

    .line 21757984
    if-le v1, v5, :cond_1

    .line 21757985
    .line 21757986
    new-instance p0, Ljava/util/Locale;

    .line 21757987
    .line 21757988
    aget-object v1, v0, v4

    .line 21757989
    .line 21757990
    aget-object v0, v0, v5

    .line 21757991
    .line 21757992
    invoke-direct {p0, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757993
    .line 21757994
    .line 21757995
    return-object p0

    .line 21757996
    :cond_1
    array-length v1, v0

    .line 21757997
    if-ne v1, v5, :cond_5

    .line 21757998
    .line 21757999
    new-instance p0, Ljava/util/Locale;

    .line 21758000
    .line 21758001
    aget-object v0, v0, v4

    .line 21758002
    .line 21758003
    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 21758004
    .line 21758005
    .line 21758006
    return-object p0

    .line 21758007
    :cond_2
    const-string v0, "_"

    .line 21758008
    .line 21758009
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v1

    .line 21758013
    if-eqz v1, :cond_6

    .line 21758014
    .line 21758015
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v0

    .line 21758019
    array-length v1, v0

    .line 21758020
    if-le v1, v3, :cond_3

    .line 21758021
    .line 21758022
    new-instance p0, Ljava/util/Locale;

    .line 21758023
    .line 21758024
    aget-object v1, v0, v4

    .line 21758025
    .line 21758026
    aget-object v2, v0, v5

    .line 21758027
    .line 21758028
    aget-object v0, v0, v3

    .line 21758029
    .line 21758030
    invoke-direct {p0, v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758031
    .line 21758032
    .line 21758033
    return-object p0

    .line 21758034
    :cond_3
    array-length v1, v0

    .line 21758035
    if-le v1, v5, :cond_4

    .line 21758036
    .line 21758037
    new-instance p0, Ljava/util/Locale;

    .line 21758038
    .line 21758039
    aget-object v1, v0, v4

    .line 21758040
    .line 21758041
    aget-object v0, v0, v5

    .line 21758042
    .line 21758043
    invoke-direct {p0, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    return-object p0

    .line 21758047
    :cond_4
    array-length v1, v0

    .line 21758048
    if-ne v1, v5, :cond_5

    .line 21758049
    .line 21758050
    new-instance p0, Ljava/util/Locale;

    .line 21758051
    .line 21758052
    aget-object v0, v0, v4

    .line 21758053
    .line 21758054
    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 21758055
    .line 21758056
    .line 21758057
    return-object p0

    .line 21758058
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21758059
    .line 21758060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758063
    .line 21758064
    .line 21758065
    const-string v2, "Can not parse language tag: ["

    .line 21758066
    .line 21758067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758071
    .line 21758072
    .line 21758073
    const-string p0, "]"

    .line 21758074
    .line 21758075
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object p0

    .line 21758082
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758083
    .line 21758084
    .line 21758085
    throw v0

    .line 21758086
    :cond_6
    new-instance v0, Ljava/util/Locale;

    .line 21758087
    .line 21758088
    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 21758089
    .line 21758090
    .line 21758091
    return-object v0
.end method

.method public static d(Landroid/os/LocaleList;)Lg2/f;
    .locals 2
    .param p0    # Landroid/os/LocaleList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Lg2/f;

    .line 17235969
    .line 17235970
    new-instance v1, Lg2/i;

    .line 17235971
    .line 17235972
    invoke-direct {v1, p0}, Lg2/i;-><init>(Landroid/os/LocaleList;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-direct {v0, v1}, Lg2/f;-><init>(Lg2/h;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lg2/f;->a:Lg2/h;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lg2/h;->d()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    instance-of v0, p1, Lg2/f;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lg2/f;->a:Lg2/h;

    .line 19070981
    .line 19070982
    check-cast p1, Lg2/f;

    .line 19070983
    .line 19070984
    iget-object p1, p1, Lg2/f;->a:Lg2/h;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/f;->a:Lg2/h;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg2/f;->a:Lg2/h;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
