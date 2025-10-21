.class public final synthetic Li9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Li9i/d;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li9i/d;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/g;->b:Li9i/d;

    iput-object p2, p0, Li9i/g;->c:Ljava/util/Map;

    iput-object p3, p0, Li9i/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 786432
    iget-object v6, p0, Li9i/g;->b:Li9i/d;

    .line 786433
    .line 786434
    iget-object v7, p0, Li9i/g;->c:Ljava/util/Map;

    .line 786435
    .line 786436
    iget-object v8, p0, Li9i/g;->d:Ljava/lang/String;

    .line 786437
    .line 786438
    const-class v4, Li9i/h;

    .line 786439
    .line 786440
    const/4 v3, 0x0

    .line 786441
    const-string v5, "2"

    .line 786442
    .line 786443
    move-object v0, v6

    .line 786444
    move-object v1, v7

    .line 786445
    move-object v2, v8

    .line 786446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786451
    .line 786452
    if-eq v0, v1, :cond_0

    .line 786453
    .line 786454
    check-cast v0, Ltek/q1;

    .line 786455
    .line 786456
    goto/16 :goto_4

    .line 786457
    .line 786458
    :cond_0
    const-string v0, "this$0"

    .line 786459
    .line 786460
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const-string v0, "$userDraftPopupControl"

    .line 786464
    .line 786465
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    const-string v0, "$userId"

    .line 786469
    .line 786470
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const/4 v1, 0x0

    .line 786478
    new-array v2, v1, [Ljava/lang/Object;

    .line 786479
    .line 786480
    const-string v3, "ProfileDraftCleanPresenter"

    .line 786481
    .line 786482
    const-string v4, "\u6ee1\u8db3\u6761\u4ef6\uff0c\u5c55\u793a\u8349\u7a3f\u6e05\u7406\u5f39\u7a97"

    .line 786483
    .line 786484
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, v6, Li9i/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786488
    .line 786489
    const-string v2, "2"

    .line 786490
    .line 786491
    if-eqz v0, :cond_6

    .line 786492
    .line 786493
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    if-nez v0, :cond_1

    .line 786498
    .line 786499
    goto/16 :goto_3

    .line 786500
    .line 786501
    :cond_1
    new-instance v3, Lacj/d;

    .line 786502
    .line 786503
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->PLATFORM:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786504
    .line 786505
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786506
    .line 786507
    const-string v9, "ProfileDraftCleanDialog"

    .line 786508
    .line 786509
    invoke-direct {v3, v0, v4, v5, v9}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v3

    .line 786516
    check-cast v3, Lacj/d;

    .line 786517
    .line 786518
    const/16 v4, 0x28b

    .line 786519
    .line 786520
    invoke-virtual {v3, v4}, Lacj/d;->d1(I)Lacj/d;

    .line 786521
    .line 786522
    .line 786523
    const v4, 0x7f072404

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786527
    .line 786528
    .line 786529
    const/4 v4, 0x1

    .line 786530
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786531
    .line 786532
    .line 786533
    const v5, 0x7f115eb4

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786537
    .line 786538
    .line 786539
    const v5, 0x7f115eb3

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786543
    .line 786544
    .line 786545
    const v5, 0x7f115eb1

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786549
    .line 786550
    .line 786551
    const v5, 0x7f115eb2

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786555
    .line 786556
    .line 786557
    const v5, 0x7f0c0ef6

    .line 786558
    .line 786559
    .line 786560
    new-instance v9, Li9i/h$a;

    .line 786561
    .line 786562
    invoke-direct {v9, v5}, Li9i/h$a;-><init>(I)V

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v3, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786566
    .line 786567
    .line 786568
    new-instance v5, Li9i/h$b;

    .line 786569
    .line 786570
    invoke-direct {v5, v6, v0}, Li9i/h$b;-><init>(Li9i/d;Landroidx/fragment/app/FragmentActivity;)V

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786574
    .line 786575
    .line 786576
    new-instance v0, Li9i/h$c;

    .line 786577
    .line 786578
    invoke-direct {v0, v6}, Li9i/h$c;-><init>(Li9i/d;)V

    .line 786579
    .line 786580
    .line 786581
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786582
    .line 786583
    .line 786584
    new-instance v0, Li9i/h$d;

    .line 786585
    .line 786586
    invoke-direct {v0, v6}, Li9i/h$d;-><init>(Li9i/d;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786590
    .line 786591
    .line 786592
    new-instance v0, Li9i/h$e;

    .line 786593
    .line 786594
    invoke-direct {v0, v6}, Li9i/h$e;-><init>(Li9i/d;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786598
    .line 786599
    .line 786600
    invoke-virtual {v3}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786601
    .line 786602
    .line 786603
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    check-cast v0, Lq7i/f;

    .line 786608
    .line 786609
    if-nez v0, :cond_2

    .line 786610
    .line 786611
    goto :goto_0

    .line 786612
    :cond_2
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v3

    .line 786616
    check-cast v3, Lq7i/f;

    .line 786617
    .line 786618
    if-eqz v3, :cond_3

    .line 786619
    .line 786620
    invoke-virtual {v3}, Lq7i/f;->a()I

    .line 786621
    .line 786622
    .line 786623
    move-result v1

    .line 786624
    :cond_3
    add-int/2addr v1, v4

    .line 786625
    iput v1, v0, Lq7i/f;->showCount:I

    .line 786626
    .line 786627
    :goto_0
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v0

    .line 786631
    check-cast v0, Lq7i/f;

    .line 786632
    .line 786633
    if-nez v0, :cond_4

    .line 786634
    .line 786635
    goto :goto_1

    .line 786636
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786637
    .line 786638
    .line 786639
    move-result-wide v3

    .line 786640
    iput-wide v3, v0, Lq7i/f;->lastShowTs:J

    .line 786641
    .line 786642
    :goto_1
    sget-object v0, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 786643
    .line 786644
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v0

    .line 786648
    invoke-static {v7}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v1

    .line 786652
    const-string v3, "profile_draft_clean_popup_info"

    .line 786653
    .line 786654
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786655
    .line 786656
    .line 786657
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786658
    .line 786659
    .line 786660
    const-class v0, Li9i/d;

    .line 786661
    .line 786662
    const-string v1, "5"

    .line 786663
    .line 786664
    invoke-static {v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786665
    .line 786666
    .line 786667
    move-result v0

    .line 786668
    if-eqz v0, :cond_5

    .line 786669
    .line 786670
    goto :goto_2

    .line 786671
    :cond_5
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786672
    .line 786673
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786674
    .line 786675
    .line 786676
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786677
    .line 786678
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786679
    .line 786680
    .line 786681
    const-string v3, "DRAFT_BOX_CLEAR_POP_WINDOW"

    .line 786682
    .line 786683
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786684
    .line 786685
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786686
    .line 786687
    .line 786688
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786689
    .line 786690
    .line 786691
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786692
    .line 786693
    const-class v1, Li9i/h;

    .line 786694
    .line 786695
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786696
    .line 786697
    .line 786698
    goto :goto_4

    .line 786699
    :cond_6
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 786700
    .line 786701
    const-class v1, Li9i/h;

    .line 786702
    .line 786703
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786704
    .line 786705
    .line 786706
    :goto_4
    return-object v0
.end method
