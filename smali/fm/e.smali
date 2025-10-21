.class public Lfm/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(DD)Z
    .locals 5

    .line 38207488
    const-class v0, Lfm/e;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    if-eqz v1, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v1

    .line 38207500
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v2

    .line 38207504
    const/4 v3, 0x0

    .line 38207505
    const-string v4, "1"

    .line 38207506
    .line 38207507
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v0

    .line 38207511
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207512
    .line 38207513
    if-eq v0, v1, :cond_0

    .line 38207514
    .line 38207515
    check-cast v0, Ljava/lang/Boolean;

    .line 38207516
    .line 38207517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p0

    .line 38207521
    return p0

    .line 38207522
    :cond_0
    sub-double/2addr p0, p2

    .line 38207523
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-wide p0

    .line 38207527
    const-wide p2, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    .line 38207528
    .line 38207529
    .line 38207530
    .line 38207531
    .line 38207532
    cmpg-double v0, p0, p2

    .line 38207533
    .line 38207534
    if-gez v0, :cond_1

    .line 38207535
    .line 38207536
    const/4 p0, 0x1

    .line 38207537
    goto :goto_0

    .line 38207538
    :cond_1
    const/4 p0, 0x0

    .line 38207539
    :goto_0
    return p0
.end method
