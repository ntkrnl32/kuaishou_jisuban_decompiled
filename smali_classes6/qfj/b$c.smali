.class public final Lqfj/b$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqfj/b;->v(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfj/b$a;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqfj/b;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfj/b;ILcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lqfj/b$c;->c:Lqfj/b;

    .line 67764225
    .line 67764226
    iput p2, p0, Lqfj/b$c;->d:I

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lqfj/b$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lqfj/b$c;->f:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 18022400
    const-class v0, Lqfj/b$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Leej/i;->d()V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lqfj/b$c;->c:Lqfj/b;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lqfj/b;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    iget v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lmcg/a;->q(I)V

    .line 18022423
    .line 18022424
    .line 18022425
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 18022426
    .line 18022427
    invoke-virtual {v0, p1}, Lafj/l;->j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget v0, p0, Lqfj/b$c;->d:I

    .line 18022431
    .line 18022432
    const/4 v1, 0x3

    .line 18022433
    if-lt v0, v1, :cond_1

    .line 18022434
    .line 18022435
    sget-object v2, Lafj/d;->a:Lafj/d;

    .line 18022436
    .line 18022437
    const/4 v4, 0x1

    .line 18022438
    const/4 v5, 0x0

    .line 18022439
    const/4 v6, 0x4

    .line 18022440
    const/4 v7, 0x0

    .line 18022441
    const-string v3, "\u5173\u6ce8\u9875\u5176\u4ed6\u767b\u5f55\u65b9\u5f0f"

    .line 18022442
    .line 18022443
    invoke-static/range {v2 .. v7}, Lafj/d;->b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    iget-object v1, p0, Lqfj/b$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022448
    .line 18022449
    new-instance v2, Lqfj/b$c$a;

    .line 18022450
    .line 18022451
    invoke-direct {v2, v1, p1}, Lqfj/b$c$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {v1, v2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    const/4 v1, 0x2

    .line 18022459
    const-string v2, "PHONE_NUMBER_LOGIN_PAGE"

    .line 18022460
    .line 18022461
    const/4 v3, 0x0

    .line 18022462
    if-lt v0, v1, :cond_3

    .line 18022463
    .line 18022464
    iget-object v0, p0, Lqfj/b$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022465
    .line 18022466
    invoke-static {v0, p1}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-eqz v0, :cond_2

    .line 18022471
    .line 18022472
    iget-object v0, p0, Lqfj/b$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022473
    .line 18022474
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18022475
    .line 18022476
    invoke-static {v0, v1, p1, v3}, Lrfj/i2;->Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v0, "KWAI_ACCOUNT_LOGIN"

    .line 18022480
    .line 18022481
    invoke-static {v0, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022482
    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_2
    iget-object v0, p0, Lqfj/b$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022486
    .line 18022487
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->DIALOG_PHONE_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18022488
    .line 18022489
    invoke-static {v0, v1, p1, v3}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {v2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_0

    .line 18022496
    :cond_3
    iget-object v0, p0, Lqfj/b$c;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022497
    .line 18022498
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->UNIDENTIFIED:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18022499
    .line 18022500
    invoke-static {v0, v1, p1, v3}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-static {v2, p1}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_0
    sget-object v0, Lafj/e;->a:Lafj/e;

    .line 18022507
    .line 18022508
    iget-object v1, p0, Lqfj/b$c;->f:Ljava/lang/String;

    .line 18022509
    .line 18022510
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022511
    .line 18022512
    .line 18022513
    const-class v2, Lafj/e;

    .line 18022514
    .line 18022515
    const-string v3, "3"

    .line 18022516
    .line 18022517
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v0

    .line 18022521
    if-eqz v0, :cond_4

    .line 18022522
    .line 18022523
    goto :goto_1

    .line 18022524
    :cond_4
    const-string v0, "params"

    .line 18022525
    .line 18022526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022530
    .line 18022531
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022532
    .line 18022533
    .line 18022534
    const-string v2, "FOLLOW_LOGIN_ENTRANCE_AREA_OTHER_BUTTON"

    .line 18022535
    .line 18022536
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022537
    .line 18022538
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v2

    .line 18022542
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 18022543
    .line 18022544
    const-string v3, "start_login_session_id"

    .line 18022545
    .line 18022546
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022547
    .line 18022548
    .line 18022549
    const-string p1, "login_entrance_type"

    .line 18022550
    .line 18022551
    invoke-virtual {v2, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object p1

    .line 18022558
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022559
    .line 18022560
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022561
    .line 18022562
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022563
    .line 18022564
    .line 18022565
    const/4 v1, 0x1

    .line 18022566
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object p1

    .line 18022570
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object p1

    .line 18022574
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022575
    .line 18022576
    .line 18022577
    :goto_1
    return-void
.end method
