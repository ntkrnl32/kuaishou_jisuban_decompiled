.class public Lvok/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltok/a;


# instance fields
.field public a:Z

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvok/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Luok/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lvok/c;->a:Z

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvok/c;->b:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvok/c;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Ltok/c;
    .locals 3

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lvok/c;->b:Ljava/util/Map;

    .line 17039362
    .line 17039363
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0

    .line 17039367
    check-cast v0, Lvok/b;

    .line 17039368
    .line 17039369
    if-nez v0, :cond_0

    .line 17039370
    .line 17039371
    new-instance v0, Lvok/b;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lvok/c;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17039374
    .line 17039375
    iget-boolean v2, p0, Lvok/c;->a:Z

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1, v1, v2}, Lvok/b;-><init>(Ljava/lang/String;Ljava/util/Queue;Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v1, p0, Lvok/c;->b:Ljava/util/Map;

    .line 17039381
    .line 17039382
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_0
    monitor-exit p0

    .line 17039386
    return-object v0

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit p0

    .line 17039389
    throw p1
.end method
