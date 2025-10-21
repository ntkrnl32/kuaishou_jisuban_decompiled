.class public final Llej/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18022400
    const-class v0, Llej/u;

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
    iget-object p1, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const/4 v0, 0x1

    .line 18022418
    invoke-virtual {p1, v0}, Lnej/a;->n1(Z)V

    .line 18022419
    .line 18022420
    .line 18022421
    iget-object p1, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    move-object v1, p1

    .line 18022428
    check-cast v1, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 18022429
    .line 18022430
    iget-object p1, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    invoke-virtual {p1}, Lnej/a;->U0()Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/AuthSource;->getValue()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    iget-object p1, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p1}, Lnej/a;->e1()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    iget-object p1, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-virtual {p1}, Lnej/a;->d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    const/4 v4, 0x0

    .line 18022465
    if-eqz p1, :cond_1

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_1
    move-object p1, v4

    .line 18022473
    :goto_0
    iget-object v5, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 18022474
    .line 18022475
    invoke-virtual {v5}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v5

    .line 18022479
    invoke-virtual {v5}, Lnej/a;->S0()Ljava/lang/String;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v5

    .line 18022483
    iget-object v6, p0, Llej/u;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 18022484
    .line 18022485
    invoke-virtual {v6}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v6

    .line 18022489
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    const-class v7, Lnej/a;

    .line 18022493
    .line 18022494
    const-string v8, "22"

    .line 18022495
    .line 18022496
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v7

    .line 18022500
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18022501
    .line 18022502
    if-eq v7, v8, :cond_2

    .line 18022503
    .line 18022504
    check-cast v7, Ljava/lang/Boolean;

    .line 18022505
    .line 18022506
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    :goto_1
    move v6, v0

    .line 18022511
    goto :goto_3

    .line 18022512
    :cond_2
    iget-object v7, v6, Lnej/a;->D:Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 18022513
    .line 18022514
    const/4 v8, 0x0

    .line 18022515
    if-eqz v7, :cond_6

    .line 18022516
    .line 18022517
    invoke-virtual {v7}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getPhoneInfoList()Ljava/util/ArrayList;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v7

    .line 18022521
    if-eqz v7, :cond_6

    .line 18022522
    .line 18022523
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v7

    .line 18022527
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v9

    .line 18022531
    if-eqz v9, :cond_5

    .line 18022532
    .line 18022533
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v9

    .line 18022537
    move-object v10, v9

    .line 18022538
    check-cast v10, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 18022539
    .line 18022540
    if-eqz v10, :cond_4

    .line 18022541
    .line 18022542
    invoke-virtual {v10}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->isSelected()Z

    .line 18022543
    .line 18022544
    .line 18022545
    move-result v10

    .line 18022546
    if-ne v10, v0, :cond_4

    .line 18022547
    .line 18022548
    const/4 v10, 0x1

    .line 18022549
    goto :goto_2

    .line 18022550
    :cond_4
    const/4 v10, 0x0

    .line 18022551
    :goto_2
    if-eqz v10, :cond_3

    .line 18022552
    .line 18022553
    move-object v4, v9

    .line 18022554
    :cond_5
    check-cast v4, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;

    .line 18022555
    .line 18022556
    if-eqz v4, :cond_6

    .line 18022557
    .line 18022558
    iget v6, v6, Lnej/a;->V:I

    .line 18022559
    .line 18022560
    invoke-virtual {v4}, Lcom/yxcorp/login/http/response/AuthInfoResult$PhoneInfo;->getPhoneIndex()I

    .line 18022561
    .line 18022562
    .line 18022563
    move-result v4

    .line 18022564
    if-ne v6, v4, :cond_6

    .line 18022565
    .line 18022566
    goto :goto_1

    .line 18022567
    :cond_6
    const/4 v0, 0x0

    .line 18022568
    goto :goto_1

    .line 18022569
    :goto_3
    const-string v7, "NOTHING"

    .line 18022570
    .line 18022571
    move-object v4, p1

    .line 18022572
    invoke-static/range {v1 .. v7}, Lfej/c;->c(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    return-void
.end method
