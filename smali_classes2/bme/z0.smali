.class public final synthetic Lbme/z0;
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

    iput-object p1, p0, Lbme/z0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Lbme/z0;->b:Lbme/h1;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/view/View;

    .line 18022403
    .line 18022404
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022405
    .line 18022406
    iget-object v2, v0, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022407
    .line 18022408
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v2

    .line 18022412
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 18022413
    .line 18022414
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 18022415
    .line 18022416
    const-string v5, "AtGuideBubble"

    .line 18022417
    .line 18022418
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    const/16 v2, 0x2a40

    .line 18022422
    .line 18022423
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022424
    .line 18022425
    .line 18022426
    const v2, 0x7f1105a0

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v2

    .line 18022433
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022437
    .line 18022438
    .line 18022439
    const-wide/16 v2, 0x1388

    .line 18022440
    .line 18022441
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance p1, Lbme/d1;

    .line 18022445
    .line 18022446
    invoke-direct {p1, v0}, Lbme/d1;-><init>(Lbme/h1;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022450
    .line 18022451
    .line 18022452
    new-instance p1, Lbme/n1;

    .line 18022453
    .line 18022454
    invoke-direct {p1, v0}, Lbme/n1;-><init>(Lbme/h1;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022458
    .line 18022459
    .line 18022460
    const/4 p1, 0x1

    .line 18022461
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    check-cast p1, Lmwe/l;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lgkb/g;->x()I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result p1

    .line 18022480
    if-lez p1, :cond_0

    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    check-cast p1, Lmwe/l;

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Lgkb/g;->z()F

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p1

    .line 18022492
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result p1

    .line 18022496
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_0
    invoke-static {}, Lc28/c;->s()Z

    .line 18022500
    .line 18022501
    .line 18022502
    move-result p1

    .line 18022503
    if-eqz p1, :cond_1

    .line 18022504
    .line 18022505
    invoke-static {}, Lc28/c;->K()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p1

    .line 18022509
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-static {}, Lc28/c;->L()I

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->M0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022517
    .line 18022518
    .line 18022519
    :cond_1
    invoke-static {v1}, Lrda/m;->l(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    iput-object p1, v0, Lbme/h1;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022524
    .line 18022525
    return-void
.end method
