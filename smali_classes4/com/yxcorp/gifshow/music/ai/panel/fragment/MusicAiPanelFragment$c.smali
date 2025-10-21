.class public final Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzlh/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Z)V
    .locals 18

    .line 53739520
    move-object/from16 v6, p0

    .line 53739521
    .line 53739522
    move-object/from16 v7, p2

    .line 53739523
    .line 53739524
    move/from16 v8, p3

    .line 53739525
    .line 53739526
    const-class v9, Lzlh/h;

    .line 53739527
    .line 53739528
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;

    .line 53739529
    .line 53739530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739531
    .line 53739532
    .line 53739533
    move-result v0

    .line 53739534
    if-eqz v0, :cond_0

    .line 53739535
    .line 53739536
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739537
    .line 53739538
    .line 53739539
    move-result-object v0

    .line 53739540
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739541
    .line 53739542
    .line 53739543
    move-result-object v2

    .line 53739544
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;

    .line 53739545
    .line 53739546
    const-string v5, "3"

    .line 53739547
    .line 53739548
    move-object/from16 v1, p2

    .line 53739549
    .line 53739550
    move-object/from16 v3, p0

    .line 53739551
    .line 53739552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739553
    .line 53739554
    .line 53739555
    move-result v0

    .line 53739556
    if-eqz v0, :cond_0

    .line 53739557
    .line 53739558
    return-void

    .line 53739559
    :cond_0
    const-string v0, "source"

    .line 53739560
    .line 53739561
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739562
    .line 53739563
    .line 53739564
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 53739565
    .line 53739566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53739567
    .line 53739568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739569
    .line 53739570
    .line 53739571
    const-string v2, "onDragEnd,source:"

    .line 53739572
    .line 53739573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739574
    .line 53739575
    .line 53739576
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739577
    .line 53739578
    .line 53739579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739580
    .line 53739581
    .line 53739582
    move-result-object v1

    .line 53739583
    const-string v2, "MySerialPanelAnimationOptHelper"

    .line 53739584
    .line 53739585
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739586
    .line 53739587
    .line 53739588
    const/4 v0, 0x0

    .line 53739589
    const/4 v1, 0x1

    .line 53739590
    if-eqz p1, :cond_c

    .line 53739591
    .line 53739592
    iget-object v2, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739593
    .line 53739594
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53739595
    .line 53739596
    .line 53739597
    move-result-object v2

    .line 53739598
    if-eqz v2, :cond_9

    .line 53739599
    .line 53739600
    iget-object v3, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739601
    .line 53739602
    invoke-static {}, Lfgd/b;->i()Z

    .line 53739603
    .line 53739604
    .line 53739605
    move-result v4

    .line 53739606
    if-eqz v4, :cond_8

    .line 53739607
    .line 53739608
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739609
    .line 53739610
    .line 53739611
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 53739612
    .line 53739613
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739614
    .line 53739615
    const-string v10, "15"

    .line 53739616
    .line 53739617
    invoke-static {v2, v3, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739618
    .line 53739619
    .line 53739620
    move-result v5

    .line 53739621
    if-eqz v5, :cond_1

    .line 53739622
    .line 53739623
    goto/16 :goto_5

    .line 53739624
    .line 53739625
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->M()Ljava/lang/String;

    .line 53739626
    .line 53739627
    .line 53739628
    move-result-object v5

    .line 53739629
    const-string v10, "AI_DISCOVER_HALF_PAGE"

    .line 53739630
    .line 53739631
    invoke-static {v10, v5}, Lkbg/l2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739632
    .line 53739633
    .line 53739634
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739635
    .line 53739636
    const-string v10, "28"

    .line 53739637
    .line 53739638
    invoke-static {v3, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739639
    .line 53739640
    .line 53739641
    move-result v5

    .line 53739642
    if-eqz v5, :cond_2

    .line 53739643
    .line 53739644
    goto :goto_0

    .line 53739645
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53739646
    .line 53739647
    .line 53739648
    move-result-wide v10

    .line 53739649
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53739650
    .line 53739651
    .line 53739652
    move-result-object v5

    .line 53739653
    iput-object v5, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->H:Ljava/lang/String;

    .line 53739654
    .line 53739655
    :goto_0
    iget-object v5, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->F:Legd/h;

    .line 53739656
    .line 53739657
    if-eqz v5, :cond_3

    .line 53739658
    .line 53739659
    invoke-interface {v5, v1}, Legd/h;->a(Z)V

    .line 53739660
    .line 53739661
    .line 53739662
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 53739663
    .line 53739664
    .line 53739665
    move-result-object v2

    .line 53739666
    const-string v5, "fragmentActivity.supportFragmentManager"

    .line 53739667
    .line 53739668
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739669
    .line 53739670
    .line 53739671
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 53739672
    .line 53739673
    .line 53739674
    move-result-object v2

    .line 53739675
    if-eqz v2, :cond_4

    .line 53739676
    .line 53739677
    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 53739678
    .line 53739679
    .line 53739680
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 53739681
    .line 53739682
    .line 53739683
    :cond_4
    sget-object v10, Lzlh/p;->a:Lzlh/p;

    .line 53739684
    .line 53739685
    iget-object v11, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 53739686
    .line 53739687
    const/4 v12, 0x0

    .line 53739688
    const-wide/16 v13, 0x0

    .line 53739689
    .line 53739690
    const/4 v15, 0x0

    .line 53739691
    const/16 v16, 0xe

    .line 53739692
    .line 53739693
    const/16 v17, 0x0

    .line 53739694
    .line 53739695
    invoke-static/range {v10 .. v17}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 53739696
    .line 53739697
    .line 53739698
    iget-object v2, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->G:Lplh/f;

    .line 53739699
    .line 53739700
    if-eqz v2, :cond_9

    .line 53739701
    .line 53739702
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 53739703
    .line 53739704
    .line 53739705
    move-result-object v2

    .line 53739706
    if-eqz v2, :cond_9

    .line 53739707
    .line 53739708
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53739709
    .line 53739710
    .line 53739711
    move-result-object v2

    .line 53739712
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53739713
    .line 53739714
    .line 53739715
    move-result v3

    .line 53739716
    if-eqz v3, :cond_9

    .line 53739717
    .line 53739718
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739719
    .line 53739720
    .line 53739721
    move-result-object v3

    .line 53739722
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 53739723
    .line 53739724
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->I(Z)V

    .line 53739725
    .line 53739726
    .line 53739727
    new-instance v5, Ljava/util/ArrayList;

    .line 53739728
    .line 53739729
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53739730
    .line 53739731
    .line 53739732
    const-string v10, "2"

    .line 53739733
    .line 53739734
    invoke-static {v5, v3, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739735
    .line 53739736
    .line 53739737
    move-result v10

    .line 53739738
    const-string v11, "<set-?>"

    .line 53739739
    .line 53739740
    if-eqz v10, :cond_5

    .line 53739741
    .line 53739742
    goto :goto_2

    .line 53739743
    :cond_5
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739744
    .line 53739745
    .line 53739746
    iput-object v5, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q:Ljava/util/List;

    .line 53739747
    .line 53739748
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 53739749
    .line 53739750
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53739751
    .line 53739752
    .line 53739753
    const-string v10, "3"

    .line 53739754
    .line 53739755
    invoke-static {v5, v3, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739756
    .line 53739757
    .line 53739758
    move-result v10

    .line 53739759
    if-eqz v10, :cond_6

    .line 53739760
    .line 53739761
    goto :goto_3

    .line 53739762
    :cond_6
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739763
    .line 53739764
    .line 53739765
    iput-object v5, v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->r:Ljava/util/List;

    .line 53739766
    .line 53739767
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->h()Lulh/d;

    .line 53739768
    .line 53739769
    .line 53739770
    move-result-object v5

    .line 53739771
    if-nez v5, :cond_7

    .line 53739772
    .line 53739773
    goto :goto_4

    .line 53739774
    :cond_7
    invoke-virtual {v5, v0}, Lulh/d;->d(Z)V

    .line 53739775
    .line 53739776
    .line 53739777
    :goto_4
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->J(Z)V

    .line 53739778
    .line 53739779
    .line 53739780
    goto :goto_1

    .line 53739781
    :cond_8
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->to(Landroidx/fragment/app/FragmentActivity;)V

    .line 53739782
    .line 53739783
    .line 53739784
    :cond_9
    :goto_5
    iget-object v2, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739785
    .line 53739786
    iget-object v2, v2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 53739787
    .line 53739788
    if-eqz v2, :cond_a

    .line 53739789
    .line 53739790
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u:Lqpc/b;

    .line 53739791
    .line 53739792
    goto :goto_6

    .line 53739793
    :cond_a
    const/4 v2, 0x0

    .line 53739794
    :goto_6
    if-nez v2, :cond_b

    .line 53739795
    .line 53739796
    goto :goto_7

    .line 53739797
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53739798
    .line 53739799
    invoke-virtual {v2, v3}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 53739800
    .line 53739801
    .line 53739802
    :cond_c
    :goto_7
    const-string v2, "perform_open_animator"

    .line 53739803
    .line 53739804
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739805
    .line 53739806
    .line 53739807
    move-result v3

    .line 53739808
    const-string v4, "AI_DISCOVER_EXPAND"

    .line 53739809
    .line 53739810
    const-string v5, "fragment"

    .line 53739811
    .line 53739812
    if-eqz v3, :cond_10

    .line 53739813
    .line 53739814
    iget-object v3, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739815
    .line 53739816
    iget-object v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 53739817
    .line 53739818
    if-eqz v3, :cond_d

    .line 53739819
    .line 53739820
    invoke-virtual {v3}, Lnlh/r;->e()Lio/reactivex/subjects/PublishSubject;

    .line 53739821
    .line 53739822
    .line 53739823
    move-result-object v3

    .line 53739824
    if-eqz v3, :cond_d

    .line 53739825
    .line 53739826
    invoke-virtual {v3, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 53739827
    .line 53739828
    .line 53739829
    :cond_d
    iget-object v2, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739830
    .line 53739831
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739832
    .line 53739833
    .line 53739834
    const-class v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739835
    .line 53739836
    const-string v10, "12"

    .line 53739837
    .line 53739838
    invoke-static {v2, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739839
    .line 53739840
    .line 53739841
    move-result v3

    .line 53739842
    if-eqz v3, :cond_e

    .line 53739843
    .line 53739844
    goto :goto_8

    .line 53739845
    :cond_e
    sget-object v3, Lzlh/h;->a:Lzlh/h;

    .line 53739846
    .line 53739847
    iget-object v10, v2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53739848
    .line 53739849
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739850
    .line 53739851
    .line 53739852
    const-string v11, "25"

    .line 53739853
    .line 53739854
    invoke-static {v2, v10, v3, v9, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739855
    .line 53739856
    .line 53739857
    move-result v11

    .line 53739858
    if-eqz v11, :cond_f

    .line 53739859
    .line 53739860
    goto :goto_8

    .line 53739861
    :cond_f
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739862
    .line 53739863
    .line 53739864
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53739865
    .line 53739866
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53739867
    .line 53739868
    .line 53739869
    iput-object v4, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53739870
    .line 53739871
    invoke-virtual {v3, v2, v10, v11}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 53739872
    .line 53739873
    .line 53739874
    :cond_10
    :goto_8
    const-string v2, "perform_close_animator"

    .line 53739875
    .line 53739876
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739877
    .line 53739878
    .line 53739879
    move-result v3

    .line 53739880
    if-eqz v3, :cond_12

    .line 53739881
    .line 53739882
    iget-object v3, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739883
    .line 53739884
    iget-object v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 53739885
    .line 53739886
    if-eqz v3, :cond_11

    .line 53739887
    .line 53739888
    invoke-virtual {v3}, Lnlh/r;->m()Lklh/b;

    .line 53739889
    .line 53739890
    .line 53739891
    move-result-object v3

    .line 53739892
    if-eqz v3, :cond_11

    .line 53739893
    .line 53739894
    invoke-virtual {v3}, Lklh/b;->c()V

    .line 53739895
    .line 53739896
    .line 53739897
    :cond_11
    iget-object v3, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739898
    .line 53739899
    iget-object v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 53739900
    .line 53739901
    if-eqz v3, :cond_12

    .line 53739902
    .line 53739903
    invoke-virtual {v3}, Lnlh/r;->e()Lio/reactivex/subjects/PublishSubject;

    .line 53739904
    .line 53739905
    .line 53739906
    move-result-object v3

    .line 53739907
    if-eqz v3, :cond_12

    .line 53739908
    .line 53739909
    invoke-virtual {v3, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 53739910
    .line 53739911
    .line 53739912
    :cond_12
    iget-object v2, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739913
    .line 53739914
    iget-object v2, v2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->t:Landroid/view/View;

    .line 53739915
    .line 53739916
    if-nez v2, :cond_13

    .line 53739917
    .line 53739918
    goto :goto_9

    .line 53739919
    :cond_13
    invoke-virtual {v2, v8}, Landroid/view/View;->setSelected(Z)V

    .line 53739920
    .line 53739921
    .line 53739922
    :goto_9
    const v2, 0x7f092afd

    .line 53739923
    .line 53739924
    .line 53739925
    if-nez p1, :cond_19

    .line 53739926
    .line 53739927
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->a:Z

    .line 53739928
    .line 53739929
    if-eq v3, v8, :cond_19

    .line 53739930
    .line 53739931
    iget-object v3, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739932
    .line 53739933
    iget-object v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->t:Landroid/view/View;

    .line 53739934
    .line 53739935
    if-eqz v3, :cond_14

    .line 53739936
    .line 53739937
    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 53739938
    .line 53739939
    .line 53739940
    move-result-object v0

    .line 53739941
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53739942
    .line 53739943
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53739944
    .line 53739945
    .line 53739946
    move-result v0

    .line 53739947
    :cond_14
    sget-object v3, Lzlh/h;->a:Lzlh/h;

    .line 53739948
    .line 53739949
    iget-object v7, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53739950
    .line 53739951
    iget-object v15, v7, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53739952
    .line 53739953
    xor-int/2addr v0, v1

    .line 53739954
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739955
    .line 53739956
    .line 53739957
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739958
    .line 53739959
    .line 53739960
    move-result v1

    .line 53739961
    if-eqz v1, :cond_15

    .line 53739962
    .line 53739963
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739964
    .line 53739965
    .line 53739966
    move-result-object v12

    .line 53739967
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739968
    .line 53739969
    .line 53739970
    move-result-object v13

    .line 53739971
    const-class v1, Lzlh/h;

    .line 53739972
    .line 53739973
    const-string v16, "26"

    .line 53739974
    .line 53739975
    move-object v10, v7

    .line 53739976
    move-object v11, v15

    .line 53739977
    move-object v14, v3

    .line 53739978
    move-object v9, v15

    .line 53739979
    move-object v15, v1

    .line 53739980
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739981
    .line 53739982
    .line 53739983
    move-result v1

    .line 53739984
    if-eqz v1, :cond_16

    .line 53739985
    .line 53739986
    goto :goto_c

    .line 53739987
    :cond_15
    move-object v9, v15

    .line 53739988
    :cond_16
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53739989
    .line 53739990
    .line 53739991
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53739992
    .line 53739993
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53739994
    .line 53739995
    .line 53739996
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53739997
    .line 53739998
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53739999
    .line 53740000
    .line 53740001
    move-result-object v4

    .line 53740002
    if-eqz v8, :cond_17

    .line 53740003
    .line 53740004
    const-string v5, "OPEN"

    .line 53740005
    .line 53740006
    goto :goto_a

    .line 53740007
    :cond_17
    const-string v5, "CLOSE"

    .line 53740008
    .line 53740009
    :goto_a
    const-string v8, "btn_type"

    .line 53740010
    .line 53740011
    invoke-virtual {v4, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53740012
    .line 53740013
    .line 53740014
    if-eqz v0, :cond_18

    .line 53740015
    .line 53740016
    const-string v0, "SLIDE"

    .line 53740017
    .line 53740018
    goto :goto_b

    .line 53740019
    :cond_18
    const-string v0, "BUTTON"

    .line 53740020
    .line 53740021
    :goto_b
    const-string v5, "implementation_way"

    .line 53740022
    .line 53740023
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53740024
    .line 53740025
    .line 53740026
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53740027
    .line 53740028
    .line 53740029
    move-result-object v0

    .line 53740030
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53740031
    .line 53740032
    invoke-virtual {v3, v7, v9, v1}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 53740033
    .line 53740034
    .line 53740035
    :cond_19
    :goto_c
    iget-object v0, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53740036
    .line 53740037
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->t:Landroid/view/View;

    .line 53740038
    .line 53740039
    if-eqz v0, :cond_1a

    .line 53740040
    .line 53740041
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53740042
    .line 53740043
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53740044
    .line 53740045
    .line 53740046
    :cond_1a
    iget-object v0, v6, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 53740047
    .line 53740048
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 53740049
    .line 53740050
    if-eqz v0, :cond_1b

    .line 53740051
    .line 53740052
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53740053
    .line 53740054
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 53740055
    .line 53740056
    .line 53740057
    :cond_1b
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->t:Landroid/view/View;

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_1
    const/4 v0, 0x0

    .line 655383
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->a:Z

    .line 655384
    .line 655385
    return-void
.end method

.method public synthetic c(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzlh/q;->a(Lzlh/r;ZLjava/lang/String;)V

    return-void
.end method

.method public d(IIIFF)V
    .locals 5

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573069
    .line 86573070
    .line 86573071
    move-result-object v3

    .line 86573072
    aput-object v3, v1, v2

    .line 86573073
    .line 86573074
    const/4 v3, 0x1

    .line 86573075
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v4

    .line 86573079
    aput-object v4, v1, v3

    .line 86573080
    .line 86573081
    const/4 v3, 0x2

    .line 86573082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object v4

    .line 86573086
    aput-object v4, v1, v3

    .line 86573087
    .line 86573088
    const/4 v3, 0x3

    .line 86573089
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v4

    .line 86573093
    aput-object v4, v1, v3

    .line 86573094
    .line 86573095
    const/4 v3, 0x4

    .line 86573096
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86573097
    .line 86573098
    .line 86573099
    move-result-object v4

    .line 86573100
    aput-object v4, v1, v3

    .line 86573101
    .line 86573102
    const-string v3, "2"

    .line 86573103
    .line 86573104
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573105
    .line 86573106
    .line 86573107
    move-result v0

    .line 86573108
    if-eqz v0, :cond_0

    .line 86573109
    .line 86573110
    return-void

    .line 86573111
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 86573112
    .line 86573113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86573114
    .line 86573115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573116
    .line 86573117
    .line 86573118
    const-string v3, "onDragging: rootHeight:"

    .line 86573119
    .line 86573120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573121
    .line 86573122
    .line 86573123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573124
    .line 86573125
    .line 86573126
    const-string v3, ", panelHeight: "

    .line 86573127
    .line 86573128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573129
    .line 86573130
    .line 86573131
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573132
    .line 86573133
    .line 86573134
    const-string v3, ", top: "

    .line 86573135
    .line 86573136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573137
    .line 86573138
    .line 86573139
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573140
    .line 86573141
    .line 86573142
    const-string v3, ", progress: "

    .line 86573143
    .line 86573144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573145
    .line 86573146
    .line 86573147
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86573148
    .line 86573149
    .line 86573150
    const-string v3, ", mPhoto: "

    .line 86573151
    .line 86573152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573153
    .line 86573154
    .line 86573155
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573156
    .line 86573157
    iget-object v3, v3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 86573158
    .line 86573159
    if-eqz v3, :cond_1

    .line 86573160
    .line 86573161
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573162
    .line 86573163
    .line 86573164
    move-result-object v3

    .line 86573165
    goto :goto_0

    .line 86573166
    :cond_1
    const/4 v3, 0x0

    .line 86573167
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573168
    .line 86573169
    .line 86573170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573171
    .line 86573172
    .line 86573173
    move-result-object v1

    .line 86573174
    const-string v3, "MySerialPanelAnimationOptHelper"

    .line 86573175
    .line 86573176
    invoke-virtual {v0, v3, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573177
    .line 86573178
    .line 86573179
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573180
    .line 86573181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 86573182
    .line 86573183
    .line 86573184
    move-result v0

    .line 86573185
    if-eqz v0, :cond_2

    .line 86573186
    .line 86573187
    return-void

    .line 86573188
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573189
    .line 86573190
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 86573191
    .line 86573192
    if-eqz v0, :cond_3

    .line 86573193
    .line 86573194
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573195
    .line 86573196
    .line 86573197
    move-result-object v0

    .line 86573198
    if-eqz v0, :cond_3

    .line 86573199
    .line 86573200
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573201
    .line 86573202
    new-instance v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 86573203
    .line 86573204
    invoke-direct {v3}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;-><init>()V

    .line 86573205
    .line 86573206
    .line 86573207
    iput-object v0, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86573208
    .line 86573209
    iput p1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->b:I

    .line 86573210
    .line 86573211
    iput p2, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->c:I

    .line 86573212
    .line 86573213
    iput p3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->d:I

    .line 86573214
    .line 86573215
    iput p4, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->e:F

    .line 86573216
    .line 86573217
    iget-object p1, v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 86573218
    .line 86573219
    if-eqz p1, :cond_3

    .line 86573220
    .line 86573221
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 86573222
    .line 86573223
    if-eqz p1, :cond_3

    .line 86573224
    .line 86573225
    invoke-virtual {p1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 86573226
    .line 86573227
    .line 86573228
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573229
    .line 86573230
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->v:Landroid/view/View;

    .line 86573231
    .line 86573232
    if-nez p1, :cond_4

    .line 86573233
    .line 86573234
    goto :goto_2

    .line 86573235
    :cond_4
    const/4 p2, 0x0

    .line 86573236
    cmpl-float p2, p5, p2

    .line 86573237
    .line 86573238
    if-lez p2, :cond_5

    .line 86573239
    .line 86573240
    goto :goto_1

    .line 86573241
    :cond_5
    const/16 v2, 0x8

    .line 86573242
    .line 86573243
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86573244
    .line 86573245
    .line 86573246
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573247
    .line 86573248
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->v:Landroid/view/View;

    .line 86573249
    .line 86573250
    if-nez p1, :cond_6

    .line 86573251
    .line 86573252
    goto :goto_3

    .line 86573253
    :cond_6
    invoke-virtual {p1, p5}, Landroid/view/View;->setAlpha(F)V

    .line 86573254
    .line 86573255
    .line 86573256
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573257
    .line 86573258
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 86573259
    .line 86573260
    if-eqz p1, :cond_7

    .line 86573261
    .line 86573262
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573263
    .line 86573264
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 86573265
    .line 86573266
    .line 86573267
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 86573268
    .line 86573269
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 86573270
    .line 86573271
    if-eqz p1, :cond_8

    .line 86573272
    .line 86573273
    invoke-virtual {p1}, Lnlh/r;->l()Lio/reactivex/subjects/PublishSubject;

    .line 86573274
    .line 86573275
    .line 86573276
    move-result-object p1

    .line 86573277
    if-eqz p1, :cond_8

    .line 86573278
    .line 86573279
    sget-object p2, Lmlh/a;->a:Lmlh/a;

    .line 86573280
    .line 86573281
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573282
    .line 86573283
    .line 86573284
    sget-object p2, Lmlh/a;->f:Lmlh/g;

    .line 86573285
    .line 86573286
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 86573287
    .line 86573288
    .line 86573289
    :cond_8
    return-void
.end method
