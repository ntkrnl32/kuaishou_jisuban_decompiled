.class public final synthetic Lgo9/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/s0;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/s0;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    iget-object v0, p0, Lgo9/s0;->b:Lcom/kwai/imsdk/internal/y;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lgo9/s0;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284547
    .line 18284548
    check-cast p1, Ljava/lang/Throwable;

    .line 18284549
    .line 18284550
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18284551
    .line 18284552
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18284553
    .line 18284554
    .line 18284555
    move-result-object v0

    .line 18284556
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18284557
    .line 18284558
    .line 18284559
    move-result v1

    .line 18284560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v2, Lhq9/o;

    .line 18284564
    .line 18284565
    const/4 v5, 0x1

    .line 18284566
    const-string v3, "51"

    .line 18284567
    .line 18284568
    move-object v4, v0

    .line 18284569
    move v6, v1

    .line 18284570
    move-object v7, p1

    .line 18284571
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v2

    .line 18284575
    if-eqz v2, :cond_0

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_0
    if-nez p1, :cond_1

    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    const-string v2, ".Delete"

    .line 18284582
    .line 18284583
    invoke-static {v1, v2}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    const/4 v2, 0x1

    .line 18284592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v2

    .line 18284596
    const-string v3, "messageCount"

    .line 18284597
    .line 18284598
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    const/4 v2, -0x1

    .line 18284602
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p1

    .line 18284606
    invoke-virtual {v0, v1, v2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v0, v1}, Lhq9/o;->H(Ljava/util/Map;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :goto_0
    return-void
.end method
