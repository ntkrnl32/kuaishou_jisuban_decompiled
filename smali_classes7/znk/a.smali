.class public final Lznk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lznk/b;


# static fields
.field public static final a:Lznk/a;

.field public static b:Lxnk/a;

.field public static c:Lxnk/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lznk/a;

    invoke-direct {v0}, Lznk/a;-><init>()V

    sput-object v0, Lznk/a;->a:Lznk/a;

    return-void
.end method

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
.method public a()Lxnk/a;
    .locals 1

    .line 0
    sget-object v0, Lznk/a;->b:Lxnk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lznk/a;->b:Lxnk/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxnk/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lznk/a;->b:Lxnk/a;

    .line 10
    .line 11
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leok/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "modules"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    monitor-enter p0

    .line 17039366
    :try_start_0
    sget-object v0, Lznk/a;->a:Lznk/a;

    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Lznk/a;->get()Lxnk/a;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    invoke-virtual {v0, p1}, Lxnk/a;->f(Ljava/util/List;)V

    .line 17039373
    .line 17039374
    .line 17039375
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039376
    .line 17039377
    monitor-exit p0

    .line 17039378
    return-void

    .line 17039379
    :catchall_0
    move-exception p1

    .line 17039380
    monitor-exit p0

    .line 17039381
    throw p1
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leok/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "modules"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    monitor-enter p0

    .line 17039366
    :try_start_0
    sget-object v0, Lznk/a;->a:Lznk/a;

    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Lznk/a;->get()Lxnk/a;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    const/4 v1, 0x0

    .line 17039373
    const/4 v2, 0x2

    .line 17039374
    const/4 v3, 0x0

    .line 17039375
    invoke-static {v0, p1, v1, v2, v3}, Lxnk/a;->e(Lxnk/a;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17039376
    .line 17039377
    .line 17039378
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039379
    .line 17039380
    monitor-exit p0

    .line 17039381
    return-void

    .line 17039382
    :catchall_0
    move-exception p1

    .line 17039383
    monitor-exit p0

    .line 17039384
    throw p1
.end method

.method public e(Leok/a;)V
    .locals 4

    .line 17039360
    const-string v0, "module"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    monitor-enter p0

    .line 17039366
    :try_start_0
    sget-object v0, Lznk/a;->a:Lznk/a;

    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Lznk/a;->get()Lxnk/a;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    const/4 v1, 0x0

    .line 17039377
    const/4 v2, 0x2

    .line 17039378
    const/4 v3, 0x0

    .line 17039379
    invoke-static {v0, p1, v1, v2, v3}, Lxnk/a;->e(Lxnk/a;Ljava/util/List;ZILjava/lang/Object;)V

    .line 17039380
    .line 17039381
    .line 17039382
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039383
    .line 17039384
    monitor-exit p0

    .line 17039385
    return-void

    .line 17039386
    :catchall_0
    move-exception p1

    .line 17039387
    monitor-exit p0

    .line 17039388
    throw p1
.end method

.method public f(Lxnk/b;)Lxnk/b;
    .locals 1

    .line 17039360
    const-string v0, "koinApplication"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    monitor-enter p0

    .line 17039366
    :try_start_0
    sget-object v0, Lznk/a;->a:Lznk/a;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, p1}, Lznk/a;->i(Lxnk/b;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Lxnk/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039372
    .line 17039373
    .line 17039374
    monitor-exit p0

    .line 17039375
    return-object p1

    .line 17039376
    :catchall_0
    move-exception p1

    .line 17039377
    monitor-exit p0

    .line 17039378
    throw p1
.end method

.method public g(Lqfk/l;)Lxnk/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lxnk/b;",
            "Ltek/q1;",
            ">;)",
            "Lxnk/b;"
        }
    .end annotation

    .line 17039360
    const-string v0, "appDeclaration"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    monitor-enter p0

    .line 17039366
    :try_start_0
    sget-object v0, Lxnk/b;->c:Lxnk/b$a;

    .line 17039367
    .line 17039368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039369
    .line 17039370
    .line 17039371
    new-instance v0, Lxnk/b;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    invoke-direct {v0, v1}, Lxnk/b;-><init>(Lrfk/u;)V

    .line 17039375
    .line 17039376
    .line 17039377
    sget-object v1, Lznk/a;->a:Lznk/a;

    .line 17039378
    .line 17039379
    invoke-virtual {v1, v0}, Lznk/a;->i(Lxnk/b;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v0}, Lxnk/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039386
    .line 17039387
    .line 17039388
    monitor-exit p0

    .line 17039389
    return-object v0

    .line 17039390
    :catchall_0
    move-exception p1

    .line 17039391
    monitor-exit p0

    .line 17039392
    throw p1
.end method

.method public get()Lxnk/a;
    .locals 2

    .line 0
    sget-object v0, Lznk/a;->b:Lxnk/a;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v1, "KoinApplication has not been started"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public h(Leok/a;)V
    .locals 1

    .line 17039360
    const-string v0, "module"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    monitor-enter p0

    .line 17039366
    :try_start_0
    sget-object v0, Lznk/a;->a:Lznk/a;

    .line 17039367
    .line 17039368
    invoke-virtual {v0}, Lznk/a;->get()Lxnk/a;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v0

    .line 17039372
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    invoke-virtual {v0, p1}, Lxnk/a;->f(Ljava/util/List;)V

    .line 17039377
    .line 17039378
    .line 17039379
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039380
    .line 17039381
    monitor-exit p0

    .line 17039382
    return-void

    .line 17039383
    :catchall_0
    move-exception p1

    .line 17039384
    monitor-exit p0

    .line 17039385
    throw p1
.end method

.method public final i(Lxnk/b;)V
    .locals 1

    .line 17039360
    sget-object v0, Lznk/a;->b:Lxnk/a;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    sput-object p1, Lznk/a;->c:Lxnk/b;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lxnk/b;->a:Lxnk/a;

    .line 17039367
    .line 17039368
    sput-object p1, Lznk/a;->b:Lxnk/a;

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance p1, Lorg/koin/core/error/KoinAppAlreadyStartedException;

    .line 17039372
    .line 17039373
    const-string v0, "A Koin Application has already been started"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Lorg/koin/core/error/KoinAppAlreadyStartedException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method
