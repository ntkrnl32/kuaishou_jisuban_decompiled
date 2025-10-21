.class public Lcom/yxcorp/gifshow/detail/presenter/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwxe/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/presenter/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/b$a;->a:Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(IIIF)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/b$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/detail/presenter/b$a;

    .line 68747289
    .line 68747290
    const-string v7, "1"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b$a;->a:Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 68747301
    .line 68747302
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747303
    .line 68747304
    if-eqz v1, :cond_1

    .line 68747305
    .line 68747306
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 68747307
    .line 68747308
    if-eqz v0, :cond_1

    .line 68747309
    .line 68747310
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object v0

    .line 68747314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747315
    .line 68747316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747317
    .line 68747318
    .line 68747319
    const-string v2, "onPositionChanged progress "

    .line 68747320
    .line 68747321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object v1

    .line 68747331
    const/4 v2, 0x0

    .line 68747332
    new-array v2, v2, [Ljava/lang/Object;

    .line 68747333
    .line 68747334
    const-string v3, "ChapterShowPanelPresenter"

    .line 68747335
    .line 68747336
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747337
    .line 68747338
    .line 68747339
    new-instance v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 68747340
    .line 68747341
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;-><init>()V

    .line 68747342
    .line 68747343
    .line 68747344
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/b$a;->a:Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 68747345
    .line 68747346
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747347
    .line 68747348
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747349
    .line 68747350
    .line 68747351
    move-result-object v1

    .line 68747352
    iput-object v1, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747353
    .line 68747354
    iput p1, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->b:I

    .line 68747355
    .line 68747356
    iput p2, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->c:I

    .line 68747357
    .line 68747358
    iput p3, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->d:I

    .line 68747359
    .line 68747360
    iput p4, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->e:F

    .line 68747361
    .line 68747362
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/b$a;->a:Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 68747363
    .line 68747364
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/b;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 68747365
    .line 68747366
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 68747367
    .line 68747368
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68747369
    .line 68747370
    .line 68747371
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/b$a;->a:Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 18022412
    .line 18022413
    xor-int/lit8 p1, p1, 0x1

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/b;

    .line 18022419
    .line 18022420
    const-string v2, "5"

    .line 18022421
    .line 18022422
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022430
    .line 18022431
    if-eqz v1, :cond_2

    .line 18022432
    .line 18022433
    const/16 v2, 0x20

    .line 18022434
    .line 18022435
    invoke-virtual {v1, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022436
    .line 18022437
    .line 18022438
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/b;->J:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022439
    .line 18022440
    if-eqz v1, :cond_3

    .line 18022441
    .line 18022442
    const/16 v2, 0x22

    .line 18022443
    .line 18022444
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->y:Lwx7/u;

    .line 18022448
    .line 18022449
    if-eqz v1, :cond_4

    .line 18022450
    .line 18022451
    const/16 v2, 0x1e

    .line 18022452
    .line 18022453
    invoke-virtual {v1, p1, v2}, Lwx7/u;->O(ZI)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->z:Leek/x;

    .line 18022457
    .line 18022458
    if-eqz v1, :cond_6

    .line 18022459
    .line 18022460
    new-instance v2, Lh6f/j;

    .line 18022461
    .line 18022462
    if-eqz p1, :cond_5

    .line 18022463
    .line 18022464
    sget-object v3, Lcom/yxcorp/gifshow/event/PipModeStatus;->ENABLE:Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/event/PipModeStatus;->DISABLE:Lcom/yxcorp/gifshow/event/PipModeStatus;

    .line 18022468
    .line 18022469
    :goto_0
    const/4 v4, 0x5

    .line 18022470
    invoke-direct {v2, v3, v4}, Lh6f/j;-><init>(Lcom/yxcorp/gifshow/event/PipModeStatus;I)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_6
    xor-int/lit8 p1, p1, 0x1

    .line 18022477
    .line 18022478
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v0

    .line 18022484
    invoke-static {v0, p1}, Luy/p4;->A9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_1
    return-void
.end method
