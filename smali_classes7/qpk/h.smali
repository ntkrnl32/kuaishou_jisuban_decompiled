.class public Lqpk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Landroid/content/Context;


# direct methods
.method public static a(I)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 19988480
    invoke-static {p0}, Lqpk/a;->a(I)I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    const-string v1, ""

    .line 19988485
    .line 19988486
    const/16 v2, 0x2710

    .line 19988487
    .line 19988488
    if-ne v0, v2, :cond_3

    .line 19988489
    .line 19988490
    invoke-static {p0}, Lqpk/a;->k(I)Ljava/util/List;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object p0

    .line 19988494
    invoke-static {}, Lqpk/h;->b()Z

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v0

    .line 19988498
    if-nez v0, :cond_2

    .line 19988499
    .line 19988500
    new-instance v0, Ljava/util/HashMap;

    .line 19988501
    .line 19988502
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19988503
    .line 19988504
    .line 19988505
    check-cast p0, Ljava/util/ArrayList;

    .line 19988506
    .line 19988507
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19988508
    .line 19988509
    .line 19988510
    move-result-object p0

    .line 19988511
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988512
    .line 19988513
    .line 19988514
    move-result v2

    .line 19988515
    if-eqz v2, :cond_1

    .line 19988516
    .line 19988517
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v2

    .line 19988521
    check-cast v2, Ljava/lang/String;

    .line 19988522
    .line 19988523
    const-string v3, "OUID_STATUS"

    .line 19988524
    .line 19988525
    if-ne v2, v3, :cond_0

    .line 19988526
    .line 19988527
    const-string v3, "FALSE"

    .line 19988528
    .line 19988529
    goto :goto_1

    .line 19988530
    :cond_0
    move-object v3, v1

    .line 19988531
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988532
    .line 19988533
    .line 19988534
    goto :goto_0

    .line 19988535
    :cond_1
    return-object v0

    .line 19988536
    :cond_2
    sget-object v0, Lqpk/d;->a:Lqpk/b;

    .line 19988537
    .line 19988538
    sget-object v1, Lqpk/h;->d:Landroid/content/Context;

    .line 19988539
    .line 19988540
    invoke-virtual {v0, v1, p0}, Lrpk/b;->s_b(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object p0

    .line 19988544
    return-object p0

    .line 19988545
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 19988546
    .line 19988547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19988548
    .line 19988549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988550
    .line 19988551
    .line 19988552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988553
    .line 19988554
    .line 19988555
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988556
    .line 19988557
    .line 19988558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object v0

    .line 19988562
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19988563
    .line 19988564
    .line 19988565
    throw p0
.end method

.method public static b()Z
    .locals 3

    .line 0
    sget-boolean v0, Lqpk/h;->a:Z

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lhjd/b;->a:I

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    sget-boolean v0, Lqpk/h;->b:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, Lqpk/h;->c:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Lhjd/b;->a:I

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    sget v0, Lhjd/b;->a:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 v0, 0x1

    .line 33
    return v0
.end method
