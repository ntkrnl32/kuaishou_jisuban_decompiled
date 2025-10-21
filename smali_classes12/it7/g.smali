.class public final Lit7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lorg/json/JSONArray;Lorg/json/JSONArray;JJLjava/lang/String;)V
    .locals 4

    .line 85393408
    const-class v0, Lit7/g;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p0, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    aput-object p1, v1, v2

    .line 85393424
    .line 85393425
    const/4 v2, 0x2

    .line 85393426
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v3

    .line 85393430
    aput-object v3, v1, v2

    .line 85393431
    .line 85393432
    const/4 v2, 0x3

    .line 85393433
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object v3

    .line 85393437
    aput-object v3, v1, v2

    .line 85393438
    .line 85393439
    const/4 v2, 0x4

    .line 85393440
    aput-object p6, v1, v2

    .line 85393441
    .line 85393442
    const/4 v2, 0x0

    .line 85393443
    const-string v3, "1"

    .line 85393444
    .line 85393445
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393446
    .line 85393447
    .line 85393448
    move-result v0

    .line 85393449
    if-eqz v0, :cond_0

    .line 85393450
    .line 85393451
    return-void

    .line 85393452
    :cond_0
    const-string v0, "<this>"

    .line 85393453
    .line 85393454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393455
    .line 85393456
    .line 85393457
    const-string p0, "reportArray"

    .line 85393458
    .line 85393459
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393460
    .line 85393461
    .line 85393462
    const-string p0, "name"

    .line 85393463
    .line 85393464
    invoke-static {p6, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393465
    .line 85393466
    .line 85393467
    new-instance v0, Lorg/json/JSONObject;

    .line 85393468
    .line 85393469
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85393470
    .line 85393471
    .line 85393472
    invoke-virtual {v0, p0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85393473
    .line 85393474
    .line 85393475
    const-string p0, "start"

    .line 85393476
    .line 85393477
    invoke-virtual {v0, p0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 85393478
    .line 85393479
    .line 85393480
    const-string p0, "end"

    .line 85393481
    .line 85393482
    invoke-virtual {v0, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 85393483
    .line 85393484
    .line 85393485
    const-wide/16 v1, 0x0

    .line 85393486
    .line 85393487
    sub-long/2addr p2, p4

    .line 85393488
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 85393489
    .line 85393490
    .line 85393491
    move-result-wide p4

    .line 85393492
    const-string p0, "cost"

    .line 85393493
    .line 85393494
    invoke-virtual {v0, p0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 85393495
    .line 85393496
    .line 85393497
    const-string p0, "originCost"

    .line 85393498
    .line 85393499
    invoke-virtual {v0, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 85393500
    .line 85393501
    .line 85393502
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85393503
    .line 85393504
    .line 85393505
    return-void
.end method
