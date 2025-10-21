.class public final synthetic Lgo9/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ldp9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ldp9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/b1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/b1;->c:Ldp9/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    iget-object v0, p0, Lgo9/b1;->b:Lcom/kwai/imsdk/internal/y;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lgo9/b1;->c:Ldp9/a;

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
    const-class v0, Lgo9/p4;

    .line 18284556
    .line 18284557
    const-string v2, "20"

    .line 18284558
    .line 18284559
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284564
    .line 18284565
    if-eq v0, v2, :cond_0

    .line 18284566
    .line 18284567
    check-cast v0, Ljava/lang/String;

    .line 18284568
    .line 18284569
    goto :goto_1

    .line 18284570
    :cond_0
    iget-object p1, p1, Lgo9/p4;->d:Ljava/util/List;

    .line 18284571
    .line 18284572
    if-eqz p1, :cond_2

    .line 18284573
    .line 18284574
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-eqz v0, :cond_2

    .line 18284583
    .line 18284584
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v0

    .line 18284588
    check-cast v0, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 18284589
    .line 18284590
    if-eqz v0, :cond_1

    .line 18284591
    .line 18284592
    iget v2, v0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mType:I

    .line 18284593
    .line 18284594
    invoke-virtual {v1}, Ldp9/a;->b()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v3

    .line 18284598
    if-ne v2, v3, :cond_1

    .line 18284599
    .line 18284600
    iget-object p1, v0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mChannel:Ljava/lang/String;

    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_2
    const-string p1, ""

    .line 18284604
    .line 18284605
    :goto_0
    move-object v0, p1

    .line 18284606
    :goto_1
    return-object v0
.end method
