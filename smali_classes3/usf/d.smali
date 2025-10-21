.class public Lusf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqa8/a;


# instance fields
.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public H6()Z
    .locals 2

    .line 65536
    const-class v0, Lusf/d;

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
    iget-object v0, p0, Lusf/d;->b:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65565
    .line 65566
    const/16 v1, 0x1a

    .line 65567
    .line 65568
    if-ne v0, v1, :cond_2

    .line 65569
    .line 65570
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65571
    .line 65572
    iput-object v0, p0, Lusf/d;->b:Ljava/lang/Boolean;

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    return v0

    .line 65582
    :cond_2
    const-string v0, "KEY_PAD_ADAPTER"

    .line 65583
    .line 65584
    const/4 v1, 0x0

    .line 65585
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    const/4 v1, 0x1

    .line 65592
    if-ne v0, v1, :cond_3

    .line 65593
    .line 65594
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65598
    .line 65599
    :goto_0
    iput-object v0, p0, Lusf/d;->b:Ljava/lang/Boolean;

    .line 65600
    .line 65601
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v0

    .line 65608
    return v0

    .line 65609
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 65610
    .line 65611
    .line 65612
    move-result v0

    .line 65613
    if-nez v0, :cond_5

    .line 65614
    .line 65615
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65616
    .line 65617
    iput-object v0, p0, Lusf/d;->b:Ljava/lang/Boolean;

    .line 65618
    .line 65619
    return v1

    .line 65620
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65621
    .line 65622
    iput-object v0, p0, Lusf/d;->b:Ljava/lang/Boolean;

    .line 65623
    .line 65624
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65625
    .line 65626
    .line 65627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
