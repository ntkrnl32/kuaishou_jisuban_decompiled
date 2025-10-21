.class public final Ltn9/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltn9/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:J

.field public B:Lco7/f;

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public H:I

.field public I:I

.field public J:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Z

.field public N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/kwai/chat/kwailink/log/KLog;

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:J

.field public U:Z

.field public V:I

.field public W:Ljava/lang/String;

.field public X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public Y:I

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Z

.field public b:Z

.field public b0:Z

.field public c:Ljava/lang/String;

.field public c0:Z

.field public d:Ljava/lang/String;

.field public d0:Z

.field public e:I

.field public e0:Z

.field public f:Ljava/lang/String;

.field public f0:Z

.field public g:Ljava/lang/String;

.field public g0:Z

.field public h:I

.field public h0:Z

.field public i:Ljava/lang/String;

.field public i0:J

.field public j:Ljava/lang/String;

.field public j0:Z

.field public k:I

.field public k0:Z

.field public l:I

.field public l0:F

.field public m:Z

.field public m0:I

.field public n:Z

.field public n0:I

.field public o:Lcom/kwai/chat/sdk/utils/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o0:Z

.field public p:Z

.field public p0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Z

.field public q0:Z

.field public r:Z

.field public r0:Z

.field public s:I

.field public s0:Z

.field public t:Ljava/lang/Integer;

.field public t0:Lco9/a;

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Leo9/e;",
            ">;"
        }
    .end annotation
.end field

.field public u0:Z

.field public v:Z

.field public v0:Z

.field public w:Z

.field public w0:I

.field public x:Z

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltn9/r$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Ltn9/r$b;->b:Z

    .line 65552
    .line 65553
    const-string v1, "unknown"

    .line 65554
    .line 65555
    iput-object v1, p0, Ltn9/r$b;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    iput-object v1, p0, Ltn9/r$b;->d:Ljava/lang/String;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    iput v2, p0, Ltn9/r$b;->e:I

    .line 65561
    .line 65562
    iput-object v1, p0, Ltn9/r$b;->g:Ljava/lang/String;

    .line 65563
    .line 65564
    iput v2, p0, Ltn9/r$b;->h:I

    .line 65565
    .line 65566
    iput v2, p0, Ltn9/r$b;->k:I

    .line 65567
    .line 65568
    iput v2, p0, Ltn9/r$b;->l:I

    .line 65569
    .line 65570
    iput-boolean v0, p0, Ltn9/r$b;->m:Z

    .line 65571
    .line 65572
    iput-boolean v0, p0, Ltn9/r$b;->n:Z

    .line 65573
    .line 65574
    iput-boolean v0, p0, Ltn9/r$b;->p:Z

    .line 65575
    .line 65576
    iput-boolean v0, p0, Ltn9/r$b;->q:Z

    .line 65577
    .line 65578
    iput-boolean v2, p0, Ltn9/r$b;->r:Z

    .line 65579
    .line 65580
    iput v2, p0, Ltn9/r$b;->s:I

    .line 65581
    .line 65582
    iput-boolean v0, p0, Ltn9/r$b;->v:Z

    .line 65583
    .line 65584
    iput-boolean v0, p0, Ltn9/r$b;->w:Z

    .line 65585
    .line 65586
    iput-boolean v0, p0, Ltn9/r$b;->x:Z

    .line 65587
    .line 65588
    new-instance v0, Ljava/util/HashSet;

    .line 65589
    .line 65590
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    iput-object v0, p0, Ltn9/r$b;->y:Ljava/util/Set;

    .line 65594
    .line 65595
    const-wide/16 v0, 0x0

    .line 65596
    .line 65597
    iput-wide v0, p0, Ltn9/r$b;->A:J

    .line 65598
    .line 65599
    return-void
.end method

.method public synthetic constructor <init>(Ltn9/r$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ltn9/r$b;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Ltn9/r$b;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "10"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_1

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33947664
    .line 33947665
    const/4 v0, 0x2

    .line 33947666
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947667
    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    const-string v2, "KwaiIMConfig"

    .line 33947670
    .line 33947671
    aput-object v2, v0, v1

    .line 33947672
    .line 33947673
    const/4 v1, 0x1

    .line 33947674
    aput-object p1, v0, v1

    .line 33947675
    .line 33947676
    const-string p1, "%s:%smust be set!"

    .line 33947677
    .line 33947678
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    throw p0
.end method


# virtual methods
.method public a(Leo9/e;)Ltn9/r$b;
    .locals 2

    .line 17039360
    const-class v0, Ltn9/r$b;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    check-cast v0, Ltn9/r$b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Ltn9/r$b;->u:Ljava/util/Set;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Ljava/util/HashSet;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Ltn9/r$b;->u:Ljava/util/Set;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Ltn9/r$b;->u:Ljava/util/Set;

    .line 17039387
    .line 17039388
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039389
    .line 17039390
    .line 17039391
    return-object p0
.end method

.method public b(I)Ltn9/r$b;
    .locals 2

    .line 17039360
    const-class v0, Ltn9/r$b;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ltn9/r$b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Ltn9/r$b;->G:Ljava/util/Set;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Ljava/util/HashSet;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Ltn9/r$b;->G:Ljava/util/Set;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Ltn9/r$b;->G:Ljava/util/Set;

    .line 17039387
    .line 17039388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039393
    .line 17039394
    .line 17039395
    return-object p0
.end method
