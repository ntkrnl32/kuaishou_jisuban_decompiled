.class public Ls7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 38207488
    const-class v0, Ljava/lang/String;

    .line 38207489
    .line 38207490
    :try_start_0
    const-string v1, "android.os.SystemProperties"

    .line 38207491
    .line 38207492
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207496
    const-string v2, "get"

    .line 38207497
    .line 38207498
    const/4 v3, 0x2

    .line 38207499
    :try_start_1
    new-array v4, v3, [Ljava/lang/Class;

    .line 38207500
    .line 38207501
    const/4 v5, 0x0

    .line 38207502
    aput-object v0, v4, v5

    .line 38207503
    .line 38207504
    const/4 v6, 0x1

    .line 38207505
    aput-object v0, v4, v6

    .line 38207506
    .line 38207507
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v0

    .line 38207511
    new-array v2, v3, [Ljava/lang/Object;

    .line 38207512
    .line 38207513
    aput-object p0, v2, v5

    .line 38207514
    .line 38207515
    aput-object p1, v2, v6

    .line 38207516
    .line 38207517
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38207522
    .line 38207523
    move-object p1, p0

    .line 38207524
    :catch_0
    return-object p1
.end method
