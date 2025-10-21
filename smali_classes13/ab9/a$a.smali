.class public final Lab9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lab9/a$a;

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
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lab9/a;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17039379
    .line 17039380
    .line 17039381
    :try_start_0
    sget-object v1, Lab9/a;->c:Lbb9/b;

    .line 17039382
    .line 17039383
    invoke-virtual {v1, p1}, Lbb9/b;->b(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void

    .line 17039392
    :catchall_0
    move-exception p1

    .line 17039393
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17039394
    .line 17039395
    .line 17039396
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lab9/a$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    const-string v0, "pluginName"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    new-instance v0, Lab9/a$a$a;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p1}, Lab9/a$a$a;-><init>(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
