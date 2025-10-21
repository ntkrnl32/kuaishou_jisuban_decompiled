.class public final synthetic Lbme/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/a1;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    iget-object v0, p0, Lbme/a1;->b:Lbme/h1;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/view/View;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    invoke-static {v1}, Ls1f/m0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022411
    .line 18022412
    iget-object v3, v0, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022413
    .line 18022414
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v3

    .line 18022418
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022419
    .line 18022420
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022421
    .line 18022422
    const-string v6, "CommentLowActiveGuide"

    .line 18022423
    .line 18022424
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const/16 v3, 0x2b12

    .line 18022428
    .line 18022429
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022436
    .line 18022437
    .line 18022438
    const-wide/16 v3, 0xbb8

    .line 18022439
    .line 18022440
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022441
    .line 18022442
    .line 18022443
    new-instance p1, Lbme/b1;

    .line 18022444
    .line 18022445
    invoke-direct {p1, v0}, Lbme/b1;-><init>(Lbme/h1;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022449
    .line 18022450
    .line 18022451
    new-instance p1, Lbme/f1;

    .line 18022452
    .line 18022453
    invoke-direct {p1, v0, v1}, Lbme/f1;-><init>(Lbme/h1;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022460
    .line 18022461
    .line 18022462
    const/4 p1, 0x1

    .line 18022463
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022470
    .line 18022471
    .line 18022472
    const-class p1, Ls1f/m0;

    .line 18022473
    .line 18022474
    const/4 v1, 0x0

    .line 18022475
    const-string v3, "3"

    .line 18022476
    .line 18022477
    invoke-static {v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    if-eqz p1, :cond_0

    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-wide v3

    .line 18022488
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18022489
    .line 18022490
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v5, "user"

    .line 18022500
    .line 18022501
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v5

    .line 18022505
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v5, "commentLowActiveGuideShowTIme"

    .line 18022509
    .line 18022510
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v1

    .line 18022517
    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    check-cast p1, Lmwe/l;

    .line 18022528
    .line 18022529
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 18022530
    .line 18022531
    .line 18022532
    move-result p1

    .line 18022533
    if-lez p1, :cond_1

    .line 18022534
    .line 18022535
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object p1

    .line 18022539
    check-cast p1, Lmwe/l;

    .line 18022540
    .line 18022541
    invoke-virtual {p1}, Lgkb/g;->z()F

    .line 18022542
    .line 18022543
    .line 18022544
    move-result p1

    .line 18022545
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022546
    .line 18022547
    .line 18022548
    move-result p1

    .line 18022549
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022550
    .line 18022551
    .line 18022552
    :cond_1
    invoke-static {}, Lc28/c;->s()Z

    .line 18022553
    .line 18022554
    .line 18022555
    move-result p1

    .line 18022556
    if-eqz p1, :cond_2

    .line 18022557
    .line 18022558
    invoke-static {}, Lc28/c;->K()I

    .line 18022559
    .line 18022560
    .line 18022561
    move-result p1

    .line 18022562
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-static {}, Lc28/c;->L()I

    .line 18022566
    .line 18022567
    .line 18022568
    move-result p1

    .line 18022569
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->M0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022570
    .line 18022571
    .line 18022572
    :cond_2
    const p1, 0x7f1205c9

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-static {p1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object p1

    .line 18022579
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022580
    .line 18022581
    .line 18022582
    iput-object p1, v0, Lbme/h1;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022583
    .line 18022584
    return-void
.end method
