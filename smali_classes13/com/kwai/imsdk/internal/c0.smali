.class public Lcom/kwai/imsdk/internal/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgo9/i4;

.field public final b:Lgo9/j4;

.field public final c:Lcom/kwai/imsdk/internal/b;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/c0;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Lgo9/i4;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Lgo9/i4;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 33947668
    .line 33947669
    new-instance v1, Lgo9/j4;

    .line 33947670
    .line 33947671
    invoke-direct {v1}, Lgo9/j4;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v1, p0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 33947675
    .line 33947676
    new-instance v2, Lcom/kwai/imsdk/internal/b;

    .line 33947677
    .line 33947678
    invoke-direct {v2, v0, v1, p1, p2}, Lcom/kwai/imsdk/internal/b;-><init>(Lgo9/i4;Lgo9/j4;ILjava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iput-object v2, p0, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 33947682
    .line 33947683
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/c0;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 17039372
    .line 17039373
    new-instance v1, Lgo9/q3;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p0, p1}, Lgo9/q3;-><init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V

    .line 17039376
    .line 17039377
    .line 17039378
    new-instance v2, Lgo9/r3;

    .line 17039379
    .line 17039380
    invoke-direct {v2, p0, p1}, Lgo9/r3;-><init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V

    .line 17039381
    .line 17039382
    .line 17039383
    const-string v3, "addKwaiMessage"

    .line 17039384
    .line 17039385
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/imsdk/internal/b;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/c0;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 17039372
    .line 17039373
    new-instance v1, Lgo9/f3;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p0, p1, p2}, Lgo9/f3;-><init>(Lcom/kwai/imsdk/internal/c0;J)V

    .line 17039376
    .line 17039377
    .line 17039378
    new-instance v2, Lgo9/g3;

    .line 17039379
    .line 17039380
    invoke-direct {v2, p0, p1, p2}, Lgo9/g3;-><init>(Lcom/kwai/imsdk/internal/c0;J)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/b;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method
