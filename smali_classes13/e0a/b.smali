.class public final Le0a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le0a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le0a/b;

    invoke-direct {v0}, Le0a/b;-><init>()V

    sput-object v0, Le0a/b;->a:Le0a/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Le0a/b;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v1, "subBiz"

    .line 18284564
    .line 18284565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v1, "0"

    .line 18284569
    .line 18284570
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result p1

    .line 18284574
    const/4 v1, 0x1

    .line 18284575
    if-eqz p1, :cond_2

    .line 18284576
    .line 18284577
    sget-object p1, Lkz9/c;->b:Lkz9/c;

    .line 18284578
    .line 18284579
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    const-class v2, Lkz9/c;

    .line 18284583
    .line 18284584
    const-string v3, "11"

    .line 18284585
    .line 18284586
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v2

    .line 18284590
    if-eq v2, v0, :cond_1

    .line 18284591
    .line 18284592
    check-cast v2, Ljava/lang/Boolean;

    .line 18284593
    .line 18284594
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result p1

    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_1
    const-string v0, "imEnableMessageSearch"

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v0, v1}, Lkz9/c;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p1

    .line 18284605
    :goto_0
    if-eqz p1, :cond_2

    .line 18284606
    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_2
    const/4 v1, 0x0

    .line 18284609
    :goto_1
    return v1
.end method
