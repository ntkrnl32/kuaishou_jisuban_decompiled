.class public Ljt9/j;
.super Ljt9/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljt9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public d(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 5

    .line 18284544
    const-class v0, Ljt9/j;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object p1

    .line 18284552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq p1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast p1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string p1, "enableKdsSoDegradeRule"

    .line 18284564
    .line 18284565
    const/4 v0, 0x1

    .line 18284566
    invoke-virtual {p0, p1, v0}, Ljt9/f;->a(Ljava/lang/String;Z)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result p1

    .line 18284570
    const-string v1, "KdsSoDegradeRule"

    .line 18284571
    .line 18284572
    const/4 v2, 0x0

    .line 18284573
    if-eqz p1, :cond_1

    .line 18284574
    .line 18284575
    sget-object p1, Lnt9/b;->b:Lnt9/b;

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lnt9/b;->CH0()Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v3

    .line 18284581
    if-nez v3, :cond_2

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lnt9/b;->hx()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result p1

    .line 18284587
    if-nez p1, :cond_2

    .line 18284588
    .line 18284589
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18284590
    .line 18284591
    new-array v3, v0, [Ljava/lang/Object;

    .line 18284592
    .line 18284593
    aput-object v1, v3, v2

    .line 18284594
    .line 18284595
    const-string v4, "v8\u548cv8Lite\u7b49so\u5305\u6ca1\u6709\u51c6\u5907\u597d\uff0c\u89e6\u53d1%s\u89c4\u5219\u964d\u7ea7"

    .line 18284596
    .line 18284597
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v3

    .line 18284601
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    return v0

    .line 18284607
    :cond_1
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18284608
    .line 18284609
    new-array v0, v2, [Ljava/lang/Object;

    .line 18284610
    .line 18284611
    const-string v3, "enableKdsSoDegradeRule=\u5f00\u5173\u6ca1\u6709\u6253\u5f00"

    .line 18284612
    .line 18284613
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_2
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 18284617
    .line 18284618
    new-array v0, v2, [Ljava/lang/Object;

    .line 18284619
    .line 18284620
    const-string v3, "\u89c4\u5219\u6ca1\u6709\u547d\u4e2d\uff0c\u76f4\u63a5\u8fd4\u56defalse"

    .line 18284621
    .line 18284622
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284623
    .line 18284624
    .line 18284625
    return v2
.end method
