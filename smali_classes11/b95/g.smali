.class public Lb95/g;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# static fields
.field public static final f:Z


# instance fields
.field public final b:Laz/c;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "SOURCE_LIVE"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "liveTabDesktopAssistantHoldout"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lb95/g;->f:Z

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lz85/c;)V
    .locals 2
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lb95/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sget-object p1, Lcom/kuaishou/live/preview/item/bottomcard/handler/l;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/l;

    .line 16908303
    .line 16908304
    iput-object p1, p0, Lb95/g;->b:Laz/c;

    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "SOURCE_LIVE"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    const-string v1, "liveExploreDesktopShortcuts"

    .line 16908318
    .line 16908319
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    iput-boolean p1, p0, Lb95/g;->c:Z

    .line 16908324
    .line 16908325
    const-string p1, "has_user_set_live_desktop_shortcuts"

    .line 16908326
    .line 16908327
    iput-object p1, p0, Lb95/g;->d:Ljava/lang/String;

    .line 16908328
    .line 16908329
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb95/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908300
    .line 16908301
    const/16 v1, 0x64

    .line 16908302
    .line 16908303
    if-ne v0, v1, :cond_3

    .line 16908304
    .line 16908305
    iget v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908306
    .line 16908307
    const/16 v1, 0x88

    .line 16908308
    .line 16908309
    if-ne v0, v1, :cond_3

    .line 16908310
    .line 16908311
    sget-boolean v0, Lb95/g;->f:Z

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    iget-boolean v0, p0, Lb95/g;->c:Z

    .line 16908316
    .line 16908317
    if-nez v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    invoke-static {}, Ln62/a;->C0()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-nez v0, :cond_3

    .line 16908325
    .line 16908326
    const-string v0, "has_user_set_live_desktop_shortcuts"

    .line 16908327
    .line 16908328
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    check-cast v0, Ljava/lang/Boolean;

    .line 16908339
    .line 16908340
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-eqz v0, :cond_3

    .line 16908345
    .line 16908346
    iget-object p1, p0, Lb95/g;->b:Laz/c;

    .line 16908347
    .line 16908348
    const-string v0, "\u547d\u4e2d\u76f4\u64adtab\u684c\u9762\u52a9\u624b\u5f15\u5bfc\u5361\u9891\u63a7"

    .line 16908349
    .line 16908350
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void

    .line 16908354
    :cond_2
    :goto_0
    iget-object p1, p0, Lb95/g;->b:Laz/c;

    .line 16908355
    .line 16908356
    const-string v0, "\u672a\u547d\u4e2d\u76f4\u64adtab\u684c\u9762\u52a9\u624b\u5f15\u5bfc\u5361\u9700\u6c42\u5f00\u5173"

    .line 16908357
    .line 16908358
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908359
    .line 16908360
    .line 16908361
    return-void

    .line 16908362
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908363
    .line 16908364
    .line 16908365
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lb95/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Li95/g;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->f()Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    new-instance v2, Lb95/g$a;

    .line 16908310
    .line 16908311
    invoke-direct {v2, p0, p1}, Lb95/g$a;-><init>(Lb95/g;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-direct {v0, p1, v1, v2}, Li95/g;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;Li95/h;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 18
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Ld95/a;

    .line 16908293
    .line 16908294
    const-class v3, Lb95/g;

    .line 16908295
    .line 16908296
    const-string v4, "3"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v3

    .line 16908302
    if-eqz v3, :cond_0

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908306
    .line 16908307
    invoke-virtual {v3}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v3

    .line 16908311
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908312
    .line 16908313
    invoke-static/range {p1 .. p1}, Lh95/v;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v11

    .line 16908317
    iget v12, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908318
    .line 16908319
    iget v13, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908320
    .line 16908321
    invoke-static/range {p1 .. p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v14

    .line 16908325
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v4

    .line 16908329
    const/4 v15, 0x0

    .line 16908330
    const/4 v10, 0x3

    .line 16908331
    if-eqz v4, :cond_1

    .line 16908332
    .line 16908333
    const/4 v4, 0x5

    .line 16908334
    new-array v4, v4, [Ljava/lang/Object;

    .line 16908335
    .line 16908336
    const/4 v5, 0x0

    .line 16908337
    aput-object v3, v4, v5

    .line 16908338
    .line 16908339
    const/4 v5, 0x1

    .line 16908340
    aput-object v11, v4, v5

    .line 16908341
    .line 16908342
    const/4 v5, 0x2

    .line 16908343
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v6

    .line 16908347
    aput-object v6, v4, v5

    .line 16908348
    .line 16908349
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v5

    .line 16908353
    aput-object v5, v4, v10

    .line 16908354
    .line 16908355
    const/4 v5, 0x4

    .line 16908356
    aput-object v14, v4, v5

    .line 16908357
    .line 16908358
    const-string v5, "1"

    .line 16908359
    .line 16908360
    invoke-static {v4, v15, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v4

    .line 16908364
    if-eqz v4, :cond_1

    .line 16908365
    .line 16908366
    goto :goto_1

    .line 16908367
    :cond_1
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908368
    .line 16908369
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v4, v10}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v9

    .line 16908376
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v4

    .line 16908380
    if-eqz v4, :cond_2

    .line 16908381
    .line 16908382
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v5

    .line 16908386
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v6

    .line 16908390
    const/4 v8, 0x0

    .line 16908391
    const-class v16, Ld95/a;

    .line 16908392
    .line 16908393
    const-string v17, "4"

    .line 16908394
    .line 16908395
    move-object v4, v11

    .line 16908396
    move-object v7, v14

    .line 16908397
    move-object v15, v9

    .line 16908398
    move-object/from16 v9, v16

    .line 16908399
    .line 16908400
    move-object/from16 v10, v17

    .line 16908401
    .line 16908402
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v4

    .line 16908406
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908407
    .line 16908408
    if-eq v4, v5, :cond_3

    .line 16908409
    .line 16908410
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908411
    .line 16908412
    goto :goto_0

    .line 16908413
    :cond_2
    move-object v15, v9

    .line 16908414
    :cond_3
    const/4 v4, 0x0

    .line 16908415
    const/4 v9, 0x0

    .line 16908416
    move-object v5, v11

    .line 16908417
    move v6, v12

    .line 16908418
    move v7, v13

    .line 16908419
    move-object v8, v14

    .line 16908420
    invoke-static/range {v4 .. v9}, Ld95/a;->b(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v4

    .line 16908424
    :goto_0
    invoke-virtual {v15, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v4

    .line 16908428
    invoke-static {v3}, Ld95/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v5

    .line 16908432
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v4

    .line 16908436
    invoke-static {v3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v3

    .line 16908440
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v3

    .line 16908444
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908445
    .line 16908446
    .line 16908447
    :goto_1
    iget v3, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908448
    .line 16908449
    invoke-virtual {v0, v3}, Lb95/g;->l(I)Z

    .line 16908450
    .line 16908451
    .line 16908452
    move-result v3

    .line 16908453
    if-eqz v3, :cond_4

    .line 16908454
    .line 16908455
    invoke-virtual/range {p0 .. p1}, Lb95/g;->n(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908456
    .line 16908457
    .line 16908458
    :cond_4
    sget-boolean v3, Lb95/g;->f:Z

    .line 16908459
    .line 16908460
    if-eqz v3, :cond_6

    .line 16908461
    .line 16908462
    iget-boolean v3, v0, Lb95/g;->c:Z

    .line 16908463
    .line 16908464
    if-eqz v3, :cond_6

    .line 16908465
    .line 16908466
    iget v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908467
    .line 16908468
    const/16 v3, 0x88

    .line 16908469
    .line 16908470
    if-ne v1, v3, :cond_6

    .line 16908471
    .line 16908472
    const-string v1, "6"

    .line 16908473
    .line 16908474
    const/4 v3, 0x0

    .line 16908475
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908476
    .line 16908477
    .line 16908478
    move-result v1

    .line 16908479
    if-eqz v1, :cond_5

    .line 16908480
    .line 16908481
    goto :goto_2

    .line 16908482
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908483
    .line 16908484
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908485
    .line 16908486
    .line 16908487
    const-string v2, "LIVE_DESKTOP_POPUP"

    .line 16908488
    .line 16908489
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908490
    .line 16908491
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v2

    .line 16908495
    const-string v3, "type"

    .line 16908496
    .line 16908497
    const-string v4, "single"

    .line 16908498
    .line 16908499
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908500
    .line 16908501
    .line 16908502
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908503
    .line 16908504
    const-string v4, "if_strong"

    .line 16908505
    .line 16908506
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908507
    .line 16908508
    .line 16908509
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908510
    .line 16908511
    .line 16908512
    move-result-object v2

    .line 16908513
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908514
    .line 16908515
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908516
    .line 16908517
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908518
    .line 16908519
    .line 16908520
    const/4 v3, 0x3

    .line 16908521
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908522
    .line 16908523
    .line 16908524
    move-result-object v2

    .line 16908525
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908526
    .line 16908527
    .line 16908528
    move-result-object v1

    .line 16908529
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908530
    .line 16908531
    .line 16908532
    :cond_6
    :goto_2
    return-void
.end method

.method public final l(I)Z
    .locals 4

    .line 16908288
    const-class v0, Lb95/g;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lb95/g;->e:Ljava/util/List;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    new-instance v1, Lb95/g$b;

    .line 16908316
    .line 16908317
    invoke-direct {v1, p0}, Lb95/g$b;-><init>(Lb95/g;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    new-instance v2, Ljava/util/ArrayList;

    .line 16908325
    .line 16908326
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    const-string v3, "adLivePreviewBottomCommonCardBizReport"

    .line 16908330
    .line 16908331
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    check-cast v0, Ljava/util/List;

    .line 16908336
    .line 16908337
    iput-object v0, p0, Lb95/g;->e:Ljava/util/List;

    .line 16908338
    .line 16908339
    :cond_1
    iget-object v0, p0, Lb95/g;->e:Ljava/util/List;

    .line 16908340
    .line 16908341
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    if-nez v0, :cond_3

    .line 16908346
    .line 16908347
    iget-object v0, p0, Lb95/g;->e:Ljava/util/List;

    .line 16908348
    .line 16908349
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p1

    .line 16908357
    if-eqz p1, :cond_2

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_2
    const/4 p1, 0x0

    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16908363
    :goto_1
    return p1
.end method

.method public m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Z)V
    .locals 17
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    move-object/from16 v0, p0

    .line 34996225
    .line 34996226
    move-object/from16 v1, p1

    .line 34996227
    .line 34996228
    move/from16 v2, p2

    .line 34996229
    .line 34996230
    const-class v3, Ld95/a;

    .line 34996231
    .line 34996232
    const-class v4, Lb95/g;

    .line 34996233
    .line 34996234
    const-string v5, "6"

    .line 34996235
    .line 34996236
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result v5

    .line 34996240
    if-eqz v5, :cond_0

    .line 34996241
    .line 34996242
    return-void

    .line 34996243
    :cond_0
    if-eqz v2, :cond_1

    .line 34996244
    .line 34996245
    invoke-static/range {p1 .. p1}, Lh95/v;->h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v5

    .line 34996249
    goto :goto_0

    .line 34996250
    :cond_1
    invoke-static/range {p1 .. p1}, Lh95/v;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v5

    .line 34996254
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v6

    .line 34996258
    if-eqz v6, :cond_2

    .line 34996259
    .line 34996260
    return-void

    .line 34996261
    :cond_2
    iget v6, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 34996262
    .line 34996263
    invoke-virtual {v0, v6}, Lb95/g;->l(I)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v6

    .line 34996267
    const-string v7, "7"

    .line 34996268
    .line 34996269
    const/4 v8, 0x1

    .line 34996270
    if-eqz v6, :cond_4

    .line 34996271
    .line 34996272
    invoke-static {v1, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result v4

    .line 34996276
    if-eqz v4, :cond_3

    .line 34996277
    .line 34996278
    goto :goto_1

    .line 34996279
    :cond_3
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996280
    .line 34996281
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v4

    .line 34996285
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v4

    .line 34996289
    if-eqz v4, :cond_4

    .line 34996290
    .line 34996291
    const v4, 0x691527a8

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v4

    .line 34996298
    move-object v9, v4

    .line 34996299
    check-cast v9, Lqzd/f0;

    .line 34996300
    .line 34996301
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996302
    .line 34996303
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v10

    .line 34996307
    invoke-static/range {p1 .. p1}, Lh95/v;->a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v11

    .line 34996311
    const/16 v12, 0x43

    .line 34996312
    .line 34996313
    const/16 v13, 0xc7

    .line 34996314
    .line 34996315
    invoke-static/range {p1 .. p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v14

    .line 34996319
    iget v15, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 34996320
    .line 34996321
    invoke-interface/range {v9 .. v15}, Lqzd/f0;->OD(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IILjava/util/Map;I)V

    .line 34996322
    .line 34996323
    .line 34996324
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996325
    .line 34996326
    invoke-virtual {v4}, Lz85/c;->k()Lsb5/a;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v4

    .line 34996330
    invoke-interface {v4, v8}, Lsb5/a;->a(Z)V

    .line 34996331
    .line 34996332
    .line 34996333
    :cond_4
    :goto_1
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996334
    .line 34996335
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v4

    .line 34996339
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996340
    .line 34996341
    if-eqz v2, :cond_5

    .line 34996342
    .line 34996343
    const-string v2, "BUTTON"

    .line 34996344
    .line 34996345
    goto :goto_2

    .line 34996346
    :cond_5
    const-string v2, "CARD"

    .line 34996347
    .line 34996348
    :goto_2
    move-object v9, v2

    .line 34996349
    invoke-static/range {p1 .. p1}, Lh95/v;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v10

    .line 34996353
    iget v11, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 34996354
    .line 34996355
    iget v12, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 34996356
    .line 34996357
    invoke-static/range {p1 .. p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object v13

    .line 34996361
    invoke-static/range {p1 .. p1}, Lh95/v;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v14

    .line 34996365
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996366
    .line 34996367
    .line 34996368
    move-result v2

    .line 34996369
    const/4 v6, 0x0

    .line 34996370
    if-eqz v2, :cond_6

    .line 34996371
    .line 34996372
    const/4 v2, 0x7

    .line 34996373
    new-array v2, v2, [Ljava/lang/Object;

    .line 34996374
    .line 34996375
    const/4 v15, 0x0

    .line 34996376
    aput-object v4, v2, v15

    .line 34996377
    .line 34996378
    aput-object v9, v2, v8

    .line 34996379
    .line 34996380
    const/4 v15, 0x2

    .line 34996381
    aput-object v10, v2, v15

    .line 34996382
    .line 34996383
    const/4 v15, 0x3

    .line 34996384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v16

    .line 34996388
    aput-object v16, v2, v15

    .line 34996389
    .line 34996390
    const/4 v15, 0x4

    .line 34996391
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object v16

    .line 34996395
    aput-object v16, v2, v15

    .line 34996396
    .line 34996397
    const/4 v15, 0x5

    .line 34996398
    aput-object v13, v2, v15

    .line 34996399
    .line 34996400
    const/4 v15, 0x6

    .line 34996401
    aput-object v14, v2, v15

    .line 34996402
    .line 34996403
    const-string v15, "2"

    .line 34996404
    .line 34996405
    invoke-static {v2, v6, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996406
    .line 34996407
    .line 34996408
    move-result v2

    .line 34996409
    if-eqz v2, :cond_6

    .line 34996410
    .line 34996411
    goto :goto_3

    .line 34996412
    :cond_6
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996413
    .line 34996414
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996415
    .line 34996416
    .line 34996417
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996418
    .line 34996419
    .line 34996420
    move-result-object v2

    .line 34996421
    invoke-static/range {v9 .. v14}, Ld95/a;->b(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996422
    .line 34996423
    .line 34996424
    move-result-object v9

    .line 34996425
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object v2

    .line 34996429
    invoke-static {v4}, Ld95/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object v9

    .line 34996433
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object v2

    .line 34996437
    invoke-static {v4}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object v4

    .line 34996441
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996442
    .line 34996443
    .line 34996444
    move-result-object v2

    .line 34996445
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996446
    .line 34996447
    .line 34996448
    :goto_3
    sget-boolean v2, Lb95/g;->f:Z

    .line 34996449
    .line 34996450
    if-eqz v2, :cond_8

    .line 34996451
    .line 34996452
    iget-boolean v2, v0, Lb95/g;->c:Z

    .line 34996453
    .line 34996454
    if-eqz v2, :cond_8

    .line 34996455
    .line 34996456
    iget v1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 34996457
    .line 34996458
    const/16 v2, 0x88

    .line 34996459
    .line 34996460
    if-ne v1, v2, :cond_8

    .line 34996461
    .line 34996462
    invoke-static {v6, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996463
    .line 34996464
    .line 34996465
    move-result v1

    .line 34996466
    if-eqz v1, :cond_7

    .line 34996467
    .line 34996468
    goto :goto_4

    .line 34996469
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996470
    .line 34996471
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996472
    .line 34996473
    .line 34996474
    const-string v2, "LIVE_DESKTOP_POPUP"

    .line 34996475
    .line 34996476
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996477
    .line 34996478
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996479
    .line 34996480
    .line 34996481
    move-result-object v2

    .line 34996482
    const-string v3, "type"

    .line 34996483
    .line 34996484
    const-string v4, "single"

    .line 34996485
    .line 34996486
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996487
    .line 34996488
    .line 34996489
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996490
    .line 34996491
    const-string v4, "if_strong"

    .line 34996492
    .line 34996493
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996494
    .line 34996495
    .line 34996496
    const-string v3, "btn_type"

    .line 34996497
    .line 34996498
    const-string v4, "\u7acb\u5373\u6dfb\u52a0"

    .line 34996499
    .line 34996500
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996501
    .line 34996502
    .line 34996503
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996504
    .line 34996505
    .line 34996506
    move-result-object v2

    .line 34996507
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996508
    .line 34996509
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996510
    .line 34996511
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996512
    .line 34996513
    .line 34996514
    invoke-virtual {v2, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996515
    .line 34996516
    .line 34996517
    move-result-object v2

    .line 34996518
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996519
    .line 34996520
    .line 34996521
    move-result-object v1

    .line 34996522
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996523
    .line 34996524
    .line 34996525
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996526
    .line 34996527
    invoke-virtual {v1, v5}, Lz85/c;->u(Ljava/lang/String;)V

    .line 34996528
    .line 34996529
    .line 34996530
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996531
    .line 34996532
    invoke-virtual {v1}, Lz85/c;->e()Le95/i$c;

    .line 34996533
    .line 34996534
    .line 34996535
    move-result-object v1

    .line 34996536
    invoke-interface {v1}, Le95/i$c;->e()V

    .line 34996537
    .line 34996538
    .line 34996539
    return-void
.end method

.method public final n(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb95/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v1, "biz_id"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    const/16 v1, 0x8c

    .line 16908320
    .line 16908321
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v2

    .line 16908327
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908328
    .line 16908329
    invoke-interface {p1, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/m;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/m;

    .line 16908334
    .line 16908335
    invoke-interface {p1, v1}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-interface {p1, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
