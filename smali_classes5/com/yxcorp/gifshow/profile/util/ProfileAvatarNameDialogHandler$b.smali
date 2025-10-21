.class public final Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->b:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->c:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->b:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

    .line 786444
    .line 786445
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->c:Landroid/app/Activity;

    .line 786446
    .line 786447
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->d:Ljava/lang/String;

    .line 786450
    .line 786451
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->e:Ljava/lang/String;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->f:Ljava/lang/String;

    .line 786454
    .line 786455
    iget-object v9, p0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;->g:Ljava/lang/String;

    .line 786456
    .line 786457
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v2, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

    .line 786461
    .line 786462
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v3

    .line 786466
    const/4 v4, 0x1

    .line 786467
    if-eqz v3, :cond_1

    .line 786468
    .line 786469
    const/4 v3, 0x5

    .line 786470
    new-array v3, v3, [Ljava/lang/Object;

    .line 786471
    .line 786472
    const/4 v5, 0x0

    .line 786473
    aput-object v0, v3, v5

    .line 786474
    .line 786475
    aput-object v7, v3, v4

    .line 786476
    .line 786477
    const/4 v5, 0x2

    .line 786478
    aput-object v8, v3, v5

    .line 786479
    .line 786480
    const/4 v5, 0x3

    .line 786481
    aput-object v1, v3, v5

    .line 786482
    .line 786483
    const/4 v5, 0x4

    .line 786484
    aput-object v9, v3, v5

    .line 786485
    .line 786486
    const-string v5, "2"

    .line 786487
    .line 786488
    invoke-static {v3, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    if-eqz v2, :cond_1

    .line 786493
    .line 786494
    goto/16 :goto_2

    .line 786495
    .line 786496
    :cond_1
    const-string v2, "avatar"

    .line 786497
    .line 786498
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v5

    .line 786502
    const-string v2, "name"

    .line 786503
    .line 786504
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786505
    .line 786506
    .line 786507
    move-result v1

    .line 786508
    if-nez v5, :cond_2

    .line 786509
    .line 786510
    if-nez v1, :cond_2

    .line 786511
    .line 786512
    goto/16 :goto_2

    .line 786513
    .line 786514
    :cond_2
    if-eqz v5, :cond_3

    .line 786515
    .line 786516
    const-string v1, "HEAD"

    .line 786517
    .line 786518
    goto :goto_0

    .line 786519
    :cond_3
    const-string v1, "NAME"

    .line 786520
    .line 786521
    :goto_0
    move-object v10, v1

    .line 786522
    const-string v1, "WECHAT"

    .line 786523
    .line 786524
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v1

    .line 786528
    const-string v2, "{\n          CommonUtil.s\u2026_dialog_avatar)\n        }"

    .line 786529
    .line 786530
    const-string v3, "{\n          CommonUtil.s\u2026ialog_nickname)\n        }"

    .line 786531
    .line 786532
    if-eqz v1, :cond_5

    .line 786533
    .line 786534
    if-eqz v5, :cond_4

    .line 786535
    .line 786536
    const v1, 0x7f112b7b

    .line 786537
    .line 786538
    .line 786539
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    goto :goto_1

    .line 786547
    :cond_4
    const v1, 0x7f112b7c

    .line 786548
    .line 786549
    .line 786550
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    goto :goto_1

    .line 786558
    :cond_5
    const-string v1, "QQ"

    .line 786559
    .line 786560
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786561
    .line 786562
    .line 786563
    move-result v1

    .line 786564
    if-eqz v1, :cond_7

    .line 786565
    .line 786566
    if-eqz v5, :cond_6

    .line 786567
    .line 786568
    const v1, 0x7f112b75

    .line 786569
    .line 786570
    .line 786571
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v1

    .line 786575
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    goto :goto_1

    .line 786579
    :cond_6
    const v1, 0x7f112b76

    .line 786580
    .line 786581
    .line 786582
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v1

    .line 786586
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    goto :goto_1

    .line 786590
    :cond_7
    const-string v1, ""

    .line 786591
    .line 786592
    :goto_1
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786593
    .line 786594
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786595
    .line 786596
    sget-object v11, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786597
    .line 786598
    const-string v12, "ProfileAvatarNameDialog"

    .line 786599
    .line 786600
    invoke-direct {v2, v0, v3, v11, v12}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v11

    .line 786607
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v2

    .line 786611
    invoke-virtual {v11, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786612
    .line 786613
    .line 786614
    const v2, 0x7f060070

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v11, v2, v2, v2, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->I0(IIII)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786618
    .line 786619
    .line 786620
    invoke-virtual {v11, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v11, v8}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786624
    .line 786625
    .line 786626
    invoke-virtual {v11, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786627
    .line 786628
    .line 786629
    const v1, 0x7f112b78

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {v11, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786633
    .line 786634
    .line 786635
    const v1, 0x7f112adb

    .line 786636
    .line 786637
    .line 786638
    invoke-virtual {v11, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786639
    .line 786640
    .line 786641
    new-instance v12, Ljai/i0;

    .line 786642
    .line 786643
    move-object v1, v12

    .line 786644
    move-object v2, v0

    .line 786645
    move-object v3, v9

    .line 786646
    move-object v4, v10

    .line 786647
    invoke-direct/range {v1 .. v8}, Ljai/i0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    invoke-virtual {v11, v12}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786651
    .line 786652
    .line 786653
    new-instance v1, Ljai/j0;

    .line 786654
    .line 786655
    invoke-direct {v1, v0, v9, v10}, Ljai/j0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-virtual {v11, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786659
    .line 786660
    .line 786661
    new-instance v1, Leea/c;

    .line 786662
    .line 786663
    const v2, 0x7f0c08cf

    .line 786664
    .line 786665
    .line 786666
    invoke-direct {v1, v2}, Leea/c;-><init>(I)V

    .line 786667
    .line 786668
    .line 786669
    invoke-virtual {v11, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786670
    .line 786671
    .line 786672
    new-instance v1, Ljai/k0;

    .line 786673
    .line 786674
    invoke-direct {v1, v0, v9, v10}, Ljai/k0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    invoke-virtual {v11, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786678
    .line 786679
    .line 786680
    :goto_2
    return-void
.end method
