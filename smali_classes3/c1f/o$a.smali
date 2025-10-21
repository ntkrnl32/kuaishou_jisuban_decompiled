.class public final Lc1f/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1f/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc1f/o;


# direct methods
.method public constructor <init>(Lc1f/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc1f/o$a;->b:Lc1f/o;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 4

    .line 65536
    const-class v0, Lc1f/o$a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lc1f/o$a;->b:Lc1f/o;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lc1f/o;

    .line 65553
    .line 65554
    const-string v2, "7"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    const-string v1, "onAppBackground"

    .line 65564
    .line 65565
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lc1f/b;->f()Lx0f/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    if-eqz v1, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v1}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    const/4 v1, 0x0

    .line 65590
    :goto_0
    iput-object v1, v0, Lc1f/o;->e:Ljava/lang/Integer;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    if-eqz v0, :cond_3

    .line 65597
    .line 65598
    new-instance v1, Lxd8/b$d;

    .line 65599
    .line 65600
    const/4 v2, 0x0

    .line 65601
    const/4 v3, 0x1

    .line 65602
    invoke-direct {v1, v2, v3}, Lxd8/b$d;-><init>(ZI)V

    .line 65603
    .line 65604
    .line 65605
    invoke-interface {v0, v1}, Lc1f/n$a;->c(Lxd8/b$d;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_3
    :goto_1
    return-void
.end method

.method public onForeground()V
    .locals 5

    .line 65536
    const-class v0, Lc1f/o$a;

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
    iget-object v0, p0, Lc1f/o$a;->b:Lc1f/o;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lc1f/o;

    .line 65553
    .line 65554
    const-string v2, "6"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_2

    .line 65563
    :cond_1
    const-string v1, "onAppForeground"

    .line 65564
    .line 65565
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-static {v1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-nez v1, :cond_2

    .line 65581
    .line 65582
    const-string v1, "onAppForeground permission is denied! destroy FloatingPlayer!"

    .line 65583
    .line 65584
    invoke-static {v1}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-eqz v0, :cond_6

    .line 65592
    .line 65593
    invoke-interface {v0}, Lc1f/n$a;->g()V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_2

    .line 65597
    :cond_2
    iget-object v1, v0, Lc1f/o;->e:Ljava/lang/Integer;

    .line 65598
    .line 65599
    const/4 v2, 0x0

    .line 65600
    if-nez v1, :cond_3

    .line 65601
    .line 65602
    goto :goto_1

    .line 65603
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-nez v1, :cond_5

    .line 65608
    .line 65609
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    if-eqz v1, :cond_4

    .line 65614
    .line 65615
    invoke-interface {v1}, Lc1f/n$a;->d()Lxd8/b$d;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v1

    .line 65619
    goto :goto_0

    .line 65620
    :cond_4
    move-object v1, v2

    .line 65621
    :goto_0
    if-nez v1, :cond_5

    .line 65622
    .line 65623
    invoke-virtual {v0}, Lc1f/b;->g()Lc1f/n$a;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    if-eqz v1, :cond_5

    .line 65628
    .line 65629
    new-instance v3, Lxd8/b$d;

    .line 65630
    .line 65631
    const/4 v4, 0x1

    .line 65632
    invoke-direct {v3, v4, v4}, Lxd8/b$d;-><init>(ZI)V

    .line 65633
    .line 65634
    .line 65635
    invoke-interface {v1, v3}, Lc1f/n$a;->c(Lxd8/b$d;)V

    .line 65636
    .line 65637
    .line 65638
    :cond_5
    :goto_1
    iput-object v2, v0, Lc1f/o;->e:Ljava/lang/Integer;

    .line 65639
    .line 65640
    :cond_6
    :goto_2
    return-void
.end method
