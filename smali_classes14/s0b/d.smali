.class public Ls0b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0b/d$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 51838976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51838977
    .line 51838978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51838979
    .line 51838980
    .line 51838981
    const-string v1, "applyCurrentPack versionCode:"

    .line 51838982
    .line 51838983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838984
    .line 51838985
    .line 51838986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838987
    .line 51838988
    .line 51838989
    const-string v1, " resId:"

    .line 51838990
    .line 51838991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838992
    .line 51838993
    .line 51838994
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838995
    .line 51838996
    .line 51838997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51838998
    .line 51838999
    .line 51839000
    move-result-object v0

    .line 51839001
    const-string v2, "MultiLanguageResourceManager"

    .line 51839002
    .line 51839003
    invoke-static {v2, v0}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839004
    .line 51839005
    .line 51839006
    const-string v0, "dynamic_multi_language"

    .line 51839007
    .line 51839008
    const-string v3, "install"

    .line 51839009
    .line 51839010
    invoke-static {v0, v3, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setTimelineEventWithCategory(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51839011
    .line 51839012
    .line 51839013
    invoke-static {p0, p1, p2}, Ls0b/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 51839014
    .line 51839015
    .line 51839016
    move-result-object v0

    .line 51839017
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51839018
    .line 51839019
    .line 51839020
    move-result v3

    .line 51839021
    const/4 v4, 0x0

    .line 51839022
    if-nez v3, :cond_0

    .line 51839023
    .line 51839024
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51839025
    .line 51839026
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839027
    .line 51839028
    .line 51839029
    const-string v0, "apply current pack not exist, versionCode:"

    .line 51839030
    .line 51839031
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839032
    .line 51839033
    .line 51839034
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839035
    .line 51839036
    .line 51839037
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839038
    .line 51839039
    .line 51839040
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839041
    .line 51839042
    .line 51839043
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839044
    .line 51839045
    .line 51839046
    move-result-object p0

    .line 51839047
    invoke-static {v2, p0}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839048
    .line 51839049
    .line 51839050
    return v4

    .line 51839051
    :cond_0
    invoke-static {v0}, Ly4k/d0;->b(Ljava/io/File;)Ljava/lang/String;

    .line 51839052
    .line 51839053
    .line 51839054
    move-result-object p1

    .line 51839055
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839056
    .line 51839057
    .line 51839058
    move-result v3

    .line 51839059
    if-nez v3, :cond_1

    .line 51839060
    .line 51839061
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 51839062
    .line 51839063
    .line 51839064
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51839065
    .line 51839066
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839067
    .line 51839068
    .line 51839069
    const-string v0, "md5 error current res md5:"

    .line 51839070
    .line 51839071
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839072
    .line 51839073
    .line 51839074
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839075
    .line 51839076
    .line 51839077
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839078
    .line 51839079
    .line 51839080
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839081
    .line 51839082
    .line 51839083
    const-string p1, ", now we delete it"

    .line 51839084
    .line 51839085
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839086
    .line 51839087
    .line 51839088
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839089
    .line 51839090
    .line 51839091
    move-result-object p0

    .line 51839092
    invoke-static {v2, p0}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839093
    .line 51839094
    .line 51839095
    new-instance p0, Ljava/lang/Throwable;

    .line 51839096
    .line 51839097
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 51839098
    .line 51839099
    .line 51839100
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 51839101
    .line 51839102
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 51839103
    .line 51839104
    .line 51839105
    sget-object p2, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 51839106
    .line 51839107
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 51839108
    .line 51839109
    .line 51839110
    return v4

    .line 51839111
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51839112
    .line 51839113
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51839114
    .line 51839115
    .line 51839116
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-object p2

    .line 51839120
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839121
    .line 51839122
    .line 51839123
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51839124
    .line 51839125
    .line 51839126
    move-result-object p2

    .line 51839127
    invoke-static {p0, p2, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->g(Landroid/content/Context;Landroid/content/res/Resources;Ljava/util/List;)Ljava/util/List;

    .line 51839128
    .line 51839129
    .line 51839130
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51839131
    .line 51839132
    const/16 v1, 0x17

    .line 51839133
    .line 51839134
    if-le p2, v1, :cond_2

    .line 51839135
    .line 51839136
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/loader/a;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 51839137
    .line 51839138
    .line 51839139
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51839140
    .line 51839141
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839142
    .line 51839143
    .line 51839144
    const-string p1, "applyCurrentPack "

    .line 51839145
    .line 51839146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839147
    .line 51839148
    .line 51839149
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839150
    .line 51839151
    .line 51839152
    move-result-object p1

    .line 51839153
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839154
    .line 51839155
    .line 51839156
    const-string p1, " done"

    .line 51839157
    .line 51839158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839159
    .line 51839160
    .line 51839161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839162
    .line 51839163
    .line 51839164
    move-result-object p0

    .line 51839165
    invoke-static {v2, p0}, Ls0b/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839166
    .line 51839167
    .line 51839168
    const/4 p0, 0x1

    .line 51839169
    return p0

    .line 51839170
    :catchall_0
    move-exception p0

    .line 51839171
    sget p1, Lhjd/b;->a:I

    .line 51839172
    .line 51839173
    if-eqz p1, :cond_3

    .line 51839174
    .line 51839175
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51839176
    .line 51839177
    .line 51839178
    :cond_3
    return v4
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 51052544
    const-class v0, Ls0b/d;

    .line 51052545
    .line 51052546
    monitor-enter v0

    .line 51052547
    :try_start_0
    sget-boolean v1, Ls0b/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052548
    .line 51052549
    if-eqz v1, :cond_0

    .line 51052550
    .line 51052551
    const/4 p0, 0x1

    .line 51052552
    monitor-exit v0

    .line 51052553
    return p0

    .line 51052554
    :cond_0
    :try_start_1
    invoke-static {p0, p1, p2}, Ls0b/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p0

    .line 51052558
    sput-boolean p0, Ls0b/d;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052559
    .line 51052560
    monitor-exit v0

    .line 51052561
    return p0

    .line 51052562
    :catchall_0
    move-exception p0

    .line 51052563
    monitor-exit v0

    .line 51052564
    throw p0
.end method

.method public static c(Ljava/io/File;)V
    .locals 4

    .line 16777216
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_1

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    if-nez v0, :cond_0

    .line 16777227
    .line 16777228
    return-void

    .line 16777229
    :cond_0
    array-length v1, v0

    .line 16777230
    const/4 v2, 0x0

    .line 16777231
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16777232
    .line 16777233
    aget-object v3, v0, v2

    .line 16777234
    .line 16777235
    invoke-static {v3}, Ls0b/d;->c(Ljava/io/File;)V

    .line 16777236
    .line 16777237
    .line 16777238
    add-int/lit8 v2, v2, 0x1

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method
