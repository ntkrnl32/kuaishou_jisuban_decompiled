.class public final Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;
.super Lns/t;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lj39/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lns/t<",
        "TE;>;",
        "Ljava/io/Serializable;",
        "Lj39/a<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;

.field public static final serialVersionUID:J


# instance fields
.field public final delegate:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TE;>;"
        }
    .end annotation
.end field

.field public mListener:Lj39/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj39/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final maxSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->Companion:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lns/t;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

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
    if-ltz p1, :cond_1

    .line 17039375
    .line 17039376
    const/4 v0, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    const/4 v0, 0x0

    .line 17039379
    :goto_0
    const-string v1, "maxSize (%s) must >= 0"

    .line 17039380
    .line 17039381
    invoke-static {v0, v1, p1}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 17039382
    .line 17039383
    .line 17039384
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17039385
    .line 17039386
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 17039387
    .line 17039388
    .line 17039389
    iput-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 17039390
    .line 17039391
    iput p1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->maxSize:I

    .line 17039392
    .line 17039393
    return-void
.end method

.method public synthetic constructor <init>(ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;-><init>(I)V

    return-void
.end method

.method public static final create(I)Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    const-string v1, "10"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->Companion:Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;

    invoke-virtual {v0, p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue$a;->a(I)Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677780
    .line 18677781
    .line 18677782
    iget v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->maxSize:I

    .line 18677783
    .line 18677784
    const/4 v1, 0x1

    .line 18677785
    if-nez v0, :cond_1

    .line 18677786
    .line 18677787
    return v1

    .line 18677788
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->size()I

    .line 18677789
    .line 18677790
    .line 18677791
    move-result v0

    .line 18677792
    iget v2, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->maxSize:I

    .line 18677793
    .line 18677794
    if-ne v0, v2, :cond_2

    .line 18677795
    .line 18677796
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 18677797
    .line 18677798
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v0

    .line 18677802
    invoke-virtual {p0, v0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->entryRemoved(Ljava/lang/Object;)V

    .line 18677803
    .line 18677804
    .line 18677805
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 18677806
    .line 18677807
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 18677808
    .line 18677809
    .line 18677810
    return v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "elements"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    iget v1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->maxSize:I

    .line 18284573
    .line 18284574
    if-lt v0, v1, :cond_2

    .line 18284575
    .line 18284576
    invoke-virtual {p0}, Lns/o;->clear()V

    .line 18284577
    .line 18284578
    .line 18284579
    iget v1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->maxSize:I

    .line 18284580
    .line 18284581
    sub-int v1, v0, v1

    .line 18284582
    .line 18284583
    invoke-static {p1, v1}, Lns/w;->q(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    check-cast v1, Lns/w$d;

    .line 18284588
    .line 18284589
    invoke-virtual {v1}, Lns/w$d;->iterator()Ljava/util/Iterator;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v1

    .line 18284593
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v2

    .line 18284597
    if-eqz v2, :cond_1

    .line 18284598
    .line 18284599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    invoke-virtual {p0, v2}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->entryRemoved(Ljava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_1
    iget v1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->maxSize:I

    .line 18284608
    .line 18284609
    sub-int/2addr v0, v1

    .line 18284610
    invoke-static {p1, v0}, Lns/w;->t(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    invoke-static {p0, p1}, Lns/w;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 18284615
    .line 18284616
    .line 18284617
    move-result p1

    .line 18284618
    return p1

    .line 18284619
    :cond_2
    invoke-virtual {p0, p1}, Lns/o;->standardAddAll(Ljava/util/Collection;)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result p1

    .line 18284623
    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 17039361
    .line 17039362
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result p1

    .line 17039390
    return p1
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/util/Collection;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public delegate()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "TE;>;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate:Ljava/util/Queue;

    .line 196609
    .line 196610
    return-object v0
.end method

.method public entryRemoved(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->mListener:Lj39/a;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-interface {v0, p1}, Lj39/a;->entryRemoved(Ljava/lang/Object;)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public bridge getSize()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Lns/o;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    invoke-virtual {p0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->add(Ljava/lang/Object;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method

.method public final remainingCapacity()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->maxSize:I

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    sub-int/2addr v0, v1

    .line 65562
    return v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->delegate()Ljava/util/Queue;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-eqz v0, :cond_1

    .line 17039391
    .line 17039392
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->entryRemoved(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039393
    .line 17039394
    .line 17039395
    :catchall_0
    :cond_1
    return v0
.end method

.method public final setListener(Lj39/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj39/a<",
            "TE;>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    if-eq p1, p0, :cond_1

    .line 18612241
    .line 18612242
    iput-object p1, p0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->mListener:Lj39/a;

    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public final bridge size()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/kgi/sdk/internal/store/EvictingQueue;->getSize()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method
