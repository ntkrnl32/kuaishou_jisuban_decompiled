.class public final synthetic Lcom/kwai/component/fansgroup/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/component/fansgroup/FansGroupSourceType;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/fansgroup/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/kwai/component/fansgroup/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/fansgroup/b;->d:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    iput-object p4, p0, Lcom/kwai/component/fansgroup/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/component/fansgroup/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    iget-object v2, v0, Lcom/kwai/component/fansgroup/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v14, v0, Lcom/kwai/component/fansgroup/b;->c:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v4, v0, Lcom/kwai/component/fansgroup/b;->d:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908295
    .line 16908296
    iget-object v6, v0, Lcom/kwai/component/fansgroup/b;->e:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iget-object v15, v0, Lcom/kwai/component/fansgroup/b;->f:Ljava/lang/String;

    .line 16908299
    .line 16908300
    move-object/from16 v1, p1

    .line 16908301
    .line 16908302
    check-cast v1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v13

    .line 16908308
    const-class v12, Lcom/kwai/component/fansgroup/f;

    .line 16908309
    .line 16908310
    const-string v11, "14"

    .line 16908311
    .line 16908312
    invoke-static {v12, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_0

    .line 16908317
    .line 16908318
    const/4 v1, 0x6

    .line 16908319
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908320
    .line 16908321
    const/4 v3, 0x0

    .line 16908322
    aput-object v2, v1, v3

    .line 16908323
    .line 16908324
    const/4 v3, 0x1

    .line 16908325
    aput-object v14, v1, v3

    .line 16908326
    .line 16908327
    const/4 v3, 0x2

    .line 16908328
    aput-object v4, v1, v3

    .line 16908329
    .line 16908330
    const/4 v3, 0x3

    .line 16908331
    aput-object v6, v1, v3

    .line 16908332
    .line 16908333
    const/4 v3, 0x4

    .line 16908334
    aput-object v15, v1, v3

    .line 16908335
    .line 16908336
    const/4 v3, 0x5

    .line 16908337
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v5

    .line 16908341
    aput-object v5, v1, v3

    .line 16908342
    .line 16908343
    const/4 v3, 0x0

    .line 16908344
    invoke-static {v1, v3, v12, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908349
    .line 16908350
    if-eq v1, v3, :cond_0

    .line 16908351
    .line 16908352
    check-cast v1, Ltek/q1;

    .line 16908353
    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_0
    const-string v1, "$activity"

    .line 16908356
    .line 16908357
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v1, "$userId"

    .line 16908361
    .line 16908362
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    const-string v1, "$source"

    .line 16908366
    .line 16908367
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    const-string v1, "$subSource"

    .line 16908371
    .line 16908372
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    const-string v1, "$liveStreamId"

    .line 16908376
    .line 16908377
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908378
    .line 16908379
    .line 16908380
    new-instance v1, Lep7/k;

    .line 16908381
    .line 16908382
    invoke-direct {v1, v13}, Lep7/k;-><init>(Z)V

    .line 16908383
    .line 16908384
    .line 16908385
    const-string v3, "FansGroupPayHelper"

    .line 16908386
    .line 16908387
    invoke-static {v3, v1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908388
    .line 16908389
    .line 16908390
    if-eqz v13, :cond_1

    .line 16908391
    .line 16908392
    sget-object v1, Lcom/kwai/component/fansgroup/f;->a:Lcom/kwai/component/fansgroup/f;

    .line 16908393
    .line 16908394
    const/4 v8, 0x0

    .line 16908395
    const/4 v9, 0x2

    .line 16908396
    sget-object v16, Lcom/kwai/component/fansgroup/d;->b:Lcom/kwai/component/fansgroup/d;

    .line 16908397
    .line 16908398
    const/16 v17, 0x40

    .line 16908399
    .line 16908400
    const/16 v18, 0x0

    .line 16908401
    .line 16908402
    const-string v5, "KB_ACTIVE"

    .line 16908403
    .line 16908404
    const-string v10, "LEEE_PACKET"

    .line 16908405
    .line 16908406
    move-object v3, v14

    .line 16908407
    move-object v7, v15

    .line 16908408
    move-object/from16 v19, v11

    .line 16908409
    .line 16908410
    move-object/from16 v11, v16

    .line 16908411
    .line 16908412
    move-object/from16 v20, v12

    .line 16908413
    .line 16908414
    move/from16 v12, v17

    .line 16908415
    .line 16908416
    move/from16 v16, v13

    .line 16908417
    .line 16908418
    move-object/from16 v13, v18

    .line 16908419
    .line 16908420
    invoke-static/range {v1 .. v13}, Lcom/kwai/component/fansgroup/f;->c(Lcom/kwai/component/fansgroup/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILjava/lang/String;Lqfk/l;ILjava/lang/Object;)V

    .line 16908421
    .line 16908422
    .line 16908423
    goto :goto_0

    .line 16908424
    :cond_1
    move-object/from16 v19, v11

    .line 16908425
    .line 16908426
    move-object/from16 v20, v12

    .line 16908427
    .line 16908428
    move/from16 v16, v13

    .line 16908429
    .line 16908430
    :goto_0
    const/4 v6, 0x2

    .line 16908431
    const/4 v8, 0x0

    .line 16908432
    const/16 v9, 0x20

    .line 16908433
    .line 16908434
    const/4 v10, 0x0

    .line 16908435
    const-string v7, "LEEE_PACKET"

    .line 16908436
    .line 16908437
    move/from16 v3, v16

    .line 16908438
    .line 16908439
    move-object v4, v15

    .line 16908440
    move-object v5, v14

    .line 16908441
    invoke-static/range {v3 .. v10}, Lep7/g;->f(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;ILjava/lang/Object;)V

    .line 16908442
    .line 16908443
    .line 16908444
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908445
    .line 16908446
    move-object/from16 v3, v19

    .line 16908447
    .line 16908448
    move-object/from16 v2, v20

    .line 16908449
    .line 16908450
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908451
    .line 16908452
    .line 16908453
    :goto_1
    return-object v1
.end method
