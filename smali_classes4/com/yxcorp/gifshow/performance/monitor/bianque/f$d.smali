.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/bianque/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$d;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/app/Activity;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 34603024
    .line 34603025
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v1

    .line 34603029
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    const/4 v2, 0x0

    .line 34603034
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    const-string v3, "heapDump"

    .line 34603039
    .line 34603040
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v1

    .line 34603047
    if-nez v1, :cond_1

    .line 34603048
    .line 34603049
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34603050
    .line 34603051
    .line 34603052
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603055
    .line 34603056
    .line 34603057
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v0

    .line 34603061
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34603065
    .line 34603066
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p1

    .line 34603076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603077
    .line 34603078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    const-string v1, "heapDumpFilePath: "

    .line 34603082
    .line 34603083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    const-string v1, ", retryTimes: "

    .line 34603090
    .line 34603091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0

    .line 34603101
    const-string v1, "BianQue"

    .line 34603102
    .line 34603103
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603104
    .line 34603105
    .line 34603106
    new-instance v0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    .line 34603107
    .line 34603108
    new-instance v3, Lx7b/a;

    .line 34603109
    .line 34603110
    invoke-direct {v3}, Lx7b/a;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-direct {v0, v3}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lx7b/a;)V

    .line 34603114
    .line 34603115
    .line 34603116
    const/4 v3, 0x0

    .line 34603117
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v4

    .line 34603121
    if-ge v3, v4, :cond_3

    .line 34603122
    .line 34603123
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->dump(Ljava/lang/String;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v4

    .line 34603127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603130
    .line 34603131
    .line 34603132
    const-string v6, "dumpHeap() retry = "

    .line 34603133
    .line 34603134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    const-string v6, " | result = "

    .line 34603141
    .line 34603142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v5

    .line 34603152
    invoke-static {v1, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603153
    .line 34603154
    .line 34603155
    if-eqz v4, :cond_2

    .line 34603156
    .line 34603157
    return-object p1

    .line 34603158
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 34603159
    .line 34603160
    goto :goto_0

    .line 34603161
    :cond_3
    return-object v2
.end method
