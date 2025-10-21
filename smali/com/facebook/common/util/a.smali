.class public Lcom/facebook/common/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/InputStream;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207489
    .line 38207490
    .line 38207491
    const-wide/16 v0, 0x0

    .line 38207492
    .line 38207493
    cmp-long v2, p1, v0

    .line 38207494
    .line 38207495
    if-ltz v2, :cond_0

    .line 38207496
    .line 38207497
    const/4 v2, 0x1

    .line 38207498
    goto :goto_0

    .line 38207499
    :cond_0
    const/4 v2, 0x0

    .line 38207500
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v2

    .line 38207504
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38207505
    .line 38207506
    .line 38207507
    move-wide v2, p1

    .line 38207508
    :goto_1
    cmp-long v4, v2, v0

    .line 38207509
    .line 38207510
    if-lez v4, :cond_3

    .line 38207511
    .line 38207512
    invoke-virtual {p0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-wide v4

    .line 38207516
    cmp-long v6, v4, v0

    .line 38207517
    .line 38207518
    if-lez v6, :cond_1

    .line 38207519
    .line 38207520
    goto :goto_2

    .line 38207521
    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 38207522
    .line 38207523
    .line 38207524
    move-result v4

    .line 38207525
    const/4 v5, -0x1

    .line 38207526
    if-eq v4, v5, :cond_2

    .line 38207527
    .line 38207528
    const-wide/16 v4, 0x1

    .line 38207529
    .line 38207530
    :goto_2
    sub-long/2addr v2, v4

    .line 38207531
    goto :goto_1

    .line 38207532
    :cond_2
    sub-long/2addr p1, v2

    .line 38207533
    :cond_3
    return-wide p1
.end method
