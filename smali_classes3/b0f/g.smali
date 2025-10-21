.class public final Lb0f/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

.field public final w:Lb0f/g$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lb0f/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lb0f/g$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lb0f/g$a;-><init>(Lb0f/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb0f/g;->w:Lb0f/g$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 15

    .line 2162688
    const-class v0, Lb0f/g;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Lb0f/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162700
    .line 2162701
    const-string v2, "mFragment"

    .line 2162702
    .line 2162703
    const/4 v3, 0x0

    .line 2162704
    if-nez v1, :cond_1

    .line 2162705
    .line 2162706
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v3

    .line 2162710
    :cond_1
    instance-of v4, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162711
    .line 2162712
    if-eqz v4, :cond_2

    .line 2162713
    .line 2162714
    check-cast v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162715
    .line 2162716
    goto :goto_0

    .line 2162717
    :cond_2
    move-object v1, v3

    .line 2162718
    :goto_0
    const/4 v4, 0x1

    .line 2162719
    const/4 v5, 0x0

    .line 2162720
    if-eqz v1, :cond_3

    .line 2162721
    .line 2162722
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->x0:Z

    .line 2162723
    .line 2162724
    if-nez v1, :cond_3

    .line 2162725
    .line 2162726
    const/4 v1, 0x1

    .line 2162727
    goto :goto_1

    .line 2162728
    :cond_3
    const/4 v1, 0x0

    .line 2162729
    :goto_1
    if-eqz v1, :cond_8

    .line 2162730
    .line 2162731
    invoke-virtual {p0}, Lb0f/g;->Je()Ljava/util/Map;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v7

    .line 2162735
    const/4 v8, 0x0

    .line 2162736
    const/4 v9, 0x0

    .line 2162737
    const/16 v10, 0xc

    .line 2162738
    .line 2162739
    const/4 v11, 0x0

    .line 2162740
    const-string v6, "serial_panel_close"

    .line 2162741
    .line 2162742
    invoke-static/range {v6 .. v11}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162743
    .line 2162744
    .line 2162745
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v1

    .line 2162749
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162750
    .line 2162751
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162752
    .line 2162753
    .line 2162754
    const-string v7, "\u5408\u96c6\u9762\u677f\u5173\u95ed\u4e86\u8d70\u7684destroy serial_panel_close "

    .line 2162755
    .line 2162756
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {p0}, Lb0f/g;->Je()Ljava/util/Map;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v7

    .line 2162763
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v6

    .line 2162770
    new-array v7, v5, [Ljava/lang/Object;

    .line 2162771
    .line 2162772
    const-string v8, "serialLogV2"

    .line 2162773
    .line 2162774
    invoke-virtual {v1, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162775
    .line 2162776
    .line 2162777
    const-string v1, "6"

    .line 2162778
    .line 2162779
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v0

    .line 2162783
    if-eqz v0, :cond_4

    .line 2162784
    .line 2162785
    goto :goto_4

    .line 2162786
    :cond_4
    iget-object v0, p0, Lb0f/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162787
    .line 2162788
    if-nez v0, :cond_5

    .line 2162789
    .line 2162790
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    move-object v0, v3

    .line 2162794
    :cond_5
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162795
    .line 2162796
    if-eqz v1, :cond_6

    .line 2162797
    .line 2162798
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162799
    .line 2162800
    goto :goto_2

    .line 2162801
    :cond_6
    move-object v0, v3

    .line 2162802
    :goto_2
    if-eqz v0, :cond_7

    .line 2162803
    .line 2162804
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->jp()Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v0

    .line 2162808
    if-nez v0, :cond_7

    .line 2162809
    .line 2162810
    const/4 v0, 0x1

    .line 2162811
    goto :goto_3

    .line 2162812
    :cond_7
    const/4 v0, 0x0

    .line 2162813
    :goto_3
    if-eqz v0, :cond_8

    .line 2162814
    .line 2162815
    invoke-virtual {p0}, Lb0f/g;->Je()Ljava/util/Map;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v10

    .line 2162819
    const/4 v11, 0x0

    .line 2162820
    const/4 v12, 0x0

    .line 2162821
    const/16 v13, 0xc

    .line 2162822
    .line 2162823
    const/4 v14, 0x0

    .line 2162824
    const-string v9, "serial_panel_close_without_consume"

    .line 2162825
    .line 2162826
    invoke-static/range {v9 .. v14}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162827
    .line 2162828
    .line 2162829
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162834
    .line 2162835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162836
    .line 2162837
    .line 2162838
    const-string v6, "\u5408\u96c6\u9762\u677f\u5173\u95ed\u4e86\u8d70\u7684hide serial_panel_close_without_consume "

    .line 2162839
    .line 2162840
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {p0}, Lb0f/g;->Je()Ljava/util/Map;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v6

    .line 2162847
    invoke-static {v6, v3, v4, v3}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v4

    .line 2162851
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v1

    .line 2162858
    new-array v4, v5, [Ljava/lang/Object;

    .line 2162859
    .line 2162860
    invoke-virtual {v0, v8, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162861
    .line 2162862
    .line 2162863
    :cond_8
    :goto_4
    iget-object v0, p0, Lb0f/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 2162864
    .line 2162865
    if-nez v0, :cond_9

    .line 2162866
    .line 2162867
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162868
    .line 2162869
    .line 2162870
    move-object v0, v3

    .line 2162871
    :cond_9
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162872
    .line 2162873
    if-eqz v1, :cond_a

    .line 2162874
    .line 2162875
    move-object v3, v0

    .line 2162876
    check-cast v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162877
    .line 2162878
    :cond_a
    if-eqz v3, :cond_b

    .line 2162879
    .line 2162880
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->vp()V

    .line 2162881
    .line 2162882
    .line 2162883
    :cond_b
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lb0f/g;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/g;->v:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lb0f/g;->w:Lb0f/g$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Je()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lb0f/g;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lo98/d;->d0()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "expTag"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    iget-object v1, p0, Lb0f/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    invoke-static {v1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    invoke-static {v1}, Lc0f/n;->b(I)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v2, "episodeCount"

    .line 65576
    .line 65577
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    iget-object v1, p0, Lb0f/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65581
    .line 65582
    const/4 v2, 0x0

    .line 65583
    if-nez v1, :cond_1

    .line 65584
    .line 65585
    const-string v1, "mFragment"

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v1, v2

    .line 65591
    :cond_1
    instance-of v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65592
    .line 65593
    if-eqz v3, :cond_2

    .line 65594
    .line 65595
    move-object v2, v1

    .line 65596
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65597
    .line 65598
    :cond_2
    const/4 v1, 0x1

    .line 65599
    const/4 v3, 0x0

    .line 65600
    if-eqz v2, :cond_3

    .line 65601
    .line 65602
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->kp()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v2

    .line 65606
    if-ne v2, v1, :cond_3

    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_3
    const/4 v1, 0x0

    .line 65610
    :goto_0
    if-eqz v1, :cond_4

    .line 65611
    .line 65612
    const-string v1, "auto"

    .line 65613
    .line 65614
    goto :goto_1

    .line 65615
    :cond_4
    const-string v1, "manual"

    .line 65616
    .line 65617
    :goto_1
    const-string v2, "showType"

    .line 65618
    .line 65619
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "SERIAL_SLIDE_ORIGIN_PHOTO"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lb0f/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65569
    .line 65570
    iput-object v0, p0, Lb0f/g;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65571
    .line 65572
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65579
    .line 65580
    iput-object v0, p0, Lb0f/g;->v:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 65581
    .line 65582
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lb0f/g;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lb0f/g;->v:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lb0f/g;->w:Lb0f/g$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
