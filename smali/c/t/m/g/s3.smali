.class public Lc/t/m/g/s3;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)I"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/HashSet;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p0

    .line 19070985
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p0

    .line 19071003
    return p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 38207488
    const/4 v0, 0x1

    .line 38207489
    if-nez p0, :cond_0

    .line 38207490
    .line 38207491
    if-nez p1, :cond_0

    .line 38207492
    .line 38207493
    return v0

    .line 38207494
    :cond_0
    const/4 v1, 0x0

    .line 38207495
    if-eqz p0, :cond_5

    .line 38207496
    .line 38207497
    if-nez p1, :cond_1

    .line 38207498
    .line 38207499
    goto :goto_1

    .line 38207500
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v2

    .line 38207504
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v3

    .line 38207508
    if-eq v2, v3, :cond_2

    .line 38207509
    .line 38207510
    return v1

    .line 38207511
    :cond_2
    const/4 v2, 0x0

    .line 38207512
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38207513
    .line 38207514
    .line 38207515
    move-result v3

    .line 38207516
    if-ge v2, v3, :cond_4

    .line 38207517
    .line 38207518
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v3

    .line 38207522
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v4

    .line 38207526
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38207527
    .line 38207528
    .line 38207529
    move-result v3

    .line 38207530
    if-nez v3, :cond_3

    .line 38207531
    .line 38207532
    return v1

    .line 38207533
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 38207534
    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_4
    return v0

    .line 38207537
    :cond_5
    :goto_1
    return v1
.end method
