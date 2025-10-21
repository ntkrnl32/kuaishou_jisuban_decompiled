.class public final Lq0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq0/o;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;)V
    .locals 1

    .line 17235968
    const-string v0, " Cronet/"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, "95.0.4638.74"

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v1

    .line 21757961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757962
    .line 21757963
    .line 21757964
    const/16 v1, 0x2f

    .line 21757965
    .line 21757966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21757967
    .line 21757968
    .line 21757969
    sget-object v1, Lq0/o;->a:Ljava/lang/Object;

    .line 21757970
    .line 21757971
    monitor-enter v1

    .line 21757972
    :try_start_0
    sget v2, Lq0/o;->b:I

    .line 21757973
    .line 21757974
    if-nez v2, :cond_0

    .line 21757975
    .line 21757976
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757984
    const/4 v3, 0x0

    .line 21757985
    :try_start_1
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p0

    .line 21757989
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 21757990
    .line 21757991
    sput p0, Lq0/o;->b:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757992
    .line 21757993
    goto :goto_0

    .line 21757994
    :catch_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21757995
    .line 21757996
    const-string v0, "Cannot determine package version"

    .line 21757997
    .line 21757998
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21757999
    .line 21758000
    .line 21758001
    throw p0

    .line 21758002
    :cond_0
    :goto_0
    sget p0, Lq0/o;->b:I

    .line 21758003
    .line 21758004
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758005
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758006
    .line 21758007
    .line 21758008
    const-string p0, " (Linux; U; Android "

    .line 21758009
    .line 21758010
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758011
    .line 21758012
    .line 21758013
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 21758014
    .line 21758015
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758016
    .line 21758017
    .line 21758018
    const-string p0, "; "

    .line 21758019
    .line 21758020
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758021
    .line 21758022
    .line 21758023
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object p0

    .line 21758027
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object p0

    .line 21758031
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21758035
    .line 21758036
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v1

    .line 21758040
    if-lez v1, :cond_1

    .line 21758041
    .line 21758042
    const-string v1, "; "

    .line 21758043
    .line 21758044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    .line 21758050
    :cond_1
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 21758051
    .line 21758052
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v1

    .line 21758056
    if-lez v1, :cond_2

    .line 21758057
    .line 21758058
    const-string v1, "; Build/"

    .line 21758059
    .line 21758060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_2
    const-string p0, ";"

    .line 21758067
    .line 21758068
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-static {v0}, Lq0/o;->a(Ljava/lang/StringBuilder;)V

    .line 21758072
    .line 21758073
    .line 21758074
    const/16 p0, 0x29

    .line 21758075
    .line 21758076
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object p0

    .line 21758083
    return-object p0

    .line 21758084
    :catchall_0
    move-exception p0

    .line 21758085
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758086
    throw p0
.end method
