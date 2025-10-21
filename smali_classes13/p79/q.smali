.class public final synthetic Lp79/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lp79/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp79/q;

    invoke-direct {v0}, Lp79/q;-><init>()V

    sput-object v0, Lp79/q;->b:Lp79/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18284544
    check-cast p1, Lokhttp3/RequestBody;

    .line 18284545
    .line 18284546
    sget-object v0, Lp79/s;->a:Lp79/s;

    .line 18284547
    .line 18284548
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v1, Lp79/s;

    .line 18284551
    .line 18284552
    const/4 v2, 0x0

    .line 18284553
    const-string v3, "6"

    .line 18284554
    .line 18284555
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v2

    .line 18284559
    if-eq v2, v0, :cond_0

    .line 18284560
    .line 18284561
    check-cast v2, Ljava/lang/Boolean;

    .line 18284562
    .line 18284563
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result p1

    .line 18284567
    goto :goto_1

    .line 18284568
    :cond_0
    const-string v2, "body"

    .line 18284569
    .line 18284570
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    sget-object v2, Lp79/s;->a:Lp79/s;

    .line 18284574
    .line 18284575
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v4, "1"

    .line 18284579
    .line 18284580
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    if-eq v2, v0, :cond_1

    .line 18284585
    .line 18284586
    check-cast v2, Li4k/j;

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_1
    sget-object v0, Lp79/s;->b:Ltek/u;

    .line 18284590
    .line 18284591
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v0

    .line 18284595
    move-object v2, v0

    .line 18284596
    check-cast v2, Li4k/j;

    .line 18284597
    .line 18284598
    :goto_0
    invoke-interface {v2, p1}, Li4k/j;->a(Lokhttp3/RequestBody;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result p1

    .line 18284602
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    return-object p1
.end method
