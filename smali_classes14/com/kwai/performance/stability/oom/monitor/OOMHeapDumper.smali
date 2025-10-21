.class public final Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lx7b/d;ILjava/lang/String;)V
    .locals 8

    .line 51838976
    const-string v0, "OOMHeapDumper"

    .line 51838977
    .line 51838978
    :try_start_0
    const-string v1, "dump hprof start"

    .line 51838979
    .line 51838980
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51838981
    .line 51838982
    .line 51838983
    new-instance v1, Ljava/util/Date;

    .line 51838984
    .line 51838985
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 51838986
    .line 51838987
    .line 51838988
    invoke-static {v1, p3}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->d(Ljava/util/Date;Ljava/lang/String;)Ljava/io/File;

    .line 51838989
    .line 51838990
    .line 51838991
    move-result-object v1

    .line 51838992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51838993
    .line 51838994
    .line 51838995
    move-result-wide v2

    .line 51838996
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 51838997
    .line 51838998
    .line 51838999
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51839000
    .line 51839001
    .line 51839002
    move-result-object v4

    .line 51839003
    invoke-virtual {p1, v4}, Lx7b/d;->dump(Ljava/lang/String;)Z

    .line 51839004
    .line 51839005
    .line 51839006
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839007
    .line 51839008
    .line 51839009
    move-result-wide v4

    .line 51839010
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 51839011
    .line 51839012
    invoke-virtual {p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->d()V

    .line 51839013
    .line 51839014
    .line 51839015
    sget-object p1, Lm8b/e;->a:Lm8b/e;

    .line 51839016
    .line 51839017
    const-string v6, "oom"

    .line 51839018
    .line 51839019
    new-instance v7, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper$dump$1;

    .line 51839020
    .line 51839021
    invoke-direct {v7, p3}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper$dump$1;-><init>(Ljava/lang/String;)V

    .line 51839022
    .line 51839023
    .line 51839024
    invoke-virtual {p1, v1, p2, v6, v7}, Lm8b/e;->a(Ljava/io/File;ILjava/lang/String;Lqfk/l;)V

    .line 51839025
    .line 51839026
    .line 51839027
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51839028
    .line 51839029
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839030
    .line 51839031
    .line 51839032
    const-string p2, "dump hprof complete, dumpTime:"

    .line 51839033
    .line 51839034
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839035
    .line 51839036
    .line 51839037
    sub-long/2addr v4, v2

    .line 51839038
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51839039
    .line 51839040
    .line 51839041
    const-string p2, " fileName:"

    .line 51839042
    .line 51839043
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839044
    .line 51839045
    .line 51839046
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51839047
    .line 51839048
    .line 51839049
    move-result-object p2

    .line 51839050
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839051
    .line 51839052
    .line 51839053
    const-string p2, " origin fileSize:"

    .line 51839054
    .line 51839055
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839056
    .line 51839057
    .line 51839058
    sget-object p2, Lo8b/b$a;->a:Lo8b/b$a;

    .line 51839059
    .line 51839060
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 51839061
    .line 51839062
    .line 51839063
    move-result-wide v1

    .line 51839064
    invoke-virtual {p2, v1, v2}, Lo8b/b$a;->f(J)F

    .line 51839065
    .line 51839066
    .line 51839067
    move-result p3

    .line 51839068
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51839069
    .line 51839070
    .line 51839071
    const-string p3, " JVM max memory:"

    .line 51839072
    .line 51839073
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839074
    .line 51839075
    .line 51839076
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 51839077
    .line 51839078
    .line 51839079
    move-result-object p3

    .line 51839080
    invoke-virtual {p3}, Ljava/lang/Runtime;->maxMemory()J

    .line 51839081
    .line 51839082
    .line 51839083
    move-result-wide v1

    .line 51839084
    invoke-virtual {p2, v1, v2}, Lo8b/b$a;->f(J)F

    .line 51839085
    .line 51839086
    .line 51839087
    move-result p3

    .line 51839088
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51839089
    .line 51839090
    .line 51839091
    const-string p3, " JVM  free memory:"

    .line 51839092
    .line 51839093
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839094
    .line 51839095
    .line 51839096
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 51839097
    .line 51839098
    .line 51839099
    move-result-object p3

    .line 51839100
    invoke-virtual {p3}, Ljava/lang/Runtime;->freeMemory()J

    .line 51839101
    .line 51839102
    .line 51839103
    move-result-wide v1

    .line 51839104
    invoke-virtual {p2, v1, v2}, Lo8b/b$a;->f(J)F

    .line 51839105
    .line 51839106
    .line 51839107
    move-result p3

    .line 51839108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51839109
    .line 51839110
    .line 51839111
    const-string p3, " JVM total memory:"

    .line 51839112
    .line 51839113
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839114
    .line 51839115
    .line 51839116
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 51839117
    .line 51839118
    .line 51839119
    move-result-object p3

    .line 51839120
    invoke-virtual {p3}, Ljava/lang/Runtime;->totalMemory()J

    .line 51839121
    .line 51839122
    .line 51839123
    move-result-wide v1

    .line 51839124
    invoke-virtual {p2, v1, v2}, Lo8b/b$a;->f(J)F

    .line 51839125
    .line 51839126
    .line 51839127
    move-result p2

    .line 51839128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51839129
    .line 51839130
    .line 51839131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839132
    .line 51839133
    .line 51839134
    move-result-object p1

    .line 51839135
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51839136
    .line 51839137
    .line 51839138
    goto :goto_0

    .line 51839139
    :catchall_0
    move-exception p1

    .line 51839140
    sget p2, Lhjd/b;->a:I

    .line 51839141
    .line 51839142
    if-eqz p2, :cond_0

    .line 51839143
    .line 51839144
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51839145
    .line 51839146
    .line 51839147
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51839148
    .line 51839149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839150
    .line 51839151
    .line 51839152
    const-string p3, "dumpStripHprof failed: "

    .line 51839153
    .line 51839154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839155
    .line 51839156
    .line 51839157
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51839158
    .line 51839159
    .line 51839160
    move-result-object p1

    .line 51839161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839162
    .line 51839163
    .line 51839164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839165
    .line 51839166
    .line 51839167
    move-result-object p1

    .line 51839168
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839169
    .line 51839170
    .line 51839171
    :goto_0
    return-void
.end method
