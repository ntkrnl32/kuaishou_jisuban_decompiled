.class public final synthetic Ljoi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljoi/o;

.field public final synthetic c:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public synthetic constructor <init>(Ljoi/o;Lcom/kwai/library/widget/popup/dialog/KSDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoi/j;->b:Ljoi/o;

    iput-object p2, p0, Ljoi/j;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    iget-object v0, p0, Ljoi/j;->b:Ljoi/o;

    .line 786433
    .line 786434
    iget-object v1, p0, Ljoi/j;->c:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786435
    .line 786436
    const-class v2, Ljoi/o;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "9"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v5

    .line 786445
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v5, v6, :cond_0

    .line 786448
    .line 786449
    check-cast v5, Ltek/q1;

    .line 786450
    .line 786451
    goto/16 :goto_4

    .line 786452
    .line 786453
    :cond_0
    const-string v5, "this$0"

    .line 786454
    .line 786455
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    const-string v5, "$dialog"

    .line 786459
    .line 786460
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v5, v0, Ljoi/o;->f:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 786464
    .line 786465
    if-nez v5, :cond_1

    .line 786466
    .line 786467
    const-string v5, "progressBar"

    .line 786468
    .line 786469
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v5, v3

    .line 786473
    :cond_1
    const/16 v6, 0x8

    .line 786474
    .line 786475
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v5, v0, Ljoi/o;->k:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 786479
    .line 786480
    if-eqz v5, :cond_2

    .line 786481
    .line 786482
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;->mVideoConfig:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;

    .line 786483
    .line 786484
    if-eqz v5, :cond_2

    .line 786485
    .line 786486
    iget-object v5, v5, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mActionTitle:Ljava/lang/String;

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    move-object v5, v3

    .line 786490
    :goto_0
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v5

    .line 786494
    const-string v6, "progressText"

    .line 786495
    .line 786496
    if-nez v5, :cond_5

    .line 786497
    .line 786498
    iget-object v5, v0, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786499
    .line 786500
    if-nez v5, :cond_3

    .line 786501
    .line 786502
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    move-object v5, v3

    .line 786506
    :cond_3
    iget-object v7, v0, Ljoi/o;->k:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;

    .line 786507
    .line 786508
    if-eqz v7, :cond_4

    .line 786509
    .line 786510
    iget-object v7, v7, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig;->mVideoConfig:Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;

    .line 786511
    .line 786512
    if-eqz v7, :cond_4

    .line 786513
    .line 786514
    iget-object v7, v7, Lcom/yxcorp/gifshow/share/model/ShareWechatMomentsChooseConfig$Config;->mActionTitle:Ljava/lang/String;

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_4
    move-object v7, v3

    .line 786518
    :goto_1
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_2

    .line 786522
    :cond_5
    iget-object v5, v0, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786523
    .line 786524
    if-nez v5, :cond_6

    .line 786525
    .line 786526
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v5, v3

    .line 786530
    :cond_6
    invoke-virtual {v0}, Ljoi/c;->b()Ljjb/l;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v7

    .line 786534
    invoke-virtual {v7}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v7

    .line 786538
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v7

    .line 786542
    const v8, 0x7f113be5

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v7

    .line 786549
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786550
    .line 786551
    .line 786552
    :goto_2
    iget-object v0, v0, Ljoi/o;->g:Landroid/widget/TextView;

    .line 786553
    .line 786554
    if-nez v0, :cond_7

    .line 786555
    .line 786556
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    goto :goto_3

    .line 786560
    :cond_7
    move-object v3, v0

    .line 786561
    :goto_3
    const v0, 0x7f0703c4

    .line 786562
    .line 786563
    .line 786564
    const/4 v5, 0x0

    .line 786565
    invoke-virtual {v3, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v0

    .line 786572
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786573
    .line 786574
    .line 786575
    const v1, 0x7f091b04

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    check-cast v0, Landroid/widget/LinearLayout;

    .line 786583
    .line 786584
    const/4 v1, 0x1

    .line 786585
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 786586
    .line 786587
    .line 786588
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 786589
    .line 786590
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786591
    .line 786592
    .line 786593
    :goto_4
    return-object v5
.end method
