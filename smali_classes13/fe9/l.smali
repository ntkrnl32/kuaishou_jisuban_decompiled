.class public final Lfe9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfe9/l;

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
    const-string v0, "SwitchInitConfigImpl"

    .line 65551
    .line 65552
    iput-object v0, p0, Lfe9/l;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/16 v0, 0x1bd

    .line 65555
    .line 65556
    iput v0, p0, Lfe9/l;->b:I

    .line 65557
    .line 65558
    const-string v0, "MMKVSwitchCacheFix"

    .line 65559
    .line 65560
    iput-object v0, p0, Lfe9/l;->c:Ljava/lang/String;

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    .line 65536
    const-class v0, Lfe9/l;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 65556
    .line 65557
    const/16 v1, 0x2710

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lsvi/f1;->a(Ljava/lang/String;I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    int-to-double v0, v0

    .line 65564
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 65565
    .line 65566
    .line 65567
    .line 65568
    .line 65569
    div-double/2addr v0, v2

    .line 65570
    return-wide v0
.end method

.method public b()Z
    .locals 4

    .line 65536
    const-class v0, Lfe9/l;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "sp_strategy"

    .line 65560
    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-static {v0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iget-object v1, p0, Lfe9/l;->c:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    iget-object v1, p0, Lfe9/l;->a:Ljava/lang/String;

    .line 65573
    .line 65574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    iget-object v3, p0, Lfe9/l;->c:Ljava/lang/String;

    .line 65580
    .line 65581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v3, ": is opt init "

    .line 65585
    .line 65586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    return v0
.end method

.method public c()Z
    .locals 4

    .line 65536
    const-class v0, Lfe9/l;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65556
    .line 65557
    iget v1, p0, Lfe9/l;->b:I

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    iget-object v1, p0, Lfe9/l;->a:Ljava/lang/String;

    .line 65564
    .line 65565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v3, "SwitchReport: is opt init "

    .line 65571
    .line 65572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    return v0
.end method

.method public d()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfe9/l;

    .line 65539
    .line 65540
    const-string v2, "9"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lle9/a;->a:Lle9/a;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lle9/a;

    .line 65561
    .line 65562
    const-string v3, "5"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lle9/c;->e()Landroid/content/SharedPreferences;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const/4 v1, 0x0

    .line 65584
    const-string v2, "enableReportSwitchCrashEventLog"

    .line 65585
    .line 65586
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    :goto_0
    return v0
.end method

.method public e()Liib/i;
    .locals 1

    .line 65536
    sget-object v0, Lfe9/l$b;->a:Lfe9/l$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Lnib/b;
    .locals 1

    .line 65536
    sget-object v0, Lie9/h;->a:Lie9/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lpib/a;
    .locals 1

    .line 65536
    sget-object v0, Lfe9/l$c;->a:Lfe9/l$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lfe9/l;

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
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getAppContext()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lfe9/l;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "ME.id"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public h()Z
    .locals 5

    .line 65536
    const-class v0, Lfe9/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-static {}, Lgc9/c;->a()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const-wide/16 v2, 0x0

    .line 65560
    .line 65561
    cmp-long v4, v0, v2

    .line 65562
    .line 65563
    if-nez v4, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public i()Lmib/d;
    .locals 1

    .line 65536
    sget-object v0, Lfe9/l$a;->a:Lfe9/l$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfe9/l;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lle9/a;->a:Lle9/a;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lle9/a;

    .line 65561
    .line 65562
    const-string v3, "3"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v1, Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lle9/c;->e()Landroid/content/SharedPreferences;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const/4 v1, 0x0

    .line 65584
    const-string v2, "switchToStringOpt"

    .line 65585
    .line 65586
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    :goto_0
    return v0
.end method
