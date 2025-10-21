.class public Lj5i/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:I

.field public final v:Lydi/q;

.field public w:I

.field public x:Li3i/f2;

.field public y:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>(Lydi/q;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lj5i/v;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput v0, p0, Lj5i/v;->w:I

    .line 16908304
    .line 16908305
    new-instance v0, Lj5i/v$a;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p0}, Lj5i/v$a;-><init>(Lj5i/v;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Lj5i/v;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16908311
    .line 16908312
    iput-object p1, p0, Lj5i/v;->v:Lydi/q;

    .line 16908313
    .line 16908314
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    if-eqz p1, :cond_1

    .line 16908323
    .line 16908324
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    iput p1, p0, Lj5i/v;->u:I

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    iput p1, p0, Lj5i/v;->u:I

    .line 16908346
    .line 16908347
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/v;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    iget-object v1, p0, Lj5i/v;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415621
    .line 18415622
    const-class v3, Lj5i/v;

    .line 18415623
    .line 18415624
    const-string v4, "3"

    .line 18415625
    .line 18415626
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415627
    .line 18415628
    .line 18415629
    move-result v4

    .line 18415630
    if-eqz v4, :cond_0

    .line 18415631
    .line 18415632
    return-void

    .line 18415633
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415634
    .line 18415635
    const-string v5, "TryLoadMorePresenter"

    .line 18415636
    .line 18415637
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v4

    .line 18415641
    const-string v6, "tryToLoadMore--->"

    .line 18415642
    .line 18415643
    invoke-static {v4, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415644
    .line 18415645
    .line 18415646
    iget-object v4, v0, Lj5i/v;->v:Lydi/q;

    .line 18415647
    .line 18415648
    invoke-interface {v4}, Lydi/q;->n()Lqvh/i;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v4

    .line 18415652
    iget-object v6, v0, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 18415653
    .line 18415654
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object v6

    .line 18415658
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 18415659
    .line 18415660
    .line 18415661
    move-result v7

    .line 18415662
    if-lez v7, :cond_17

    .line 18415663
    .line 18415664
    const-string v7, "8"

    .line 18415665
    .line 18415666
    invoke-static {v4, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415667
    .line 18415668
    .line 18415669
    move-result-object v7

    .line 18415670
    const/4 v8, 0x1

    .line 18415671
    if-eq v7, v2, :cond_1

    .line 18415672
    .line 18415673
    check-cast v7, Ljava/lang/Boolean;

    .line 18415674
    .line 18415675
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415676
    .line 18415677
    .line 18415678
    move-result v7

    .line 18415679
    goto :goto_0

    .line 18415680
    :cond_1
    if-eqz v4, :cond_2

    .line 18415681
    .line 18415682
    invoke-interface {v4}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18415683
    .line 18415684
    .line 18415685
    move-result-object v7

    .line 18415686
    if-eqz v7, :cond_2

    .line 18415687
    .line 18415688
    invoke-interface {v4}, Lqvh/i;->getItems()Ljava/util/List;

    .line 18415689
    .line 18415690
    .line 18415691
    move-result-object v7

    .line 18415692
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 18415693
    .line 18415694
    .line 18415695
    move-result v7

    .line 18415696
    if-nez v7, :cond_2

    .line 18415697
    .line 18415698
    const/4 v7, 0x1

    .line 18415699
    goto :goto_0

    .line 18415700
    :cond_2
    const/4 v7, 0x0

    .line 18415701
    :goto_0
    if-eqz v7, :cond_17

    .line 18415702
    .line 18415703
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 18415704
    .line 18415705
    .line 18415706
    move-result v6

    .line 18415707
    const-string v7, "7"

    .line 18415708
    .line 18415709
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415710
    .line 18415711
    .line 18415712
    move-result-object v7

    .line 18415713
    if-eq v7, v2, :cond_3

    .line 18415714
    .line 18415715
    check-cast v7, Ljava/lang/Number;

    .line 18415716
    .line 18415717
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18415718
    .line 18415719
    .line 18415720
    move-result v7

    .line 18415721
    goto/16 :goto_7

    .line 18415722
    .line 18415723
    :cond_3
    iget-object v7, v0, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 18415724
    .line 18415725
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18415726
    .line 18415727
    .line 18415728
    move-result-object v7

    .line 18415729
    instance-of v10, v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18415730
    .line 18415731
    if-nez v10, :cond_5

    .line 18415732
    .line 18415733
    instance-of v10, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18415734
    .line 18415735
    if-eqz v10, :cond_4

    .line 18415736
    .line 18415737
    goto :goto_1

    .line 18415738
    :cond_4
    const/4 v7, -0x1

    .line 18415739
    goto/16 :goto_7

    .line 18415740
    .line 18415741
    :cond_5
    :goto_1
    move-object v10, v7

    .line 18415742
    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18415743
    .line 18415744
    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18415745
    .line 18415746
    .line 18415747
    move-result v10

    .line 18415748
    :goto_2
    if-ltz v10, :cond_e

    .line 18415749
    .line 18415750
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 18415751
    .line 18415752
    .line 18415753
    move-result-object v11

    .line 18415754
    if-nez v11, :cond_6

    .line 18415755
    .line 18415756
    goto :goto_5

    .line 18415757
    :cond_6
    const-string v12, "9"

    .line 18415758
    .line 18415759
    invoke-static {v11, v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415760
    .line 18415761
    .line 18415762
    move-result-object v12

    .line 18415763
    if-eq v12, v2, :cond_7

    .line 18415764
    .line 18415765
    check-cast v12, Ljava/lang/Boolean;

    .line 18415766
    .line 18415767
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415768
    .line 18415769
    .line 18415770
    move-result v11

    .line 18415771
    goto :goto_4

    .line 18415772
    :cond_7
    const/4 v12, 0x2

    .line 18415773
    new-array v12, v12, [I

    .line 18415774
    .line 18415775
    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18415776
    .line 18415777
    .line 18415778
    const-string v11, "10"

    .line 18415779
    .line 18415780
    invoke-static {v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415781
    .line 18415782
    .line 18415783
    move-result-object v11

    .line 18415784
    if-eq v11, v2, :cond_8

    .line 18415785
    .line 18415786
    check-cast v11, Ljava/lang/Number;

    .line 18415787
    .line 18415788
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 18415789
    .line 18415790
    .line 18415791
    move-result v11

    .line 18415792
    goto :goto_3

    .line 18415793
    :cond_8
    iget v11, v0, Lj5i/v;->u:I

    .line 18415794
    .line 18415795
    if-lez v11, :cond_9

    .line 18415796
    .line 18415797
    goto :goto_3

    .line 18415798
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18415799
    .line 18415800
    .line 18415801
    move-result-object v11

    .line 18415802
    invoke-virtual {v11}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18415803
    .line 18415804
    .line 18415805
    move-result-object v11

    .line 18415806
    if-eqz v11, :cond_a

    .line 18415807
    .line 18415808
    invoke-static {v11}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18415809
    .line 18415810
    .line 18415811
    move-result v11

    .line 18415812
    iput v11, v0, Lj5i/v;->u:I

    .line 18415813
    .line 18415814
    :cond_a
    iget v11, v0, Lj5i/v;->u:I

    .line 18415815
    .line 18415816
    if-gtz v11, :cond_b

    .line 18415817
    .line 18415818
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18415819
    .line 18415820
    .line 18415821
    move-result-object v11

    .line 18415822
    if-eqz v11, :cond_b

    .line 18415823
    .line 18415824
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18415825
    .line 18415826
    .line 18415827
    move-result-object v11

    .line 18415828
    invoke-static {v11}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 18415829
    .line 18415830
    .line 18415831
    move-result v11

    .line 18415832
    iput v11, v0, Lj5i/v;->u:I

    .line 18415833
    .line 18415834
    :cond_b
    iget v11, v0, Lj5i/v;->u:I

    .line 18415835
    .line 18415836
    :goto_3
    aget v12, v12, v8

    .line 18415837
    .line 18415838
    if-le v11, v12, :cond_c

    .line 18415839
    .line 18415840
    const/4 v11, 0x1

    .line 18415841
    goto :goto_4

    .line 18415842
    :cond_c
    const/4 v11, 0x0

    .line 18415843
    :goto_4
    if-eqz v11, :cond_d

    .line 18415844
    .line 18415845
    goto :goto_6

    .line 18415846
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, -0x1

    .line 18415847
    .line 18415848
    goto :goto_2

    .line 18415849
    :cond_e
    :goto_6
    move v7, v10

    .line 18415850
    :goto_7
    const-string v10, "4"

    .line 18415851
    .line 18415852
    invoke-static {v4, v0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415853
    .line 18415854
    .line 18415855
    move-result-object v3

    .line 18415856
    if-eq v3, v2, :cond_f

    .line 18415857
    .line 18415858
    check-cast v3, Ljava/lang/Number;

    .line 18415859
    .line 18415860
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18415861
    .line 18415862
    .line 18415863
    move-result v3

    .line 18415864
    goto :goto_8

    .line 18415865
    :cond_f
    iget-object v3, v0, Lj5i/v;->x:Li3i/f2;

    .line 18415866
    .line 18415867
    if-eqz v3, :cond_10

    .line 18415868
    .line 18415869
    iget v3, v3, Li3i/f2;->y:I

    .line 18415870
    .line 18415871
    invoke-static {v3}, Ljai/b1;->c(I)Z

    .line 18415872
    .line 18415873
    .line 18415874
    move-result v3

    .line 18415875
    if-eqz v3, :cond_10

    .line 18415876
    .line 18415877
    instance-of v3, v4, Ld7i/y;

    .line 18415878
    .line 18415879
    if-eqz v3, :cond_10

    .line 18415880
    .line 18415881
    sget v3, Lz6i/a;->b:I

    .line 18415882
    .line 18415883
    goto :goto_8

    .line 18415884
    :cond_10
    iget v3, v0, Lj5i/v;->w:I

    .line 18415885
    .line 18415886
    :goto_8
    sget-object v10, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415887
    .line 18415888
    invoke-interface {v10, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415889
    .line 18415890
    .line 18415891
    move-result-object v11

    .line 18415892
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18415893
    .line 18415894
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415895
    .line 18415896
    .line 18415897
    const-string v13, "tryLoadMore: reason: "

    .line 18415898
    .line 18415899
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415900
    .line 18415901
    .line 18415902
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415903
    .line 18415904
    .line 18415905
    const-string v13, "last: "

    .line 18415906
    .line 18415907
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415908
    .line 18415909
    .line 18415910
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415911
    .line 18415912
    .line 18415913
    const-string v14, " count: "

    .line 18415914
    .line 18415915
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415916
    .line 18415917
    .line 18415918
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415919
    .line 18415920
    .line 18415921
    const-string v15, " offset: "

    .line 18415922
    .line 18415923
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415924
    .line 18415925
    .line 18415926
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415927
    .line 18415928
    .line 18415929
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415930
    .line 18415931
    .line 18415932
    move-result-object v12

    .line 18415933
    invoke-static {v11, v12}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415934
    .line 18415935
    .line 18415936
    sub-int v11, v6, v3

    .line 18415937
    .line 18415938
    if-lt v7, v11, :cond_17

    .line 18415939
    .line 18415940
    instance-of v11, v4, Ld7i/a0;

    .line 18415941
    .line 18415942
    if-eqz v11, :cond_11

    .line 18415943
    .line 18415944
    move-object v11, v4

    .line 18415945
    check-cast v11, Ld7i/a0;

    .line 18415946
    .line 18415947
    invoke-virtual {v11}, Ld7i/a0;->P3()Z

    .line 18415948
    .line 18415949
    .line 18415950
    move-result v11

    .line 18415951
    goto :goto_9

    .line 18415952
    :cond_11
    const/4 v11, 0x0

    .line 18415953
    :goto_9
    sget-object v12, Ljai/b1;->a:Ljai/b1;

    .line 18415954
    .line 18415955
    const-class v12, Ljai/b1;

    .line 18415956
    .line 18415957
    const/4 v8, 0x0

    .line 18415958
    const-string v9, "43"

    .line 18415959
    .line 18415960
    invoke-static {v8, v12, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415961
    .line 18415962
    .line 18415963
    move-result-object v9

    .line 18415964
    if-eq v9, v2, :cond_12

    .line 18415965
    .line 18415966
    check-cast v9, Ljava/lang/Boolean;

    .line 18415967
    .line 18415968
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415969
    .line 18415970
    .line 18415971
    move-result v2

    .line 18415972
    goto :goto_a

    .line 18415973
    :cond_12
    sget-object v2, Ljai/b1;->a:Ljai/b1;

    .line 18415974
    .line 18415975
    const-string v9, "ProfileLoadMoreFix"

    .line 18415976
    .line 18415977
    const/4 v12, 0x0

    .line 18415978
    invoke-virtual {v2, v9, v12}, Ljai/b1;->H0(Ljava/lang/String;Z)Z

    .line 18415979
    .line 18415980
    .line 18415981
    move-result v2

    .line 18415982
    :goto_a
    if-nez v2, :cond_16

    .line 18415983
    .line 18415984
    if-eqz v11, :cond_13

    .line 18415985
    .line 18415986
    goto/16 :goto_b

    .line 18415987
    .line 18415988
    :cond_13
    iget-object v2, v0, Lj5i/v;->v:Lydi/q;

    .line 18415989
    .line 18415990
    invoke-interface {v2}, Lydi/q;->ph()Lydi/g;

    .line 18415991
    .line 18415992
    .line 18415993
    move-result-object v2

    .line 18415994
    invoke-virtual {v2}, Lydi/g;->Z1()Z

    .line 18415995
    .line 18415996
    .line 18415997
    move-result v2

    .line 18415998
    if-eqz v2, :cond_15

    .line 18415999
    .line 18416000
    invoke-interface {v10, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416001
    .line 18416002
    .line 18416003
    move-result-object v2

    .line 18416004
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18416005
    .line 18416006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416007
    .line 18416008
    .line 18416009
    const-string v5, "profile loadMore: failed because isCalculatingDiff: "

    .line 18416010
    .line 18416011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416012
    .line 18416013
    .line 18416014
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416015
    .line 18416016
    .line 18416017
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416018
    .line 18416019
    .line 18416020
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416021
    .line 18416022
    .line 18416023
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416024
    .line 18416025
    .line 18416026
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416027
    .line 18416028
    .line 18416029
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416030
    .line 18416031
    .line 18416032
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416033
    .line 18416034
    .line 18416035
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416036
    .line 18416037
    .line 18416038
    move-result-object v1

    .line 18416039
    invoke-static {v2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416040
    .line 18416041
    .line 18416042
    sget-object v1, Lyai/a;->a:Lyai/a;

    .line 18416043
    .line 18416044
    const-class v1, Lyai/a;

    .line 18416045
    .line 18416046
    const-string v2, "5"

    .line 18416047
    .line 18416048
    const/4 v3, 0x1

    .line 18416049
    invoke-static {v1, v2, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18416050
    .line 18416051
    .line 18416052
    move-result v1

    .line 18416053
    if-eqz v1, :cond_14

    .line 18416054
    .line 18416055
    goto/16 :goto_c

    .line 18416056
    .line 18416057
    :cond_14
    new-instance v1, Ljava/util/HashMap;

    .line 18416058
    .line 18416059
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18416060
    .line 18416061
    .line 18416062
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416063
    .line 18416064
    .line 18416065
    move-result-object v2

    .line 18416066
    const-string v3, "reason"

    .line 18416067
    .line 18416068
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416069
    .line 18416070
    .line 18416071
    const/4 v6, 0x0

    .line 18416072
    const/4 v7, 0x0

    .line 18416073
    const/16 v8, 0xc

    .line 18416074
    .line 18416075
    const/4 v9, 0x0

    .line 18416076
    const-string v4, "ProfileTryLoadMoreError"

    .line 18416077
    .line 18416078
    move-object v5, v1

    .line 18416079
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18416080
    .line 18416081
    .line 18416082
    const-string v2, "ProfileCommonBaseUtils"

    .line 18416083
    .line 18416084
    invoke-interface {v10, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416085
    .line 18416086
    .line 18416087
    move-result-object v2

    .line 18416088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18416089
    .line 18416090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416091
    .line 18416092
    .line 18416093
    const-string v4, "logProfileFeedRequestError:"

    .line 18416094
    .line 18416095
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416096
    .line 18416097
    .line 18416098
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18416099
    .line 18416100
    .line 18416101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v1

    .line 18416105
    invoke-static {v2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416106
    .line 18416107
    .line 18416108
    goto :goto_c

    .line 18416109
    :cond_15
    invoke-interface {v10, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416110
    .line 18416111
    .line 18416112
    move-result-object v2

    .line 18416113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18416114
    .line 18416115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416116
    .line 18416117
    .line 18416118
    const-string v8, "profile loadMore: reason: "

    .line 18416119
    .line 18416120
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416121
    .line 18416122
    .line 18416123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416124
    .line 18416125
    .line 18416126
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416127
    .line 18416128
    .line 18416129
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416130
    .line 18416131
    .line 18416132
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416133
    .line 18416134
    .line 18416135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416136
    .line 18416137
    .line 18416138
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416139
    .line 18416140
    .line 18416141
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416142
    .line 18416143
    .line 18416144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416145
    .line 18416146
    .line 18416147
    move-result-object v1

    .line 18416148
    invoke-static {v2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416149
    .line 18416150
    .line 18416151
    invoke-interface {v4}, Lqvh/i;->load()V

    .line 18416152
    .line 18416153
    .line 18416154
    goto :goto_c

    .line 18416155
    :cond_16
    :goto_b
    invoke-interface {v10, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416156
    .line 18416157
    .line 18416158
    move-result-object v2

    .line 18416159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18416160
    .line 18416161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416162
    .line 18416163
    .line 18416164
    const-string v8, "profile loadMoreOpt: reason: "

    .line 18416165
    .line 18416166
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416167
    .line 18416168
    .line 18416169
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416170
    .line 18416171
    .line 18416172
    const-string v1, " enableBidirectionalGrootSource: "

    .line 18416173
    .line 18416174
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416175
    .line 18416176
    .line 18416177
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18416178
    .line 18416179
    .line 18416180
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416181
    .line 18416182
    .line 18416183
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416184
    .line 18416185
    .line 18416186
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416187
    .line 18416188
    .line 18416189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416190
    .line 18416191
    .line 18416192
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416193
    .line 18416194
    .line 18416195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416196
    .line 18416197
    .line 18416198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416199
    .line 18416200
    .line 18416201
    move-result-object v1

    .line 18416202
    invoke-static {v2, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416203
    .line 18416204
    .line 18416205
    invoke-interface {v4}, Lqvh/i;->load()V

    .line 18416206
    .line 18416207
    .line 18416208
    :cond_17
    :goto_c
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/v;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 524306
    .line 524307
    iput-object v0, p0, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524308
    .line 524309
    const-class v0, Li3i/f2;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Li3i/f2;

    .line 524316
    .line 524317
    iput-object v0, p0, Lj5i/v;->x:Li3i/f2;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lj5i/v;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lj5i/v;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    iget-object v1, p0, Lj5i/v;->y:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
