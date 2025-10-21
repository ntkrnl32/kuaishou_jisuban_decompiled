.class public final Lx79/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx79/g<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lx79/k;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput p1, p0, Lx79/k;->a:I

    .line 17039375
    .line 17039376
    new-instance p1, Ljava/util/ArrayList;

    .line 17039377
    .line 17039378
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    iput-object p1, p0, Lx79/k;->b:Ljava/util/List;

    .line 17039386
    .line 17039387
    return-void
.end method


# virtual methods
.method public final a(Lx79/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx79/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lx79/k;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "item"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "5"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284567
    .line 18284568
    if-eq v0, v1, :cond_1

    .line 18284569
    .line 18284570
    check-cast v0, Ljava/lang/Boolean;

    .line 18284571
    .line 18284572
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v0

    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    iget-object v0, p0, Lx79/k;->b:Ljava/util/List;

    .line 18284578
    .line 18284579
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v0

    .line 18284583
    iget v1, p0, Lx79/k;->a:I

    .line 18284584
    .line 18284585
    if-lt v0, v1, :cond_2

    .line 18284586
    .line 18284587
    const/4 v0, 0x1

    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_2
    const/4 v0, 0x0

    .line 18284590
    :goto_0
    if-eqz v0, :cond_3

    .line 18284591
    .line 18284592
    iget-object v0, p0, Lx79/k;->b:Ljava/util/List;

    .line 18284593
    .line 18284594
    const-string v1, "deque"

    .line 18284595
    .line 18284596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-static {v0}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    :cond_3
    iget-object v0, p0, Lx79/k;->b:Ljava/util/List;

    .line 18284603
    .line 18284604
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx79/g<",
            "TT;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lx79/k;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lx79/k;->b:Ljava/util/List;

    .line 65552
    .line 65553
    const-string v1, "deque"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lx79/k;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lx79/k;->b:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
