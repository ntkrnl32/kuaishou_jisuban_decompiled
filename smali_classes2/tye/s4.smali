.class public final synthetic Ltye/s4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/s4;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ltye/s4;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;

    .line 18022401
    .line 18022402
    check-cast p1, Ltne/d;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;

    .line 18022408
    .line 18022409
    const-string v2, "3"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022419
    .line 18022420
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    if-eqz v2, :cond_2

    .line 18022425
    .line 18022426
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    iget-object p1, p1, Ltne/d;->a:Ljava/lang/String;

    .line 18022437
    .line 18022438
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    const-string p1, "4"

    .line 18022445
    .line 18022446
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-eqz p1, :cond_1

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022454
    .line 18022455
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v1, "LEAVE_FEED"

    .line 18022459
    .line 18022460
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022461
    .line 18022462
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022463
    .line 18022464
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/o0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022474
    .line 18022475
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022480
    .line 18022481
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022482
    .line 18022483
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022484
    .line 18022485
    .line 18022486
    const/4 v2, 0x1

    .line 18022487
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_2
    :goto_0
    return-void
.end method
