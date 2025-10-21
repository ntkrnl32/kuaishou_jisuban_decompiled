.class public Ljcg/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ltbg/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 8

    .line 68288512
    const-class v0, Ljcg/l;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Ljcg/l;

    .line 68288526
    .line 68288527
    const-string v7, "4"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lorg/json/JSONObject;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 68288544
    .line 68288545
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    :try_start_0
    const-string v1, "action"

    .line 68288549
    .line 68288550
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288551
    .line 68288552
    .line 68288553
    const-string p0, "action_page"

    .line 68288554
    .line 68288555
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68288556
    .line 68288557
    .line 68288558
    const-string p0, "exception"

    .line 68288559
    .line 68288560
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68288561
    .line 68288562
    .line 68288563
    const-string p0, "target_page"

    .line 68288564
    .line 68288565
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288566
    .line 68288567
    .line 68288568
    :catch_0
    return-object v0
.end method

.method public static b()Ltbg/g;
    .locals 3

    .line 655360
    const-class v0, Ljcg/l;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ltbg/g;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Ljcg/l;->a:Ltbg/g;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    invoke-static {}, Ljcg/l;->c()V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    sget-object v0, Ljcg/l;->a:Ltbg/g;

    .line 655384
    .line 655385
    return-object v0
.end method

.method public static c()V
    .locals 3

    .line 655360
    const-class v0, Ljcg/l;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    invoke-interface {v0}, Lkbg/o2;->b0()Ltbg/g;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Ljcg/l;->a:Ltbg/g;

    .line 655381
    .line 655382
    return-void
.end method

.method public static d(Lorg/json/JSONObject;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ljcg/l;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "5"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    :try_start_0
    const-string v0, "user_trace"

    .line 33685517
    .line 33685518
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685527
    .line 33685528
    .line 33685529
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33685537
    .line 33685538
    const-string v0, "GOOD_ENTRANCE_MONITOR"

    .line 33685539
    .line 33685540
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    const/4 v1, 0x1

    .line 33685545
    invoke-interface {p1, v0, p0, v1}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685546
    .line 33685547
    .line 33685548
    goto :goto_0

    .line 33685549
    :catch_0
    move-exception p0

    .line 33685550
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    const-string p1, "FindClickManager"

    .line 33685555
    .line 33685556
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :goto_0
    return-void
.end method
