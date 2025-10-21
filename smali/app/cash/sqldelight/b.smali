.class public abstract Lapp/cash/sqldelight/b;
.super Lapp/cash/sqldelight/BaseTransacterImpl;
.source "kSourceFile"

# interfaces
.implements Lapp/cash/sqldelight/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransacter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transacter.kt\napp/cash/sqldelight/TransacterImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n1#2:418\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lk4/d;)V
    .locals 1

    .line 17170432
    const-string v0, "driver"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/BaseTransacterImpl;-><init>(Lk4/d;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public b(ZLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Lj4/k;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-string v0, "body"

    .line 34340865
    .line 34340866
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/b;->r(ZLqfk/l;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public h(ZLqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lqfk/l<",
            "-",
            "Lj4/j<",
            "TR;>;+TR;>;)TR;"
        }
    .end annotation

    .line 35520512
    const-string v0, "bodyWithReturn"

    .line 35520513
    .line 35520514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/b;->r(ZLqfk/l;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    return-object p1
.end method

.method public final r(ZLqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lqfk/l<",
            "-",
            "Lapp/cash/sqldelight/c<",
            "TR;>;+TR;>;)TR;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-interface {v0}, Lk4/d;->z3()Lk4/b;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Lapp/cash/sqldelight/a$b;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->l()Lapp/cash/sqldelight/a$b;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    if-eqz v1, :cond_1

    .line 33685524
    .line 33685525
    if-nez p1, :cond_0

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    const/4 p1, 0x0

    .line 33685529
    goto :goto_1

    .line 33685530
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33685531
    :goto_1
    if-eqz p1, :cond_2

    .line 33685532
    .line 33685533
    const/4 p1, 0x0

    .line 33685534
    :try_start_0
    iput-object p0, v0, Lapp/cash/sqldelight/a$b;->h:Lj4/h;

    .line 33685535
    .line 33685536
    new-instance v3, Lapp/cash/sqldelight/c;

    .line 33685537
    .line 33685538
    invoke-direct {v3, v0}, Lapp/cash/sqldelight/c;-><init>(Lapp/cash/sqldelight/a$b;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-interface {p2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685545
    :try_start_1
    iput-boolean v2, v0, Lapp/cash/sqldelight/a$b;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685546
    .line 33685547
    :goto_2
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->j()Lk4/b;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0, v0, v1, p1, p2}, Lapp/cash/sqldelight/BaseTransacterImpl;->q(Lapp/cash/sqldelight/a$b;Lapp/cash/sqldelight/a$b;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    return-object p1

    .line 33685555
    :catchall_0
    move-exception p1

    .line 33685556
    goto :goto_2

    .line 33685557
    :catchall_1
    move-exception p2

    .line 33685558
    move-object v4, p2

    .line 33685559
    move-object p2, p1

    .line 33685560
    move-object p1, v4

    .line 33685561
    goto :goto_2

    .line 33685562
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685563
    .line 33685564
    const-string p2, "Already in a transaction"

    .line 33685565
    .line 33685566
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p2

    .line 33685570
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685571
    .line 33685572
    .line 33685573
    throw p1
.end method
