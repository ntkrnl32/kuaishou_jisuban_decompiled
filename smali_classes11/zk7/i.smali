.class public Lzk7/i;
.super Lcom/kwai/bridge/context/AbsBridgeContext;
.source "kSourceFile"


# instance fields
.field public j:Lml7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzk7/i;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    :cond_1
    new-instance v1, Lcl7/c;

    .line 65572
    .line 65573
    invoke-direct {v1}, Lcl7/c;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    new-instance v1, Lcl7/a;

    .line 65580
    .line 65581
    invoke-direct {v1}, Lcl7/a;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v1

    .line 65591
    if-eqz v1, :cond_3

    .line 65592
    .line 65593
    new-instance v1, Li28/b;

    .line 65594
    .line 65595
    invoke-direct {v1}, Li28/b;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    :cond_3
    new-instance v1, Li28/d;

    .line 65602
    .line 65603
    invoke-direct {v1}, Li28/d;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65607
    .line 65608
    .line 65609
    new-instance v1, Lml7/c;

    .line 65610
    .line 65611
    invoke-direct {v1, v0}, Lml7/c;-><init>(Ljava/util/List;)V

    .line 65612
    .line 65613
    .line 65614
    iput-object v1, p0, Lzk7/i;->j:Lml7/b;

    .line 65615
    .line 65616
    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    const-string v0, "Kwai"

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 0
    const-class v0, Lzk7/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public v0()Lml7/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lzk7/i;->j:Lml7/b;

    .line 1
    .line 2
    return-object v0
.end method
