.class public Lh8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Le8/a;Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 12

    .line 38600704
    invoke-static {p1}, Lh8/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p0

    .line 38600708
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38600709
    .line 38600710
    new-instance v4, Lh8/b$c;

    .line 38600711
    .line 38600712
    invoke-direct {v4}, Lh8/b$c;-><init>()V

    .line 38600713
    .line 38600714
    .line 38600715
    new-instance v5, Lh8/b$d;

    .line 38600716
    .line 38600717
    invoke-direct {v5, p0}, Lh8/b$d;-><init>(Landroid/content/Context;)V

    .line 38600718
    .line 38600719
    .line 38600720
    const/4 v0, 0x2

    .line 38600721
    const-wide/16 v1, 0xa

    .line 38600722
    .line 38600723
    const/4 v6, 0x0

    .line 38600724
    const-wide/16 v7, 0xa

    .line 38600725
    .line 38600726
    const/4 v10, 0x0

    .line 38600727
    const/4 v11, 0x0

    .line 38600728
    move-object v3, v9

    .line 38600729
    invoke-static/range {v0 .. v11}, Lh8/a;->c(IJLjava/util/concurrent/TimeUnit;Lh8/a$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Le8/a;Z)Ljava/lang/Object;

    .line 38600730
    .line 38600731
    .line 38600732
    move-result-object p0

    .line 38600733
    check-cast p0, Landroid/net/NetworkInfo;

    .line 38600734
    .line 38600735
    return-object p0
.end method

.method public static b(Le8/a;Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 38207488
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {v0}, Lt7/a;->z()Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-nez v0, :cond_0

    .line 38207497
    .line 38207498
    const-string p0, ""

    .line 38207499
    .line 38207500
    return-object p0

    .line 38207501
    :cond_0
    invoke-static {p1}, Lh8/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p1

    .line 38207505
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 38207506
    .line 38207507
    new-instance v4, Lh8/b$a;

    .line 38207508
    .line 38207509
    invoke-direct {v4}, Lh8/b$a;-><init>()V

    .line 38207510
    .line 38207511
    .line 38207512
    new-instance v5, Lh8/b$b;

    .line 38207513
    .line 38207514
    invoke-direct {v5, p1}, Lh8/b$b;-><init>(Landroid/content/Context;)V

    .line 38207515
    .line 38207516
    .line 38207517
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38207518
    .line 38207519
    const/4 v0, 0x1

    .line 38207520
    const-wide/16 v1, 0x1

    .line 38207521
    .line 38207522
    const/4 v6, 0x1

    .line 38207523
    const-wide/16 v7, 0xc8

    .line 38207524
    .line 38207525
    const/4 v11, 0x1

    .line 38207526
    move-object v10, p0

    .line 38207527
    invoke-static/range {v0 .. v11}, Lh8/a;->c(IJLjava/util/concurrent/TimeUnit;Lh8/a$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Le8/a;Z)Ljava/lang/Object;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p0

    .line 38207531
    check-cast p0, Ljava/lang/String;

    .line 38207532
    .line 38207533
    return-object p0
.end method

.method public static c(Le8/a;Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 38600704
    invoke-static {p1}, Lh8/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p1

    .line 38600708
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 38600709
    .line 38600710
    new-instance v4, Lh8/b$e;

    .line 38600711
    .line 38600712
    invoke-direct {v4}, Lh8/b$e;-><init>()V

    .line 38600713
    .line 38600714
    .line 38600715
    new-instance v5, Lh8/b$f;

    .line 38600716
    .line 38600717
    invoke-direct {v5, p1, p0}, Lh8/b$f;-><init>(Landroid/content/Context;Le8/a;)V

    .line 38600718
    .line 38600719
    .line 38600720
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38600721
    .line 38600722
    const/4 v0, 0x3

    .line 38600723
    const-wide/16 v1, 0x1

    .line 38600724
    .line 38600725
    const/4 v6, 0x1

    .line 38600726
    const-wide/16 v7, 0x3

    .line 38600727
    .line 38600728
    const/4 v11, 0x0

    .line 38600729
    move-object v10, p0

    .line 38600730
    invoke-static/range {v0 .. v11}, Lh8/a;->c(IJLjava/util/concurrent/TimeUnit;Lh8/a$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Le8/a;Z)Ljava/lang/Object;

    .line 38600731
    .line 38600732
    .line 38600733
    move-result-object p0

    .line 38600734
    check-cast p0, Ljava/lang/String;

    .line 38600735
    .line 38600736
    return-object p0
.end method
