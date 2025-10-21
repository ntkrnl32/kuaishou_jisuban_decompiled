.class public final synthetic Lcom/kwai/imsdk/internal/client/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/p;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/imsdk/internal/client/p;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lcom/kwai/imsdk/internal/client/p;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget-boolean v1, p0, Lcom/kwai/imsdk/internal/client/p;->c:Z

    .line 17039363
    .line 17039364
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17039365
    .line 17039366
    new-instance p1, Lcom/kwai/imsdk/internal/client/q;

    .line 17039367
    .line 17039368
    invoke-direct {p1, v0}, Lcom/kwai/imsdk/internal/client/q;-><init>(Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-static {p1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17039372
    .line 17039373
    .line 17039374
    if-eqz v1, :cond_0

    .line 17039375
    .line 17039376
    new-instance p1, Lio9/a0;

    .line 17039377
    .line 17039378
    invoke-direct {p1, v0}, Lio9/a0;-><init>(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_0
    new-instance p1, Lio9/b0;

    .line 17039385
    .line 17039386
    invoke-direct {p1, v0}, Lio9/b0;-><init>(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-static {p1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17039390
    .line 17039391
    .line 17039392
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17039393
    .line 17039394
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17039395
    .line 17039396
    .line 17039397
    return-object p1
.end method
