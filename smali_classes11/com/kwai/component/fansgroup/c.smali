.class public final synthetic Lcom/kwai/component/fansgroup/c;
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

.field public final synthetic g:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/fansgroup/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/kwai/component/fansgroup/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/fansgroup/c;->d:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    iput-object p4, p0, Lcom/kwai/component/fansgroup/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/component/fansgroup/c;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/component/fansgroup/c;->g:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    iget-object v2, v0, Lcom/kwai/component/fansgroup/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v14, v0, Lcom/kwai/component/fansgroup/c;->c:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v4, v0, Lcom/kwai/component/fansgroup/c;->d:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908295
    .line 16908296
    iget-object v5, v0, Lcom/kwai/component/fansgroup/c;->e:Ljava/lang/String;

    .line 16908297
    .line 16908298
    iget-object v15, v0, Lcom/kwai/component/fansgroup/c;->f:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iget-object v11, v0, Lcom/kwai/component/fansgroup/c;->g:Lqfk/l;

    .line 16908301
    .line 16908302
    move-object/from16 v1, p1

    .line 16908303
    .line 16908304
    check-cast v1, Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v13

    .line 16908310
    const-class v12, Lcom/kwai/component/fansgroup/f;

    .line 16908311
    .line 16908312
    const-string v10, "11"

    .line 16908313
    .line 16908314
    invoke-static {v12, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    if-eqz v1, :cond_0

    .line 16908319
    .line 16908320
    const/4 v1, 0x7

    .line 16908321
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908322
    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    aput-object v2, v1, v3

    .line 16908325
    .line 16908326
    const/4 v3, 0x1

    .line 16908327
    aput-object v14, v1, v3

    .line 16908328
    .line 16908329
    const/4 v3, 0x2

    .line 16908330
    aput-object v4, v1, v3

    .line 16908331
    .line 16908332
    const/4 v3, 0x3

    .line 16908333
    aput-object v5, v1, v3

    .line 16908334
    .line 16908335
    const/4 v3, 0x4

    .line 16908336
    aput-object v15, v1, v3

    .line 16908337
    .line 16908338
    const/4 v3, 0x5

    .line 16908339
    aput-object v11, v1, v3

    .line 16908340
    .line 16908341
    const/4 v3, 0x6

    .line 16908342
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v6

    .line 16908346
    aput-object v6, v1, v3

    .line 16908347
    .line 16908348
    const/4 v3, 0x0

    .line 16908349
    invoke-static {v1, v3, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908354
    .line 16908355
    if-eq v1, v3, :cond_0

    .line 16908356
    .line 16908357
    check-cast v1, Ltek/q1;

    .line 16908358
    .line 16908359
    goto/16 :goto_1

    .line 16908360
    .line 16908361
    :cond_0
    const-string v1, "$activity"

    .line 16908362
    .line 16908363
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    const-string v1, "$userId"

    .line 16908367
    .line 16908368
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    const-string v1, "$source"

    .line 16908372
    .line 16908373
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908374
    .line 16908375
    .line 16908376
    const-string v1, "$bizType"

    .line 16908377
    .line 16908378
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v1, "$liveStreamId"

    .line 16908382
    .line 16908383
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    const-string v1, "$success"

    .line 16908387
    .line 16908388
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908389
    .line 16908390
    .line 16908391
    new-instance v1, Lep7/j;

    .line 16908392
    .line 16908393
    invoke-direct {v1, v13}, Lep7/j;-><init>(Z)V

    .line 16908394
    .line 16908395
    .line 16908396
    const-string v3, "FansGroupPayHelper"

    .line 16908397
    .line 16908398
    invoke-static {v3, v1}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 16908399
    .line 16908400
    .line 16908401
    if-eqz v13, :cond_1

    .line 16908402
    .line 16908403
    sget-object v1, Lcom/kwai/component/fansgroup/f;->a:Lcom/kwai/component/fansgroup/f;

    .line 16908404
    .line 16908405
    const/4 v6, 0x0

    .line 16908406
    new-instance v8, Lyp7/b;

    .line 16908407
    .line 16908408
    sget-object v3, Lyp7/b;->c:Ljava/lang/String;

    .line 16908409
    .line 16908410
    invoke-direct {v8, v3}, Lyp7/b;-><init>(Ljava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    const/4 v9, 0x1

    .line 16908414
    const/16 v16, 0x0

    .line 16908415
    .line 16908416
    const/16 v17, 0x110

    .line 16908417
    .line 16908418
    const/16 v18, 0x0

    .line 16908419
    .line 16908420
    move-object v3, v14

    .line 16908421
    move-object v7, v15

    .line 16908422
    move-object/from16 v19, v10

    .line 16908423
    .line 16908424
    move-object/from16 v10, v16

    .line 16908425
    .line 16908426
    move-object/from16 v20, v12

    .line 16908427
    .line 16908428
    move/from16 v12, v17

    .line 16908429
    .line 16908430
    move/from16 v16, v13

    .line 16908431
    .line 16908432
    move-object/from16 v13, v18

    .line 16908433
    .line 16908434
    invoke-static/range {v1 .. v13}, Lcom/kwai/component/fansgroup/f;->c(Lcom/kwai/component/fansgroup/f;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/component/fansgroup/FansGroupSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILjava/lang/String;Lqfk/l;ILjava/lang/Object;)V

    .line 16908435
    .line 16908436
    .line 16908437
    goto :goto_0

    .line 16908438
    :cond_1
    move-object/from16 v19, v10

    .line 16908439
    .line 16908440
    move-object/from16 v20, v12

    .line 16908441
    .line 16908442
    move/from16 v16, v13

    .line 16908443
    .line 16908444
    :goto_0
    const/4 v6, 0x1

    .line 16908445
    const/4 v7, 0x0

    .line 16908446
    new-instance v8, Lyp7/b;

    .line 16908447
    .line 16908448
    sget-object v1, Lyp7/b;->c:Ljava/lang/String;

    .line 16908449
    .line 16908450
    invoke-direct {v8, v1}, Lyp7/b;-><init>(Ljava/lang/String;)V

    .line 16908451
    .line 16908452
    .line 16908453
    const/16 v9, 0x10

    .line 16908454
    .line 16908455
    const/4 v10, 0x0

    .line 16908456
    move/from16 v3, v16

    .line 16908457
    .line 16908458
    move-object v4, v15

    .line 16908459
    move-object v5, v14

    .line 16908460
    invoke-static/range {v3 .. v10}, Lep7/g;->f(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkbg/o0;ILjava/lang/Object;)V

    .line 16908461
    .line 16908462
    .line 16908463
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16908464
    .line 16908465
    move-object/from16 v3, v19

    .line 16908466
    .line 16908467
    move-object/from16 v2, v20

    .line 16908468
    .line 16908469
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908470
    .line 16908471
    .line 16908472
    :goto_1
    return-object v1
.end method
