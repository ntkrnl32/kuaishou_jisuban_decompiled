.class public final synthetic Lb6i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6i/m;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 786432
    iget-object v0, p0, Lb6i/m;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "16"

    .line 786440
    .line 786441
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v5

    .line 786445
    if-eq v5, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v5, Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto/16 :goto_3

    .line 786454
    .line 786455
    :cond_0
    const-string v5, "this$0"

    .line 786456
    .line 786457
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    sget-object v5, Lu5i/g;->a:Lu5i/g;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v6

    .line 786466
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786467
    .line 786468
    const-string v8, "fragment"

    .line 786469
    .line 786470
    if-nez v7, :cond_1

    .line 786471
    .line 786472
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v7, v3

    .line 786476
    :cond_1
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    const-class v9, Lu5i/g;

    .line 786480
    .line 786481
    invoke-static {v6, v7, v5, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v5

    .line 786485
    if-eq v5, v1, :cond_2

    .line 786486
    .line 786487
    move-object v3, v5

    .line 786488
    check-cast v3, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786489
    .line 786490
    goto/16 :goto_1

    .line 786491
    .line 786492
    :cond_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-static {}, Li4i/p;->d()Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectFollowFolderBarFreqModel;->canShow()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    if-nez v1, :cond_3

    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v1

    .line 786510
    if-eqz v1, :cond_4

    .line 786511
    .line 786512
    sget-object v1, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786516
    .line 786517
    :goto_0
    new-instance v5, Laqi/a$a;

    .line 786518
    .line 786519
    if-nez v6, :cond_5

    .line 786520
    .line 786521
    goto :goto_1

    .line 786522
    :cond_5
    sget-object v8, Lbqi/b;->b:Lbqi/b$a;

    .line 786523
    .line 786524
    invoke-virtual {v8}, Lbqi/b$a;->c()Lbqi/b;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v8

    .line 786528
    new-instance v9, Lbqi/f$a;

    .line 786529
    .line 786530
    const v10, 0x7f1144d4

    .line 786531
    .line 786532
    .line 786533
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v10

    .line 786537
    const-string v11, "string(R.string.follow_folder_snackbar)"

    .line 786538
    .line 786539
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    invoke-direct {v9, v10}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 786543
    .line 786544
    .line 786545
    const v10, 0x7f071b99

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v9, v10}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 786549
    .line 786550
    .line 786551
    const v10, 0x7f112db5

    .line 786552
    .line 786553
    .line 786554
    invoke-static {v10}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v10

    .line 786558
    const-string v11, "string(R.string.revisit_guide)"

    .line 786559
    .line 786560
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    const v11, 0x7f051695

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v9, v10, v11}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v9

    .line 786570
    const v10, 0x7f072461

    .line 786571
    .line 786572
    .line 786573
    const/4 v11, 0x2

    .line 786574
    invoke-static {v9, v10, v3, v11, v3}, Lbqi/f$a;->g(Lbqi/f$a;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)Lbqi/f$a;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v3

    .line 786578
    invoke-virtual {v3}, Lbqi/f$a;->a()Lbqi/f;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v3

    .line 786582
    invoke-direct {v5, v6, v8, v3}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 786583
    .line 786584
    .line 786585
    new-instance v3, Lu5i/i;

    .line 786586
    .line 786587
    invoke-direct {v3, v7}, Lu5i/i;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v5, v3}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v3

    .line 786594
    invoke-virtual {v3, v1}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v1

    .line 786598
    new-instance v3, Lu5i/j;

    .line 786599
    .line 786600
    invoke-direct {v3, v7, v6}, Lu5i/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {v1, v3}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v1

    .line 786607
    invoke-virtual {v1}, Laqi/a$a;->a()Laqi/a;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v1

    .line 786611
    invoke-virtual {v1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v3

    .line 786615
    :goto_1
    iput-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/c;->C:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786616
    .line 786617
    if-eqz v3, :cond_6

    .line 786618
    .line 786619
    const/4 v0, 0x1

    .line 786620
    goto :goto_2

    .line 786621
    :cond_6
    const/4 v0, 0x0

    .line 786622
    :goto_2
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786623
    .line 786624
    .line 786625
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    return-object v0
.end method
