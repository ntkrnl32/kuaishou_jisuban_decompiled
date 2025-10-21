.class public Lwlh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlh/a$a;
    }
.end annotation


# static fields
.field public static final b:Lwlh/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwlh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwlh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwlh/a;->b:Lwlh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public FG0(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 33816576
    const-class v0, Lwlh/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "fragment"

    .line 33816593
    .line 33816594
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v1

    .line 33816601
    if-nez v1, :cond_4

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v1

    .line 33816607
    if-eqz v1, :cond_1

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    instance-of v1, p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 33816611
    .line 33816612
    if-eqz v1, :cond_4

    .line 33816613
    .line 33816614
    check-cast p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 33816615
    .line 33816616
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v1

    .line 33816620
    if-eqz v1, :cond_4

    .line 33816621
    .line 33816622
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816623
    .line 33816624
    .line 33816625
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 33816626
    .line 33816627
    const-string v2, "17"

    .line 33816628
    .line 33816629
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v1

    .line 33816633
    if-eqz v1, :cond_2

    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->A:Z

    .line 33816640
    .line 33816641
    if-eqz v0, :cond_3

    .line 33816642
    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_3
    sget-object v0, Lzlh/i;->a:Lzlh/i;

    .line 33816645
    .line 33816646
    iget-object v1, p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 33816647
    .line 33816648
    iget-object v2, p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->L:Lzlh/r;

    .line 33816649
    .line 33816650
    invoke-virtual {v0, v1, v2}, Lzlh/i;->i(Landroid/view/View;Lzlh/r;)V

    .line 33816651
    .line 33816652
    .line 33816653
    const/4 v0, 0x1

    .line 33816654
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->A:Z

    .line 33816655
    .line 33816656
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->to(Landroidx/fragment/app/FragmentActivity;)V

    .line 33816657
    .line 33816658
    .line 33816659
    :cond_4
    :goto_0
    return-void
.end method

.method public G20(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILegd/j;Legd/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 28

    .line 102170624
    move-object/from16 v2, p1

    .line 102170625
    .line 102170626
    move-object/from16 v3, p2

    .line 102170627
    .line 102170628
    move-object/from16 v5, p4

    .line 102170629
    .line 102170630
    move-object/from16 v6, p5

    .line 102170631
    .line 102170632
    move-object/from16 v0, p6

    .line 102170633
    .line 102170634
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170635
    .line 102170636
    const-class v4, Lwlh/a;

    .line 102170637
    .line 102170638
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170639
    .line 102170640
    .line 102170641
    move-result v7

    .line 102170642
    const/4 v8, 0x5

    .line 102170643
    const/4 v9, 0x4

    .line 102170644
    const/4 v10, 0x3

    .line 102170645
    const/4 v11, 0x2

    .line 102170646
    const/4 v12, 0x0

    .line 102170647
    const/4 v13, 0x6

    .line 102170648
    const/4 v14, 0x1

    .line 102170649
    if-eqz v7, :cond_0

    .line 102170650
    .line 102170651
    new-array v7, v13, [Ljava/lang/Object;

    .line 102170652
    .line 102170653
    aput-object v2, v7, v12

    .line 102170654
    .line 102170655
    aput-object v3, v7, v14

    .line 102170656
    .line 102170657
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170658
    .line 102170659
    .line 102170660
    move-result-object v15

    .line 102170661
    aput-object v15, v7, v11

    .line 102170662
    .line 102170663
    aput-object v5, v7, v10

    .line 102170664
    .line 102170665
    aput-object v6, v7, v9

    .line 102170666
    .line 102170667
    aput-object v0, v7, v8

    .line 102170668
    .line 102170669
    const-string v15, "3"

    .line 102170670
    .line 102170671
    move-object/from16 v8, p0

    .line 102170672
    .line 102170673
    invoke-static {v7, v8, v4, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170674
    .line 102170675
    .line 102170676
    move-result-object v4

    .line 102170677
    if-eq v4, v1, :cond_1

    .line 102170678
    .line 102170679
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102170680
    .line 102170681
    return-object v4

    .line 102170682
    :cond_0
    move-object/from16 v8, p0

    .line 102170683
    .line 102170684
    :cond_1
    const-string v4, "activity"

    .line 102170685
    .line 102170686
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170687
    .line 102170688
    .line 102170689
    const-string v7, "photo"

    .line 102170690
    .line 102170691
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170692
    .line 102170693
    .line 102170694
    const-string v15, "callerContext"

    .line 102170695
    .line 102170696
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170697
    .line 102170698
    .line 102170699
    const-string v15, "musicAiPanelFragmentStateListener"

    .line 102170700
    .line 102170701
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170702
    .line 102170703
    .line 102170704
    invoke-static {}, Lfgd/b;->i()Z

    .line 102170705
    .line 102170706
    .line 102170707
    move-result v17

    .line 102170708
    if-eqz v17, :cond_3

    .line 102170709
    .line 102170710
    if-nez v0, :cond_2

    .line 102170711
    .line 102170712
    goto :goto_0

    .line 102170713
    :cond_2
    move-object v9, v0

    .line 102170714
    goto :goto_1

    .line 102170715
    :cond_3
    :goto_0
    sget-object v9, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->O:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;

    .line 102170716
    .line 102170717
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102170718
    .line 102170719
    .line 102170720
    const-class v10, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;

    .line 102170721
    .line 102170722
    const-string v11, "1"

    .line 102170723
    .line 102170724
    invoke-static {v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170725
    .line 102170726
    .line 102170727
    move-result-object v9

    .line 102170728
    if-eq v9, v1, :cond_4

    .line 102170729
    .line 102170730
    check-cast v9, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170731
    .line 102170732
    goto :goto_1

    .line 102170733
    :cond_4
    new-instance v9, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170734
    .line 102170735
    invoke-direct {v9}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;-><init>()V

    .line 102170736
    .line 102170737
    .line 102170738
    new-instance v1, Landroid/os/Bundle;

    .line 102170739
    .line 102170740
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 102170741
    .line 102170742
    .line 102170743
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 102170744
    .line 102170745
    .line 102170746
    :goto_1
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102170747
    .line 102170748
    .line 102170749
    move-result v0

    .line 102170750
    xor-int/lit8 v10, v0, 0x1

    .line 102170751
    .line 102170752
    instance-of v0, v9, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170753
    .line 102170754
    if-eqz v0, :cond_5

    .line 102170755
    .line 102170756
    move-object v0, v9

    .line 102170757
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170758
    .line 102170759
    move-object v11, v0

    .line 102170760
    goto :goto_2

    .line 102170761
    :cond_5
    const/4 v11, 0x0

    .line 102170762
    :goto_2
    if-eqz v11, :cond_8

    .line 102170763
    .line 102170764
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170765
    .line 102170766
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170767
    .line 102170768
    .line 102170769
    move-result v0

    .line 102170770
    if-eqz v0, :cond_6

    .line 102170771
    .line 102170772
    new-array v0, v13, [Ljava/lang/Object;

    .line 102170773
    .line 102170774
    aput-object v2, v0, v12

    .line 102170775
    .line 102170776
    aput-object v3, v0, v14

    .line 102170777
    .line 102170778
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170779
    .line 102170780
    .line 102170781
    move-result-object v14

    .line 102170782
    const/16 v19, 0x2

    .line 102170783
    .line 102170784
    aput-object v14, v0, v19

    .line 102170785
    .line 102170786
    const/4 v14, 0x3

    .line 102170787
    aput-object v5, v0, v14

    .line 102170788
    .line 102170789
    const/4 v14, 0x4

    .line 102170790
    aput-object v6, v0, v14

    .line 102170791
    .line 102170792
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170793
    .line 102170794
    .line 102170795
    move-result-object v14

    .line 102170796
    const/16 v16, 0x5

    .line 102170797
    .line 102170798
    aput-object v14, v0, v16

    .line 102170799
    .line 102170800
    const-class v14, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170801
    .line 102170802
    const-string v1, "13"

    .line 102170803
    .line 102170804
    invoke-static {v0, v11, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170805
    .line 102170806
    .line 102170807
    move-result v0

    .line 102170808
    if-eqz v0, :cond_6

    .line 102170809
    .line 102170810
    goto :goto_3

    .line 102170811
    :cond_6
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170812
    .line 102170813
    .line 102170814
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170815
    .line 102170816
    .line 102170817
    const-string v0, "slideContext"

    .line 102170818
    .line 102170819
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170820
    .line 102170821
    .line 102170822
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170823
    .line 102170824
    .line 102170825
    const/16 v17, 0x0

    .line 102170826
    .line 102170827
    const/16 v18, 0x0

    .line 102170828
    .line 102170829
    const/16 v19, 0x0

    .line 102170830
    .line 102170831
    const/16 v20, 0xe

    .line 102170832
    .line 102170833
    const/16 v21, 0x0

    .line 102170834
    .line 102170835
    const-string v16, "music_ai_panel_begin"

    .line 102170836
    .line 102170837
    invoke-static/range {v16 .. v21}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102170838
    .line 102170839
    .line 102170840
    const/16 v23, 0x0

    .line 102170841
    .line 102170842
    const/16 v24, 0x0

    .line 102170843
    .line 102170844
    const/16 v25, 0x0

    .line 102170845
    .line 102170846
    const/16 v26, 0xe

    .line 102170847
    .line 102170848
    const/16 v27, 0x0

    .line 102170849
    .line 102170850
    const-string v22, "music_ai_panel_msg_plugin_start"

    .line 102170851
    .line 102170852
    invoke-static/range {v22 .. v27}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102170853
    .line 102170854
    .line 102170855
    invoke-static {}, Ljn8/f;->d()Z

    .line 102170856
    .line 102170857
    .line 102170858
    move-result v0

    .line 102170859
    if-eqz v0, :cond_7

    .line 102170860
    .line 102170861
    move-object v0, v11

    .line 102170862
    move-object/from16 v1, p1

    .line 102170863
    .line 102170864
    move-object/from16 v2, p2

    .line 102170865
    .line 102170866
    move/from16 v3, p3

    .line 102170867
    .line 102170868
    move-object/from16 v4, p4

    .line 102170869
    .line 102170870
    move-object/from16 v5, p5

    .line 102170871
    .line 102170872
    move v6, v10

    .line 102170873
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->uo(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILegd/j;Legd/h;Z)V

    .line 102170874
    .line 102170875
    .line 102170876
    goto :goto_3

    .line 102170877
    :cond_7
    const/4 v0, 0x0

    .line 102170878
    invoke-static {v2, v12, v0, v13, v0}, Ljn8/f;->c(Landroid/app/Activity;ZLjava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 102170879
    .line 102170880
    .line 102170881
    move-result-object v12

    .line 102170882
    new-instance v13, Lnlh/i1;

    .line 102170883
    .line 102170884
    move-object v0, v13

    .line 102170885
    move-object v1, v11

    .line 102170886
    move-object/from16 v2, p1

    .line 102170887
    .line 102170888
    move-object/from16 v3, p2

    .line 102170889
    .line 102170890
    move/from16 v4, p3

    .line 102170891
    .line 102170892
    move-object/from16 v5, p4

    .line 102170893
    .line 102170894
    move-object/from16 v6, p5

    .line 102170895
    .line 102170896
    move v7, v10

    .line 102170897
    invoke-direct/range {v0 .. v7}, Lnlh/i1;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILegd/j;Legd/h;Z)V

    .line 102170898
    .line 102170899
    .line 102170900
    sget-object v0, Lnlh/j1;->b:Lnlh/j1;

    .line 102170901
    .line 102170902
    invoke-virtual {v12, v13, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 102170903
    .line 102170904
    .line 102170905
    :cond_8
    :goto_3
    return-object v9
.end method

.method public L9(ILmo9/a;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lwlh/a;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603021
    .line 34603022
    return-object v1

    .line 34603023
    :cond_0
    const-string v1, "obj"

    .line 34603024
    .line 34603025
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    sget-object v2, Lolh/b;->a:Lolh/b;

    .line 34603029
    .line 34603030
    const-class v2, Lolh/b;

    .line 34603031
    .line 34603032
    const/4 v3, 0x0

    .line 34603033
    const-string v4, "5"

    .line 34603034
    .line 34603035
    invoke-static {v2, v4, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    if-eq v2, v0, :cond_1

    .line 34603040
    .line 34603041
    move-object v3, v2

    .line 34603042
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603043
    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603046
    .line 34603047
    .line 34603048
    packed-switch p1, :pswitch_data_0

    .line 34603049
    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :pswitch_0
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/VoiceTextSendMsg;

    .line 34603053
    .line 34603054
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/VoiceTextSendMsg;-><init>(Lmo9/a;)V

    .line 34603055
    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :pswitch_1
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;

    .line 34603059
    .line 34603060
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCardMsg;-><init>(Lmo9/a;)V

    .line 34603061
    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :pswitch_2
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;

    .line 34603065
    .line 34603066
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/PhotoRecTextResponseMsg;-><init>(Lmo9/a;)V

    .line 34603067
    .line 34603068
    .line 34603069
    goto :goto_0

    .line 34603070
    :pswitch_3
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/ResponseFailedMsg;

    .line 34603071
    .line 34603072
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/ResponseFailedMsg;-><init>(Lmo9/a;)V

    .line 34603073
    .line 34603074
    .line 34603075
    goto :goto_0

    .line 34603076
    :pswitch_4
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/UnknownIntentContentMsg;

    .line 34603077
    .line 34603078
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/UnknownIntentContentMsg;-><init>(Lmo9/a;)V

    .line 34603079
    .line 34603080
    .line 34603081
    goto :goto_0

    .line 34603082
    :pswitch_5
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/RequestRiskMsg;

    .line 34603083
    .line 34603084
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/RequestRiskMsg;-><init>(Lmo9/a;)V

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :pswitch_6
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPingResponseMsg;

    .line 34603089
    .line 34603090
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPingResponseMsg;-><init>(Lmo9/a;)V

    .line 34603091
    .line 34603092
    .line 34603093
    goto :goto_0

    .line 34603094
    :pswitch_7
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;

    .line 34603095
    .line 34603096
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedCommandControlMsg;-><init>(Lmo9/a;)V

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :pswitch_8
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 34603101
    .line 34603102
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;-><init>(Lmo9/a;)V

    .line 34603103
    .line 34603104
    .line 34603105
    goto :goto_0

    .line 34603106
    :pswitch_9
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 34603107
    .line 34603108
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;-><init>(Lmo9/a;)V

    .line 34603109
    .line 34603110
    .line 34603111
    goto :goto_0

    .line 34603112
    :pswitch_a
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 34603113
    .line 34603114
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;-><init>(Lmo9/a;)V

    .line 34603115
    .line 34603116
    .line 34603117
    goto :goto_0

    .line 34603118
    :pswitch_b
    new-instance v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 34603119
    .line 34603120
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;-><init>(Lmo9/a;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :goto_0
    return-object v3

    .line 34603124
    :pswitch_data_0
    .packed-switch 0x1771
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public PL()V
    .locals 5

    .line 655360
    const-class v0, Lwlh/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lplh/f;

    .line 655372
    .line 655373
    new-instance v1, Lplh/b;

    .line 655374
    .line 655375
    new-instance v2, Lcom/kwai/imsdk/d;

    .line 655376
    .line 655377
    const/4 v3, 0x0

    .line 655378
    const-string v4, "1281258790"

    .line 655379
    .line 655380
    invoke-direct {v2, v3, v4}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-direct {v1, v2}, Lplh/b;-><init>(Lcom/kwai/imsdk/d;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-direct {v0, v1}, Lplh/f;-><init>(Lplh/b;)V

    .line 655387
    .line 655388
    .line 655389
    const v1, -0x40fd3542

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    check-cast v1, Lxn8/g;

    .line 655397
    .line 655398
    invoke-interface {v1}, Lxn8/g;->ET0()Lio/reactivex/Observable;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    new-instance v2, Lwlh/a$c;

    .line 655403
    .line 655404
    invoke-direct {v2, v0}, Lwlh/a$c;-><init>(Lplh/f;)V

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method

.method public Pj0()V
    .locals 2

    .line 589824
    const-class v0, Lwlh/a;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x0

    .line 589836
    invoke-static {v0}, Lpwd/o0;->k(Z)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public RQ()V
    .locals 5

    .line 655360
    const-class v0, Lwlh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lolh/d;->a:Lolh/d;

    .line 655372
    .line 655373
    new-instance v1, Lcom/kwai/imsdk/d;

    .line 655374
    .line 655375
    const/4 v2, 0x0

    .line 655376
    const-string v3, "1281258790"

    .line 655377
    .line 655378
    invoke-direct {v1, v2, v3}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    new-instance v2, Lwlh/a$b;

    .line 655382
    .line 655383
    invoke-direct {v2}, Lwlh/a$b;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    const-class v3, Lolh/d;

    .line 655390
    .line 655391
    const-string v4, "5"

    .line 655392
    .line 655393
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    goto :goto_0

    .line 655400
    :cond_1
    const-string v0, "conversation"

    .line 655401
    .line 655402
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    const-string v0, "callback"

    .line 655406
    .line 655407
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    invoke-static {}, Lolh/d;->b()Lxn8/a;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    invoke-interface {v0, v1, v2}, Lxn8/a;->t(Lcom/kwai/imsdk/d;Ltn9/m;)V

    .line 655415
    .line 655416
    .line 655417
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
