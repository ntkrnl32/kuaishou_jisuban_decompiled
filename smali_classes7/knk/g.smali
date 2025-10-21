.class public final Lknk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lknk/f;

.field public b:Lknk/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lknk/f;)V
    .locals 1

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lknk/g;->b:Lknk/f;

    .line 17039362
    .line 17039363
    if-eqz v0, :cond_0

    .line 17039364
    .line 17039365
    iput-object p1, v0, Lknk/f;->c:Lknk/f;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lknk/g;->b:Lknk/f;

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    iget-object v0, p0, Lknk/g;->a:Lknk/f;

    .line 17039371
    .line 17039372
    if-nez v0, :cond_1

    .line 17039373
    .line 17039374
    iput-object p1, p0, Lknk/g;->b:Lknk/f;

    .line 17039375
    .line 17039376
    iput-object p1, p0, Lknk/g;->a:Lknk/f;

    .line 17039377
    .line 17039378
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039379
    .line 17039380
    .line 17039381
    monitor-exit p0

    .line 17039382
    return-void

    .line 17039383
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039384
    .line 17039385
    const-string v0, "Head present, but no tail"

    .line 17039386
    .line 17039387
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039391
    :catchall_0
    move-exception p1

    .line 17039392
    monitor-exit p0

    .line 17039393
    throw p1
.end method

.method public declared-synchronized b()Lknk/f;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lknk/g;->a:Lknk/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lknk/f;->c:Lknk/f;

    .line 6
    .line 7
    iput-object v1, p0, Lknk/g;->a:Lknk/f;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lknk/g;->b:Lknk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method
