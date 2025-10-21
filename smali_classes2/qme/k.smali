.class public final synthetic Lqme/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/k;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18022400
    iget-object v0, p0, Lqme/k;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/content/DialogInterface;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "59"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_0
    const-string v2, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "it"

    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    const-string p1, "48"

    .line 18022434
    .line 18022435
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022443
    .line 18022444
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022448
    .line 18022449
    invoke-virtual {v2}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022462
    .line 18022463
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b:Lkbg/o0;

    .line 18022464
    .line 18022465
    const/16 v4, 0xa

    .line 18022466
    .line 18022467
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022468
    .line 18022469
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v6, "ASSIST_FUNCTION_POPUP"

    .line 18022473
    .line 18022474
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022475
    .line 18022476
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 18022477
    .line 18022478
    const-string v6, ""

    .line 18022479
    .line 18022480
    invoke-static {v6, v2, v4, v5, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->b:Lkbg/o0;

    .line 18022484
    .line 18022485
    const/4 v4, 0x6

    .line 18022486
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022487
    .line 18022488
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022489
    .line 18022490
    .line 18022491
    const-string v7, "ASSIST_FUNCTION_BUTTON"

    .line 18022492
    .line 18022493
    iput-object v7, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022494
    .line 18022495
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022496
    .line 18022497
    new-instance v8, Ljava/util/HashMap;

    .line 18022498
    .line 18022499
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->a()Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    const-string v9, "button_name"

    .line 18022507
    .line 18022508
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022516
    .line 18022517
    invoke-static {v6, v2, v4, v5, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022521
    .line 18022522
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :goto_1
    return-object v2
.end method
