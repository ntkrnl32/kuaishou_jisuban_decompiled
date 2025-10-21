.class public final synthetic Lp79/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lp79/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp79/v;

    invoke-direct {v0}, Lp79/v;-><init>()V

    sput-object v0, Lp79/v;->b:Lp79/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    check-cast p1, Ljava/util/Map$Entry;

    .line 18284545
    .line 18284546
    const-class v0, Lp79/x;

    .line 18284547
    .line 18284548
    const/4 v1, 0x0

    .line 18284549
    const-string v2, "8"

    .line 18284550
    .line 18284551
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284556
    .line 18284557
    if-eq v1, v3, :cond_0

    .line 18284558
    .line 18284559
    check-cast v1, Ljava/lang/CharSequence;

    .line 18284560
    .line 18284561
    goto :goto_0

    .line 18284562
    :cond_0
    const-string v1, "it"

    .line 18284563
    .line 18284564
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v3

    .line 18284576
    check-cast v3, Ljava/lang/String;

    .line 18284577
    .line 18284578
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    const/16 v3, 0x3d

    .line 18284582
    .line 18284583
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    check-cast p1, Ljava/lang/String;

    .line 18284591
    .line 18284592
    if-nez p1, :cond_1

    .line 18284593
    .line 18284594
    const-string p1, ""

    .line 18284595
    .line 18284596
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :goto_0
    return-object v1
.end method
