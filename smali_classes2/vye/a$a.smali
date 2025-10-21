.class public final Lvye/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvye/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvye/a;


# direct methods
.method public constructor <init>(Lvye/a;)V
    .locals 0

    iput-object p1, p0, Lvye/a$a;->b:Lvye/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Lvye/a$a;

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
    iget-object p1, p0, Lvye/a$a;->b:Lvye/a;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lvye/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    const-string p1, "fragment"

    .line 18022419
    .line 18022420
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v0

    .line 18022424
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lvye/a$a;->b:Lvye/a;

    .line 18022428
    .line 18022429
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-class v1, Lvye/a;

    .line 18022433
    .line 18022434
    const-string v2, "8"

    .line 18022435
    .line 18022436
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022444
    .line 18022445
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022449
    .line 18022450
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lvye/a;->Je()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v3

    .line 18022457
    invoke-static {v3}, Lxx7/y;->e(I)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    if-nez v3, :cond_3

    .line 18022462
    .line 18022463
    const-string v3, "SPECIAL_FOLLOW_PANEL"

    .line 18022464
    .line 18022465
    goto :goto_0

    .line 18022466
    :cond_3
    const-string v3, "YOUR_FOLLOW_PANDEL"

    .line 18022467
    .line 18022468
    :goto_0
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022469
    .line 18022470
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    const-string v4, "click_area"

    .line 18022475
    .line 18022476
    const-string v5, "close"

    .line 18022477
    .line 18022478
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022486
    .line 18022487
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022488
    .line 18022489
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v4, p1, Lvye/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    const-string v5, "photo"

    .line 18022495
    .line 18022496
    if-nez v4, :cond_4

    .line 18022497
    .line 18022498
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    move-object v4, v0

    .line 18022502
    :cond_4
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022503
    .line 18022504
    if-eqz v4, :cond_6

    .line 18022505
    .line 18022506
    iget-object p1, p1, Lvye/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    if-nez p1, :cond_5

    .line 18022509
    .line 18022510
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_5
    move-object v0, p1

    .line 18022515
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022516
    .line 18022517
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    iput-object p1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022522
    .line 18022523
    :cond_6
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_2
    return-void
.end method
