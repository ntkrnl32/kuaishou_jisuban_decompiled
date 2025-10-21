.class public abstract Lg4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lw3/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lw3/c;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lw3/c;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lg4/a;->b:Lw3/c;

    .line 65545
    .line 65546
    return-void
.end method

.method public static b(Lw3/i;)Lg4/a;
    .locals 1
    .param p0    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    new-instance v0, Lg4/a$d;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lg4/a$d;-><init>(Lw3/i;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static c(Ljava/util/UUID;Lw3/i;)Lg4/a;
    .locals 1
    .param p0    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    new-instance v0, Lg4/a$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p0}, Lg4/a$a;-><init>(Lw3/i;Ljava/util/UUID;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lw3/i;Z)Lg4/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    new-instance v0, Lg4/a$c;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p0, p2}, Lg4/a$c;-><init>(Lw3/i;Ljava/lang/String;Z)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method public static e(Ljava/lang/String;Lw3/i;)Lg4/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    new-instance v0, Lg4/a$b;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p0}, Lg4/a$b;-><init>(Lw3/i;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public a(Lw3/i;Ljava/lang/String;)V
    .locals 1

    .line 38207488
    invoke-virtual {p1}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {p0, v0, p2}, Lg4/a;->g(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 38207493
    .line 38207494
    .line 38207495
    invoke-virtual {p1}, Lw3/i;->G()Lw3/d;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    invoke-virtual {v0, p2}, Lw3/d;->l(Ljava/lang/String;)Z

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p1}, Lw3/i;->H()Ljava/util/List;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p1

    .line 38207506
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p1

    .line 38207510
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207511
    .line 38207512
    .line 38207513
    move-result v0

    .line 38207514
    if-eqz v0, :cond_0

    .line 38207515
    .line 38207516
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    check-cast v0, Lw3/e;

    .line 38207521
    .line 38207522
    invoke-interface {v0, p2}, Lw3/e;->cancel(Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    goto :goto_0

    .line 38207526
    :cond_0
    return-void
.end method

.method public f()Lv3/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lg4/a;->b:Lw3/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 5

    .line 38207488
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->P()Lf4/s;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->G()Lf4/b;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p1

    .line 38207496
    new-instance v1, Ljava/util/LinkedList;

    .line 38207497
    .line 38207498
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 38207502
    .line 38207503
    .line 38207504
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p2

    .line 38207508
    if-nez p2, :cond_1

    .line 38207509
    .line 38207510
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p2

    .line 38207514
    check-cast p2, Ljava/lang/String;

    .line 38207515
    .line 38207516
    invoke-interface {v0, p2}, Lf4/s;->q(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v2

    .line 38207520
    sget-object v3, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 38207521
    .line 38207522
    if-eq v2, v3, :cond_0

    .line 38207523
    .line 38207524
    sget-object v3, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 38207525
    .line 38207526
    if-eq v2, v3, :cond_0

    .line 38207527
    .line 38207528
    sget-object v2, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 38207529
    .line 38207530
    const/4 v3, 0x1

    .line 38207531
    new-array v3, v3, [Ljava/lang/String;

    .line 38207532
    .line 38207533
    const/4 v4, 0x0

    .line 38207534
    aput-object p2, v3, v4

    .line 38207535
    .line 38207536
    invoke-interface {v0, v2, v3}, Lf4/s;->p(Landroidx/work/WorkInfo$State;[Ljava/lang/String;)I

    .line 38207537
    .line 38207538
    .line 38207539
    :cond_0
    invoke-interface {p1, p2}, Lf4/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 38207540
    .line 38207541
    .line 38207542
    move-result-object p2

    .line 38207543
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 38207544
    .line 38207545
    .line 38207546
    goto :goto_0

    .line 38207547
    :cond_1
    return-void
.end method

.method public h(Lw3/i;)V
    .locals 2

    .line 18546688
    invoke-virtual {p1}, Lw3/i;->C()Lv3/a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-virtual {p1}, Lw3/i;->I()Landroidx/work/impl/WorkDatabase;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v1

    .line 18546696
    invoke-virtual {p1}, Lw3/i;->H()Ljava/util/List;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-static {v0, v1, p1}, Lw3/f;->b(Lv3/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public abstract i()V
.end method

.method public run()V
    .locals 3

    .line 65536
    :try_start_0
    invoke-virtual {p0}, Lg4/a;->i()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lg4/a;->b:Lw3/c;

    .line 65540
    .line 65541
    sget-object v1, Lv3/i;->a:Lv3/i$b$c;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lw3/c;->a(Lv3/i$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    iget-object v1, p0, Lg4/a;->b:Lw3/c;

    .line 65549
    .line 65550
    new-instance v2, Lv3/i$b$a;

    .line 65551
    .line 65552
    invoke-direct {v2, v0}, Lv3/i$b$a;-><init>(Ljava/lang/Throwable;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v1, v2}, Lw3/c;->a(Lv3/i$b;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method
