.class public Lw7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lw7/a;

.field public static final b:Ljava/lang/Object;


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
    sput-object v0, Lw7/b;->b:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Lw7/a;)J
    .locals 3

    .line 21889024
    const/4 v0, 0x5

    .line 21889025
    new-array v0, v0, [Ljava/lang/Object;

    .line 21889026
    .line 21889027
    invoke-virtual {p0}, Lw7/a;->a()Ljava/lang/String;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v1

    .line 21889031
    const/4 v2, 0x0

    .line 21889032
    aput-object v1, v0, v2

    .line 21889033
    .line 21889034
    iget-object v1, p0, Lw7/a;->c:Ljava/lang/String;

    .line 21889035
    .line 21889036
    const/4 v2, 0x1

    .line 21889037
    aput-object v1, v0, v2

    .line 21889038
    .line 21889039
    iget-wide v1, p0, Lw7/a;->e:J

    .line 21889040
    .line 21889041
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    const/4 v2, 0x2

    .line 21889046
    aput-object v1, v0, v2

    .line 21889047
    .line 21889048
    iget-object v1, p0, Lw7/a;->b:Ljava/lang/String;

    .line 21889049
    .line 21889050
    const/4 v2, 0x3

    .line 21889051
    aput-object v1, v0, v2

    .line 21889052
    .line 21889053
    iget-object p0, p0, Lw7/a;->a:Ljava/lang/String;

    .line 21889054
    .line 21889055
    const/4 v1, 0x4

    .line 21889056
    aput-object p0, v0, v1

    .line 21889057
    .line 21889058
    const-string p0, "%s%s%s%s%s"

    .line 21889059
    .line 21889060
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p0

    .line 21889064
    invoke-static {p0}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v0

    .line 21889068
    if-nez v0, :cond_0

    .line 21889069
    .line 21889070
    new-instance v0, Ljava/util/zip/Adler32;

    .line 21889071
    .line 21889072
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p0

    .line 21889082
    invoke-virtual {v0, p0}, Ljava/util/zip/Adler32;->update([B)V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-wide v0

    .line 21889089
    return-wide v0

    .line 21889090
    :cond_0
    const-wide/16 v0, 0x0

    .line 21889091
    .line 21889092
    return-wide v0
.end method

.method public static b(Landroid/content/Context;)Lw7/a;
    .locals 6

    .line 21757952
    sget-object v0, Lw7/b;->b:Ljava/lang/Object;

    .line 21757953
    .line 21757954
    monitor-enter v0

    .line 21757955
    :try_start_0
    sget-object v1, Lw7/c;->j:Lw7/c;

    .line 21757956
    .line 21757957
    if-nez v1, :cond_1

    .line 21757958
    .line 21757959
    sget-object v1, Lw7/c;->i:Ljava/lang/Object;

    .line 21757960
    .line 21757961
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21757962
    :try_start_1
    sget-object v2, Lw7/c;->j:Lw7/c;

    .line 21757963
    .line 21757964
    if-nez v2, :cond_0

    .line 21757965
    .line 21757966
    new-instance v2, Lw7/c;

    .line 21757967
    .line 21757968
    invoke-direct {v2, p0}, Lw7/c;-><init>(Landroid/content/Context;)V

    .line 21757969
    .line 21757970
    .line 21757971
    sput-object v2, Lw7/c;->j:Lw7/c;

    .line 21757972
    .line 21757973
    invoke-virtual {v2}, Lw7/c;->f()V

    .line 21757974
    .line 21757975
    .line 21757976
    :cond_0
    monitor-exit v1

    .line 21757977
    goto :goto_0

    .line 21757978
    :catchall_0
    move-exception p0

    .line 21757979
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21757980
    :try_start_2
    throw p0

    .line 21757981
    :cond_1
    :goto_0
    sget-object v1, Lw7/c;->j:Lw7/c;

    .line 21757982
    .line 21757983
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21757984
    :try_start_3
    iget-object v2, v1, Lw7/c;->b:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21757985
    .line 21757986
    if-eqz v2, :cond_2

    .line 21757987
    .line 21757988
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21757989
    goto :goto_1

    .line 21757990
    :cond_2
    :try_start_5
    invoke-virtual {v1}, Lw7/c;->a()Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21757994
    :try_start_6
    monitor-exit v1

    .line 21757995
    :goto_1
    invoke-static {v2}, Ls7/f;->b(Ljava/lang/String;)Z

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v1

    .line 21757999
    if-nez v1, :cond_4

    .line 21758000
    .line 21758001
    const-string v1, "\n"

    .line 21758002
    .line 21758003
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v1

    .line 21758007
    if-eqz v1, :cond_3

    .line 21758008
    .line 21758009
    const/4 v1, 0x0

    .line 21758010
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v3

    .line 21758014
    add-int/lit8 v3, v3, -0x1

    .line 21758015
    .line 21758016
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v2

    .line 21758020
    :cond_3
    new-instance v1, Lw7/a;

    .line 21758021
    .line 21758022
    invoke-direct {v1}, Lw7/a;-><init>()V

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-wide v3

    .line 21758029
    invoke-static {p0}, Ls7/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object p0

    .line 21758033
    const-string v5, ""

    .line 21758034
    .line 21758035
    iput-object p0, v1, Lw7/a;->c:Ljava/lang/String;

    .line 21758036
    .line 21758037
    iput-object p0, v1, Lw7/a;->a:Ljava/lang/String;

    .line 21758038
    .line 21758039
    iput-wide v3, v1, Lw7/a;->e:J

    .line 21758040
    .line 21758041
    iput-object v5, v1, Lw7/a;->b:Ljava/lang/String;

    .line 21758042
    .line 21758043
    iput-object v2, v1, Lw7/a;->d:Ljava/lang/String;

    .line 21758044
    .line 21758045
    invoke-static {v1}, Lw7/b;->a(Lw7/a;)J

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-wide v2

    .line 21758049
    iput-wide v2, v1, Lw7/a;->f:J

    .line 21758050
    .line 21758051
    monitor-exit v0

    .line 21758052
    return-object v1

    .line 21758053
    :cond_4
    monitor-exit v0

    .line 21758054
    const/4 p0, 0x0

    .line 21758055
    return-object p0

    .line 21758056
    :catchall_1
    move-exception p0

    .line 21758057
    monitor-exit v1

    .line 21758058
    throw p0

    .line 21758059
    :catchall_2
    move-exception p0

    .line 21758060
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 21758061
    throw p0
.end method
