.class public final Lcom/kwai/framework/kgi/sdk/internal/store/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lqfk/l<",
            "-TE;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "isNeedKeep"

    .line 51183617
    .line 51183618
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->Companion:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;

    .line 51183625
    .line 51183626
    invoke-virtual {v0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;->a(I)Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 51183627
    .line 51183628
    .line 51183629
    move-result-object p1

    .line 51183630
    iput-object p1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 51183631
    .line 51183632
    invoke-virtual {v0, p2}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;->a(I)Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object p2

    .line 51183636
    iput-object p2, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 51183637
    .line 51183638
    new-instance p2, Lcom/kwai/framework/kgi/sdk/internal/store/b$a;

    .line 51183639
    .line 51183640
    invoke-direct {p2, p3, p0}, Lcom/kwai/framework/kgi/sdk/internal/store/b$a;-><init>(Lqfk/l;Lcom/kwai/framework/kgi/sdk/internal/store/b;)V

    .line 51183641
    .line 51183642
    .line 51183643
    invoke-virtual {p1, p2}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->setListener(Lj39/a;)V

    .line 51183644
    .line 51183645
    .line 51183646
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/kgi/sdk/internal/store/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/kgi/sdk/internal/store/b<",
            "TE;>;)Z"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "elements"

    .line 18415636
    .line 18415637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18415641
    .line 18415642
    iget-object v1, p1, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18415643
    .line 18415644
    invoke-virtual {v0, v1}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->addAll(Ljava/util/Collection;)Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v0

    .line 18415648
    iget-object v1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18415649
    .line 18415650
    iget-object p1, p1, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18415651
    .line 18415652
    invoke-virtual {v1, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->addAll(Ljava/util/Collection;)Z

    .line 18415653
    .line 18415654
    .line 18415655
    move-result p1

    .line 18415656
    or-int/2addr p1, v0

    .line 18415657
    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 17039380
    .line 17039381
    invoke-static {v0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/a;->a(Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lns/o;->clear()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lns/o;->clear()V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/b;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->b:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/b;->a:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method
