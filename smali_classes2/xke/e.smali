.class public final Lxke/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$d;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lj2/h;)V
    .locals 13
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$d;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lj2/h<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 86638592
    move-object v7, p0

    .line 86638593
    move-object v8, p1

    .line 86638594
    move-object v9, p2

    .line 86638595
    move-object/from16 v10, p3

    .line 86638596
    .line 86638597
    const-class v0, Lxke/e;

    .line 86638598
    .line 86638599
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638600
    .line 86638601
    .line 86638602
    move-result v1

    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    const/4 v11, 0x1

    .line 86638605
    const/4 v12, 0x0

    .line 86638606
    if-eqz v1, :cond_0

    .line 86638607
    .line 86638608
    const/4 v1, 0x5

    .line 86638609
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638610
    .line 86638611
    aput-object v7, v1, v12

    .line 86638612
    .line 86638613
    aput-object v8, v1, v11

    .line 86638614
    .line 86638615
    const/4 v3, 0x2

    .line 86638616
    aput-object v9, v1, v3

    .line 86638617
    .line 86638618
    const/4 v3, 0x3

    .line 86638619
    aput-object v10, v1, v3

    .line 86638620
    .line 86638621
    const/4 v3, 0x4

    .line 86638622
    aput-object p4, v1, v3

    .line 86638623
    .line 86638624
    const-string v3, "1"

    .line 86638625
    .line 86638626
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638627
    .line 86638628
    .line 86638629
    move-result v0

    .line 86638630
    if-eqz v0, :cond_0

    .line 86638631
    .line 86638632
    return-void

    .line 86638633
    :cond_0
    if-eqz p4, :cond_1

    .line 86638634
    .line 86638635
    move-object/from16 v0, p4

    .line 86638636
    .line 86638637
    check-cast v0, Lple/t0;

    .line 86638638
    .line 86638639
    invoke-virtual {v0, v2}, Lple/t0;->test(Ljava/lang/Object;)Z

    .line 86638640
    .line 86638641
    .line 86638642
    move-result v0

    .line 86638643
    if-eqz v0, :cond_1

    .line 86638644
    .line 86638645
    return-void

    .line 86638646
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->B()Z

    .line 86638647
    .line 86638648
    .line 86638649
    move-result v0

    .line 86638650
    if-nez v0, :cond_2

    .line 86638651
    .line 86638652
    return-void

    .line 86638653
    :cond_2
    invoke-static {p0}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 86638654
    .line 86638655
    .line 86638656
    move-result v0

    .line 86638657
    if-nez v0, :cond_4

    .line 86638658
    .line 86638659
    const-class v5, Lxke/e;

    .line 86638660
    .line 86638661
    const/4 v4, 0x0

    .line 86638662
    const-string v6, "2"

    .line 86638663
    .line 86638664
    move-object v0, p0

    .line 86638665
    move-object v1, p1

    .line 86638666
    move-object v2, p2

    .line 86638667
    move-object/from16 v3, p3

    .line 86638668
    .line 86638669
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638670
    .line 86638671
    .line 86638672
    move-result v0

    .line 86638673
    if-eqz v0, :cond_3

    .line 86638674
    .line 86638675
    goto :goto_0

    .line 86638676
    :cond_3
    new-instance v0, Lacj/d;

    .line 86638677
    .line 86638678
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 86638679
    .line 86638680
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 86638681
    .line 86638682
    const-string v3, "PushPermissionRequest"

    .line 86638683
    .line 86638684
    invoke-direct {v0, p0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 86638685
    .line 86638686
    .line 86638687
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 86638688
    .line 86638689
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 86638690
    .line 86638691
    .line 86638692
    const v1, 0x7f110c22

    .line 86638693
    .line 86638694
    .line 86638695
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638696
    .line 86638697
    .line 86638698
    const v1, 0x7f110c20

    .line 86638699
    .line 86638700
    .line 86638701
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638702
    .line 86638703
    .line 86638704
    const v1, 0x7f110c21

    .line 86638705
    .line 86638706
    .line 86638707
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638708
    .line 86638709
    .line 86638710
    const v1, 0x7f110c1f

    .line 86638711
    .line 86638712
    .line 86638713
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638714
    .line 86638715
    .line 86638716
    invoke-virtual {v0, v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638717
    .line 86638718
    .line 86638719
    invoke-virtual {v0, v12}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638720
    .line 86638721
    .line 86638722
    new-instance v1, Lxke/b;

    .line 86638723
    .line 86638724
    invoke-direct {v1, p0, p2, v10}, Lxke/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 86638725
    .line 86638726
    .line 86638727
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638728
    .line 86638729
    .line 86638730
    new-instance v1, Lxke/c;

    .line 86638731
    .line 86638732
    invoke-direct {v1, p2, v10, p0}, Lxke/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 86638733
    .line 86638734
    .line 86638735
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638736
    .line 86638737
    .line 86638738
    invoke-virtual {v0, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86638739
    .line 86638740
    .line 86638741
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86638742
    .line 86638743
    .line 86638744
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86638745
    .line 86638746
    .line 86638747
    move-result-object v0

    .line 86638748
    new-instance v1, Lxke/d;

    .line 86638749
    .line 86638750
    invoke-direct {v1, p0, p2, v10}, Lxke/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 86638751
    .line 86638752
    .line 86638753
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 86638754
    .line 86638755
    .line 86638756
    :cond_4
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 7

    .line 68747264
    const-class v5, Lxke/e;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "3"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747281
    .line 68747282
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v1, "OPEN_SYSTEM_NOTIFICATION_POPUP"

    .line 68747286
    .line 68747287
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747288
    .line 68747289
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747290
    .line 68747291
    .line 68747292
    move-result-object v1

    .line 68747293
    const-string v2, "click_area"

    .line 68747294
    .line 68747295
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object p0

    .line 68747302
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747303
    .line 68747304
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747305
    .line 68747306
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747307
    .line 68747308
    .line 68747309
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747310
    .line 68747311
    .line 68747312
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747313
    .line 68747314
    if-eqz p1, :cond_1

    .line 68747315
    .line 68747316
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p1

    .line 68747320
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747321
    .line 68747322
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747323
    .line 68747324
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p1

    .line 68747331
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object p0

    .line 68747335
    const/4 p1, 0x1

    .line 68747336
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p0

    .line 68747340
    invoke-static {p2, p3}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object p1

    .line 68747344
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object p0

    .line 68747348
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68747349
    .line 68747350
    .line 68747351
    return-void
.end method
