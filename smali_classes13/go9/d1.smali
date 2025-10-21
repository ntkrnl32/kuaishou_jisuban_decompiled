.class public final synthetic Lgo9/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/d1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/d1;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18284544
    iget-object v0, p0, Lgo9/d1;->b:Lcom/kwai/imsdk/internal/y;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lgo9/d1;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284547
    .line 18284548
    check-cast p1, Lcom/kwai/imsdk/internal/y;

    .line 18284549
    .line 18284550
    iget-object p1, v0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 18284551
    .line 18284552
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284553
    .line 18284554
    .line 18284555
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284556
    .line 18284557
    const-class v2, Lgo9/p4;

    .line 18284558
    .line 18284559
    const-string v3, "33"

    .line 18284560
    .line 18284561
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v3

    .line 18284565
    if-eq v3, v0, :cond_0

    .line 18284566
    .line 18284567
    check-cast v3, Ljava/lang/String;

    .line 18284568
    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getName()Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v3

    .line 18284574
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v3

    .line 18284578
    if-eqz v3, :cond_1

    .line 18284579
    .line 18284580
    const-string v3, ""

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    iget-object p1, p1, Lgo9/p4;->a:Landroid/content/Context;

    .line 18284584
    .line 18284585
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getName()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    const/4 v3, 0x0

    .line 18284590
    const-string v4, "34"

    .line 18284591
    .line 18284592
    invoke-static {p1, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v2

    .line 18284596
    if-eq v2, v0, :cond_2

    .line 18284597
    .line 18284598
    move-object v3, v2

    .line 18284599
    check-cast v3, Ljava/lang/String;

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v0

    .line 18284606
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v2

    .line 18284610
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    const-string v3, "string"

    .line 18284615
    .line 18284616
    invoke-virtual {v2, v1, v3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18284617
    .line 18284618
    .line 18284619
    move-result p1

    .line 18284620
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v3

    .line 18284624
    :goto_0
    return-object v3
.end method
