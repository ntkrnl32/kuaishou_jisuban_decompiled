.class public Lcom/yxcorp/plugin/payment/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/g;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yxcorp/plugin/payment/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/g;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/g$d;->e:Lcom/yxcorp/plugin/payment/g;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/plugin/payment/g$d;->b:Ljava/lang/String;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/yxcorp/plugin/payment/g$d;->c:[Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/yxcorp/plugin/payment/g$d;->d:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/plugin/payment/g$d;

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
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    instance-of v7, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022415
    .line 18022416
    if-eqz v7, :cond_1

    .line 18022417
    .line 18022418
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$d;->e:Lcom/yxcorp/plugin/payment/g;

    .line 18022419
    .line 18022420
    move-object v1, p1

    .line 18022421
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022422
    .line 18022423
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/payment/g;->K(Lcom/yxcorp/retrofit/model/KwaiException;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$d;->e:Lcom/yxcorp/plugin/payment/g;

    .line 18022430
    .line 18022431
    iget-object v0, v0, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 18022432
    .line 18022433
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g$d;->b:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$d;->e:Lcom/yxcorp/plugin/payment/g;

    .line 18022439
    .line 18022440
    iget-object v0, v0, Lcom/yxcorp/plugin/payment/g;->n:Landroid/content/SharedPreferences;

    .line 18022441
    .line 18022442
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/g$d;->e:Lcom/yxcorp/plugin/payment/g;

    .line 18022447
    .line 18022448
    iget-object v1, v1, Lcom/yxcorp/plugin/payment/g;->s:Ljava/util/Set;

    .line 18022449
    .line 18022450
    const-string v2, "retryOrderIds"

    .line 18022451
    .line 18022452
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v0

    .line 18022456
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$d;->c:[Ljava/lang/String;

    .line 18022460
    .line 18022461
    const/4 v1, 0x1

    .line 18022462
    aget-object v0, v0, v1

    .line 18022463
    .line 18022464
    invoke-static {v0}, Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;->valueOf(Ljava/lang/String;)Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v8

    .line 18022468
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/g$d;->c:[Ljava/lang/String;

    .line 18022469
    .line 18022470
    const/4 v9, 0x0

    .line 18022471
    aget-object v10, v0, v9

    .line 18022472
    .line 18022473
    iget-object v11, p0, Lcom/yxcorp/plugin/payment/g$d;->d:Ljava/lang/String;

    .line 18022474
    .line 18022475
    const-class v5, Lekj/j;

    .line 18022476
    .line 18022477
    const/4 v4, 0x0

    .line 18022478
    const-string v6, "2"

    .line 18022479
    .line 18022480
    move-object v0, v8

    .line 18022481
    move-object v1, v10

    .line 18022482
    move-object v2, p1

    .line 18022483
    move-object v3, v11

    .line 18022484
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_2

    .line 18022489
    .line 18022490
    goto :goto_1

    .line 18022491
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 18022492
    .line 18022493
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;-><init>()V

    .line 18022494
    .line 18022495
    .line 18022496
    iput-object v10, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;->identity:Ljava/lang/String;

    .line 18022497
    .line 18022498
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022499
    .line 18022500
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022501
    .line 18022502
    .line 18022503
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 18022504
    .line 18022505
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {v8}, Lekj/j;->a(Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;)I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v2

    .line 18022512
    iput v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;->provider:I

    .line 18022513
    .line 18022514
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->paymentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PaymentPackage;

    .line 18022515
    .line 18022516
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 18022517
    .line 18022518
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 18022519
    .line 18022520
    .line 18022521
    const-class v2, Lekj/j;

    .line 18022522
    .line 18022523
    const/4 v3, 0x0

    .line 18022524
    const-string v4, "3"

    .line 18022525
    .line 18022526
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v2

    .line 18022530
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022531
    .line 18022532
    if-eq v2, v3, :cond_3

    .line 18022533
    .line 18022534
    check-cast v2, Ljava/lang/Number;

    .line 18022535
    .line 18022536
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v9

    .line 18022540
    goto :goto_0

    .line 18022541
    :cond_3
    if-eqz v7, :cond_4

    .line 18022542
    .line 18022543
    move-object v2, p1

    .line 18022544
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18022545
    .line 18022546
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18022547
    .line 18022548
    .line 18022549
    move-result v9

    .line 18022550
    :cond_4
    :goto_0
    iput v9, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->code:I

    .line 18022551
    .line 18022552
    invoke-static {p1}, Lx89/a;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 18022557
    .line 18022558
    const/4 p1, 0x3

    .line 18022559
    iput p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->domain:I

    .line 18022560
    .line 18022561
    const/16 p1, 0x8

    .line 18022562
    .line 18022563
    invoke-static {p1, p1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    const v2, 0x4b316083    # 1.1624579E7f

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object v2

    .line 18022574
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 18022575
    .line 18022576
    invoke-virtual {p1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18022577
    .line 18022578
    .line 18022579
    invoke-virtual {p1, v1}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {p1, v11}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 18022583
    .line 18022584
    .line 18022585
    invoke-interface {v2, p1}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 18022586
    .line 18022587
    .line 18022588
    :goto_1
    return-void
.end method
