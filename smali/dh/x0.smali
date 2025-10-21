.class public Ldh/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/x0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldh/m0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ldh/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldh/m0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/util/Pair<",
            "Ldh/i<",
            "TT;>;",
            "Ldh/n0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(ILjava/util/concurrent/Executor;Ldh/m0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/Executor;",
            "Ldh/m0<",
            "TT;>;)V"
        }
    .end annotation

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    iput p1, p0, Ldh/x0;->b:I

    .line 55771140
    .line 55771141
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771142
    .line 55771143
    .line 55771144
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 55771145
    .line 55771146
    iput-object p2, p0, Ldh/x0;->e:Ljava/util/concurrent/Executor;

    .line 55771147
    .line 55771148
    invoke-static {p3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771149
    .line 55771150
    .line 55771151
    check-cast p3, Ldh/m0;

    .line 55771152
    .line 55771153
    iput-object p3, p0, Ldh/x0;->a:Ldh/m0;

    .line 55771154
    .line 55771155
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55771156
    .line 55771157
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    iput-object p1, p0, Ldh/x0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55771161
    .line 55771162
    const/4 p1, 0x0

    .line 55771163
    iput p1, p0, Ldh/x0;->c:I

    .line 55771164
    .line 55771165
    return-void
.end method


# virtual methods
.method public b(Ldh/i;Ldh/n0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TT;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 35520512
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    const-string v1, "ThrottlingProducer"

    .line 35520517
    .line 35520518
    const/4 v2, 0x0

    .line 35520519
    invoke-interface {v0, p2, v1, v2}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object v0, p0, Ldh/x0;->a:Ldh/m0;

    .line 35520523
    .line 35520524
    new-instance v1, Ldh/x0$b;

    .line 35520525
    .line 35520526
    invoke-direct {v1, p0, p1, v2}, Ldh/x0$b;-><init>(Ldh/x0;Ldh/i;Ldh/x0$a;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-interface {v0, v1, p2}, Ldh/m0;->produceResults(Ldh/i;Ldh/n0;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method

.method public produceResults(Ldh/i;Ldh/n0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TT;>;",
            "Ldh/n0;",
            ")V"
        }
    .end annotation

    .line 38207488
    invoke-interface {p2}, Ldh/n0;->z()Ldh/p0;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const-string v1, "ThrottlingProducer"

    .line 38207493
    .line 38207494
    invoke-interface {v0, p2, v1}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V

    .line 38207495
    .line 38207496
    .line 38207497
    monitor-enter p0

    .line 38207498
    :try_start_0
    iget v0, p0, Ldh/x0;->c:I

    .line 38207499
    .line 38207500
    iget v1, p0, Ldh/x0;->b:I

    .line 38207501
    .line 38207502
    const/4 v2, 0x1

    .line 38207503
    if-lt v0, v1, :cond_0

    .line 38207504
    .line 38207505
    iget-object v0, p0, Ldh/x0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38207506
    .line 38207507
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 38207512
    .line 38207513
    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_0
    add-int/2addr v0, v2

    .line 38207516
    iput v0, p0, Ldh/x0;->c:I

    .line 38207517
    .line 38207518
    const/4 v2, 0x0

    .line 38207519
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207520
    if-nez v2, :cond_1

    .line 38207521
    .line 38207522
    invoke-virtual {p0, p1, p2}, Ldh/x0;->b(Ldh/i;Ldh/n0;)V

    .line 38207523
    .line 38207524
    .line 38207525
    :cond_1
    return-void

    .line 38207526
    :catchall_0
    move-exception p1

    .line 38207527
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207528
    throw p1
.end method
