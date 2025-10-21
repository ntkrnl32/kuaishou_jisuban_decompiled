.class public final Lzhe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V
    .locals 0

    iput-object p1, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Lkbg/o0;

    .line 18022401
    .line 18022402
    const-class v0, Lzhe/a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022415
    .line 18022416
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    const/4 v0, 0x3

    .line 18022424
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    iget-object v0, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->N0()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    iget-object v0, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022439
    .line 18022440
    const/4 v2, 0x0

    .line 18022441
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    const/4 v4, 0x2

    .line 18022444
    const/4 v5, 0x0

    .line 18022445
    const-string v1, "FEATURED_RECO_ENTRANCE_BUTTON"

    .line 18022446
    .line 18022447
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->P0(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object p1

    .line 18022455
    iget-object v0, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->O0()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    iget-object v0, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022480
    .line 18022481
    .line 18022482
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 18022483
    .line 18022484
    iget-object v0, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022485
    .line 18022486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v0

    .line 18022490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    invoke-virtual {p1, v0}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    const/16 v1, 0xe

    .line 18022499
    .line 18022500
    if-ne v0, v1, :cond_3

    .line 18022501
    .line 18022502
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022503
    .line 18022504
    new-instance v1, Lo6f/a;

    .line 18022505
    .line 18022506
    iget-object v2, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022507
    .line 18022508
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    const/4 v3, 0x7

    .line 18022513
    iget-object v4, p0, Lzhe/a;->a:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022514
    .line 18022515
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->X0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v4

    .line 18022519
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v4

    .line 18022523
    invoke-virtual {p1, v4}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    if-eqz p1, :cond_1

    .line 18022528
    .line 18022529
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 18022530
    .line 18022531
    if-nez p1, :cond_2

    .line 18022532
    .line 18022533
    :cond_1
    const-string p1, ""

    .line 18022534
    .line 18022535
    :cond_2
    invoke-direct {v1, v2, v3, p1}, Lo6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022539
    .line 18022540
    .line 18022541
    :cond_3
    :goto_0
    return-void
.end method
