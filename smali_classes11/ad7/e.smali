.class public final synthetic Lad7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lad7/f;


# direct methods
.method public synthetic constructor <init>(Lad7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad7/e;->b:Lad7/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    iget-object v1, v0, Lad7/e;->b:Lad7/f;

    .line 65539
    .line 65540
    const-class v2, Lad7/f;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "9"

    .line 65544
    .line 65545
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    move-object v3, v5

    .line 65554
    check-cast v3, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65555
    .line 65556
    goto/16 :goto_6

    .line 65557
    .line 65558
    :cond_0
    const-string v5, "this$0"

    .line 65559
    .line 65560
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v5, v1, Lad7/f;->a:Lgt8/a;

    .line 65564
    .line 65565
    invoke-interface {v5}, Lgt8/a;->g()Lkt8/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    if-eqz v5, :cond_b

    .line 65570
    .line 65571
    invoke-interface {v5}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v5

    .line 65575
    if-nez v5, :cond_1

    .line 65576
    .line 65577
    goto/16 :goto_5

    .line 65578
    .line 65579
    :cond_1
    iget-object v6, v1, Lad7/f;->a:Lgt8/a;

    .line 65580
    .line 65581
    invoke-interface {v6}, Lgt8/a;->g()Lkt8/a;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v6

    .line 65585
    if-eqz v6, :cond_a

    .line 65586
    .line 65587
    invoke-interface {v6}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v15

    .line 65591
    if-nez v15, :cond_2

    .line 65592
    .line 65593
    goto/16 :goto_4

    .line 65594
    .line 65595
    :cond_2
    iget-object v6, v1, Lad7/f;->a:Lgt8/a;

    .line 65596
    .line 65597
    invoke-interface {v6}, Lgt8/a;->g()Lkt8/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v6

    .line 65601
    const/4 v7, 0x1

    .line 65602
    if-eqz v6, :cond_3

    .line 65603
    .line 65604
    invoke-interface {v6}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v6

    .line 65608
    if-eqz v6, :cond_3

    .line 65609
    .line 65610
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v6

    .line 65614
    if-ne v6, v7, :cond_3

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_3
    const/4 v7, 0x0

    .line 65618
    :goto_0
    if-eqz v7, :cond_4

    .line 65619
    .line 65620
    goto :goto_1

    .line 65621
    :cond_4
    iget-object v6, v1, Lad7/f;->a:Lgt8/a;

    .line 65622
    .line 65623
    invoke-interface {v6}, Lgt8/a;->g()Lkt8/a;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v6

    .line 65627
    if-eqz v6, :cond_5

    .line 65628
    .line 65629
    invoke-interface {v6}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v6

    .line 65633
    move-object v8, v6

    .line 65634
    goto :goto_2

    .line 65635
    :cond_5
    :goto_1
    move-object v8, v3

    .line 65636
    :goto_2
    iget-object v6, v1, Lad7/f;->a:Lgt8/a;

    .line 65637
    .line 65638
    invoke-interface {v6}, Lgt8/a;->g()Lkt8/a;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v6

    .line 65642
    if-eqz v6, :cond_9

    .line 65643
    .line 65644
    invoke-interface {v6}, Lkt8/a;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v9

    .line 65648
    if-nez v9, :cond_6

    .line 65649
    .line 65650
    goto :goto_3

    .line 65651
    :cond_6
    if-eqz v8, :cond_8

    .line 65652
    .line 65653
    new-instance v10, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 65654
    .line 65655
    invoke-direct {v10, v15, v5}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 65656
    .line 65657
    .line 65658
    new-instance v5, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 65659
    .line 65660
    iget-object v1, v1, Lad7/f;->a:Lgt8/a;

    .line 65661
    .line 65662
    invoke-interface {v1}, Lgt8/a;->g()Lkt8/a;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v1

    .line 65666
    if-eqz v1, :cond_7

    .line 65667
    .line 65668
    invoke-interface {v1}, Lkt8/a;->a()Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v1

    .line 65672
    if-eqz v1, :cond_7

    .line 65673
    .line 65674
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v3

    .line 65678
    :cond_7
    move-object v11, v3

    .line 65679
    const/4 v12, 0x0

    .line 65680
    const/4 v13, 0x0

    .line 65681
    const/4 v14, 0x0

    .line 65682
    invoke-static {v10}, Lbte/c;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v16

    .line 65686
    move-object v7, v5

    .line 65687
    invoke-direct/range {v7 .. v16}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;Lgte/b;Lgte/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lvse/i;)V

    .line 65688
    .line 65689
    .line 65690
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65691
    .line 65692
    .line 65693
    move-object v3, v5

    .line 65694
    goto :goto_6

    .line 65695
    :cond_8
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65696
    .line 65697
    .line 65698
    goto :goto_6

    .line 65699
    :cond_9
    :goto_3
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65700
    .line 65701
    .line 65702
    goto :goto_6

    .line 65703
    :cond_a
    :goto_4
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65704
    .line 65705
    .line 65706
    goto :goto_6

    .line 65707
    :cond_b
    :goto_5
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65708
    .line 65709
    .line 65710
    :goto_6
    return-object v3
.end method
