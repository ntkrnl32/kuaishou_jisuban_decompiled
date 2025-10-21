.class public Lw3/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "WrkDbPathHelper"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lw3/h;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    const-string v0, "-journal"

    .line 65545
    .line 65546
    const-string v1, "-shm"

    .line 65547
    .line 65548
    const-string v2, "-wal"

    .line 65549
    .line 65550
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lw3/h;->b:[Ljava/lang/String;

    .line 65555
    .line 65556
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/io/File;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x17

    .line 19070979
    .line 19070980
    if-ge v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p0}, Lw3/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    const-string v0, "androidx.work.workdb"

    .line 19070988
    .line 19070989
    invoke-static {p0, v0}, Lw3/h;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-string v0, "androidx.work.workdb"

    .line 17170433
    .line 17170434
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    new-instance v0, Ljava/io/File;

    .line 37617665
    .line 37617666
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p0

    .line 37617670
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-object v0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    invoke-static {p0}, Lw3/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757957
    .line 21757958
    const/16 v2, 0x17

    .line 21757959
    .line 21757960
    if-lt v1, v2, :cond_3

    .line 21757961
    .line 21757962
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21757963
    .line 21757964
    .line 21757965
    move-result v0

    .line 21757966
    if-eqz v0, :cond_3

    .line 21757967
    .line 21757968
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    sget-object v1, Lw3/h;->a:Ljava/lang/String;

    .line 21757973
    .line 21757974
    const/4 v2, 0x0

    .line 21757975
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 21757976
    .line 21757977
    const-string v4, "Migrating WorkDatabase to the no-backup directory"

    .line 21757978
    .line 21757979
    invoke-virtual {v0, v1, v4, v3}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21757980
    .line 21757981
    .line 21757982
    invoke-static {p0}, Lw3/h;->e(Landroid/content/Context;)Ljava/util/Map;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object p0

    .line 21757986
    check-cast p0, Ljava/util/HashMap;

    .line 21757987
    .line 21757988
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v0

    .line 21757992
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v1

    .line 21758000
    if-eqz v1, :cond_3

    .line 21758001
    .line 21758002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    check-cast v1, Ljava/io/File;

    .line 21758007
    .line 21758008
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v3

    .line 21758012
    check-cast v3, Ljava/io/File;

    .line 21758013
    .line 21758014
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v4

    .line 21758018
    if-eqz v4, :cond_0

    .line 21758019
    .line 21758020
    if-eqz v3, :cond_0

    .line 21758021
    .line 21758022
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v4

    .line 21758026
    const/4 v5, 0x1

    .line 21758027
    if-eqz v4, :cond_1

    .line 21758028
    .line 21758029
    new-array v4, v5, [Ljava/lang/Object;

    .line 21758030
    .line 21758031
    aput-object v3, v4, v2

    .line 21758032
    .line 21758033
    const-string v6, "Over-writing contents of %s"

    .line 21758034
    .line 21758035
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v4

    .line 21758039
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v6

    .line 21758043
    sget-object v7, Lw3/h;->a:Ljava/lang/String;

    .line 21758044
    .line 21758045
    new-array v8, v2, [Ljava/lang/Throwable;

    .line 21758046
    .line 21758047
    invoke-virtual {v6, v7, v4, v8}, Lv3/h;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758048
    .line 21758049
    .line 21758050
    :cond_1
    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    move-result v4

    .line 21758054
    const/4 v6, 0x2

    .line 21758055
    if-eqz v4, :cond_2

    .line 21758056
    .line 21758057
    new-array v4, v6, [Ljava/lang/Object;

    .line 21758058
    .line 21758059
    aput-object v1, v4, v2

    .line 21758060
    .line 21758061
    aput-object v3, v4, v5

    .line 21758062
    .line 21758063
    const-string v1, "Migrated %s to %s"

    .line 21758064
    .line 21758065
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v1

    .line 21758069
    goto :goto_1

    .line 21758070
    :cond_2
    new-array v4, v6, [Ljava/lang/Object;

    .line 21758071
    .line 21758072
    aput-object v1, v4, v2

    .line 21758073
    .line 21758074
    aput-object v3, v4, v5

    .line 21758075
    .line 21758076
    const-string v1, "Renaming %s to %s failed"

    .line 21758077
    .line 21758078
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v1

    .line 21758082
    :goto_1
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v3

    .line 21758086
    sget-object v4, Lw3/h;->a:Ljava/lang/String;

    .line 21758087
    .line 21758088
    new-array v5, v2, [Ljava/lang/Throwable;

    .line 21758089
    .line 21758090
    invoke-virtual {v3, v4, v1, v5}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758091
    .line 21758092
    .line 21758093
    goto :goto_0

    .line 21758094
    :cond_3
    return-void
.end method

.method public static e(Landroid/content/Context;)Ljava/util/Map;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 21889024
    new-instance v0, Ljava/util/HashMap;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889030
    .line 21889031
    const/16 v2, 0x17

    .line 21889032
    .line 21889033
    if-lt v1, v2, :cond_0

    .line 21889034
    .line 21889035
    invoke-static {p0}, Lw3/h;->b(Landroid/content/Context;)Ljava/io/File;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v1

    .line 21889039
    invoke-static {p0}, Lw3/h;->a(Landroid/content/Context;)Ljava/io/File;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p0

    .line 21889043
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    sget-object v2, Lw3/h;->b:[Ljava/lang/String;

    .line 21889047
    .line 21889048
    array-length v3, v2

    .line 21889049
    const/4 v4, 0x0

    .line 21889050
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21889051
    .line 21889052
    aget-object v5, v2, v4

    .line 21889053
    .line 21889054
    new-instance v6, Ljava/io/File;

    .line 21889055
    .line 21889056
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v8

    .line 21889065
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v7

    .line 21889075
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    new-instance v7, Ljava/io/File;

    .line 21889079
    .line 21889080
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v9

    .line 21889089
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object v5

    .line 21889099
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21889100
    .line 21889101
    .line 21889102
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889103
    .line 21889104
    .line 21889105
    add-int/lit8 v4, v4, 0x1

    .line 21889106
    .line 21889107
    goto :goto_0

    .line 21889108
    :cond_0
    return-object v0
.end method
