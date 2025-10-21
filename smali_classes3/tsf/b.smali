.class public Ltsf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lcom/kwai/kcube/TabIdentifier;

.field public k:Lcom/kwai/kcube/TabIdentifier;

.field public l:Lcom/kwai/library/widget/popup/common/Popup;

.field public final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltsf/b;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Ltsf/b;->d:Z

    .line 65552
    .line 65553
    const/4 v0, -0x1

    .line 65554
    iput v0, p0, Ltsf/b;->e:I

    .line 65555
    .line 65556
    iput v0, p0, Ltsf/b;->f:I

    .line 65557
    .line 65558
    new-instance v0, Ltsf/b$a;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Ltsf/b$a;-><init>(Ltsf/b;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Ltsf/b;->m:Ljava/lang/Runnable;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Ltsf/b;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ltsf/b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ltsf/b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 65536
    const-class v0, Ltsf/b;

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
    iget v0, p0, Ltsf/b;->f:I

    .line 65556
    .line 65557
    const/4 v1, -0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    const/4 v3, 0x1

    .line 65560
    if-ne v0, v1, :cond_4

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/growth/nps/model/StartupNpsDialog;

    .line 65563
    .line 65564
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65565
    .line 65566
    const-string v4, ""

    .line 65567
    .line 65568
    const-string v5, "StartupNpsDialog"

    .line 65569
    .line 65570
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    if-ne v1, v4, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/growth/nps/model/StartupNpsDialog;

    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65587
    :goto_1
    if-eqz v0, :cond_3

    .line 65588
    .line 65589
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/nps/model/StartupNpsDialog;->mEnableShowNpsDialog:Z

    .line 65590
    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    const/4 v0, 0x1

    .line 65594
    goto :goto_2

    .line 65595
    :cond_3
    const/4 v0, 0x0

    .line 65596
    :goto_2
    iput v0, p0, Ltsf/b;->f:I

    .line 65597
    .line 65598
    :cond_4
    iget v0, p0, Ltsf/b;->f:I

    .line 65599
    .line 65600
    if-ne v0, v3, :cond_5

    .line 65601
    .line 65602
    const/4 v2, 0x1

    .line 65603
    :cond_5
    return v2
.end method

.method public final c()Z
    .locals 4

    .line 65536
    const-class v0, Ltsf/b;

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
    iget v0, p0, Ltsf/b;->e:I

    .line 65556
    .line 65557
    const/4 v1, -0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-ne v0, v1, :cond_2

    .line 65560
    .line 65561
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 65562
    .line 65563
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65564
    .line 65565
    const-string v3, "KEY_NPS_DIALOG_RESET_SHOW"

    .line 65566
    .line 65567
    invoke-virtual {v0, v3, v1}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    iput v2, p0, Ltsf/b;->e:I

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65583
    .line 65584
    const-string v1, "hasShownNpsDialog"

    .line 65585
    .line 65586
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    iput v0, p0, Ltsf/b;->e:I

    .line 65591
    .line 65592
    :cond_2
    :goto_0
    iget v0, p0, Ltsf/b;->e:I

    .line 65593
    .line 65594
    const/4 v1, 0x1

    .line 65595
    if-ne v0, v1, :cond_3

    .line 65596
    .line 65597
    const/4 v2, 0x1

    .line 65598
    :cond_3
    return v2
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Ltsf/b;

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
    invoke-virtual {p0}, Ltsf/b;->b()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Ltsf/b;->c()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 8

    .line 65536
    const-class v0, Ltsf/b;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Ltsf/b;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-boolean v1, p0, Ltsf/b;->c:Z

    .line 65555
    .line 65556
    if-eqz v1, :cond_2

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_2
    const-string v1, "14"

    .line 65560
    .line 65561
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const-wide/16 v2, 0x0

    .line 65566
    .line 65567
    if-eqz v1, :cond_3

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_3
    iget-wide v4, p0, Ltsf/b;->b:J

    .line 65571
    .line 65572
    cmp-long v1, v4, v2

    .line 65573
    .line 65574
    if-eqz v1, :cond_5

    .line 65575
    .line 65576
    iget-wide v4, p0, Ltsf/b;->a:J

    .line 65577
    .line 65578
    cmp-long v1, v4, v2

    .line 65579
    .line 65580
    if-nez v1, :cond_4

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65584
    .line 65585
    .line 65586
    move-result-wide v4

    .line 65587
    iget-wide v6, p0, Ltsf/b;->b:J

    .line 65588
    .line 65589
    sub-long/2addr v4, v6

    .line 65590
    iget-wide v6, p0, Ltsf/b;->a:J

    .line 65591
    .line 65592
    sub-long/2addr v6, v4

    .line 65593
    iput-wide v6, p0, Ltsf/b;->a:J

    .line 65594
    .line 65595
    cmp-long v1, v6, v2

    .line 65596
    .line 65597
    if-gez v1, :cond_5

    .line 65598
    .line 65599
    iput-wide v2, p0, Ltsf/b;->a:J

    .line 65600
    .line 65601
    :cond_5
    :goto_0
    iget-object v1, p0, Ltsf/b;->m:Ljava/lang/Runnable;

    .line 65602
    .line 65603
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v1, p0, Ltsf/b;->m:Ljava/lang/Runnable;

    .line 65607
    .line 65608
    iget-wide v4, p0, Ltsf/b;->a:J

    .line 65609
    .line 65610
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65611
    .line 65612
    .line 65613
    const-string v1, "13"

    .line 65614
    .line 65615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v0

    .line 65619
    if-eqz v0, :cond_6

    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_6
    iget-wide v0, p0, Ltsf/b;->a:J

    .line 65623
    .line 65624
    cmp-long v4, v0, v2

    .line 65625
    .line 65626
    if-nez v4, :cond_7

    .line 65627
    .line 65628
    goto :goto_1

    .line 65629
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65630
    .line 65631
    .line 65632
    move-result-wide v0

    .line 65633
    iput-wide v0, p0, Ltsf/b;->b:J

    .line 65634
    .line 65635
    :goto_1
    return-void
.end method
