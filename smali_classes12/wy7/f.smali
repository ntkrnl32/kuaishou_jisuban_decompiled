.class public Lwy7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwy7/b;


# instance fields
.field public final synthetic a:Lwy7/b;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/component/saber/executor/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/saber/executor/e;Lwy7/b;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lwy7/f;->d:Lcom/kwai/component/saber/executor/e;

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lwy7/f;->a:Lwy7/b;

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lwy7/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lwy7/f;->c:Ljava/lang/String;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lwy7/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lwy7/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-gtz v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lwy7/f;->a:Lwy7/b;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Lwy7/b;->onFailure(Ljava/lang/Throwable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object p1, p0, Lwy7/f;->d:Lcom/kwai/component/saber/executor/e;

    .line 17170458
    .line 17170459
    iget-object v0, p0, Lwy7/f;->c:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0, p0}, Lcom/kwai/component/saber/executor/e;->a(Ljava/lang/String;Lwy7/b;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 65536
    const-class v0, Lwy7/f;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lwy7/f;->a:Lwy7/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lwy7/b;->onSuccess()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
