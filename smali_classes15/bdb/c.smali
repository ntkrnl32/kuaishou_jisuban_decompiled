.class public final Lbdb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbdb/b<",
            "TTResult;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbdb/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lbdb/c;->a:Ljava/lang/Object;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Lbdb/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbdb/b<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbdb/c;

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
    iget-object v0, p0, Lbdb/c;->a:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lbdb/c;->b:Ljava/util/List;

    .line 17170447
    .line 17170448
    if-nez v1, :cond_1

    .line 17170449
    .line 17170450
    new-instance v1, Ljava/util/LinkedList;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v1, p0, Lbdb/c;->b:Ljava/util/List;

    .line 17170456
    .line 17170457
    :cond_1
    iget-object v1, p0, Lbdb/c;->b:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    monitor-exit v0

    .line 17170463
    return-void

    .line 17170464
    :catchall_0
    move-exception p1

    .line 17170465
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170466
    throw p1
.end method

.method public b(Lcom/kwai/plugin/dva/work/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbdb/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lbdb/c;->a:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lbdb/c;->b:Ljava/util/List;

    .line 17170447
    .line 17170448
    if-nez v1, :cond_1

    .line 17170449
    .line 17170450
    monitor-exit v0

    .line 17170451
    return-void

    .line 17170452
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v2

    .line 17170460
    if-eqz v2, :cond_2

    .line 17170461
    .line 17170462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    check-cast v2, Lbdb/b;

    .line 17170467
    .line 17170468
    invoke-interface {v2, p1}, Lbdb/b;->a(Lcom/kwai/plugin/dva/work/c;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    monitor-exit v0

    .line 17170473
    return-void

    .line 17170474
    :catchall_0
    move-exception p1

    .line 17170475
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170476
    throw p1
.end method

.method public c(Lbdb/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbdb/b<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbdb/c;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lbdb/c;->a:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lbdb/c;->b:Ljava/util/List;

    .line 17170447
    .line 17170448
    if-nez v1, :cond_1

    .line 17170449
    .line 17170450
    monitor-exit v0

    .line 17170451
    return-void

    .line 17170452
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    monitor-exit v0

    .line 17170456
    return-void

    .line 17170457
    :catchall_0
    move-exception p1

    .line 17170458
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170459
    throw p1
.end method
