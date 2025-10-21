.class public Lzxe/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzxe/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzxe/d;


# direct methods
.method public constructor <init>(Lzxe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzxe/d$b;->b:Lzxe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lzxe/d$b;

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
    iget-object p1, p0, Lzxe/d$b;->b:Lzxe/d;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lzxe/d;

    .line 18022417
    .line 18022418
    const-string v1, "6"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022428
    .line 18022429
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v1, "OPERATION_BTN"

    .line 18022433
    .line 18022434
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022435
    .line 18022436
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    const-string v2, "btn_name"

    .line 18022441
    .line 18022442
    const-string v3, "DELETE"

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v2, "type"

    .line 18022448
    .line 18022449
    const-string v3, "VIDEO"

    .line 18022450
    .line 18022451
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v2, "mode"

    .line 18022455
    .line 18022456
    const-string v3, "edit"

    .line 18022457
    .line 18022458
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022466
    .line 18022467
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022468
    .line 18022469
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022477
    .line 18022478
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v1

    .line 18022482
    const/4 v2, 0x1

    .line 18022483
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022492
    .line 18022493
    .line 18022494
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022495
    .line 18022496
    new-instance v1, Lvq8/q;

    .line 18022497
    .line 18022498
    invoke-direct {v1}, Lvq8/q;-><init>()V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    if-eqz v0, :cond_2

    .line 18022509
    .line 18022510
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 18022515
    .line 18022516
    .line 18022517
    :cond_2
    :goto_0
    return-void
.end method
