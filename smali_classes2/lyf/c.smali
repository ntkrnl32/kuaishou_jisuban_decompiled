.class public final synthetic Llyf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llyf/d;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Llyf/d;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyf/c;->b:Llyf/d;

    iput-object p2, p0, Llyf/c;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p3, p0, Llyf/c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18022400
    iget-object v7, p0, Llyf/c;->b:Llyf/d;

    .line 18022401
    .line 18022402
    iget-object v8, p0, Llyf/c;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022403
    .line 18022404
    iget-object v9, p0, Llyf/c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18022405
    .line 18022406
    move-object v3, p1

    .line 18022407
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022408
    .line 18022409
    const-class v5, Llyf/d;

    .line 18022410
    .line 18022411
    const/4 v4, 0x0

    .line 18022412
    const-string v6, "12"

    .line 18022413
    .line 18022414
    move-object v0, v7

    .line 18022415
    move-object v1, v8

    .line 18022416
    move-object v2, v9

    .line 18022417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022422
    .line 18022423
    if-eq p1, v0, :cond_0

    .line 18022424
    .line 18022425
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022426
    .line 18022427
    goto :goto_2

    .line 18022428
    :cond_0
    const-string p1, "this$0"

    .line 18022429
    .line 18022430
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    const-string p1, "$mBubble"

    .line 18022434
    .line 18022435
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v7}, Lcs9/e;->h()Lqq9/l;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    check-cast p1, Lqq9/h;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-interface {p1}, Lqq9/l;->Z()Ltq9/m;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 18022453
    .line 18022454
    const-string v1, "HOME"

    .line 18022455
    .line 18022456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    sget-object v1, Ldc8/a;->e:Ltq9/q;

    .line 18022460
    .line 18022461
    const-string v2, "TAB_BAR_VIEW_INFO"

    .line 18022462
    .line 18022463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-interface {p1, v0, v1}, Ltq9/m;->c(Lcom/kwai/kcube/TabIdentifier;Ltq9/q;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_3

    .line 18022473
    .line 18022474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v1, "it.mActionBarBgMode "

    .line 18022480
    .line 18022481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022482
    .line 18022483
    .line 18022484
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 18022485
    .line 18022486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v0

    .line 18022493
    const-string v1, "BlockLifecycle"

    .line 18022494
    .line 18022495
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 18022499
    .line 18022500
    const/4 v0, 0x2

    .line 18022501
    if-eq p1, v0, :cond_2

    .line 18022502
    .line 18022503
    const/4 v0, 0x1

    .line 18022504
    if-ne p1, v0, :cond_1

    .line 18022505
    .line 18022506
    goto :goto_0

    .line 18022507
    :cond_1
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_2
    :goto_0
    invoke-virtual {v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022512
    .line 18022513
    .line 18022514
    :cond_3
    :goto_1
    const-string p1, "builder"

    .line 18022515
    .line 18022516
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-static {v8}, Ldb8/h;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    iput-object p1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022524
    .line 18022525
    const-class v0, Llyf/d;

    .line 18022526
    .line 18022527
    const-string v1, "12"

    .line 18022528
    .line 18022529
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_2
    return-object p1
.end method
