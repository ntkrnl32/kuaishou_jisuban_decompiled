.class public final synthetic Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/i;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/i;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->v:Ljava/lang/Boolean;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-nez v1, :cond_4

    .line 18022411
    .line 18022412
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->G:Z

    .line 18022413
    .line 18022414
    if-nez v1, :cond_4

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->Le()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-eqz v1, :cond_0

    .line 18022421
    .line 18022422
    goto/16 :goto_0

    .line 18022423
    .line 18022424
    :cond_0
    const/4 v1, 0x1

    .line 18022425
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->F:Z

    .line 18022426
    .line 18022427
    iget v2, p1, Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;->mStatus:I

    .line 18022428
    .line 18022429
    if-ne v2, v1, :cond_2

    .line 18022430
    .line 18022431
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;

    .line 18022432
    .line 18022433
    const-string v3, "3"

    .line 18022434
    .line 18022435
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v2

    .line 18022439
    if-eqz v2, :cond_1

    .line 18022440
    .line 18022441
    goto/16 :goto_0

    .line 18022442
    .line 18022443
    :cond_1
    new-instance v2, Lacj/d;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v3

    .line 18022449
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022450
    .line 18022451
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022452
    .line 18022453
    const-string v6, "FansEncourage"

    .line 18022454
    .line 18022455
    invoke-direct {v2, v3, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    const/4 v3, -0x1

    .line 18022459
    invoke-virtual {v2, v3}, Lacj/d;->d1(I)Lacj/d;

    .line 18022460
    .line 18022461
    .line 18022462
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 18022463
    .line 18022464
    invoke-virtual {v2, v3}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v3, p1, Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;->mTitle:Ljava/lang/String;

    .line 18022468
    .line 18022469
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v3, p1, Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;->mContent:Ljava/lang/String;

    .line 18022473
    .line 18022474
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v3, p1, Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;->mPositiveText:Ljava/lang/String;

    .line 18022478
    .line 18022479
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022480
    .line 18022481
    .line 18022482
    const v3, 0x7f110013

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022486
    .line 18022487
    .line 18022488
    new-instance v3, Ldea/i;

    .line 18022489
    .line 18022490
    invoke-direct {v3}, Ldea/i;-><init>()V

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v3, Ldre/p;

    .line 18022497
    .line 18022498
    invoke-direct {v3, v0, p1}, Ldre/p;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;Lcom/yxcorp/gifshow/share/fans/network/response/FansTopDialogResponse;)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022502
    .line 18022503
    .line 18022504
    new-instance p1, Ldre/o;

    .line 18022505
    .line 18022506
    invoke-direct {p1, v0}, Ldre/o;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18022510
    .line 18022511
    .line 18022512
    sget-object p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;

    .line 18022513
    .line 18022514
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022518
    .line 18022519
    .line 18022520
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 18022521
    .line 18022522
    const v1, 0x7f051de9

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v1

    .line 18022529
    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022533
    .line 18022534
    .line 18022535
    new-instance p1, Ldre/q;

    .line 18022536
    .line 18022537
    invoke-direct {p1, v0}, Ldre/q;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;)V

    .line 18022538
    .line 18022539
    .line 18022540
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_0

    .line 18022544
    :cond_2
    const/4 p1, 0x2

    .line 18022545
    const v0, 0x7f120626

    .line 18022546
    .line 18022547
    .line 18022548
    if-ne v2, p1, :cond_3

    .line 18022549
    .line 18022550
    const p1, 0x7f110a59

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022554
    .line 18022555
    .line 18022556
    goto :goto_0

    .line 18022557
    :cond_3
    const/4 p1, 0x3

    .line 18022558
    if-ne v2, p1, :cond_4

    .line 18022559
    .line 18022560
    const p1, 0x7f110a58

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022564
    .line 18022565
    .line 18022566
    :cond_4
    :goto_0
    return-void
.end method
