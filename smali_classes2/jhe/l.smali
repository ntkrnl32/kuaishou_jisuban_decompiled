.class public final Ljhe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Ljhe/j;

.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;


# direct methods
.method public constructor <init>(Ljhe/j;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Ljhe/l;->a:Ljhe/j;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ljhe/l;->b:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 18022400
    const-class v0, Ljhe/l;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pop"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Ljhe/l;->a:Ljhe/j;

    .line 18022417
    .line 18022418
    iget-object v0, p0, Ljhe/l;->b:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->submittedText:Ljava/lang/String;

    .line 18022421
    .line 18022422
    const-string v1, "option.submittedText"

    .line 18022423
    .line 18022424
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v1, Ljhe/j;

    .line 18022431
    .line 18022432
    const-string v2, "13"

    .line 18022433
    .line 18022434
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022442
    .line 18022443
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v2, "RECOMMEND_FEEDBACK_SNACKBAR"

    .line 18022447
    .line 18022448
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    const-string v3, "content"

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022464
    .line 18022465
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022466
    .line 18022467
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p1, Ljhe/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022471
    .line 18022472
    if-nez p1, :cond_2

    .line 18022473
    .line 18022474
    const-string p1, "mPhoto"

    .line 18022475
    .line 18022476
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const/4 p1, 0x0

    .line 18022480
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022489
    .line 18022490
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022491
    .line 18022492
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Ljhe/l;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "pop"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
