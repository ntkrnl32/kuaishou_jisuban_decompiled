.class public final synthetic Lnn9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:Lnn9/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;Lnn9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn9/k;->b:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lnn9/k;->c:Lnn9/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-object v6, p0, Lnn9/k;->b:Ljava/lang/reflect/Method;

    .line 18284545
    .line 18284546
    iget-object v7, p0, Lnn9/k;->c:Lnn9/l;

    .line 18284547
    .line 18284548
    check-cast p1, [Ljava/lang/Object;

    .line 18284549
    .line 18284550
    const-class v4, Lnn9/l;

    .line 18284551
    .line 18284552
    const/4 v3, 0x0

    .line 18284553
    const-string v5, "2"

    .line 18284554
    .line 18284555
    move-object v0, v6

    .line 18284556
    move-object v1, v7

    .line 18284557
    move-object v2, p1

    .line 18284558
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284563
    .line 18284564
    if-eq v0, v1, :cond_0

    .line 18284565
    .line 18284566
    goto :goto_0

    .line 18284567
    :cond_0
    const-string v0, "$method"

    .line 18284568
    .line 18284569
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v0, "this$0"

    .line 18284573
    .line 18284574
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    iget-object v0, v7, Lnn9/l;->c:Ljava/lang/Object;

    .line 18284578
    .line 18284579
    if-nez v0, :cond_1

    .line 18284580
    .line 18284581
    const-string v0, "mRawManager"

    .line 18284582
    .line 18284583
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18284587
    .line 18284588
    :cond_1
    if-nez p1, :cond_2

    .line 18284589
    .line 18284590
    const/4 p1, 0x0

    .line 18284591
    new-array p1, p1, [Ljava/lang/Object;

    .line 18284592
    .line 18284593
    :cond_2
    array-length v1, p1

    .line 18284594
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    invoke-virtual {v6, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v0

    .line 18284602
    const-class p1, Lnn9/l;

    .line 18284603
    .line 18284604
    const-string v1, "2"

    .line 18284605
    .line 18284606
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    return-object v0
.end method
