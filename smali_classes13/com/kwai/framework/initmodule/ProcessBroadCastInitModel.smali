.class public final Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$receiver$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$receiver$1;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$receiver$1;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;->b:Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$receiver$1;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x3

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 65561
    .line 65562
    aput-object v2, v0, v1

    .line 65563
    .line 65564
    const/4 v1, 0x2

    .line 65565
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 65566
    .line 65567
    aput-object v2, v0, v1

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method

.method public execute()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const/4 v1, 0x0

    .line 131088
    const-string v2, "ugSim"

    .line 131089
    .line 131090
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131091
    .line 131092
    .line 131093
    move-result v0

    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    sget v0, Lhjd/b;->a:I

    .line 131097
    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    invoke-static {v0}, Ldra/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 131108
    .line 131109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131114
    .line 131115
    .line 131116
    new-instance v1, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$a;

    .line 131117
    .line 131118
    invoke-direct {v1, p0}, Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel$a;-><init>(Lcom/kwai/framework/initmodule/ProcessBroadCastInitModel;)V

    .line 131119
    .line 131120
    .line 131121
    const-wide/16 v2, 0x3e8

    .line 131122
    .line 131123
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131124
    .line 131125
    .line 131126
    goto :goto_0

    .line 131127
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 131128
    .line 131129
    if-eqz v0, :cond_3

    .line 131130
    .line 131131
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    invoke-static {v0}, Ldra/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 131136
    .line 131137
    .line 131138
    :cond_3
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
