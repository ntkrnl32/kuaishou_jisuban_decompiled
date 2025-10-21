.class public final Lpef/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpef/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpef/a;

    invoke-direct {v0}, Lpef/a;-><init>()V

    sput-object v0, Lpef/a;->a:Lpef/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpef/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lvff/a;->a:Lvff/a;

    .line 65557
    .line 65558
    const-class v1, Lvff/a;

    .line 65559
    .line 65560
    const-string v3, "29"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x1

    .line 65567
    const/4 v3, 0x0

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
    goto :goto_1

    .line 65577
    :cond_1
    sget-object v0, Lvff/a;->a:Lvff/a;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lvff/a;->p()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_3

    .line 65584
    .line 65585
    :cond_2
    const/4 v0, 0x0

    .line 65586
    goto :goto_1

    .line 65587
    :cond_3
    invoke-static {}, Lvff/a;->k()Llef/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    if-eqz v1, :cond_2

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lvff/a;->n()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-eqz v0, :cond_2

    .line 65598
    .line 65599
    invoke-static {}, Lvff/a;->k()Llef/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    if-eqz v0, :cond_4

    .line 65604
    .line 65605
    invoke-virtual {v0}, Llef/b;->c()I

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-nez v0, :cond_4

    .line 65610
    .line 65611
    const/4 v0, 0x1

    .line 65612
    goto :goto_0

    .line 65613
    :cond_4
    const/4 v0, 0x0

    .line 65614
    :goto_0
    if-eqz v0, :cond_2

    .line 65615
    .line 65616
    const/4 v0, 0x1

    .line 65617
    :goto_1
    if-eqz v0, :cond_5

    .line 65618
    .line 65619
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    invoke-interface {v0}, Lab8/q;->E30()Z

    .line 65624
    .line 65625
    .line 65626
    move-result v0

    .line 65627
    if-eqz v0, :cond_5

    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_5
    const/4 v2, 0x0

    .line 65631
    :goto_2
    return v2
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lpef/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "1"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v1, Lvff/a;->a:Lvff/a;

    .line 65557
    .line 65558
    const-class v1, Lvff/a;

    .line 65559
    .line 65560
    const-string v3, "23"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    const/4 v2, 0x1

    .line 65567
    const/4 v3, 0x0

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
    sget-object v0, Lvff/a;->a:Lvff/a;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lvff/a;->i()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_2

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lvff/a;->j()I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-nez v0, :cond_2

    .line 65590
    .line 65591
    const/4 v0, 0x1

    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    const/4 v0, 0x0

    .line 65594
    :goto_0
    if-eqz v0, :cond_3

    .line 65595
    .line 65596
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    invoke-interface {v0}, Lab8/q;->E30()Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-eqz v0, :cond_3

    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_3
    const/4 v2, 0x0

    .line 65608
    :goto_1
    return v2
.end method
