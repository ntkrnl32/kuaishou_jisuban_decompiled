.class public final Lcom/kwai/gotham/android/lib/shell/Gotham;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/gotham/android/lib/shell/Gotham;

.field public static volatile b:Lcom/kwai/gotham/android/lib/shell/GothamState;

.field public static final c:Ltek/u;

.field public static final d:Lam9/c;

.field public static final e:Lam9/a;

.field public static final f:Lam9/b;

.field public static g:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

.field public static h:Lcm9/a;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 65542
    .line 65543
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/GothamState;->PRIMEVAL:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65544
    .line 65545
    sput-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65546
    .line 65547
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham$abilityDispatcher$2;->INSTANCE:Lcom/kwai/gotham/android/lib/shell/Gotham$abilityDispatcher$2;

    .line 65548
    .line 65549
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    sput-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->c:Ltek/u;

    .line 65554
    .line 65555
    new-instance v1, Lam9/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->c()Lbm9/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-direct {v1, v2}, Lam9/c;-><init>(Lbm9/a;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->d:Lam9/c;

    .line 65565
    .line 65566
    new-instance v1, Lam9/a;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->c()Lbm9/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-direct {v1, v2}, Lam9/a;-><init>(Lbm9/a;)V

    .line 65573
    .line 65574
    .line 65575
    sput-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->e:Lam9/a;

    .line 65576
    .line 65577
    new-instance v1, Lam9/b;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->c()Lbm9/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-direct {v1, v0}, Lam9/b;-><init>(Lbm9/a;)V

    .line 65584
    .line 65585
    .line 65586
    sput-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->f:Lam9/b;

    .line 65587
    .line 65588
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham$boloSystemDispatcher$2;->INSTANCE:Lcom/kwai/gotham/android/lib/shell/Gotham$boloSystemDispatcher$2;

    .line 65589
    .line 65590
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->i:Ltek/u;

    .line 65595
    .line 65596
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 131074
    .line 131075
    const-string v1, "15"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    monitor-exit p0

    .line 131084
    return-void

    .line 131085
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->n()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->d()Lbm9/b;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lbm9/b;->b()V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 131100
    .line 131101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131104
    .line 131105
    .line 131106
    const-string v2, "aWp1cXR+R3RxdCVoZnFxamklZ3p5JXh5ZnlqJW54JXN0eSV3bmxteTElaHp3d2pzeT8="

    .line 131107
    .line 131108
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v2

    .line 131112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 131116
    .line 131117
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v2

    .line 131121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131122
    .line 131123
    .line 131124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v1

    .line 131128
    const/4 v2, 0x2

    .line 131129
    const/4 v3, 0x0

    .line 131130
    invoke-static {v0, v1, v3, v2, v3}, Lim9/a;->b(Lim9/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131131
    .line 131132
    .line 131133
    :goto_0
    monitor-exit p0

    .line 131134
    return-void

    .line 131135
    :catchall_0
    move-exception v0

    .line 131136
    monitor-exit p0

    .line 131137
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 4

    .line 131072
    monitor-enter p0

    .line 131073
    :try_start_0
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 131074
    .line 131075
    const-string v1, "14"

    .line 131076
    .line 131077
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    monitor-exit p0

    .line 131084
    return-void

    .line 131085
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->n()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->c()Lbm9/a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {v0}, Lbm9/a;->b()V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 131100
    .line 131101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131102
    .line 131103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131104
    .line 131105
    .line 131106
    const-string v2, "aWp1cXR+SHR3aiVoZnFxamklZ3p5JXh5ZnlqJW54JXN0eSV3bmxteTElaHp3d2pzeT8="

    .line 131107
    .line 131108
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v2

    .line 131112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    .line 131115
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 131116
    .line 131117
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v2

    .line 131121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131122
    .line 131123
    .line 131124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v1

    .line 131128
    const/4 v2, 0x2

    .line 131129
    const/4 v3, 0x0

    .line 131130
    invoke-static {v0, v1, v3, v2, v3}, Lim9/a;->b(Lim9/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131131
    .line 131132
    .line 131133
    :goto_0
    monitor-exit p0

    .line 131134
    return-void

    .line 131135
    :catchall_0
    move-exception v0

    .line 131136
    monitor-exit p0

    .line 131137
    throw v0
.end method

.method public final c()Lbm9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lbm9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lbm9/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final d()Lbm9/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lbm9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->i:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lbm9/b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final e()Lam9/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->e:Lam9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcm9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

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
    check-cast v0, Lcm9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->h:Lcm9/a;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "a3dmaHl0"

    .line 65557
    .line 65558
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    return-object v0
.end method

.method public final g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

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
    check-cast v0, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->g:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "eHxueWht"

    .line 65557
    .line 65558
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    return-object v0
.end method

.method public final h()Lam9/b;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->f:Lam9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "eGpqaQ=="

    .line 18284560
    .line 18284561
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v0

    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-wide v1

    .line 18284577
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const/16 v1, 0x5f

    .line 18284581
    .line 18284582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-wide v2

    .line 18284589
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    const-string v1, "ZHhqamlk"

    .line 18284603
    .line 18284604
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v1

    .line 18284608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object p1

    .line 18284618
    return-object p1
.end method

.method public final j()Lam9/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->d:Lam9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final declared-synchronized k(Landroid/app/Application;Lyl9/a;)V
    .locals 2

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 33947650
    .line 33947651
    const-string v1, "7"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    monitor-exit p0

    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_1
    const-string v0, "ZnV1cW5oZnludHM="

    .line 33947662
    .line 33947663
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v0, "aHRza25s"

    .line 33947671
    .line 33947672
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    sget-object v0, Lfm9/a;->a:Lfm9/a;

    .line 33947680
    .line 33947681
    invoke-virtual {v0, p1}, Lfm9/a;->c(Landroid/app/Application;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const-string v1, "ZnV1cW5oZnludHMzZnV1cW5oZnludHNIdHN5an15"

    .line 33947689
    .line 33947690
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v1

    .line 33947694
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v0, p1}, Lfm9/a;->d(Landroid/content/Context;)V

    .line 33947698
    .line 33947699
    .line 33947700
    sget-object p1, Lcom/kwai/gotham/android/lib/shell/GothamState;->INIT:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 33947701
    .line 33947702
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/GothamState;->PRIMEVAL:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 33947703
    .line 33947704
    invoke-virtual {p0, p1, v0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->q(Lcom/kwai/gotham/android/lib/shell/GothamState;Lcom/kwai/gotham/android/lib/shell/GothamState;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p1

    .line 33947708
    if-eqz p1, :cond_1

    .line 33947709
    .line 33947710
    new-instance p1, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 33947711
    .line 33947712
    invoke-direct {p1, p2}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;-><init>(Lyl9/a;)V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p0, p1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->r(Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;)V

    .line 33947716
    .line 33947717
    .line 33947718
    new-instance p1, Lcm9/a;

    .line 33947719
    .line 33947720
    invoke-direct {p1, p2}, Lcm9/a;-><init>(Lyl9/a;)V

    .line 33947721
    .line 33947722
    .line 33947723
    invoke-virtual {p0, p1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->p(Lcm9/a;)V

    .line 33947724
    .line 33947725
    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_1
    sget-object p1, Lim9/a;->a:Lim9/a;

    .line 33947728
    .line 33947729
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v0, "bnNueSVoZnFxamklZ3p5JXh5ZnlqJW54JXN0eSV3bmxteTElaHp3d2pzeT8="

    .line 33947735
    .line 33947736
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v0

    .line 33947740
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 33947744
    .line 33947745
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v0

    .line 33947749
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p2

    .line 33947756
    const/4 v0, 0x2

    .line 33947757
    const/4 v1, 0x0

    .line 33947758
    invoke-static {p1, p2, v1, v0, v1}, Lim9/a;->b(Lim9/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947759
    .line 33947760
    .line 33947761
    :goto_0
    monitor-exit p0

    .line 33947762
    return-void

    .line 33947763
    :catchall_0
    move-exception p1

    .line 33947764
    monitor-exit p0

    .line 33947765
    throw p1
.end method

.method public final declared-synchronized l()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 65538
    .line 65539
    const-string v1, "13"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->n()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->d()Lbm9/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lbm9/b;->c()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    monitor-exit p0

    .line 65577
    return v0

    .line 65578
    :catchall_0
    move-exception v0

    .line 65579
    monitor-exit p0

    .line 65580
    throw v0
.end method

.method public final declared-synchronized m()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 65538
    .line 65539
    const-string v1, "12"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->n()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->c()Lbm9/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lbm9/a;->isAvailable()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    monitor-exit p0

    .line 65577
    return v0

    .line 65578
    :catchall_0
    move-exception v0

    .line 65579
    monitor-exit p0

    .line 65580
    throw v0
.end method

.method public final declared-synchronized n()Z
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 65538
    .line 65539
    const-string v1, "11"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    monitor-exit p0

    .line 65556
    return v0

    .line 65557
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65558
    .line 65559
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/GothamState;->PREPARE:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65560
    .line 65561
    if-eq v0, v1, :cond_2

    .line 65562
    .line 65563
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/kwai/gotham/android/lib/shell/GothamState;->isAfter(Lcom/kwai/gotham/android/lib/shell/GothamState;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65575
    :goto_1
    monitor-exit p0

    .line 65576
    return v0

    .line 65577
    :catchall_0
    move-exception v0

    .line 65578
    monitor-exit p0

    .line 65579
    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 4

    .line 196608
    monitor-enter p0

    .line 196609
    :try_start_0
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 196610
    .line 196611
    const-string v1, "8"

    .line 196612
    .line 196613
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196614
    .line 196615
    .line 196616
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196617
    if-eqz v0, :cond_0

    .line 196618
    .line 196619
    monitor-exit p0

    .line 196620
    return-void

    .line 196621
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/GothamState;->PREPARE:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 196622
    .line 196623
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/GothamState;->INIT:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 196624
    .line 196625
    invoke-virtual {p0, v0, v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->q(Lcom/kwai/gotham/android/lib/shell/GothamState;Lcom/kwai/gotham/android/lib/shell/GothamState;)Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    if-eqz v0, :cond_1

    .line 196630
    .line 196631
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->c()Lbm9/a;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    sget-object v1, Lfm9/a;->a:Lfm9/a;

    .line 196636
    .line 196637
    invoke-virtual {v1}, Lfm9/a;->a()Landroid/app/Application;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v2

    .line 196641
    invoke-virtual {v0, v2}, Lbm9/a;->a(Landroid/app/Application;)V

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {p0}, Lcom/kwai/gotham/android/lib/shell/Gotham;->d()Lbm9/b;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    invoke-virtual {v1}, Lfm9/a;->a()Landroid/app/Application;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    invoke-virtual {v0, v1}, Lbm9/b;->a(Landroid/app/Application;)V

    .line 196653
    .line 196654
    .line 196655
    goto :goto_0

    .line 196656
    :cond_1
    sget-object v0, Lim9/a;->a:Lim9/a;

    .line 196657
    .line 196658
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196661
    .line 196662
    .line 196663
    const-string v2, "ZnV1cW5oZnludHNUc0h3amZ5aiVoZnFxamklZ3p5JXh5ZnlqJW54JXN0eSV3bmxteTElaHp3d2pzeT8="

    .line 196664
    .line 196665
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v2

    .line 196669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    sget-object v2, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 196673
    .line 196674
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v2

    .line 196678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v1

    .line 196685
    const/4 v2, 0x2

    .line 196686
    const/4 v3, 0x0

    .line 196687
    invoke-static {v0, v1, v3, v2, v3}, Lim9/a;->b(Lim9/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196688
    .line 196689
    .line 196690
    :goto_0
    monitor-exit p0

    .line 196691
    return-void

    .line 196692
    :catchall_0
    move-exception v0

    .line 196693
    monitor-exit p0

    .line 196694
    throw v0
.end method

.method public final p(Lcm9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "QXhqeTJEQw=="

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sput-object p1, Lcom/kwai/gotham/android/lib/shell/Gotham;->h:Lcm9/a;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public final declared-synchronized q(Lcom/kwai/gotham/android/lib/shell/GothamState;Lcom/kwai/gotham/android/lib/shell/GothamState;)Z
    .locals 2

    .line 33554432
    monitor-enter p0

    .line 33554433
    const/4 v0, 0x1

    .line 33554434
    if-eqz p2, :cond_1

    .line 33554435
    .line 33554436
    :try_start_0
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 33554437
    .line 33554438
    if-ne v1, p2, :cond_0

    .line 33554439
    .line 33554440
    sput-object p1, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 33554441
    .line 33554442
    goto :goto_0

    .line 33554443
    :cond_0
    const/4 v0, 0x0

    .line 33554444
    goto :goto_0

    .line 33554445
    :cond_1
    sput-object p1, Lcom/kwai/gotham/android/lib/shell/Gotham;->b:Lcom/kwai/gotham/android/lib/shell/GothamState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33554446
    .line 33554447
    :goto_0
    monitor-exit p0

    .line 33554448
    return v0

    .line 33554449
    :catchall_0
    move-exception p1

    .line 33554450
    monitor-exit p0

    .line 33554451
    throw p1
.end method

.method public final r(Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "QXhqeTJEQw=="

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    sput-object p1, Lcom/kwai/gotham/android/lib/shell/Gotham;->g:Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 17039381
    .line 17039382
    return-void
.end method
