.class public Lg7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Ll7/a;
    .locals 2

    .line 38207488
    if-nez p0, :cond_0

    .line 38207489
    .line 38207490
    const/4 p0, 0x0

    .line 38207491
    return-object p0

    .line 38207492
    :cond_0
    sget-object v0, Ll7/b;->a:Ll7/a;

    .line 38207493
    .line 38207494
    if-nez v0, :cond_2

    .line 38207495
    .line 38207496
    const-class v0, Lg7/c;

    .line 38207497
    .line 38207498
    monitor-enter v0

    .line 38207499
    :try_start_0
    sget-object v1, Lg7/c;->d:Lg7/c;

    .line 38207500
    .line 38207501
    if-nez v1, :cond_1

    .line 38207502
    .line 38207503
    new-instance v1, Lg7/c;

    .line 38207504
    .line 38207505
    invoke-direct {v1, p0, p1}, Lg7/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38207506
    .line 38207507
    .line 38207508
    sput-object v1, Lg7/c;->d:Lg7/c;

    .line 38207509
    .line 38207510
    :cond_1
    sget-object p0, Lg7/c;->d:Lg7/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207511
    .line 38207512
    monitor-exit v0

    .line 38207513
    sput-object p0, Ll7/b;->b:Lg7/a;

    .line 38207514
    .line 38207515
    new-instance p0, Ll7/b;

    .line 38207516
    .line 38207517
    invoke-direct {p0}, Ll7/b;-><init>()V

    .line 38207518
    .line 38207519
    .line 38207520
    sput-object p0, Ll7/b;->a:Ll7/a;

    .line 38207521
    .line 38207522
    goto :goto_0

    .line 38207523
    :catchall_0
    move-exception p0

    .line 38207524
    monitor-exit v0

    .line 38207525
    throw p0

    .line 38207526
    :cond_2
    :goto_0
    sget-object p0, Ll7/b;->a:Ll7/a;

    .line 38207527
    .line 38207528
    return-object p0
.end method
