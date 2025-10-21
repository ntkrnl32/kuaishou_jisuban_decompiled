.class public final Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    sput-boolean v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->d:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 65552
    new-array v0, v0, [Ljava/lang/Class;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-class v2, Lcom/kwai/framework/network/RetrofitInitModule;

    .line 65556
    .line 65557
    aput-object v2, v0, v1

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->c:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v0, 0x1

    .line 65553
    sput-boolean v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->c:Z

    .line 65554
    .line 65555
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_2
    sget-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;

    .line 65567
    .line 65568
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$b;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onForeground()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    sget-boolean v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->d:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 131091
    .line 131092
    :goto_0
    const v1, 0x36463d96

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    check-cast v1, Lh89/m;

    .line 131100
    .line 131101
    invoke-interface {v1}, Lh89/m;->i()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v1

    .line 131105
    if-eqz v1, :cond_3

    .line 131106
    .line 131107
    sget-boolean v1, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->d:Z

    .line 131108
    .line 131109
    if-eqz v1, :cond_2

    .line 131110
    .line 131111
    sget-boolean v1, Ljz8/d;->k:Z

    .line 131112
    .line 131113
    if-nez v1, :cond_3

    .line 131114
    .line 131115
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 131116
    .line 131117
    .line 131118
    :cond_3
    const/4 v1, 0x0

    .line 131119
    sput-boolean v1, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->d:Z

    .line 131120
    .line 131121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131122
    .line 131123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131124
    .line 131125
    .line 131126
    const-string v2, "onForeground\uff1a"

    .line 131127
    .line 131128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131129
    .line 131130
    .line 131131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    const-string v1, "KeyConfigInitModule"

    .line 131139
    .line 131140
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result p1

    .line 18677768
    if-eqz p1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string p1, "KeyConfigInitModule"

    .line 18677772
    .line 18677773
    const-string v0, "onLoginFinished"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    const p1, 0x36463d96

    .line 18677779
    .line 18677780
    .line 18677781
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v0

    .line 18677785
    check-cast v0, Lh89/m;

    .line 18677786
    .line 18677787
    invoke-interface {v0}, Lh89/m;->i()Z

    .line 18677788
    .line 18677789
    .line 18677790
    move-result v0

    .line 18677791
    if-eqz v0, :cond_1

    .line 18677792
    .line 18677793
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object p1

    .line 18677797
    check-cast p1, Lh89/m;

    .line 18677798
    .line 18677799
    invoke-interface {p1}, Lh89/m;->l()Z

    .line 18677800
    .line 18677801
    .line 18677802
    move-result p1

    .line 18677803
    if-eqz p1, :cond_1

    .line 18677804
    .line 18677805
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 18677806
    .line 18677807
    invoke-virtual {p0, p1}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->g(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 18677808
    .line 18677809
    .line 18677810
    :cond_1
    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lc29/b;->d()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    xor-int/lit8 v0, v0, 0x1

    .line 65560
    .line 65561
    return v0
.end method
