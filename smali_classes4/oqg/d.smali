.class public abstract Loqg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/HashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Loqg/d;->a:Ljava/util/HashMap;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Loqg/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-nez v0, :cond_2

    .line 17170449
    .line 17170450
    sget-object v0, Loqg/d;->a:Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    const v2, 0x7f120624

    .line 17170457
    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-wide v3

    .line 17170465
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    check-cast v1, Ljava/lang/Long;

    .line 17170470
    .line 17170471
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-wide v5

    .line 17170475
    sub-long/2addr v3, v5

    .line 17170476
    const-wide/16 v5, 0xbb8

    .line 17170477
    .line 17170478
    cmp-long v1, v3, v5

    .line 17170479
    .line 17170480
    if-ltz v1, :cond_2

    .line 17170481
    .line 17170482
    invoke-static {v2, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-wide v1

    .line 17170489
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_1
    invoke-static {v2, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-wide v1

    .line 17170504
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object v1

    .line 17170508
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Loqg/d;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Loqg/d;

    .line 68288526
    .line 68288527
    const-string v7, "2"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "0"

    .line 68288540
    .line 68288541
    invoke-static {p0, v0, p1, p2, p3}, Loqg/d;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    return-void
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 85262336
    const-class v0, Loqg/d;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    const/4 v2, 0x1

    .line 85262343
    const/4 v3, 0x0

    .line 85262344
    if-eqz v1, :cond_0

    .line 85262345
    .line 85262346
    const/4 v1, 0x5

    .line 85262347
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v1, v3

    .line 85262350
    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v4, 0x2

    .line 85262354
    aput-object p2, v1, v4

    .line 85262355
    .line 85262356
    const/4 v4, 0x3

    .line 85262357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v5

    .line 85262361
    aput-object v5, v1, v4

    .line 85262362
    .line 85262363
    const/4 v4, 0x4

    .line 85262364
    aput-object p4, v1, v4

    .line 85262365
    .line 85262366
    const/4 v4, 0x0

    .line 85262367
    const-string v5, "3"

    .line 85262368
    .line 85262369
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    if-nez p3, :cond_1

    .line 85262377
    .line 85262378
    return-void

    .line 85262379
    :cond_1
    const/16 v0, 0x5e24

    .line 85262380
    .line 85262381
    if-ne p3, v0, :cond_6

    .line 85262382
    .line 85262383
    const-class v8, Loqg/d;

    .line 85262384
    .line 85262385
    const/4 v7, 0x0

    .line 85262386
    const-string v9, "4"

    .line 85262387
    .line 85262388
    move-object v4, p0

    .line 85262389
    move-object v5, p2

    .line 85262390
    move-object v6, p4

    .line 85262391
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262392
    .line 85262393
    .line 85262394
    move-result p1

    .line 85262395
    if-eqz p1, :cond_2

    .line 85262396
    .line 85262397
    goto/16 :goto_0

    .line 85262398
    .line 85262399
    :cond_2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 85262400
    .line 85262401
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85262402
    .line 85262403
    .line 85262404
    const-string p3, "error_msg"

    .line 85262405
    .line 85262406
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85262407
    .line 85262408
    .line 85262409
    move-result-object p3

    .line 85262410
    const-string v0, "error_url"

    .line 85262411
    .line 85262412
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85262413
    .line 85262414
    .line 85262415
    move-result-object v0

    .line 85262416
    const-string v1, "denyMessageFlag"

    .line 85262417
    .line 85262418
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 85262419
    .line 85262420
    .line 85262421
    move-result v1

    .line 85262422
    const-string v4, "disableSendImage"

    .line 85262423
    .line 85262424
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 85262425
    .line 85262426
    .line 85262427
    move-result p1

    .line 85262428
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262429
    .line 85262430
    .line 85262431
    move-result v4

    .line 85262432
    if-nez v4, :cond_3

    .line 85262433
    .line 85262434
    invoke-static {p3}, Loqg/d;->a(Ljava/lang/String;)V

    .line 85262435
    .line 85262436
    .line 85262437
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262438
    .line 85262439
    .line 85262440
    move-result p3

    .line 85262441
    if-nez p3, :cond_4

    .line 85262442
    .line 85262443
    if-eqz p0, :cond_4

    .line 85262444
    .line 85262445
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 85262446
    .line 85262447
    .line 85262448
    move-result-object p3

    .line 85262449
    const-string v0, "ks://message"

    .line 85262450
    .line 85262451
    invoke-virtual {p3, v0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 85262452
    .line 85262453
    .line 85262454
    move-result-object p3

    .line 85262455
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 85262456
    .line 85262457
    .line 85262458
    move-result-object p3

    .line 85262459
    invoke-static {p0, p3}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 85262460
    .line 85262461
    .line 85262462
    :cond_4
    if-nez p1, :cond_5

    .line 85262463
    .line 85262464
    if-ne v2, v1, :cond_8

    .line 85262465
    .line 85262466
    :cond_5
    new-instance p0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 85262467
    .line 85262468
    const-string p1, "0"

    .line 85262469
    .line 85262470
    const/16 p3, 0x2741

    .line 85262471
    .line 85262472
    invoke-direct {p0, p1, v3, p2, p3}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 85262473
    .line 85262474
    .line 85262475
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 85262476
    .line 85262477
    .line 85262478
    move-result-object p1

    .line 85262479
    invoke-virtual {p1, p0}, Ldpb/g0;->w(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85262480
    .line 85262481
    .line 85262482
    goto :goto_0

    .line 85262483
    :catch_0
    move-exception p0

    .line 85262484
    const-string p1, "MessageSendResultHelper"

    .line 85262485
    .line 85262486
    invoke-static {p1, p0}, Lkt7/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85262487
    .line 85262488
    .line 85262489
    const p0, 0x7f120624

    .line 85262490
    .line 85262491
    .line 85262492
    invoke-static {p0, p4, v2, v3}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 85262493
    .line 85262494
    .line 85262495
    goto :goto_0

    .line 85262496
    :cond_6
    const/16 p0, -0x6b

    .line 85262497
    .line 85262498
    if-ne p0, p3, :cond_7

    .line 85262499
    .line 85262500
    sget-object p0, Ljt7/a;->a:Ljt7/a;

    .line 85262501
    .line 85262502
    sget-object p2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 85262503
    .line 85262504
    invoke-virtual {p0, p2}, Ljt7/a;->f(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 85262505
    .line 85262506
    .line 85262507
    :cond_7
    const/16 p0, -0x1b58

    .line 85262508
    .line 85262509
    invoke-static {p1, p3, p4, p0}, Lopg/z0;->e(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 85262510
    .line 85262511
    .line 85262512
    move-result-object p0

    .line 85262513
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85262514
    .line 85262515
    .line 85262516
    move-result p1

    .line 85262517
    if-nez p1, :cond_8

    .line 85262518
    .line 85262519
    invoke-static {p0}, Loqg/d;->a(Ljava/lang/String;)V

    .line 85262520
    .line 85262521
    .line 85262522
    :cond_8
    :goto_0
    return-void
.end method
