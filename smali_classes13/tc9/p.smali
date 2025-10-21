.class public final synthetic Ltc9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ltc9/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc9/p;

    invoke-direct {v0}, Ltc9/p;-><init>()V

    sput-object v0, Ltc9/p;->b:Ltc9/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284547
    .line 18284548
    .line 18284549
    move-result p1

    .line 18284550
    const-class v0, Ltc9/q$a;

    .line 18284551
    .line 18284552
    const-string v1, "2"

    .line 18284553
    .line 18284554
    const/4 v2, 0x0

    .line 18284555
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284560
    .line 18284561
    if-eq v0, v2, :cond_0

    .line 18284562
    .line 18284563
    check-cast v0, Ltek/q1;

    .line 18284564
    .line 18284565
    goto :goto_1

    .line 18284566
    :cond_0
    if-eqz p1, :cond_2

    .line 18284567
    .line 18284568
    sget-object p1, Ltc9/q;->a:Ltc9/q;

    .line 18284569
    .line 18284570
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    const-class v0, Ltc9/q;

    .line 18284574
    .line 18284575
    const-string v2, "5"

    .line 18284576
    .line 18284577
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result p1

    .line 18284581
    if-eqz p1, :cond_1

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-wide v2

    .line 18284588
    invoke-static {}, Lcom/yxcorp/utility/BtTestUtil;->d()Lcom/yxcorp/utility/BtTestUtil;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v4

    .line 18284592
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v5

    .line 18284596
    const-wide/16 v6, 0x3a98

    .line 18284597
    .line 18284598
    const-wide/16 v8, 0x0

    .line 18284599
    .line 18284600
    new-instance v10, Ltc9/r;

    .line 18284601
    .line 18284602
    invoke-direct {v10, v2, v3}, Ltc9/r;-><init>(J)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/utility/BtTestUtil;->j(Landroid/content/Context;JJLcom/yxcorp/utility/BtTestUtil$b;)V

    .line 18284606
    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_2
    sget-object p1, Ltc9/q;->a:Ltc9/q;

    .line 18284610
    .line 18284611
    const-string v0, "bluetooth timer error"

    .line 18284612
    .line 18284613
    invoke-virtual {p1, v0}, Ltc9/q;->g(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    const/4 v0, 0x0

    .line 18284617
    invoke-virtual {p1, v0}, Ltc9/q;->f(Z)V

    .line 18284618
    .line 18284619
    .line 18284620
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18284621
    .line 18284622
    const-class p1, Ltc9/q$a;

    .line 18284623
    .line 18284624
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284625
    .line 18284626
    .line 18284627
    :goto_1
    return-object v0
.end method
