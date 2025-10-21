.class public Lg8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 38207488
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207489
    .line 38207490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207491
    .line 38207492
    .line 38207493
    const-string v1, "(^|;)"

    .line 38207494
    .line 38207495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207499
    .line 38207500
    .line 38207501
    const-string p1, "=\\{([^}]*?)\\}"

    .line 38207502
    .line 38207503
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p1

    .line 38207510
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p0

    .line 38207518
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 38207519
    .line 38207520
    .line 38207521
    move-result p1

    .line 38207522
    if-eqz p1, :cond_0

    .line 38207523
    .line 38207524
    const/4 p1, 0x2

    .line 38207525
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207529
    goto :goto_0

    .line 38207530
    :catchall_0
    move-exception p0

    .line 38207531
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 38207532
    .line 38207533
    .line 38207534
    :cond_0
    const-string p0, "?"

    .line 38207535
    .line 38207536
    :goto_0
    return-object p0
.end method

.method public static b(Le8/a;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38207488
    sget-object v0, Lcom/alipay/sdk/m/j/c;->e:Lcom/alipay/sdk/m/j/c;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    invoke-static {v0}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    new-instance v1, Ljava/util/HashMap;

    .line 38207499
    .line 38207500
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 38207501
    .line 38207502
    .line 38207503
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v2

    .line 38207507
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v2

    .line 38207511
    const-string v3, "resultStatus"

    .line 38207512
    .line 38207513
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    const-string v2, "memo"

    .line 38207521
    .line 38207522
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207523
    .line 38207524
    .line 38207525
    const-string v0, "result"

    .line 38207526
    .line 38207527
    const-string v2, ""

    .line 38207528
    .line 38207529
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207530
    .line 38207531
    .line 38207532
    :try_start_0
    invoke-static {p1}, Lg8/k;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207536
    goto :goto_0

    .line 38207537
    :catchall_0
    move-exception p1

    .line 38207538
    const-string v0, "biz"

    .line 38207539
    .line 38207540
    const-string v2, "FormatResultEx"

    .line 38207541
    .line 38207542
    invoke-static {p0, v0, v2, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207543
    .line 38207544
    .line 38207545
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, ";"

    .line 21889025
    .line 21889026
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object p0

    .line 21889030
    new-instance v0, Ljava/util/HashMap;

    .line 21889031
    .line 21889032
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889033
    .line 21889034
    .line 21889035
    array-length v1, p0

    .line 21889036
    const/4 v2, 0x0

    .line 21889037
    const/4 v3, 0x0

    .line 21889038
    :goto_0
    if-ge v3, v1, :cond_0

    .line 21889039
    .line 21889040
    aget-object v4, p0, v3

    .line 21889041
    .line 21889042
    const-string v5, "={"

    .line 21889043
    .line 21889044
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v6

    .line 21889048
    invoke-virtual {v4, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v6

    .line 21889052
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21889053
    .line 21889054
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889055
    .line 21889056
    .line 21889057
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v5

    .line 21889067
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v7

    .line 21889071
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v5

    .line 21889075
    add-int/2addr v7, v5

    .line 21889076
    const-string v5, "}"

    .line 21889077
    .line 21889078
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v5

    .line 21889082
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v4

    .line 21889086
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889087
    .line 21889088
    .line 21889089
    add-int/lit8 v3, v3, 0x1

    .line 21889090
    .line 21889091
    goto :goto_0

    .line 21889092
    :cond_0
    return-object v0
.end method
