.class public final Lqni/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lqni/m;

    .line 50331652
    .line 50331653
    const-string v5, "2"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lqni/m;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lqni/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lqni/m;->c:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Ljjb/l;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lqni/m;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljjb/l;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lqni/d;

    .line 34209809
    .line 34209810
    const-string v1, ""

    .line 34209811
    .line 34209812
    invoke-direct {v0, p0, v1, p1}, Lqni/d;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Ljjb/m;->a()Ljjb/l;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p0

    .line 34209819
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lqni/m;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/content/Intent;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    if-eqz p0, :cond_1

    .line 34209817
    .line 34209818
    const/high16 p1, 0x10000000

    .line 34209819
    .line 34209820
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final c(Leek/u;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)Z
    .locals 17
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljjb/l;",
            ")Z"
        }
    .end annotation

    .line 51904512
    move-object/from16 v6, p0

    .line 51904513
    .line 51904514
    const-class v7, Lqni/m;

    .line 51904515
    .line 51904516
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51904517
    .line 51904518
    const-class v4, Lqni/m;

    .line 51904519
    .line 51904520
    const-string v5, "7"

    .line 51904521
    .line 51904522
    move-object/from16 v0, p1

    .line 51904523
    .line 51904524
    move-object/from16 v1, p2

    .line 51904525
    .line 51904526
    move-object/from16 v2, p3

    .line 51904527
    .line 51904528
    move-object/from16 v3, p0

    .line 51904529
    .line 51904530
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904531
    .line 51904532
    .line 51904533
    move-result-object v0

    .line 51904534
    if-eq v0, v8, :cond_0

    .line 51904535
    .line 51904536
    check-cast v0, Ljava/lang/Boolean;

    .line 51904537
    .line 51904538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904539
    .line 51904540
    .line 51904541
    move-result v0

    .line 51904542
    return v0

    .line 51904543
    :cond_0
    iget-object v0, v6, Lqni/m;->c:Ljava/lang/String;

    .line 51904544
    .line 51904545
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/b0;->e(Ljava/lang/String;)Z

    .line 51904546
    .line 51904547
    .line 51904548
    move-result v0

    .line 51904549
    const-string v1, "7"

    .line 51904550
    .line 51904551
    const/4 v2, 0x0

    .line 51904552
    if-eqz v0, :cond_8

    .line 51904553
    .line 51904554
    iget-object v0, v6, Lqni/m;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51904555
    .line 51904556
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904557
    .line 51904558
    iget-object v12, v6, Lqni/m;->c:Ljava/lang/String;

    .line 51904559
    .line 51904560
    const-class v3, Lcom/yxcorp/gifshow/share/b0;

    .line 51904561
    .line 51904562
    const-string v4, "2"

    .line 51904563
    .line 51904564
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904565
    .line 51904566
    .line 51904567
    move-result v5

    .line 51904568
    const/4 v9, 0x2

    .line 51904569
    const/4 v10, 0x0

    .line 51904570
    const/4 v15, 0x4

    .line 51904571
    const/4 v11, 0x3

    .line 51904572
    const/16 v16, 0x1

    .line 51904573
    .line 51904574
    if-eqz v5, :cond_1

    .line 51904575
    .line 51904576
    const/4 v5, 0x5

    .line 51904577
    new-array v5, v5, [Ljava/lang/Object;

    .line 51904578
    .line 51904579
    aput-object p1, v5, v2

    .line 51904580
    .line 51904581
    aput-object v0, v5, v16

    .line 51904582
    .line 51904583
    aput-object v12, v5, v9

    .line 51904584
    .line 51904585
    aput-object p2, v5, v11

    .line 51904586
    .line 51904587
    aput-object p3, v5, v15

    .line 51904588
    .line 51904589
    invoke-static {v5, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904590
    .line 51904591
    .line 51904592
    move-result v2

    .line 51904593
    if-eqz v2, :cond_1

    .line 51904594
    .line 51904595
    goto/16 :goto_2

    .line 51904596
    .line 51904597
    :cond_1
    const-string v2, "1"

    .line 51904598
    .line 51904599
    invoke-static {v12, v10, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904600
    .line 51904601
    .line 51904602
    move-result-object v2

    .line 51904603
    if-eq v2, v8, :cond_2

    .line 51904604
    .line 51904605
    check-cast v2, Ljava/lang/Number;

    .line 51904606
    .line 51904607
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51904608
    .line 51904609
    .line 51904610
    move-result v2

    .line 51904611
    move v13, v2

    .line 51904612
    goto :goto_0

    .line 51904613
    :cond_2
    const-string v2, "POPUP_WECHAT"

    .line 51904614
    .line 51904615
    invoke-static {v12, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904616
    .line 51904617
    .line 51904618
    move-result v2

    .line 51904619
    if-eqz v2, :cond_3

    .line 51904620
    .line 51904621
    const/4 v13, 0x1

    .line 51904622
    goto :goto_0

    .line 51904623
    :cond_3
    const-string v2, "POPUP_WECHAT_TIMELINE"

    .line 51904624
    .line 51904625
    invoke-static {v12, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904626
    .line 51904627
    .line 51904628
    move-result v2

    .line 51904629
    if-eqz v2, :cond_4

    .line 51904630
    .line 51904631
    const/4 v13, 0x2

    .line 51904632
    goto :goto_0

    .line 51904633
    :cond_4
    const-string v2, "POPUP_QQ"

    .line 51904634
    .line 51904635
    invoke-static {v12, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904636
    .line 51904637
    .line 51904638
    move-result v2

    .line 51904639
    if-eqz v2, :cond_5

    .line 51904640
    .line 51904641
    const/4 v13, 0x3

    .line 51904642
    goto :goto_0

    .line 51904643
    :cond_5
    const-string v2, "POPUP_QQ_ZONE"

    .line 51904644
    .line 51904645
    invoke-static {v12, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904646
    .line 51904647
    .line 51904648
    move-result v2

    .line 51904649
    if-eqz v2, :cond_6

    .line 51904650
    .line 51904651
    const/4 v13, 0x4

    .line 51904652
    goto :goto_0

    .line 51904653
    :cond_6
    const/4 v2, -0x1

    .line 51904654
    const/4 v13, -0x1

    .line 51904655
    :goto_0
    sget v2, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->w:I

    .line 51904656
    .line 51904657
    const-class v2, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 51904658
    .line 51904659
    const-string v5, "3"

    .line 51904660
    .line 51904661
    invoke-static {v2, v5, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51904662
    .line 51904663
    .line 51904664
    move-result-object v2

    .line 51904665
    if-eq v2, v8, :cond_7

    .line 51904666
    .line 51904667
    check-cast v2, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 51904668
    .line 51904669
    goto :goto_1

    .line 51904670
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;

    .line 51904671
    .line 51904672
    invoke-direct {v2}, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;-><init>()V

    .line 51904673
    .line 51904674
    .line 51904675
    const-string v5, "DOWNLOAD_SHARE_TYPE"

    .line 51904676
    .line 51904677
    invoke-virtual {v2, v5, v13}, Landroidx/fragment/app/KwaiDialogFragment;->wo(Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 51904678
    .line 51904679
    .line 51904680
    :goto_1
    new-instance v5, Lppi/n2;

    .line 51904681
    .line 51904682
    const/4 v14, 0x0

    .line 51904683
    move-object v9, v5

    .line 51904684
    move-object/from16 v10, p1

    .line 51904685
    .line 51904686
    move-object v11, v0

    .line 51904687
    const/4 v8, 0x4

    .line 51904688
    move-object/from16 v15, p3

    .line 51904689
    .line 51904690
    invoke-direct/range {v9 .. v15}, Lppi/n2;-><init>(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZLjjb/l;)V

    .line 51904691
    .line 51904692
    .line 51904693
    iput-object v5, v2, Lcom/yxcorp/gifshow/share/widget/KwaiUploadShareDialog;->u:Lppi/i0;

    .line 51904694
    .line 51904695
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 51904696
    .line 51904697
    .line 51904698
    move-result-object v5

    .line 51904699
    const-string v9, "share_3rd_via_download_dialog"

    .line 51904700
    .line 51904701
    invoke-virtual {v2, v5, v9}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 51904702
    .line 51904703
    .line 51904704
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904705
    .line 51904706
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51904707
    .line 51904708
    .line 51904709
    const-string v5, "WECHAT_TIMELINE_LIMIT_POPUP"

    .line 51904710
    .line 51904711
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51904712
    .line 51904713
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904714
    .line 51904715
    .line 51904716
    move-result-object v5

    .line 51904717
    const-string v9, "is_wx_limit"

    .line 51904718
    .line 51904719
    const-string v10, "FALSE"

    .line 51904720
    .line 51904721
    invoke-virtual {v5, v9, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904722
    .line 51904723
    .line 51904724
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904725
    .line 51904726
    .line 51904727
    move-result-object v5

    .line 51904728
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51904729
    .line 51904730
    const-string v5, "DOWNLOAD_SHARE_POPUP"

    .line 51904731
    .line 51904732
    invoke-static {v8, v5, v2, v0}, Lqni/z2;->h(ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51904733
    .line 51904734
    .line 51904735
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904736
    .line 51904737
    .line 51904738
    :goto_2
    invoke-static {v7, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904739
    .line 51904740
    .line 51904741
    return v16

    .line 51904742
    :cond_8
    invoke-static {v7, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904743
    .line 51904744
    .line 51904745
    return v2
.end method
