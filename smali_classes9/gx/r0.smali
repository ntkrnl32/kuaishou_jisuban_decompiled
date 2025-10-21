.class public Lgx/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/netcheck/a;
.implements Lix/a;


# instance fields
.field public final a:I

.field public final b:Lcom/kuaishou/aegon/netcheck/a;

.field public final c:Lix/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lgx/r0;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p2, p0, Lgx/r0;->a:I

    .line 33685519
    .line 33685520
    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    .line 33685521
    .line 33685522
    invoke-direct {v0, p2}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;-><init>(I)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object v0, p0, Lgx/r0;->b:Lcom/kuaishou/aegon/netcheck/a;

    .line 33685526
    .line 33685527
    new-instance v0, Lcom/kuaishou/aegon/engine/EngineImpl;

    .line 33685528
    .line 33685529
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/aegon/engine/EngineImpl;-><init>(Landroid/content/Context;I)V

    .line 33685530
    .line 33685531
    .line 33685532
    iput-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 33685533
    .line 33685534
    return-void
.end method


# virtual methods
.method public J()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lgx/r0;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lix/a;->J()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lgx/r0;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lix/a;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lgx/r0;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const-class v6, Lgx/r0;

    .line 67698701
    .line 67698702
    const-string v7, "5"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v3, p3

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 67698716
    .line 67698717
    invoke-interface {v0, p1, p2, p3, p4}, Lix/a;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 67698718
    .line 67698719
    .line 67698720
    return-void
.end method

.method public c()J
    .locals 2

    .line 262144
    const-class v0, Lgx/r0;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lix/a;->c()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public d(Llx/g;Lcom/kuaishou/aegon/netcheck/a$a;Ljava/util/concurrent/Executor;)J
    .locals 6
    .param p1    # Llx/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/netcheck/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lgx/r0;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-wide p1

    .line 51052566
    return-wide p1

    .line 51052567
    :cond_0
    iget-object v0, p0, Lgx/r0;->b:Lcom/kuaishou/aegon/netcheck/a;

    .line 51052568
    .line 51052569
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/aegon/netcheck/a;->d(Llx/g;Lcom/kuaishou/aegon/netcheck/a$a;Ljava/util/concurrent/Executor;)J

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-wide p1

    .line 51052573
    return-wide p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lgx/r0;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Lix/a;->e(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lgx/r0;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Lix/a;->f(Ljava/lang/String;Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public g(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lgx/r0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Lix/a;->g(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method

.method public h(J)V
    .locals 2

    .line 22020096
    const-class v0, Lgx/r0;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lgx/r0;->b:Lcom/kuaishou/aegon/netcheck/a;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/aegon/netcheck/a;->h(J)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lgx/r0;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lix/a;->i()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public j()Laegon/chrome/net/d;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lix/a;->j()Laegon/chrome/net/d;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public k(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lgx/r0;

    .line 50987009
    .line 50987010
    const-string v1, "6"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 50987024
    .line 50987025
    invoke-interface {v0, p1, p2, p3}, Lix/a;->k(Ljava/lang/String;[Ljava/lang/String;Z)V

    .line 50987026
    .line 50987027
    .line 50987028
    return-void
.end method

.method public l(Ljava/lang/String;II)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lgx/r0;

    .line 50987009
    .line 50987010
    const-string v1, "9"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 50987024
    .line 50987025
    invoke-interface {v0, p1, p2, p3}, Lix/a;->l(Ljava/lang/String;II)V

    .line 50987026
    .line 50987027
    .line 50987028
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lgx/r0;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lix/a;->m()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 262144
    const-class v0, Lgx/r0;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lgx/r0;->c:Lix/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lix/a;->shutdown()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
