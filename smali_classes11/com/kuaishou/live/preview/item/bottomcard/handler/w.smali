.class public Lcom/kuaishou/live/preview/item/bottomcard/handler/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb95/a;


# static fields
.field public static final d:I


# instance fields
.field public final a:Lz85/c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lfek/b;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f060364

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->d:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lz85/c;Z)V
    .locals 2
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 33947663
    .line 33947664
    iput-boolean p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->c:Z

    .line 33947665
    .line 33947666
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->a(Lb95/a;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 7
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "5"

    .line 16908300
    .line 16908301
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    goto/16 :goto_3

    .line 16908308
    .line 16908309
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908316
    .line 16908317
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v0

    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    sget v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->d:I

    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    const/4 v0, 0x0

    .line 16908328
    :goto_0
    new-instance v2, Li95/v;

    .line 16908329
    .line 16908330
    new-instance v3, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;

    .line 16908331
    .line 16908332
    invoke-direct {v3, p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-direct {v2, v0, v3}, Li95/v;-><init>(ILi95/x;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908339
    .line 16908340
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v0

    .line 16908352
    if-eqz v0, :cond_4

    .line 16908353
    .line 16908354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    const-class v1, Li95/v;

    .line 16908359
    .line 16908360
    const-string v3, "2"

    .line 16908361
    .line 16908362
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v1

    .line 16908366
    if-eqz v1, :cond_3

    .line 16908367
    .line 16908368
    goto :goto_1

    .line 16908369
    :cond_3
    iput-object v0, v2, Li95/v;->k:Ljava/lang/Integer;

    .line 16908370
    .line 16908371
    invoke-virtual {v2}, Li95/v;->d()V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_4
    :goto_1
    new-instance v0, Lc95/c$a;

    .line 16908375
    .line 16908376
    invoke-direct {v0}, Lc95/c$a;-><init>()V

    .line 16908377
    .line 16908378
    .line 16908379
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908380
    .line 16908381
    invoke-virtual {v0, v1}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908382
    .line 16908383
    .line 16908384
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908385
    .line 16908386
    invoke-virtual {v0, v1}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908387
    .line 16908388
    .line 16908389
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908390
    .line 16908391
    invoke-virtual {v0, v1}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 16908392
    .line 16908393
    .line 16908394
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 16908395
    .line 16908396
    invoke-virtual {v0, v3, v4}, Lc95/c$a;->h(J)Lc95/c$a;

    .line 16908397
    .line 16908398
    .line 16908399
    iget-boolean v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 16908400
    .line 16908401
    invoke-virtual {v0, v1}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {v0, v2}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 16908405
    .line 16908406
    .line 16908407
    new-instance v1, Lb95/p;

    .line 16908408
    .line 16908409
    invoke-direct {v1, p0, p1}, Lb95/p;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908410
    .line 16908411
    .line 16908412
    invoke-virtual {v0, v1}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v0}, Lc95/c$a;->a()Lc95/c;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v0

    .line 16908419
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 16908420
    .line 16908421
    const-wide/16 v5, 0x0

    .line 16908422
    .line 16908423
    cmp-long p1, v3, v5

    .line 16908424
    .line 16908425
    if-lez p1, :cond_5

    .line 16908426
    .line 16908427
    new-instance p1, Lb95/o;

    .line 16908428
    .line 16908429
    invoke-direct {p1, p0, v0}, Lb95/o;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lc95/c;)V

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-static {p1, p0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908433
    .line 16908434
    .line 16908435
    goto :goto_2

    .line 16908436
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908437
    .line 16908438
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object p1

    .line 16908442
    invoke-interface {p1, v0}, Le95/i$c;->g(Lc95/c;)V

    .line 16908443
    .line 16908444
    .line 16908445
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908446
    .line 16908447
    const-class v1, Ld6f/p;

    .line 16908448
    .line 16908449
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object p1

    .line 16908453
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908454
    .line 16908455
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object p1

    .line 16908459
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;

    .line 16908460
    .line 16908461
    invoke-direct {v1, p0, v0, v2}, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lc95/c;Li95/v;)V

    .line 16908462
    .line 16908463
    .line 16908464
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908465
    .line 16908466
    .line 16908467
    move-result-object p1

    .line 16908468
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->b:Lfek/b;

    .line 16908469
    .line 16908470
    :goto_3
    return-void
.end method

.method public final c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 6
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v2}, Lz85/c;->e()Le95/i$c;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v2

    .line 16908305
    iget v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908306
    .line 16908307
    invoke-interface {v2, v3}, Le95/i$c;->f(I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v2

    .line 16908311
    if-eqz v2, :cond_1

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_1
    const-string v2, "3"

    .line 16908315
    .line 16908316
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    if-eqz v2, :cond_2

    .line 16908321
    .line 16908322
    goto/16 :goto_3

    .line 16908323
    .line 16908324
    :cond_2
    const-string v2, "5"

    .line 16908325
    .line 16908326
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    goto/16 :goto_3

    .line 16908333
    .line 16908334
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908341
    .line 16908342
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v0

    .line 16908346
    const/4 v2, 0x0

    .line 16908347
    if-eqz v0, :cond_4

    .line 16908348
    .line 16908349
    sget v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->d:I

    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_4
    const/4 v0, 0x0

    .line 16908353
    :goto_0
    new-instance v3, Li95/v;

    .line 16908354
    .line 16908355
    new-instance v4, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;

    .line 16908356
    .line 16908357
    invoke-direct {v4, p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/v;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-direct {v3, v0, v4}, Li95/v;-><init>(ILi95/x;)V

    .line 16908361
    .line 16908362
    .line 16908363
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908364
    .line 16908365
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v0

    .line 16908373
    invoke-static {v0}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v0

    .line 16908377
    if-eqz v0, :cond_6

    .line 16908378
    .line 16908379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    const-class v2, Li95/v;

    .line 16908384
    .line 16908385
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result v1

    .line 16908389
    if-eqz v1, :cond_5

    .line 16908390
    .line 16908391
    goto :goto_1

    .line 16908392
    :cond_5
    iput-object v0, v3, Li95/v;->k:Ljava/lang/Integer;

    .line 16908393
    .line 16908394
    invoke-virtual {v3}, Li95/v;->d()V

    .line 16908395
    .line 16908396
    .line 16908397
    :cond_6
    :goto_1
    new-instance v0, Lc95/c$a;

    .line 16908398
    .line 16908399
    invoke-direct {v0}, Lc95/c$a;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908403
    .line 16908404
    invoke-virtual {v0, v1}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908405
    .line 16908406
    .line 16908407
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908408
    .line 16908409
    invoke-virtual {v0, v1}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908410
    .line 16908411
    .line 16908412
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908413
    .line 16908414
    invoke-virtual {v0, v1}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 16908415
    .line 16908416
    .line 16908417
    iget-wide v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 16908418
    .line 16908419
    invoke-virtual {v0, v1, v2}, Lc95/c$a;->h(J)Lc95/c$a;

    .line 16908420
    .line 16908421
    .line 16908422
    iget-boolean v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 16908423
    .line 16908424
    invoke-virtual {v0, v1}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v0, v3}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 16908428
    .line 16908429
    .line 16908430
    new-instance v1, Lb95/p;

    .line 16908431
    .line 16908432
    invoke-direct {v1, p0, p1}, Lb95/p;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908433
    .line 16908434
    .line 16908435
    invoke-virtual {v0, v1}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 16908436
    .line 16908437
    .line 16908438
    invoke-virtual {v0}, Lc95/c$a;->a()Lc95/c;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object v0

    .line 16908442
    iget-wide v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 16908443
    .line 16908444
    const-wide/16 v4, 0x0

    .line 16908445
    .line 16908446
    cmp-long p1, v1, v4

    .line 16908447
    .line 16908448
    if-lez p1, :cond_7

    .line 16908449
    .line 16908450
    new-instance p1, Lb95/o;

    .line 16908451
    .line 16908452
    invoke-direct {p1, p0, v0}, Lb95/o;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lc95/c;)V

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-static {p1, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908456
    .line 16908457
    .line 16908458
    goto :goto_2

    .line 16908459
    :cond_7
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908460
    .line 16908461
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object p1

    .line 16908465
    invoke-interface {p1, v0}, Le95/i$c;->g(Lc95/c;)V

    .line 16908466
    .line 16908467
    .line 16908468
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908469
    .line 16908470
    const-class v1, Ld6f/p;

    .line 16908471
    .line 16908472
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object p1

    .line 16908476
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908477
    .line 16908478
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object p1

    .line 16908482
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;

    .line 16908483
    .line 16908484
    invoke-direct {v1, p0, v0, v3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lc95/c;Li95/v;)V

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object p1

    .line 16908491
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->b:Lfek/b;

    .line 16908492
    .line 16908493
    :goto_3
    return-void
.end method

.method public d()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lz85/c;->p()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 43
    .line 44
    return-object v0
.end method

.method public e()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "STREAMER_FOLLOW_GUIDE_BUTTON"

    .line 21
    .line 22
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lz85/c;->p()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 27
    .line 28
    return-object v0
.end method

.method public g()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "SIMPLE_LIVE_HOMEPAGE_BUTTON"

    .line 21
    .line 22
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->b:Lfek/b;

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
