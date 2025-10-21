.class public Lcom/kuaishou/merchant/log/report/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Landroid/os/Handler;

.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/kuaishou/merchant/log/report/c;->b:Landroid/os/Handler;

    .line 17
    .line 18
    const-string v0, "merchantLog"

    .line 19
    .line 20
    invoke-static {v0}, Ltpc/e;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/kuaishou/merchant/log/report/c;->c:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v0, Lcom/kuaishou/merchant/log/report/c$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/kuaishou/merchant/log/report/c$a;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/kuaishou/merchant/log/report/c;->d:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/log/report/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static b(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/log/report/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, ""

    .line 16908305
    .line 16908306
    if-nez p0, :cond_1

    .line 16908307
    .line 16908308
    return-object v0

    .line 16908309
    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 16908310
    .line 16908311
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908315
    .line 16908316
    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908320
    goto :goto_0

    .line 16908321
    :catch_0
    move-exception p0

    .line 16908322
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 101908480
    const-class v0, Lcom/kuaishou/merchant/log/report/c;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p0, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p3, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    aput-object p4, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x5

    .line 101908507
    aput-object p5, v1, v2

    .line 101908508
    .line 101908509
    const/4 v2, 0x0

    .line 101908510
    const-string v3, "7"

    .line 101908511
    .line 101908512
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908513
    .line 101908514
    .line 101908515
    move-result v0

    .line 101908516
    if-eqz v0, :cond_0

    .line 101908517
    .line 101908518
    return-void

    .line 101908519
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 101908520
    .line 101908521
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 101908522
    .line 101908523
    .line 101908524
    const-string v1, "merchant_level"

    .line 101908525
    .line 101908526
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908527
    .line 101908528
    .line 101908529
    const-string p0, "merchant_biz"

    .line 101908530
    .line 101908531
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908532
    .line 101908533
    .line 101908534
    const-string p0, "merchant_tag"

    .line 101908535
    .line 101908536
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908537
    .line 101908538
    .line 101908539
    const-string p0, "merchant_message"

    .line 101908540
    .line 101908541
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908542
    .line 101908543
    .line 101908544
    invoke-static {p5}, Lcom/kuaishou/merchant/log/report/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 101908545
    .line 101908546
    .line 101908547
    move-result-object p0

    .line 101908548
    const-string p1, "merchant_error"

    .line 101908549
    .line 101908550
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908551
    .line 101908552
    .line 101908553
    invoke-static {p4}, Lcom/kuaishou/merchant/log/report/c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 101908554
    .line 101908555
    .line 101908556
    move-result-object p0

    .line 101908557
    const-string p1, "merchant_params"

    .line 101908558
    .line 101908559
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 101908560
    .line 101908561
    .line 101908562
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 101908563
    .line 101908564
    .line 101908565
    move-result-object p0

    .line 101908566
    const/4 p1, 0x7

    .line 101908567
    const-string p2, "merchant_real_time_log"

    .line 101908568
    .line 101908569
    invoke-static {p2, p0, p1}, Lkbg/l2;->X(Ljava/lang/String;Ljava/lang/String;I)V

    .line 101908570
    .line 101908571
    .line 101908572
    return-void
.end method

.method public static d()V
    .locals 7

    .line 0
    const-class v0, Lcom/kuaishou/merchant/log/report/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v1, "I"

    .line 49
    .line 50
    const-string v2, "LogMerge"

    .line 51
    .line 52
    const-string v3, "LogMerge"

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/merchant/log/report/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68222976
    const-class v5, Lcom/kuaishou/merchant/log/report/c;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "1"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v5, 0x0

    .line 68222993
    const/4 v6, 0x0

    .line 68222994
    move-object v1, p0

    .line 68222995
    move-object v2, p1

    .line 68222996
    move-object v3, p2

    .line 68222997
    move-object v4, p3

    .line 68222998
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/merchant/log/report/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 68222999
    .line 68223000
    .line 68223001
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kuaishou/merchant/log/report/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "2"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    const/4 v6, 0x0

    .line 85065765
    move-object v1, p0

    .line 85065766
    move-object v2, p1

    .line 85065767
    move-object v3, p2

    .line 85065768
    move-object v4, p3

    .line 85065769
    move-object v5, p4

    .line 85065770
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/merchant/log/report/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 85065771
    .line 85065772
    .line 85065773
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 103481344
    move-object v6, p0

    .line 103481345
    move-object v7, p1

    .line 103481346
    move-object v8, p2

    .line 103481347
    const-class v0, Lcom/kuaishou/merchant/log/report/c;

    .line 103481348
    .line 103481349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103481350
    .line 103481351
    .line 103481352
    move-result v1

    .line 103481353
    const/4 v9, 0x0

    .line 103481354
    const/4 v10, 0x3

    .line 103481355
    const/4 v11, 0x2

    .line 103481356
    const/4 v12, 0x0

    .line 103481357
    if-eqz v1, :cond_0

    .line 103481358
    .line 103481359
    const/4 v1, 0x6

    .line 103481360
    new-array v1, v1, [Ljava/lang/Object;

    .line 103481361
    .line 103481362
    aput-object v6, v1, v12

    .line 103481363
    .line 103481364
    const/4 v2, 0x1

    .line 103481365
    aput-object v7, v1, v2

    .line 103481366
    .line 103481367
    aput-object v8, v1, v11

    .line 103481368
    .line 103481369
    aput-object p3, v1, v10

    .line 103481370
    .line 103481371
    const/4 v2, 0x4

    .line 103481372
    aput-object p4, v1, v2

    .line 103481373
    .line 103481374
    const/4 v2, 0x5

    .line 103481375
    aput-object p5, v1, v2

    .line 103481376
    .line 103481377
    const-string v2, "4"

    .line 103481378
    .line 103481379
    invoke-static {v1, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103481380
    .line 103481381
    .line 103481382
    move-result v0

    .line 103481383
    if-eqz v0, :cond_0

    .line 103481384
    .line 103481385
    return-void

    .line 103481386
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/merchant/log/report/a;->a()Lcom/kuaishou/merchant/log/report/a;

    .line 103481387
    .line 103481388
    .line 103481389
    move-result-object v0

    .line 103481390
    iget-boolean v0, v0, Lcom/kuaishou/merchant/log/report/a;->b:Z

    .line 103481391
    .line 103481392
    if-eqz v0, :cond_2

    .line 103481393
    .line 103481394
    const-class v4, Lcom/kuaishou/merchant/log/report/c;

    .line 103481395
    .line 103481396
    const/4 v3, 0x0

    .line 103481397
    const-string v5, "10"

    .line 103481398
    .line 103481399
    move-object v0, p0

    .line 103481400
    move-object v1, p1

    .line 103481401
    move-object v2, p2

    .line 103481402
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103481403
    .line 103481404
    .line 103481405
    move-result v0

    .line 103481406
    if-eqz v0, :cond_1

    .line 103481407
    .line 103481408
    goto :goto_0

    .line 103481409
    :cond_1
    new-instance v0, Lv86/d;

    .line 103481410
    .line 103481411
    invoke-direct {v0, p0, p1, p2}, Lv86/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103481412
    .line 103481413
    .line 103481414
    const-string v1, "merchantLogCount"

    .line 103481415
    .line 103481416
    invoke-static {v0, v1, v10}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 103481417
    .line 103481418
    .line 103481419
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103481420
    .line 103481421
    .line 103481422
    move-result-object v0

    .line 103481423
    const-string v1, "enableMerchantLogRealTimeReport"

    .line 103481424
    .line 103481425
    invoke-interface {v0, v1, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 103481426
    .line 103481427
    .line 103481428
    move-result v0

    .line 103481429
    if-nez v0, :cond_3

    .line 103481430
    .line 103481431
    return-void

    .line 103481432
    :cond_3
    invoke-static {}, Lcom/kuaishou/merchant/log/report/a;->a()Lcom/kuaishou/merchant/log/report/a;

    .line 103481433
    .line 103481434
    .line 103481435
    move-result-object v0

    .line 103481436
    invoke-virtual {v0}, Lcom/kuaishou/merchant/log/report/a;->b()Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 103481437
    .line 103481438
    .line 103481439
    move-result-object v0

    .line 103481440
    invoke-virtual {v0, p1}, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->isInBlackList(Ljava/lang/String;)Z

    .line 103481441
    .line 103481442
    .line 103481443
    move-result v1

    .line 103481444
    if-eqz v1, :cond_4

    .line 103481445
    .line 103481446
    return-void

    .line 103481447
    :cond_4
    iget-boolean v1, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->allReport:Z

    .line 103481448
    .line 103481449
    if-eqz v1, :cond_5

    .line 103481450
    .line 103481451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103481452
    .line 103481453
    .line 103481454
    move-result-wide v1

    .line 103481455
    sget-object v9, Lcom/kuaishou/merchant/log/report/c;->c:Ljava/util/concurrent/ExecutorService;

    .line 103481456
    .line 103481457
    new-instance v10, Lv86/c;

    .line 103481458
    .line 103481459
    move-object v0, v10

    .line 103481460
    move-object v3, p0

    .line 103481461
    move-object v4, p1

    .line 103481462
    move-object v5, p2

    .line 103481463
    move-object/from16 v6, p3

    .line 103481464
    .line 103481465
    move-object/from16 v7, p4

    .line 103481466
    .line 103481467
    move-object/from16 v8, p5

    .line 103481468
    .line 103481469
    invoke-direct/range {v0 .. v8}, Lv86/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 103481470
    .line 103481471
    .line 103481472
    const-string v0, "dqn0lwbktjpw/oftdjbpu0mqh0sgqqsv/OftdjbpuNpiSgbnUkngSgqqsvft"

    .line 103481473
    .line 103481474
    invoke-static {v9, v10, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 103481475
    .line 103481476
    .line 103481477
    return-void

    .line 103481478
    :cond_5
    sget-object v1, Lcom/kuaishou/merchant/log/report/c;->b:Landroid/os/Handler;

    .line 103481479
    .line 103481480
    invoke-virtual {v1, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 103481481
    .line 103481482
    .line 103481483
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->isEnable(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103481484
    .line 103481485
    .line 103481486
    move-result v0

    .line 103481487
    if-nez v0, :cond_6

    .line 103481488
    .line 103481489
    return-void

    .line 103481490
    :cond_6
    new-instance v9, Lv86/e;

    .line 103481491
    .line 103481492
    move-object v0, v9

    .line 103481493
    move-object v1, p0

    .line 103481494
    move-object v2, p1

    .line 103481495
    move-object v3, p2

    .line 103481496
    move-object/from16 v4, p3

    .line 103481497
    .line 103481498
    move-object/from16 v5, p4

    .line 103481499
    .line 103481500
    move-object/from16 v6, p5

    .line 103481501
    .line 103481502
    invoke-direct/range {v0 .. v6}, Lv86/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 103481503
    .line 103481504
    .line 103481505
    const-string v0, "merchant-log-report"

    .line 103481506
    .line 103481507
    invoke-static {v9, v0, v11}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103481508
    .line 103481509
    .line 103481510
    :catch_0
    return-void
.end method
