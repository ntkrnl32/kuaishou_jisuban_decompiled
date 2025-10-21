.class public Lgo9/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/d;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgo9/x2;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lgo9/x2;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lgo9/x2;->a:Lcom/kwai/imsdk/internal/y;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public b(Ltn9/n1;)V
    .locals 3

    .line 17039360
    const-class v0, Lgo9/x2;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p1, Ltn9/n1;->c:Ljava/lang/String;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lgo9/x2;->a:Lcom/kwai/imsdk/internal/y;

    .line 17039374
    .line 17039375
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->x()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v1

    .line 17039379
    iget-object v2, p1, Ltn9/n1;->b:Ljava/lang/String;

    .line 17039380
    .line 17039381
    iget-object p1, p1, Ltn9/n1;->a:Ljava/lang/String;

    .line 17039382
    .line 17039383
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/imsdk/internal/client/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039384
    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :catch_0
    move-exception p1

    .line 17039388
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039389
    .line 17039390
    .line 17039391
    :goto_0
    return-void
.end method
