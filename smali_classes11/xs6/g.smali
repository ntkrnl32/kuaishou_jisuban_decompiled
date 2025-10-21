.class public final synthetic Lxs6/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/xtab/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/xtab/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs6/g;->b:Lcom/kuaishou/nearby_poi/poi/xtab/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 16908288
    iget-object v0, p0, Lxs6/g;->b:Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lio5/b;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "7"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v4

    .line 16908301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq v4, v5, :cond_0

    .line 16908304
    .line 16908305
    check-cast v4, Ltek/q1;

    .line 16908306
    .line 16908307
    goto/16 :goto_5

    .line 16908308
    .line 16908309
    :cond_0
    const-string v4, "this$0"

    .line 16908310
    .line 16908311
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    if-eqz p1, :cond_6

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lio5/b;->a()Lorg/json/JSONObject;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    if-eqz p1, :cond_6

    .line 16908321
    .line 16908322
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    const-string v4, "android"

    .line 16908326
    .line 16908327
    const-string v5, "3"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v5

    .line 16908333
    if-eqz v5, :cond_1

    .line 16908334
    .line 16908335
    goto/16 :goto_4

    .line 16908336
    .line 16908337
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/nearby_poi/poi/xtab/b;->t:Landroidx/fragment/app/Fragment;

    .line 16908338
    .line 16908339
    if-nez v0, :cond_2

    .line 16908340
    .line 16908341
    const-string v0, "mFragment"

    .line 16908342
    .line 16908343
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_2
    move-object v2, v0

    .line 16908348
    :goto_0
    invoke-static {v2}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    if-eqz v0, :cond_6

    .line 16908353
    .line 16908354
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    :try_start_0
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 16908359
    .line 16908360
    const-string v5, "BOTTOM_SCHEME"

    .line 16908361
    .line 16908362
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    new-instance v5, Lrb8/a;

    .line 16908366
    .line 16908367
    const-string v6, "bottomActionBarColor"

    .line 16908368
    .line 16908369
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v6

    .line 16908373
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v7

    .line 16908377
    const-string v6, "dividerColor"

    .line 16908378
    .line 16908379
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v6

    .line 16908383
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v8

    .line 16908387
    const-string v6, "selectedTextColor"

    .line 16908388
    .line 16908389
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v6

    .line 16908393
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v9

    .line 16908397
    const-string v6, "unselectedTextColor"

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v6

    .line 16908403
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v10

    .line 16908407
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v6

    .line 16908411
    const/4 v11, 0x0

    .line 16908412
    if-eqz v6, :cond_3

    .line 16908413
    .line 16908414
    const-string v12, "colorSchemeIsDark"

    .line 16908415
    .line 16908416
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16908417
    .line 16908418
    .line 16908419
    move-result v6

    .line 16908420
    move v12, v6

    .line 16908421
    goto :goto_1

    .line 16908422
    :cond_3
    const/4 v12, 0x0

    .line 16908423
    :goto_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v6

    .line 16908427
    if-eqz v6, :cond_4

    .line 16908428
    .line 16908429
    const-string v13, "tabTextNeedShadow"

    .line 16908430
    .line 16908431
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 16908432
    .line 16908433
    .line 16908434
    move-result v6

    .line 16908435
    move v13, v6

    .line 16908436
    goto :goto_2

    .line 16908437
    :cond_4
    const/4 v13, 0x0

    .line 16908438
    :goto_2
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object p1

    .line 16908442
    if-eqz p1, :cond_5

    .line 16908443
    .line 16908444
    const-string v4, "bottomBgMode"

    .line 16908445
    .line 16908446
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16908447
    .line 16908448
    .line 16908449
    move-result p1

    .line 16908450
    goto :goto_3

    .line 16908451
    :cond_5
    const/4 p1, 0x0

    .line 16908452
    :goto_3
    move-object v6, v5

    .line 16908453
    move v11, v12

    .line 16908454
    move v12, v13

    .line 16908455
    move v13, p1

    .line 16908456
    invoke-direct/range {v6 .. v13}, Lrb8/a;-><init>(IIIIZZI)V

    .line 16908457
    .line 16908458
    .line 16908459
    invoke-interface {v0, v2, v5}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908460
    .line 16908461
    .line 16908462
    goto :goto_4

    .line 16908463
    :catch_0
    move-exception p1

    .line 16908464
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908465
    .line 16908466
    .line 16908467
    :cond_6
    :goto_4
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908468
    .line 16908469
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908470
    .line 16908471
    .line 16908472
    :goto_5
    return-object v4
.end method
