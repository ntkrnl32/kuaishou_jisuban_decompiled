.class public abstract Lqj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static G:Lcom/google/gson/Gson;

.field public static H:Ljava/util/concurrent/Executor;


# instance fields
.field public A:Lpj/a;

.field public B:Z

.field public C:Z

.field public D:Loj/d;

.field public E:Z

.field public F:Lcom/facebook/react/views/nsr/a;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/facebook/react/ReactRootView;

.field public f:I

.field public g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

.field public h:Lqj/e;

.field public i:Lwi/a0;

.field public j:Lwi/n0;

.field public k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqj/g;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lwi/q0;

.field public n:Ljava/lang/String;

.field public o:Landroid/content/Context;

.field public p:Loj/g;

.field public q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

.field public x:Lcom/facebook/react/views/nsr/NsrPerfData;

.field public y:Lqj/f;

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqj/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lpj/c;ZLoj/d;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;",
            "Lpj/c;",
            "Z",
            "Loj/d;",
            "Z)V"
        }
    .end annotation

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    const-string v0, "KdsNsr RN "

    .line 102760452
    .line 102760453
    iput-object v0, p0, Lqj/d;->a:Ljava/lang/String;

    .line 102760454
    .line 102760455
    const/4 v0, -0x1

    .line 102760456
    iput v0, p0, Lqj/d;->d:I

    .line 102760457
    .line 102760458
    new-instance v0, Landroid/util/SparseArray;

    .line 102760459
    .line 102760460
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 102760461
    .line 102760462
    .line 102760463
    iput-object v0, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 102760464
    .line 102760465
    new-instance v0, Landroid/util/SparseArray;

    .line 102760466
    .line 102760467
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 102760468
    .line 102760469
    .line 102760470
    iput-object v0, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 102760471
    .line 102760472
    const/4 v0, 0x0

    .line 102760473
    iput-boolean v0, p0, Lqj/d;->t:Z

    .line 102760474
    .line 102760475
    iput-boolean v0, p0, Lqj/d;->u:Z

    .line 102760476
    .line 102760477
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 102760478
    .line 102760479
    iput-object v0, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 102760480
    .line 102760481
    iput-object v0, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 102760482
    .line 102760483
    new-instance v0, Ljava/util/ArrayList;

    .line 102760484
    .line 102760485
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102760486
    .line 102760487
    .line 102760488
    iput-object v0, p0, Lqj/d;->s:Ljava/util/List;

    .line 102760489
    .line 102760490
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102760491
    .line 102760492
    .line 102760493
    iput-object p1, p0, Lqj/d;->o:Landroid/content/Context;

    .line 102760494
    .line 102760495
    new-instance p2, Lqj/e;

    .line 102760496
    .line 102760497
    invoke-direct {p2}, Lqj/e;-><init>()V

    .line 102760498
    .line 102760499
    .line 102760500
    iput-object p2, p0, Lqj/d;->h:Lqj/e;

    .line 102760501
    .line 102760502
    new-instance p2, Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 102760503
    .line 102760504
    invoke-direct {p2}, Lcom/facebook/react/views/nsr/NsrPerfData;-><init>()V

    .line 102760505
    .line 102760506
    .line 102760507
    iput-object p2, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 102760508
    .line 102760509
    new-instance p2, Loj/g;

    .line 102760510
    .line 102760511
    invoke-direct {p2, p1, p0, p3}, Loj/g;-><init>(Landroid/content/Context;Lqj/d;Lpj/c;)V

    .line 102760512
    .line 102760513
    .line 102760514
    iput-object p2, p0, Lqj/d;->p:Loj/g;

    .line 102760515
    .line 102760516
    iput-boolean p4, p0, Lqj/d;->C:Z

    .line 102760517
    .line 102760518
    iput-object p5, p0, Lqj/d;->D:Loj/d;

    .line 102760519
    .line 102760520
    iput-boolean p6, p0, Lqj/d;->E:Z

    .line 102760521
    .line 102760522
    return-void
.end method


# virtual methods
.method public final A(Lwi/q0;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Lwi/a0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;IZLjava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V
    .locals 22
    .param p7    # Lwi/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "Landroid/view/ViewGroup;",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            "Lwi/a0;",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "Lwi/a0;",
            "IZ",
            "Ljava/lang/String;",
            "Lcom/facebook/react/uimanager/ViewManager;",
            "Ljava/util/ArrayList<",
            "Lqj/b;",
            ">;)V"
        }
    .end annotation

    .line 208666624
    move-object/from16 v13, p0

    .line 208666625
    .line 208666626
    move-object/from16 v14, p1

    .line 208666627
    .line 208666628
    move-object/from16 v0, p2

    .line 208666629
    .line 208666630
    move-object/from16 v15, p3

    .line 208666631
    .line 208666632
    move-object/from16 v7, p4

    .line 208666633
    .line 208666634
    move-object/from16 v1, p5

    .line 208666635
    .line 208666636
    move-object/from16 v12, p6

    .line 208666637
    .line 208666638
    move-object/from16 v11, p7

    .line 208666639
    .line 208666640
    move/from16 v8, p8

    .line 208666641
    .line 208666642
    move-object/from16 v10, p12

    .line 208666643
    .line 208666644
    if-eqz v0, :cond_30

    .line 208666645
    .line 208666646
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208666647
    .line 208666648
    .line 208666649
    move-result-object v2

    .line 208666650
    invoke-interface {v2}, Lwi/z;->isVirtual()Z

    .line 208666651
    .line 208666652
    .line 208666653
    move-result v2

    .line 208666654
    if-eqz v2, :cond_0

    .line 208666655
    .line 208666656
    goto/16 :goto_1e

    .line 208666657
    .line 208666658
    :cond_0
    const-string v2, ") name:"

    .line 208666659
    .line 208666660
    const-string v3, " => "

    .line 208666661
    .line 208666662
    const/16 v16, 0x0

    .line 208666663
    .line 208666664
    if-eqz v12, :cond_6

    .line 208666665
    .line 208666666
    if-eqz p9, :cond_1

    .line 208666667
    .line 208666668
    iget-object v4, v13, Lqj/d;->q:Landroid/util/SparseArray;

    .line 208666669
    .line 208666670
    iget v5, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666671
    .line 208666672
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208666673
    .line 208666674
    .line 208666675
    move-result-object v4

    .line 208666676
    check-cast v4, Landroid/view/View;

    .line 208666677
    .line 208666678
    goto :goto_0

    .line 208666679
    :cond_1
    iget v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666680
    .line 208666681
    invoke-virtual {v15, v4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 208666682
    .line 208666683
    .line 208666684
    move-result-object v4

    .line 208666685
    :goto_0
    if-eqz v4, :cond_4

    .line 208666686
    .line 208666687
    sget-boolean v5, Luh/e;->i0:Z

    .line 208666688
    .line 208666689
    if-eqz v5, :cond_2

    .line 208666690
    .line 208666691
    iget-object v5, v13, Lqj/d;->a:Ljava/lang/String;

    .line 208666692
    .line 208666693
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208666694
    .line 208666695
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 208666696
    .line 208666697
    .line 208666698
    const-string v9, "reUseUIView ("

    .line 208666699
    .line 208666700
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666701
    .line 208666702
    .line 208666703
    iget v9, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666704
    .line 208666705
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666706
    .line 208666707
    .line 208666708
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666709
    .line 208666710
    .line 208666711
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208666712
    .line 208666713
    .line 208666714
    move-result-object v9

    .line 208666715
    invoke-interface {v9}, Lwi/z;->getReactTag()I

    .line 208666716
    .line 208666717
    .line 208666718
    move-result v9

    .line 208666719
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666720
    .line 208666721
    .line 208666722
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666723
    .line 208666724
    .line 208666725
    iget-object v9, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 208666726
    .line 208666727
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666728
    .line 208666729
    .line 208666730
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208666731
    .line 208666732
    .line 208666733
    move-result-object v6

    .line 208666734
    invoke-static {v5, v6}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208666735
    .line 208666736
    .line 208666737
    :cond_2
    if-eqz p9, :cond_3

    .line 208666738
    .line 208666739
    iget-object v5, v13, Lqj/d;->r:Landroid/util/SparseArray;

    .line 208666740
    .line 208666741
    iget v6, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666742
    .line 208666743
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208666744
    .line 208666745
    .line 208666746
    move-result-object v5

    .line 208666747
    check-cast v5, Lcom/facebook/react/uimanager/ViewManager;

    .line 208666748
    .line 208666749
    goto :goto_1

    .line 208666750
    :cond_3
    iget v5, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666751
    .line 208666752
    invoke-virtual {v15, v5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 208666753
    .line 208666754
    .line 208666755
    move-result-object v5

    .line 208666756
    goto :goto_1

    .line 208666757
    :cond_4
    move-object/from16 v5, v16

    .line 208666758
    .line 208666759
    :goto_1
    if-eqz v4, :cond_5

    .line 208666760
    .line 208666761
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208666762
    .line 208666763
    .line 208666764
    move-result-object v6

    .line 208666765
    invoke-interface {v6}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 208666766
    .line 208666767
    .line 208666768
    move-result-object v6

    .line 208666769
    iget-object v9, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 208666770
    .line 208666771
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208666772
    .line 208666773
    .line 208666774
    move-result v6

    .line 208666775
    if-eqz v6, :cond_5

    .line 208666776
    .line 208666777
    const/4 v6, 0x1

    .line 208666778
    goto :goto_2

    .line 208666779
    :cond_5
    const/4 v6, 0x0

    .line 208666780
    :goto_2
    move-object v9, v4

    .line 208666781
    move v4, v6

    .line 208666782
    move-object v6, v5

    .line 208666783
    goto :goto_3

    .line 208666784
    :cond_6
    move-object/from16 v6, v16

    .line 208666785
    .line 208666786
    move-object v9, v6

    .line 208666787
    const/4 v4, 0x0

    .line 208666788
    :goto_3
    const-string v5, "KdsNsr"

    .line 208666789
    .line 208666790
    if-eqz v4, :cond_20

    .line 208666791
    .line 208666792
    if-nez p9, :cond_16

    .line 208666793
    .line 208666794
    iget-object v0, v13, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 208666795
    .line 208666796
    if-nez v0, :cond_7

    .line 208666797
    .line 208666798
    move-object v11, v6

    .line 208666799
    move-object/from16 v19, v9

    .line 208666800
    .line 208666801
    const/4 v13, 0x0

    .line 208666802
    move-object v9, v5

    .line 208666803
    goto/16 :goto_b

    .line 208666804
    .line 208666805
    :cond_7
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208666806
    .line 208666807
    .line 208666808
    move-result-object v0

    .line 208666809
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 208666810
    .line 208666811
    .line 208666812
    move-result v1

    .line 208666813
    iget v2, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666814
    .line 208666815
    const-string v3, "=> newId:"

    .line 208666816
    .line 208666817
    if-ne v2, v1, :cond_8

    .line 208666818
    .line 208666819
    move-object/from16 v20, v5

    .line 208666820
    .line 208666821
    goto/16 :goto_6

    .line 208666822
    .line 208666823
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208666824
    .line 208666825
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208666826
    .line 208666827
    .line 208666828
    const-string v8, "synchronouslyReplaceId  oldId:"

    .line 208666829
    .line 208666830
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666831
    .line 208666832
    .line 208666833
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666834
    .line 208666835
    .line 208666836
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666837
    .line 208666838
    .line 208666839
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666840
    .line 208666841
    .line 208666842
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208666843
    .line 208666844
    .line 208666845
    move-result-object v4

    .line 208666846
    invoke-virtual {v13, v4}, Lqj/d;->q(Ljava/lang/String;)V

    .line 208666847
    .line 208666848
    .line 208666849
    iget-object v4, v13, Lqj/d;->p:Loj/g;

    .line 208666850
    .line 208666851
    iget-object v8, v4, Loj/g;->d:Ljava/util/Map;

    .line 208666852
    .line 208666853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208666854
    .line 208666855
    .line 208666856
    move-result-object v11

    .line 208666857
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208666858
    .line 208666859
    .line 208666860
    move-result-object v8

    .line 208666861
    check-cast v8, Ljava/util/Set;

    .line 208666862
    .line 208666863
    if-nez v8, :cond_9

    .line 208666864
    .line 208666865
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208666866
    .line 208666867
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208666868
    .line 208666869
    .line 208666870
    const-string v8, "updateViewTag :: error newTag:"

    .line 208666871
    .line 208666872
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666873
    .line 208666874
    .line 208666875
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666876
    .line 208666877
    .line 208666878
    const-string v8, " id:"

    .line 208666879
    .line 208666880
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666881
    .line 208666882
    .line 208666883
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666884
    .line 208666885
    .line 208666886
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208666887
    .line 208666888
    .line 208666889
    move-result-object v4

    .line 208666890
    invoke-static {v5, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208666891
    .line 208666892
    .line 208666893
    move-object/from16 v20, v5

    .line 208666894
    .line 208666895
    goto :goto_5

    .line 208666896
    :cond_9
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208666897
    .line 208666898
    .line 208666899
    move-result-object v11

    .line 208666900
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 208666901
    .line 208666902
    .line 208666903
    move-result v19

    .line 208666904
    if-eqz v19, :cond_a

    .line 208666905
    .line 208666906
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208666907
    .line 208666908
    .line 208666909
    move-result-object v19

    .line 208666910
    move-object/from16 v20, v5

    .line 208666911
    .line 208666912
    move-object/from16 v5, v19

    .line 208666913
    .line 208666914
    check-cast v5, Lpj/f;

    .line 208666915
    .line 208666916
    invoke-virtual {v5, v2, v1}, Lpj/f;->a(II)V

    .line 208666917
    .line 208666918
    .line 208666919
    move-object/from16 v5, v20

    .line 208666920
    .line 208666921
    goto :goto_4

    .line 208666922
    :cond_a
    move-object/from16 v20, v5

    .line 208666923
    .line 208666924
    iget-object v5, v4, Loj/g;->d:Ljava/util/Map;

    .line 208666925
    .line 208666926
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208666927
    .line 208666928
    .line 208666929
    move-result-object v11

    .line 208666930
    invoke-interface {v5, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208666931
    .line 208666932
    .line 208666933
    iget-object v4, v4, Loj/g;->d:Ljava/util/Map;

    .line 208666934
    .line 208666935
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208666936
    .line 208666937
    .line 208666938
    move-result-object v5

    .line 208666939
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208666940
    .line 208666941
    .line 208666942
    :goto_5
    invoke-virtual {v15, v2, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->O(II)V

    .line 208666943
    .line 208666944
    .line 208666945
    :goto_6
    invoke-virtual {v15, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 208666946
    .line 208666947
    .line 208666948
    move-result-object v2

    .line 208666949
    iget v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666950
    .line 208666951
    invoke-virtual {v6, v2, v4, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateViewReuseTag(Landroid/view/View;II)V

    .line 208666952
    .line 208666953
    .line 208666954
    invoke-interface {v0}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 208666955
    .line 208666956
    .line 208666957
    move-result-object v4

    .line 208666958
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 208666959
    .line 208666960
    .line 208666961
    const/4 v5, 0x1

    .line 208666962
    const/4 v8, 0x0

    .line 208666963
    invoke-virtual {v15, v1, v4, v5, v8}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->N(ILwi/b0;ZZ)V

    .line 208666964
    .line 208666965
    .line 208666966
    invoke-interface {v0}, Lwi/z;->getSelfLayoutFlag()Z

    .line 208666967
    .line 208666968
    .line 208666969
    move-result v4

    .line 208666970
    if-eqz v4, :cond_c

    .line 208666971
    .line 208666972
    sget-boolean v4, Luh/e;->i0:Z

    .line 208666973
    .line 208666974
    if-eqz v4, :cond_b

    .line 208666975
    .line 208666976
    iget-object v4, v13, Lqj/d;->a:Ljava/lang/String;

    .line 208666977
    .line 208666978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208666979
    .line 208666980
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208666981
    .line 208666982
    .line 208666983
    const-string v11, "updateSingleViewRecursive selfLayout"

    .line 208666984
    .line 208666985
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666986
    .line 208666987
    .line 208666988
    iget v11, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208666989
    .line 208666990
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666991
    .line 208666992
    .line 208666993
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208666994
    .line 208666995
    .line 208666996
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208666997
    .line 208666998
    .line 208666999
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208667000
    .line 208667001
    .line 208667002
    move-result-object v3

    .line 208667003
    invoke-static {v4, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208667004
    .line 208667005
    .line 208667006
    :cond_b
    invoke-interface {v0, v6, v2}, Lwi/z;->synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V

    .line 208667007
    .line 208667008
    .line 208667009
    :cond_c
    if-nez v7, :cond_d

    .line 208667010
    .line 208667011
    iget-object v3, v13, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 208667012
    .line 208667013
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getId()I

    .line 208667014
    .line 208667015
    .line 208667016
    move-result v3

    .line 208667017
    goto :goto_7

    .line 208667018
    :cond_d
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 208667019
    .line 208667020
    .line 208667021
    move-result-object v3

    .line 208667022
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 208667023
    .line 208667024
    .line 208667025
    move-result v3

    .line 208667026
    :goto_7
    invoke-interface {v0}, Lwi/z;->getScreenXToUI()I

    .line 208667027
    .line 208667028
    .line 208667029
    move-result v4

    .line 208667030
    invoke-interface {v0}, Lwi/z;->getScreenYToUI()I

    .line 208667031
    .line 208667032
    .line 208667033
    move-result v5

    .line 208667034
    invoke-interface {v0}, Lwi/z;->getScreenWidth()I

    .line 208667035
    .line 208667036
    .line 208667037
    move-result v7

    .line 208667038
    invoke-interface {v0}, Lwi/z;->getScreenHeight()I

    .line 208667039
    .line 208667040
    .line 208667041
    move-result v11

    .line 208667042
    sget-boolean v17, Luh/e;->i0:Z

    .line 208667043
    .line 208667044
    if-eqz v17, :cond_10

    .line 208667045
    .line 208667046
    iget-object v8, v13, Lqj/d;->a:Ljava/lang/String;

    .line 208667047
    .line 208667048
    move-object/from16 v19, v9

    .line 208667049
    .line 208667050
    new-instance v9, Ljava/lang/StringBuilder;

    .line 208667051
    .line 208667052
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 208667053
    .line 208667054
    .line 208667055
    const-string v13, "updateSingleViewRecursive "

    .line 208667056
    .line 208667057
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667058
    .line 208667059
    .line 208667060
    iget v13, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208667061
    .line 208667062
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667063
    .line 208667064
    .line 208667065
    const-string v13, "("

    .line 208667066
    .line 208667067
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667068
    .line 208667069
    .line 208667070
    iget-object v13, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 208667071
    .line 208667072
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667073
    .line 208667074
    .line 208667075
    const-string v13, ") => "

    .line 208667076
    .line 208667077
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667078
    .line 208667079
    .line 208667080
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667081
    .line 208667082
    .line 208667083
    const-string v1, "\uff08"

    .line 208667084
    .line 208667085
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667086
    .line 208667087
    .line 208667088
    invoke-interface {v0}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 208667089
    .line 208667090
    .line 208667091
    move-result-object v1

    .line 208667092
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667093
    .line 208667094
    .line 208667095
    const-string v1, ") view:"

    .line 208667096
    .line 208667097
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667098
    .line 208667099
    .line 208667100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208667101
    .line 208667102
    .line 208667103
    move-result-object v1

    .line 208667104
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 208667105
    .line 208667106
    .line 208667107
    move-result-object v1

    .line 208667108
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667109
    .line 208667110
    .line 208667111
    const-string v1, " viewManager:"

    .line 208667112
    .line 208667113
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667114
    .line 208667115
    .line 208667116
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/ViewManager;->getName()Ljava/lang/String;

    .line 208667117
    .line 208667118
    .line 208667119
    move-result-object v1

    .line 208667120
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667121
    .line 208667122
    .line 208667123
    const-string v1, " pTag:"

    .line 208667124
    .line 208667125
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667126
    .line 208667127
    .line 208667128
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667129
    .line 208667130
    .line 208667131
    const-string v1, " (new x:"

    .line 208667132
    .line 208667133
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667134
    .line 208667135
    .line 208667136
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667137
    .line 208667138
    .line 208667139
    const-string v1, " y:"

    .line 208667140
    .line 208667141
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667142
    .line 208667143
    .line 208667144
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667145
    .line 208667146
    .line 208667147
    const-string v2, " w:"

    .line 208667148
    .line 208667149
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667150
    .line 208667151
    .line 208667152
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667153
    .line 208667154
    .line 208667155
    const-string v13, " h:"

    .line 208667156
    .line 208667157
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667158
    .line 208667159
    .line 208667160
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667161
    .line 208667162
    .line 208667163
    move-object/from16 v21, v6

    .line 208667164
    .line 208667165
    const-string v6, " ) (old x:"

    .line 208667166
    .line 208667167
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667168
    .line 208667169
    .line 208667170
    iget v6, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 208667171
    .line 208667172
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667173
    .line 208667174
    .line 208667175
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667176
    .line 208667177
    .line 208667178
    iget v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 208667179
    .line 208667180
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667181
    .line 208667182
    .line 208667183
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667184
    .line 208667185
    .line 208667186
    iget v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 208667187
    .line 208667188
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667189
    .line 208667190
    .line 208667191
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667192
    .line 208667193
    .line 208667194
    iget v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 208667195
    .line 208667196
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667197
    .line 208667198
    .line 208667199
    const-string v1, " ) newProps:"

    .line 208667200
    .line 208667201
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667202
    .line 208667203
    .line 208667204
    invoke-interface {v0}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 208667205
    .line 208667206
    .line 208667207
    move-result-object v1

    .line 208667208
    if-eqz v1, :cond_e

    .line 208667209
    .line 208667210
    invoke-interface {v0}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 208667211
    .line 208667212
    .line 208667213
    move-result-object v1

    .line 208667214
    invoke-virtual {v1}, Lwi/b0;->toString()Ljava/lang/String;

    .line 208667215
    .line 208667216
    .line 208667217
    move-result-object v1

    .line 208667218
    goto :goto_8

    .line 208667219
    :cond_e
    move-object/from16 v1, v16

    .line 208667220
    .line 208667221
    :goto_8
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667222
    .line 208667223
    .line 208667224
    const-string v1, " oldProps:"

    .line 208667225
    .line 208667226
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667227
    .line 208667228
    .line 208667229
    iget-object v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    .line 208667230
    .line 208667231
    if-eqz v1, :cond_f

    .line 208667232
    .line 208667233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208667234
    .line 208667235
    .line 208667236
    move-result-object v1

    .line 208667237
    goto :goto_9

    .line 208667238
    :cond_f
    move-object/from16 v1, v16

    .line 208667239
    .line 208667240
    :goto_9
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667241
    .line 208667242
    .line 208667243
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208667244
    .line 208667245
    .line 208667246
    move-result-object v1

    .line 208667247
    invoke-static {v8, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208667248
    .line 208667249
    .line 208667250
    goto :goto_a

    .line 208667251
    :cond_10
    move-object/from16 v21, v6

    .line 208667252
    .line 208667253
    move-object/from16 v19, v9

    .line 208667254
    .line 208667255
    :goto_a
    new-instance v8, Lqj/b;

    .line 208667256
    .line 208667257
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 208667258
    .line 208667259
    .line 208667260
    move-result v2

    .line 208667261
    move-object v0, v8

    .line 208667262
    move v1, v3

    .line 208667263
    move v3, v4

    .line 208667264
    move v4, v5

    .line 208667265
    move-object/from16 v9, v20

    .line 208667266
    .line 208667267
    move v5, v7

    .line 208667268
    move-object/from16 v7, v21

    .line 208667269
    .line 208667270
    const/4 v13, 0x0

    .line 208667271
    move v6, v11

    .line 208667272
    move-object v11, v7

    .line 208667273
    move-object/from16 v7, p3

    .line 208667274
    .line 208667275
    invoke-direct/range {v0 .. v7}, Lqj/b;-><init>(IIIIIILcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 208667276
    .line 208667277
    .line 208667278
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208667279
    .line 208667280
    .line 208667281
    :goto_b
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208667282
    .line 208667283
    .line 208667284
    move-result-object v0

    .line 208667285
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 208667286
    .line 208667287
    .line 208667288
    move-result v0

    .line 208667289
    iget-object v1, v15, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 208667290
    .line 208667291
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208667292
    .line 208667293
    .line 208667294
    move-result-object v1

    .line 208667295
    check-cast v1, Landroid/view/View;

    .line 208667296
    .line 208667297
    iget-object v2, v15, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 208667298
    .line 208667299
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 208667300
    .line 208667301
    .line 208667302
    move-result-object v0

    .line 208667303
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 208667304
    .line 208667305
    if-eqz v1, :cond_12

    .line 208667306
    .line 208667307
    if-nez v0, :cond_11

    .line 208667308
    .line 208667309
    goto :goto_c

    .line 208667310
    :cond_11
    iget-object v2, v15, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->e:Lti/a;

    .line 208667311
    .line 208667312
    invoke-virtual {v0, v14, v1, v2}, Lcom/facebook/react/uimanager/ViewManager;->bindForNsrView(Lwi/q0;Landroid/view/View;Lti/a;)V

    .line 208667313
    .line 208667314
    .line 208667315
    goto :goto_d

    .line 208667316
    :cond_12
    :goto_c
    const-string v0, "bindForNsrView error"

    .line 208667317
    .line 208667318
    invoke-static {v9, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208667319
    .line 208667320
    .line 208667321
    :goto_d
    move-object/from16 v9, p0

    .line 208667322
    .line 208667323
    iget-object v0, v9, Lqj/d;->p:Loj/g;

    .line 208667324
    .line 208667325
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208667326
    .line 208667327
    .line 208667328
    move-result-object v1

    .line 208667329
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 208667330
    .line 208667331
    .line 208667332
    move-result v1

    .line 208667333
    iget-object v2, v0, Loj/g;->g:Lwi/q0;

    .line 208667334
    .line 208667335
    if-nez v2, :cond_13

    .line 208667336
    .line 208667337
    iput-object v14, v0, Loj/g;->g:Lwi/q0;

    .line 208667338
    .line 208667339
    :cond_13
    iget-object v0, v0, Loj/g;->d:Ljava/util/Map;

    .line 208667340
    .line 208667341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208667342
    .line 208667343
    .line 208667344
    move-result-object v1

    .line 208667345
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208667346
    .line 208667347
    .line 208667348
    move-result-object v0

    .line 208667349
    check-cast v0, Ljava/util/Set;

    .line 208667350
    .line 208667351
    if-eqz v14, :cond_15

    .line 208667352
    .line 208667353
    if-eqz v0, :cond_15

    .line 208667354
    .line 208667355
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208667356
    .line 208667357
    .line 208667358
    move-result-object v1

    .line 208667359
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208667360
    .line 208667361
    .line 208667362
    move-result v2

    .line 208667363
    if-eqz v2, :cond_14

    .line 208667364
    .line 208667365
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208667366
    .line 208667367
    .line 208667368
    move-result-object v2

    .line 208667369
    check-cast v2, Lpj/f;

    .line 208667370
    .line 208667371
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 208667372
    .line 208667373
    .line 208667374
    goto :goto_e

    .line 208667375
    :cond_14
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 208667376
    .line 208667377
    .line 208667378
    :cond_15
    :goto_f
    move-object/from16 v4, v19

    .line 208667379
    .line 208667380
    goto/16 :goto_11

    .line 208667381
    .line 208667382
    :cond_16
    move-object v11, v6

    .line 208667383
    move-object/from16 v19, v9

    .line 208667384
    .line 208667385
    move-object v9, v13

    .line 208667386
    const/4 v13, 0x0

    .line 208667387
    sget-boolean v0, Luh/e;->i0:Z

    .line 208667388
    .line 208667389
    if-eqz v0, :cond_17

    .line 208667390
    .line 208667391
    iget-object v0, v9, Lqj/d;->a:Ljava/lang/String;

    .line 208667392
    .line 208667393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208667394
    .line 208667395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208667396
    .line 208667397
    .line 208667398
    const-string v4, "reUseUIView partBind ("

    .line 208667399
    .line 208667400
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667401
    .line 208667402
    .line 208667403
    iget v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208667404
    .line 208667405
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667406
    .line 208667407
    .line 208667408
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667409
    .line 208667410
    .line 208667411
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208667412
    .line 208667413
    .line 208667414
    move-result-object v3

    .line 208667415
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 208667416
    .line 208667417
    .line 208667418
    move-result v3

    .line 208667419
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667420
    .line 208667421
    .line 208667422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667423
    .line 208667424
    .line 208667425
    iget-object v2, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 208667426
    .line 208667427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667428
    .line 208667429
    .line 208667430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208667431
    .line 208667432
    .line 208667433
    move-result-object v1

    .line 208667434
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208667435
    .line 208667436
    .line 208667437
    :cond_17
    iget-object v0, v9, Lqj/d;->p:Loj/g;

    .line 208667438
    .line 208667439
    iget v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208667440
    .line 208667441
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208667442
    .line 208667443
    .line 208667444
    move-result-object v2

    .line 208667445
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 208667446
    .line 208667447
    .line 208667448
    move-result v2

    .line 208667449
    iget-object v3, v0, Loj/g;->l:Ljava/util/HashMap;

    .line 208667450
    .line 208667451
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208667452
    .line 208667453
    .line 208667454
    move-result-object v4

    .line 208667455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208667456
    .line 208667457
    .line 208667458
    move-result-object v5

    .line 208667459
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208667460
    .line 208667461
    .line 208667462
    iget-object v3, v0, Loj/g;->g:Lwi/q0;

    .line 208667463
    .line 208667464
    if-nez v3, :cond_18

    .line 208667465
    .line 208667466
    iput-object v14, v0, Loj/g;->g:Lwi/q0;

    .line 208667467
    .line 208667468
    :cond_18
    iget-object v0, v0, Loj/g;->d:Ljava/util/Map;

    .line 208667469
    .line 208667470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208667471
    .line 208667472
    .line 208667473
    move-result-object v3

    .line 208667474
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208667475
    .line 208667476
    .line 208667477
    move-result-object v0

    .line 208667478
    check-cast v0, Ljava/util/Set;

    .line 208667479
    .line 208667480
    if-eqz v14, :cond_15

    .line 208667481
    .line 208667482
    if-eqz v0, :cond_15

    .line 208667483
    .line 208667484
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208667485
    .line 208667486
    .line 208667487
    move-result-object v3

    .line 208667488
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 208667489
    .line 208667490
    .line 208667491
    move-result v4

    .line 208667492
    if-eqz v4, :cond_19

    .line 208667493
    .line 208667494
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208667495
    .line 208667496
    .line 208667497
    move-result-object v4

    .line 208667498
    check-cast v4, Lpj/f;

    .line 208667499
    .line 208667500
    invoke-virtual {v4, v1, v2}, Lpj/f;->a(II)V

    .line 208667501
    .line 208667502
    .line 208667503
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 208667504
    .line 208667505
    .line 208667506
    goto :goto_10

    .line 208667507
    :cond_19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 208667508
    .line 208667509
    .line 208667510
    goto/16 :goto_f

    .line 208667511
    .line 208667512
    :goto_11
    instance-of v0, v4, Landroid/view/ViewGroup;

    .line 208667513
    .line 208667514
    if-eqz v0, :cond_1f

    .line 208667515
    .line 208667516
    move-object v8, v4

    .line 208667517
    check-cast v8, Landroid/view/ViewGroup;

    .line 208667518
    .line 208667519
    instance-of v0, v11, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 208667520
    .line 208667521
    if-eqz v0, :cond_1a

    .line 208667522
    .line 208667523
    if-nez p9, :cond_1a

    .line 208667524
    .line 208667525
    move-object v6, v11

    .line 208667526
    check-cast v6, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 208667527
    .line 208667528
    invoke-virtual {v6, v8}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 208667529
    .line 208667530
    .line 208667531
    move-result v0

    .line 208667532
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->f()I

    .line 208667533
    .line 208667534
    .line 208667535
    move-result v1

    .line 208667536
    if-ge v1, v0, :cond_1a

    .line 208667537
    .line 208667538
    const/4 v1, 0x1

    .line 208667539
    new-array v7, v1, [I

    .line 208667540
    .line 208667541
    sub-int/2addr v0, v1

    .line 208667542
    move v5, v0

    .line 208667543
    :goto_12
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->f()I

    .line 208667544
    .line 208667545
    .line 208667546
    move-result v0

    .line 208667547
    if-lt v5, v0, :cond_1a

    .line 208667548
    .line 208667549
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208667550
    .line 208667551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208667552
    .line 208667553
    .line 208667554
    const-string v1, "reUseUIView reUse success remove Redundant node! index:"

    .line 208667555
    .line 208667556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667557
    .line 208667558
    .line 208667559
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667560
    .line 208667561
    .line 208667562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208667563
    .line 208667564
    .line 208667565
    move-result-object v0

    .line 208667566
    invoke-virtual {v9, v0}, Lqj/d;->q(Ljava/lang/String;)V

    .line 208667567
    .line 208667568
    .line 208667569
    aput v5, v7, v13

    .line 208667570
    .line 208667571
    invoke-virtual {v6, v8, v5}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 208667572
    .line 208667573
    .line 208667574
    move-result-object v0

    .line 208667575
    const/4 v1, 0x1

    .line 208667576
    new-array v4, v1, [I

    .line 208667577
    .line 208667578
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 208667579
    .line 208667580
    .line 208667581
    move-result v0

    .line 208667582
    aput v0, v4, v13

    .line 208667583
    .line 208667584
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getId()I

    .line 208667585
    .line 208667586
    .line 208667587
    move-result v1

    .line 208667588
    const/4 v3, 0x0

    .line 208667589
    move-object/from16 v0, p3

    .line 208667590
    .line 208667591
    move-object v2, v7

    .line 208667592
    move/from16 v17, v5

    .line 208667593
    .line 208667594
    move-object v5, v7

    .line 208667595
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V

    .line 208667596
    .line 208667597
    .line 208667598
    add-int/lit8 v5, v17, -0x1

    .line 208667599
    .line 208667600
    goto :goto_12

    .line 208667601
    :cond_1a
    move-object/from16 v0, p10

    .line 208667602
    .line 208667603
    :goto_13
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->f()I

    .line 208667604
    .line 208667605
    .line 208667606
    move-result v1

    .line 208667607
    if-ge v13, v1, :cond_1f

    .line 208667608
    .line 208667609
    move-object/from16 v7, p7

    .line 208667610
    .line 208667611
    invoke-virtual {v7, v13}, Lwi/a0;->e(I)Lwi/a0;

    .line 208667612
    .line 208667613
    .line 208667614
    move-result-object v1

    .line 208667615
    invoke-virtual {v1}, Lwi/a0;->g()Lwi/z;

    .line 208667616
    .line 208667617
    .line 208667618
    move-result-object v1

    .line 208667619
    if-eqz v1, :cond_1e

    .line 208667620
    .line 208667621
    invoke-interface {v1}, Lwi/z;->isVirtual()Z

    .line 208667622
    .line 208667623
    .line 208667624
    move-result v1

    .line 208667625
    if-eqz v1, :cond_1b

    .line 208667626
    .line 208667627
    goto :goto_16

    .line 208667628
    :cond_1b
    invoke-virtual/range {p6 .. p6}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    .line 208667629
    .line 208667630
    .line 208667631
    move-result v1

    .line 208667632
    if-le v1, v13, :cond_1c

    .line 208667633
    .line 208667634
    invoke-virtual {v12, v13}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 208667635
    .line 208667636
    .line 208667637
    move-result-object v1

    .line 208667638
    move-object v6, v1

    .line 208667639
    goto :goto_14

    .line 208667640
    :cond_1c
    move-object/from16 v6, v16

    .line 208667641
    .line 208667642
    :goto_14
    if-eqz v6, :cond_1d

    .line 208667643
    .line 208667644
    iget-object v1, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mMonitorName:Ljava/lang/String;

    .line 208667645
    .line 208667646
    if-eqz v1, :cond_1d

    .line 208667647
    .line 208667648
    move-object/from16 v17, v1

    .line 208667649
    .line 208667650
    goto :goto_15

    .line 208667651
    :cond_1d
    move-object/from16 v17, v0

    .line 208667652
    .line 208667653
    :goto_15
    invoke-virtual {v7, v13}, Lwi/a0;->e(I)Lwi/a0;

    .line 208667654
    .line 208667655
    .line 208667656
    move-result-object v18

    .line 208667657
    move-object/from16 v0, p0

    .line 208667658
    .line 208667659
    move-object/from16 v1, p1

    .line 208667660
    .line 208667661
    move-object v2, v8

    .line 208667662
    move-object/from16 v3, p3

    .line 208667663
    .line 208667664
    move-object/from16 v4, p7

    .line 208667665
    .line 208667666
    move-object/from16 v5, p6

    .line 208667667
    .line 208667668
    move-object/from16 v7, v18

    .line 208667669
    .line 208667670
    move-object/from16 v18, v8

    .line 208667671
    .line 208667672
    move v8, v13

    .line 208667673
    move-object v14, v9

    .line 208667674
    move/from16 v9, p9

    .line 208667675
    .line 208667676
    move-object/from16 v10, v17

    .line 208667677
    .line 208667678
    move-object/from16 v19, v11

    .line 208667679
    .line 208667680
    move-object v14, v12

    .line 208667681
    move-object/from16 v12, p12

    .line 208667682
    .line 208667683
    invoke-virtual/range {v0 .. v12}, Lqj/d;->A(Lwi/q0;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Lwi/a0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;IZLjava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V

    .line 208667684
    .line 208667685
    .line 208667686
    move-object/from16 v0, v17

    .line 208667687
    .line 208667688
    goto :goto_17

    .line 208667689
    :cond_1e
    :goto_16
    move-object/from16 v18, v8

    .line 208667690
    .line 208667691
    move-object/from16 v19, v11

    .line 208667692
    .line 208667693
    move-object v14, v12

    .line 208667694
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 208667695
    .line 208667696
    move-object/from16 v9, p0

    .line 208667697
    .line 208667698
    move-object/from16 v10, p12

    .line 208667699
    .line 208667700
    move-object v12, v14

    .line 208667701
    move-object/from16 v8, v18

    .line 208667702
    .line 208667703
    move-object/from16 v11, v19

    .line 208667704
    .line 208667705
    move-object/from16 v14, p1

    .line 208667706
    .line 208667707
    goto :goto_13

    .line 208667708
    :cond_1f
    return-void

    .line 208667709
    :cond_20
    move-object v9, v5

    .line 208667710
    move-object v14, v12

    .line 208667711
    const/4 v13, 0x0

    .line 208667712
    if-eqz p9, :cond_21

    .line 208667713
    .line 208667714
    return-void

    .line 208667715
    :cond_21
    move-object/from16 v2, p11

    .line 208667716
    .line 208667717
    instance-of v3, v2, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 208667718
    .line 208667719
    if-nez v3, :cond_22

    .line 208667720
    .line 208667721
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 208667722
    .line 208667723
    .line 208667724
    move-result v2

    .line 208667725
    invoke-virtual {v15, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 208667726
    .line 208667727
    .line 208667728
    move-result-object v2

    .line 208667729
    :cond_22
    move-object v10, v2

    .line 208667730
    check-cast v10, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 208667731
    .line 208667732
    invoke-virtual {v10, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 208667733
    .line 208667734
    .line 208667735
    move-result v2

    .line 208667736
    const/4 v3, 0x1

    .line 208667737
    new-array v11, v3, [I

    .line 208667738
    .line 208667739
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208667740
    .line 208667741
    .line 208667742
    move-result-object v3

    .line 208667743
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208667744
    .line 208667745
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208667746
    .line 208667747
    .line 208667748
    const-string v5, "reUseUIView failed fromTag:"

    .line 208667749
    .line 208667750
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667751
    .line 208667752
    .line 208667753
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 208667754
    .line 208667755
    .line 208667756
    move-result v5

    .line 208667757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667758
    .line 208667759
    .line 208667760
    const-string v5, " fromName:"

    .line 208667761
    .line 208667762
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667763
    .line 208667764
    .line 208667765
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 208667766
    .line 208667767
    .line 208667768
    move-result-object v3

    .line 208667769
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667770
    .line 208667771
    .line 208667772
    const-string v3, " fromParent:"

    .line 208667773
    .line 208667774
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667775
    .line 208667776
    .line 208667777
    if-eqz v7, :cond_23

    .line 208667778
    .line 208667779
    invoke-virtual/range {p4 .. p4}, Lwi/a0;->g()Lwi/z;

    .line 208667780
    .line 208667781
    .line 208667782
    move-result-object v3

    .line 208667783
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 208667784
    .line 208667785
    .line 208667786
    move-result v6

    .line 208667787
    goto :goto_18

    .line 208667788
    :cond_23
    const/4 v6, 0x0

    .line 208667789
    :goto_18
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667790
    .line 208667791
    .line 208667792
    const-string v3, " toTag:"

    .line 208667793
    .line 208667794
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667795
    .line 208667796
    .line 208667797
    if-eqz v14, :cond_24

    .line 208667798
    .line 208667799
    iget v6, v14, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 208667800
    .line 208667801
    goto :goto_19

    .line 208667802
    :cond_24
    const/4 v6, 0x0

    .line 208667803
    :goto_19
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667804
    .line 208667805
    .line 208667806
    const-string v3, " toName:"

    .line 208667807
    .line 208667808
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667809
    .line 208667810
    .line 208667811
    const-string v3, "null"

    .line 208667812
    .line 208667813
    if-eqz v14, :cond_25

    .line 208667814
    .line 208667815
    iget-object v5, v14, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 208667816
    .line 208667817
    goto :goto_1a

    .line 208667818
    :cond_25
    move-object v5, v3

    .line 208667819
    :goto_1a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667820
    .line 208667821
    .line 208667822
    const-string v5, " toParent:"

    .line 208667823
    .line 208667824
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667825
    .line 208667826
    .line 208667827
    if-eqz v1, :cond_26

    .line 208667828
    .line 208667829
    iget-object v3, v1, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 208667830
    .line 208667831
    :cond_26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667832
    .line 208667833
    .line 208667834
    const-string v1, " nativeChildCount:"

    .line 208667835
    .line 208667836
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667837
    .line 208667838
    .line 208667839
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->f()I

    .line 208667840
    .line 208667841
    .line 208667842
    move-result v1

    .line 208667843
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667844
    .line 208667845
    .line 208667846
    const-string v1, " parentChildCount:"

    .line 208667847
    .line 208667848
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667849
    .line 208667850
    .line 208667851
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 208667852
    .line 208667853
    .line 208667854
    move-result v1

    .line 208667855
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667856
    .line 208667857
    .line 208667858
    const-string v1, " childViewCount:"

    .line 208667859
    .line 208667860
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667861
    .line 208667862
    .line 208667863
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667864
    .line 208667865
    .line 208667866
    const-string v12, " index:"

    .line 208667867
    .line 208667868
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667869
    .line 208667870
    .line 208667871
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667872
    .line 208667873
    .line 208667874
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208667875
    .line 208667876
    .line 208667877
    move-result-object v1

    .line 208667878
    move-object/from16 v14, p0

    .line 208667879
    .line 208667880
    invoke-virtual {v14, v1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 208667881
    .line 208667882
    .line 208667883
    const/4 v1, 0x1

    .line 208667884
    sub-int/2addr v2, v1

    .line 208667885
    move v6, v2

    .line 208667886
    :goto_1b
    if-lt v6, v8, :cond_27

    .line 208667887
    .line 208667888
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208667889
    .line 208667890
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208667891
    .line 208667892
    .line 208667893
    const-string v2, "reUseUIView reUse failure removeTag = "

    .line 208667894
    .line 208667895
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667896
    .line 208667897
    .line 208667898
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208667899
    .line 208667900
    .line 208667901
    move-result-object v2

    .line 208667902
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 208667903
    .line 208667904
    .line 208667905
    move-result v2

    .line 208667906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667907
    .line 208667908
    .line 208667909
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667910
    .line 208667911
    .line 208667912
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667913
    .line 208667914
    .line 208667915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208667916
    .line 208667917
    .line 208667918
    move-result-object v1

    .line 208667919
    invoke-virtual {v14, v1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 208667920
    .line 208667921
    .line 208667922
    aput v6, v11, v13

    .line 208667923
    .line 208667924
    invoke-virtual {v10, v0, v6}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 208667925
    .line 208667926
    .line 208667927
    move-result-object v1

    .line 208667928
    const/4 v2, 0x1

    .line 208667929
    new-array v5, v2, [I

    .line 208667930
    .line 208667931
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 208667932
    .line 208667933
    .line 208667934
    move-result v1

    .line 208667935
    aput v1, v5, v13

    .line 208667936
    .line 208667937
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 208667938
    .line 208667939
    .line 208667940
    move-result v2

    .line 208667941
    const/4 v4, 0x0

    .line 208667942
    move-object/from16 v1, p3

    .line 208667943
    .line 208667944
    move-object v3, v11

    .line 208667945
    move/from16 v17, v6

    .line 208667946
    .line 208667947
    move-object v6, v11

    .line 208667948
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V

    .line 208667949
    .line 208667950
    .line 208667951
    add-int/lit8 v6, v17, -0x1

    .line 208667952
    .line 208667953
    goto :goto_1b

    .line 208667954
    :cond_27
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208667955
    .line 208667956
    .line 208667957
    move-result-object v1

    .line 208667958
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 208667959
    .line 208667960
    .line 208667961
    move-result v2

    .line 208667962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208667963
    .line 208667964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208667965
    .line 208667966
    .line 208667967
    const-string v4, "dealReUseFailure fromNode = "

    .line 208667968
    .line 208667969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667970
    .line 208667971
    .line 208667972
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667973
    .line 208667974
    .line 208667975
    const-string v4, " parent:"

    .line 208667976
    .line 208667977
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667978
    .line 208667979
    .line 208667980
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 208667981
    .line 208667982
    .line 208667983
    move-result v4

    .line 208667984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667985
    .line 208667986
    .line 208667987
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208667988
    .line 208667989
    .line 208667990
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208667991
    .line 208667992
    .line 208667993
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208667994
    .line 208667995
    .line 208667996
    move-result-object v3

    .line 208667997
    invoke-virtual {v14, v3}, Lqj/d;->q(Ljava/lang/String;)V

    .line 208667998
    .line 208667999
    .line 208668000
    invoke-virtual {v15, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 208668001
    .line 208668002
    .line 208668003
    move-result-object v3

    .line 208668004
    if-eqz v3, :cond_28

    .line 208668005
    .line 208668006
    invoke-virtual {v14, v3, v15}, Lqj/d;->I(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 208668007
    .line 208668008
    .line 208668009
    :cond_28
    move-object/from16 v3, p7

    .line 208668010
    .line 208668011
    move-object/from16 v4, p12

    .line 208668012
    .line 208668013
    invoke-virtual {v14, v7, v3, v15, v4}, Lqj/d;->f(Lwi/a0;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V

    .line 208668014
    .line 208668015
    .line 208668016
    invoke-virtual {v15, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 208668017
    .line 208668018
    .line 208668019
    move-result-object v4

    .line 208668020
    if-nez v4, :cond_29

    .line 208668021
    .line 208668022
    const-string v0, "dealReUseFailure createViewRecursive failed!"

    .line 208668023
    .line 208668024
    invoke-virtual {v14, v0}, Lqj/d;->q(Ljava/lang/String;)V

    .line 208668025
    .line 208668026
    .line 208668027
    goto/16 :goto_1d

    .line 208668028
    .line 208668029
    :cond_29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208668030
    .line 208668031
    .line 208668032
    move-result-object v5

    .line 208668033
    if-eqz v5, :cond_2b

    .line 208668034
    .line 208668035
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208668036
    .line 208668037
    .line 208668038
    move-result-object v5

    .line 208668039
    instance-of v5, v5, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 208668040
    .line 208668041
    if-nez v5, :cond_2a

    .line 208668042
    .line 208668043
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208668044
    .line 208668045
    .line 208668046
    move-result-object v5

    .line 208668047
    instance-of v5, v5, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 208668048
    .line 208668049
    if-eqz v5, :cond_2b

    .line 208668050
    .line 208668051
    :cond_2a
    const/4 v6, 0x1

    .line 208668052
    goto :goto_1c

    .line 208668053
    :cond_2b
    const/4 v6, 0x0

    .line 208668054
    :goto_1c
    if-eqz v6, :cond_2c

    .line 208668055
    .line 208668056
    const/4 v5, 0x1

    .line 208668057
    new-array v1, v5, [Lwi/f1;

    .line 208668058
    .line 208668059
    new-instance v4, Lwi/f1;

    .line 208668060
    .line 208668061
    invoke-direct {v4, v2, v8}, Lwi/f1;-><init>(II)V

    .line 208668062
    .line 208668063
    .line 208668064
    aput-object v4, v1, v13

    .line 208668065
    .line 208668066
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getId()I

    .line 208668067
    .line 208668068
    .line 208668069
    move-result v0

    .line 208668070
    const/4 v2, 0x0

    .line 208668071
    const/4 v4, 0x0

    .line 208668072
    const/4 v5, 0x0

    .line 208668073
    move-object/from16 p1, p3

    .line 208668074
    .line 208668075
    move/from16 p2, v0

    .line 208668076
    .line 208668077
    move-object/from16 p3, v2

    .line 208668078
    .line 208668079
    move-object/from16 p4, v1

    .line 208668080
    .line 208668081
    move-object/from16 p5, v4

    .line 208668082
    .line 208668083
    move-object/from16 p6, v5

    .line 208668084
    .line 208668085
    invoke-virtual/range {p1 .. p6}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V

    .line 208668086
    .line 208668087
    .line 208668088
    goto :goto_1d

    .line 208668089
    :cond_2c
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 208668090
    .line 208668091
    .line 208668092
    move-result v2

    .line 208668093
    if-ge v2, v8, :cond_2e

    .line 208668094
    .line 208668095
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208668096
    .line 208668097
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208668098
    .line 208668099
    .line 208668100
    const-string v5, "dealReUseFailure exception: name:"

    .line 208668101
    .line 208668102
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208668103
    .line 208668104
    .line 208668105
    invoke-interface {v1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 208668106
    .line 208668107
    .line 208668108
    move-result-object v5

    .line 208668109
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208668110
    .line 208668111
    .line 208668112
    const-string v5, " props:"

    .line 208668113
    .line 208668114
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208668115
    .line 208668116
    .line 208668117
    invoke-interface {v1}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 208668118
    .line 208668119
    .line 208668120
    move-result-object v5

    .line 208668121
    if-eqz v5, :cond_2d

    .line 208668122
    .line 208668123
    invoke-interface {v1}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 208668124
    .line 208668125
    .line 208668126
    move-result-object v1

    .line 208668127
    invoke-virtual {v1}, Lwi/b0;->toString()Ljava/lang/String;

    .line 208668128
    .line 208668129
    .line 208668130
    move-result-object v16

    .line 208668131
    :cond_2d
    move-object/from16 v1, v16

    .line 208668132
    .line 208668133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208668134
    .line 208668135
    .line 208668136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208668137
    .line 208668138
    .line 208668139
    move-result-object v1

    .line 208668140
    invoke-static {v9, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208668141
    .line 208668142
    .line 208668143
    :cond_2e
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 208668144
    .line 208668145
    .line 208668146
    :goto_1d
    invoke-virtual/range {p7 .. p7}, Lwi/a0;->g()Lwi/z;

    .line 208668147
    .line 208668148
    .line 208668149
    move-result-object v0

    .line 208668150
    invoke-interface {v0}, Lwi/z;->isSkipNsrShadowNode()Z

    .line 208668151
    .line 208668152
    .line 208668153
    move-result v0

    .line 208668154
    if-nez v0, :cond_2f

    .line 208668155
    .line 208668156
    iget-object v0, v14, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 208668157
    .line 208668158
    iput-boolean v13, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mFullMatch:Z

    .line 208668159
    .line 208668160
    :cond_2f
    return-void

    .line 208668161
    :cond_30
    :goto_1e
    move-object v14, v13

    .line 208668162
    return-void
.end method

.method public B(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    return-void
.end method

.method public C(I)Landroid/view/View;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/view/View;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v1, p0, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    :cond_0
    return-object v0
.end method

.method public D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public E(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 67698688
    iput-object p1, p0, Lqj/d;->b:Ljava/lang/String;

    .line 67698689
    .line 67698690
    iput-object p2, p0, Lqj/d;->c:Ljava/lang/String;

    .line 67698691
    .line 67698692
    iput p3, p0, Lqj/d;->d:I

    .line 67698693
    .line 67698694
    iget-object v0, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 67698695
    .line 67698696
    iput-object p1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mBundleID:Ljava/lang/String;

    .line 67698697
    .line 67698698
    iput-object p2, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mComponentName:Ljava/lang/String;

    .line 67698699
    .line 67698700
    iput p3, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mVersionCode:I

    .line 67698701
    .line 67698702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698703
    .line 67698704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698705
    .line 67698706
    .line 67698707
    const-string v1, "setNsrInfo bundleId:"

    .line 67698708
    .line 67698709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698710
    .line 67698711
    .line 67698712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698713
    .line 67698714
    .line 67698715
    const-string p1, " componentName:"

    .line 67698716
    .line 67698717
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p1, " versionCode:"

    .line 67698724
    .line 67698725
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67698729
    .line 67698730
    .line 67698731
    const-string p1, " bundlePath:"

    .line 67698732
    .line 67698733
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698734
    .line 67698735
    .line 67698736
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698737
    .line 67698738
    .line 67698739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p1

    .line 67698743
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 67698744
    .line 67698745
    .line 67698746
    return-void
.end method

.method public G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public H(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public I(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 2

    .line 38207488
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    goto :goto_0

    .line 38207495
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    check-cast v0, Landroid/view/ViewGroup;

    .line 38207500
    .line 38207501
    if-eqz v0, :cond_1

    .line 38207502
    .line 38207503
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 38207504
    .line 38207505
    .line 38207506
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207509
    .line 38207510
    .line 38207511
    const-string v1, "synchronouslyRemoveUIView  removeView:"

    .line 38207512
    .line 38207513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v1

    .line 38207520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-object v0

    .line 38207527
    invoke-virtual {p0, v0}, Lqj/d;->q(Ljava/lang/String;)V

    .line 38207528
    .line 38207529
    .line 38207530
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38207531
    .line 38207532
    .line 38207533
    move-result p1

    .line 38207534
    invoke-virtual {p2, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->K(I)V

    .line 38207535
    .line 38207536
    .line 38207537
    :goto_0
    return-void
.end method

.method public final J(Landroid/view/ViewGroup;FF)Z
    .locals 9

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-nez p1, :cond_0

    .line 50528258
    .line 50528259
    return v0

    .line 50528260
    :cond_0
    const/4 v1, 0x0

    .line 50528261
    const/4 v2, 0x0

    .line 50528262
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v3

    .line 50528266
    const/4 v4, 0x1

    .line 50528267
    if-ge v1, v3, :cond_2

    .line 50528268
    .line 50528269
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v3

    .line 50528273
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 50528274
    .line 50528275
    if-eqz v5, :cond_1

    .line 50528276
    .line 50528277
    new-instance v5, Landroid/graphics/PointF;

    .line 50528278
    .line 50528279
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-static {p2, p3, p1, v3, v5}, Lwi/r0;->d(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v6

    .line 50528286
    if-eqz v6, :cond_1

    .line 50528287
    .line 50528288
    check-cast v3, Landroid/view/ViewGroup;

    .line 50528289
    .line 50528290
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 50528291
    .line 50528292
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 50528293
    .line 50528294
    invoke-virtual {p0, v3, v6, v5}, Lqj/d;->J(Landroid/view/ViewGroup;FF)Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v3

    .line 50528298
    if-eqz v3, :cond_1

    .line 50528299
    .line 50528300
    const/4 v2, 0x1

    .line 50528301
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50528302
    .line 50528303
    goto :goto_0

    .line 50528304
    :cond_2
    if-nez v2, :cond_9

    .line 50528305
    .line 50528306
    instance-of p2, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;

    .line 50528307
    .line 50528308
    if-eqz p2, :cond_9

    .line 50528309
    .line 50528310
    invoke-virtual {p0}, Lqj/d;->o()Z

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p2

    .line 50528314
    if-eqz p2, :cond_9

    .line 50528315
    .line 50528316
    check-cast p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;

    .line 50528317
    .line 50528318
    iget-boolean p2, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->b:Z

    .line 50528319
    .line 50528320
    if-eqz p2, :cond_9

    .line 50528321
    .line 50528322
    iget-object p2, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 50528323
    .line 50528324
    :try_start_0
    invoke-virtual {p2}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object p3

    .line 50528328
    iget-object p3, p3, Lqj/d;->A:Lpj/a;

    .line 50528329
    .line 50528330
    iget-object v0, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->f:Lcom/facebook/react/bridge/ReadableMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528331
    .line 50528332
    const-string v1, "KdsNsr"

    .line 50528333
    .line 50528334
    if-eqz v0, :cond_7

    .line 50528335
    .line 50528336
    if-eqz p3, :cond_7

    .line 50528337
    .line 50528338
    :try_start_1
    const-string v2, "nameSpace"

    .line 50528339
    .line 50528340
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v0

    .line 50528344
    iget-object v2, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 50528345
    .line 50528346
    const-string v3, "method"

    .line 50528347
    .line 50528348
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v2

    .line 50528352
    iget-object v3, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 50528353
    .line 50528354
    const-string v5, "params"

    .line 50528355
    .line 50528356
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object v3

    .line 50528360
    const/4 v5, 0x0

    .line 50528361
    if-nez v3, :cond_3

    .line 50528362
    .line 50528363
    move-object v3, v5

    .line 50528364
    goto :goto_1

    .line 50528365
    :cond_3
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v3

    .line 50528369
    :goto_1
    if-eqz v3, :cond_4

    .line 50528370
    .line 50528371
    invoke-virtual {p1, v3}, Lcom/facebook/react/views/nsr/views/KdsNsrView;->h(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-object v6

    .line 50528375
    goto :goto_2

    .line 50528376
    :cond_4
    move-object v6, v5

    .line 50528377
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50528378
    .line 50528379
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528380
    .line 50528381
    .line 50528382
    const-string v8, "click params:"

    .line 50528383
    .line 50528384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object v3

    .line 50528394
    invoke-static {v1, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528395
    .line 50528396
    .line 50528397
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object v1

    .line 50528401
    check-cast v1, Loj/g;

    .line 50528402
    .line 50528403
    invoke-virtual {v1}, Loj/g;->getCurrentActivity()Landroid/app/Activity;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object v1

    .line 50528407
    if-eqz v1, :cond_5

    .line 50528408
    .line 50528409
    goto :goto_3

    .line 50528410
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v1

    .line 50528414
    :goto_3
    if-nez v6, :cond_6

    .line 50528415
    .line 50528416
    goto :goto_4

    .line 50528417
    :cond_6
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50528418
    .line 50528419
    .line 50528420
    move-result-object v5

    .line 50528421
    :goto_4
    invoke-interface {p3, v1, v0, v2, v5}, Lpj/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528422
    .line 50528423
    .line 50528424
    invoke-virtual {p2}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 50528425
    .line 50528426
    .line 50528427
    move-result-object p1

    .line 50528428
    invoke-virtual {p1}, Lqj/d;->y()V

    .line 50528429
    .line 50528430
    .line 50528431
    goto :goto_5

    .line 50528432
    :cond_7
    iget-object p3, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->c:Ljava/lang/String;

    .line 50528433
    .line 50528434
    if-eqz p3, :cond_8

    .line 50528435
    .line 50528436
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528437
    .line 50528438
    .line 50528439
    move-result-object p3

    .line 50528440
    iget-object v0, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->c:Ljava/lang/String;

    .line 50528441
    .line 50528442
    iget-boolean v2, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->d:Z

    .line 50528443
    .line 50528444
    iget-boolean v3, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->e:Z

    .line 50528445
    .line 50528446
    invoke-virtual {p2, p3, v0, v2, v3}, Lcom/facebook/react/ReactRootView;->s(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 50528447
    .line 50528448
    .line 50528449
    invoke-virtual {p2}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 50528450
    .line 50528451
    .line 50528452
    move-result-object p3

    .line 50528453
    invoke-virtual {p3}, Lqj/d;->y()V

    .line 50528454
    .line 50528455
    .line 50528456
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528457
    .line 50528458
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528459
    .line 50528460
    .line 50528461
    const-string v0, "click onNsrLoadUrl! mUrl:"

    .line 50528462
    .line 50528463
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528464
    .line 50528465
    .line 50528466
    iget-object p1, p1, Lcom/facebook/react/views/nsr/views/KdsNsrView;->c:Ljava/lang/String;

    .line 50528467
    .line 50528468
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528469
    .line 50528470
    .line 50528471
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528472
    .line 50528473
    .line 50528474
    move-result-object p1

    .line 50528475
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528476
    .line 50528477
    .line 50528478
    goto :goto_5

    .line 50528479
    :catch_0
    move-exception p1

    .line 50528480
    invoke-virtual {p2}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 50528481
    .line 50528482
    .line 50528483
    move-result-object p2

    .line 50528484
    const-string p3, "hookClick Exception:"

    .line 50528485
    .line 50528486
    invoke-virtual {p2, p3, p1}, Lqj/d;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 50528487
    .line 50528488
    .line 50528489
    :cond_8
    :goto_5
    return v4

    .line 50528490
    :cond_9
    return v0
.end method

.method public K(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public L(IIIIII)V
    .locals 3

    .line 102760448
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 102760449
    .line 102760450
    .line 102760451
    sget-boolean v0, Luh/e;->i0:Z

    .line 102760452
    .line 102760453
    if-eqz v0, :cond_0

    .line 102760454
    .line 102760455
    iget-object v0, p0, Lqj/d;->a:Ljava/lang/String;

    .line 102760456
    .line 102760457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102760458
    .line 102760459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760460
    .line 102760461
    .line 102760462
    const-string v2, "updateLayout tag:"

    .line 102760463
    .line 102760464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760465
    .line 102760466
    .line 102760467
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760468
    .line 102760469
    .line 102760470
    const-string v2, " parentTag:"

    .line 102760471
    .line 102760472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760473
    .line 102760474
    .line 102760475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760476
    .line 102760477
    .line 102760478
    const-string v2, " width:"

    .line 102760479
    .line 102760480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760481
    .line 102760482
    .line 102760483
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760484
    .line 102760485
    .line 102760486
    const-string v2, " height:"

    .line 102760487
    .line 102760488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760489
    .line 102760490
    .line 102760491
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760492
    .line 102760493
    .line 102760494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760495
    .line 102760496
    .line 102760497
    move-result-object v1

    .line 102760498
    invoke-static {v0, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760499
    .line 102760500
    .line 102760501
    :cond_0
    iget-object v0, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 102760502
    .line 102760503
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102760504
    .line 102760505
    .line 102760506
    move-result-object p2

    .line 102760507
    check-cast p2, Landroid/view/View;

    .line 102760508
    .line 102760509
    const/high16 v0, 0x40000000    # 2.0f

    .line 102760510
    .line 102760511
    invoke-static {p5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102760512
    .line 102760513
    .line 102760514
    move-result v1

    .line 102760515
    invoke-static {p6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102760516
    .line 102760517
    .line 102760518
    move-result v0

    .line 102760519
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 102760520
    .line 102760521
    .line 102760522
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102760523
    .line 102760524
    .line 102760525
    move-result-object v0

    .line 102760526
    instance-of v1, v0, Lwi/k0;

    .line 102760527
    .line 102760528
    if-eqz v1, :cond_1

    .line 102760529
    .line 102760530
    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    .line 102760531
    .line 102760532
    .line 102760533
    :cond_1
    rem-int/lit8 v0, p1, 0xa

    .line 102760534
    .line 102760535
    const/4 v1, 0x1

    .line 102760536
    if-eq v0, v1, :cond_4

    .line 102760537
    .line 102760538
    iget-object v0, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 102760539
    .line 102760540
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102760541
    .line 102760542
    .line 102760543
    move-result-object v0

    .line 102760544
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 102760545
    .line 102760546
    instance-of v2, v0, Lwi/i;

    .line 102760547
    .line 102760548
    if-eqz v2, :cond_2

    .line 102760549
    .line 102760550
    check-cast v0, Lwi/i;

    .line 102760551
    .line 102760552
    invoke-interface {v0}, Lwi/i;->needsCustomLayoutForChildren()Z

    .line 102760553
    .line 102760554
    .line 102760555
    move-result p1

    .line 102760556
    if-nez p1, :cond_5

    .line 102760557
    .line 102760558
    add-int/2addr p5, p3

    .line 102760559
    add-int/2addr p6, p4

    .line 102760560
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 102760561
    .line 102760562
    .line 102760563
    goto :goto_1

    .line 102760564
    :cond_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 102760565
    .line 102760566
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102760567
    .line 102760568
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760569
    .line 102760570
    .line 102760571
    const-string p4, "KdsNsr Trying to use view with tag "

    .line 102760572
    .line 102760573
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760574
    .line 102760575
    .line 102760576
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760577
    .line 102760578
    .line 102760579
    const-string p1, " manager is null?:"

    .line 102760580
    .line 102760581
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760582
    .line 102760583
    .line 102760584
    if-nez v0, :cond_3

    .line 102760585
    .line 102760586
    goto :goto_0

    .line 102760587
    :cond_3
    const/4 v1, 0x0

    .line 102760588
    :goto_0
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102760589
    .line 102760590
    .line 102760591
    const-string p1, " as a parent, but its Manager doesn\'t implement IViewManagerWithChildren"

    .line 102760592
    .line 102760593
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760594
    .line 102760595
    .line 102760596
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760597
    .line 102760598
    .line 102760599
    move-result-object p1

    .line 102760600
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 102760601
    .line 102760602
    .line 102760603
    throw p2

    .line 102760604
    :cond_4
    add-int/2addr p5, p3

    .line 102760605
    add-int/2addr p6, p4

    .line 102760606
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    .line 102760607
    .line 102760608
    .line 102760609
    :cond_5
    :goto_1
    return-void
.end method

.method public M(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 5

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    const-string p1, "updateNsrViewsAndManagers error!"

    .line 21889027
    .line 21889028
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    return-void

    .line 21889032
    :cond_0
    const/4 v0, 0x0

    .line 21889033
    :goto_0
    iget-object v1, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 21889034
    .line 21889035
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v1

    .line 21889039
    if-ge v0, v1, :cond_1

    .line 21889040
    .line 21889041
    iget-object v1, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 21889042
    .line 21889043
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v1

    .line 21889047
    iget-object v2, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 21889048
    .line 21889049
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v2

    .line 21889053
    check-cast v2, Landroid/view/View;

    .line 21889054
    .line 21889055
    iget-object v3, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 21889056
    .line 21889057
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v3

    .line 21889061
    check-cast v3, Lcom/facebook/react/uimanager/ViewManager;

    .line 21889062
    .line 21889063
    monitor-enter p1

    .line 21889064
    :try_start_0
    iget-object v4, p1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 21889065
    .line 21889066
    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889067
    .line 21889068
    .line 21889069
    iget-object v2, p1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b:Landroid/util/SparseArray;

    .line 21889070
    .line 21889071
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889072
    .line 21889073
    .line 21889074
    monitor-exit p1

    .line 21889075
    add-int/lit8 v0, v0, 0x1

    .line 21889076
    .line 21889077
    goto :goto_0

    .line 21889078
    :catchall_0
    move-exception v0

    .line 21889079
    monitor-exit p1

    .line 21889080
    throw v0

    .line 21889081
    :cond_1
    iget-object p1, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 21889082
    .line 21889083
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 21889084
    .line 21889085
    .line 21889086
    iget-object p1, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 21889087
    .line 21889088
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 21889089
    .line 21889090
    .line 21889091
    return-void
.end method

.method public N(II)V
    .locals 0

    return-void
.end method

.method public O(Lwi/q0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V
    .locals 15

    .line 86441984
    move-object v13, p0

    .line 86441985
    move-object/from16 v6, p2

    .line 86441986
    .line 86441987
    move-object/from16 v3, p4

    .line 86441988
    .line 86441989
    if-eqz p3, :cond_6

    .line 86441990
    .line 86441991
    iget-object v0, v13, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 86441992
    .line 86441993
    if-nez v0, :cond_0

    .line 86441994
    .line 86441995
    goto/16 :goto_2

    .line 86441996
    .line 86441997
    :cond_0
    sget-boolean v0, Luh/e;->i0:Z

    .line 86441998
    .line 86441999
    if-eqz v0, :cond_2

    .line 86442000
    .line 86442001
    const-string v0, ")"

    .line 86442002
    .line 86442003
    const-string v1, "\uff08"

    .line 86442004
    .line 86442005
    if-eqz v6, :cond_1

    .line 86442006
    .line 86442007
    iget-object v2, v13, Lqj/d;->a:Ljava/lang/String;

    .line 86442008
    .line 86442009
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86442010
    .line 86442011
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442012
    .line 86442013
    .line 86442014
    const-string v5, "updateViewRecursive "

    .line 86442015
    .line 86442016
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442017
    .line 86442018
    .line 86442019
    iget v5, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 86442020
    .line 86442021
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442022
    .line 86442023
    .line 86442024
    const-string v5, "("

    .line 86442025
    .line 86442026
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442027
    .line 86442028
    .line 86442029
    iget-object v5, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 86442030
    .line 86442031
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442032
    .line 86442033
    .line 86442034
    const-string v5, ") =>"

    .line 86442035
    .line 86442036
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442037
    .line 86442038
    .line 86442039
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 86442040
    .line 86442041
    .line 86442042
    move-result-object v5

    .line 86442043
    invoke-interface {v5}, Lwi/z;->getReactTag()I

    .line 86442044
    .line 86442045
    .line 86442046
    move-result v5

    .line 86442047
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442048
    .line 86442049
    .line 86442050
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442051
    .line 86442052
    .line 86442053
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 86442054
    .line 86442055
    .line 86442056
    move-result-object v1

    .line 86442057
    invoke-interface {v1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 86442058
    .line 86442059
    .line 86442060
    move-result-object v1

    .line 86442061
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442062
    .line 86442063
    .line 86442064
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442065
    .line 86442066
    .line 86442067
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442068
    .line 86442069
    .line 86442070
    move-result-object v0

    .line 86442071
    invoke-static {v2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442072
    .line 86442073
    .line 86442074
    goto :goto_0

    .line 86442075
    :cond_1
    iget-object v2, v13, Lqj/d;->a:Ljava/lang/String;

    .line 86442076
    .line 86442077
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86442078
    .line 86442079
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442080
    .line 86442081
    .line 86442082
    const-string v5, "updateViewRecursive toNodeWrapper = null "

    .line 86442083
    .line 86442084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442085
    .line 86442086
    .line 86442087
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 86442088
    .line 86442089
    .line 86442090
    move-result-object v5

    .line 86442091
    invoke-interface {v5}, Lwi/z;->getReactTag()I

    .line 86442092
    .line 86442093
    .line 86442094
    move-result v5

    .line 86442095
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442096
    .line 86442097
    .line 86442098
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442099
    .line 86442100
    .line 86442101
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 86442102
    .line 86442103
    .line 86442104
    move-result-object v1

    .line 86442105
    invoke-interface {v1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 86442106
    .line 86442107
    .line 86442108
    move-result-object v1

    .line 86442109
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442110
    .line 86442111
    .line 86442112
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442113
    .line 86442114
    .line 86442115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442116
    .line 86442117
    .line 86442118
    move-result-object v0

    .line 86442119
    invoke-static {v2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442120
    .line 86442121
    .line 86442122
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 86442123
    if-eqz v6, :cond_3

    .line 86442124
    .line 86442125
    iget-object v0, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mMonitorName:Ljava/lang/String;

    .line 86442126
    .line 86442127
    invoke-virtual/range {p3 .. p3}, Lwi/a0;->g()Lwi/z;

    .line 86442128
    .line 86442129
    .line 86442130
    move-result-object v1

    .line 86442131
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 86442132
    .line 86442133
    .line 86442134
    move-result v1

    .line 86442135
    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 86442136
    .line 86442137
    .line 86442138
    move-result-object v1

    .line 86442139
    if-eqz v1, :cond_3

    .line 86442140
    .line 86442141
    invoke-virtual {p0, v1, v3}, Lqj/d;->I(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 86442142
    .line 86442143
    .line 86442144
    :cond_3
    move-object v10, v0

    .line 86442145
    new-instance v14, Ljava/util/ArrayList;

    .line 86442146
    .line 86442147
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 86442148
    .line 86442149
    .line 86442150
    iget-object v2, v13, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 86442151
    .line 86442152
    const/4 v4, 0x0

    .line 86442153
    const/4 v5, 0x0

    .line 86442154
    const/4 v8, 0x0

    .line 86442155
    const/4 v11, 0x0

    .line 86442156
    move-object v0, p0

    .line 86442157
    move-object/from16 v1, p1

    .line 86442158
    .line 86442159
    move-object/from16 v3, p4

    .line 86442160
    .line 86442161
    move-object/from16 v6, p2

    .line 86442162
    .line 86442163
    move-object/from16 v7, p3

    .line 86442164
    .line 86442165
    move/from16 v9, p5

    .line 86442166
    .line 86442167
    move-object v12, v14

    .line 86442168
    invoke-virtual/range {v0 .. v12}, Lqj/d;->A(Lwi/q0;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Lwi/a0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;IZLjava/lang/String;Lcom/facebook/react/uimanager/ViewManager;Ljava/util/ArrayList;)V

    .line 86442169
    .line 86442170
    .line 86442171
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 86442172
    .line 86442173
    .line 86442174
    move-result v0

    .line 86442175
    add-int/lit8 v0, v0, -0x1

    .line 86442176
    .line 86442177
    :goto_1
    if-ltz v0, :cond_5

    .line 86442178
    .line 86442179
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442180
    .line 86442181
    .line 86442182
    move-result-object v1

    .line 86442183
    check-cast v1, Lqj/b;

    .line 86442184
    .line 86442185
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86442186
    .line 86442187
    .line 86442188
    sget-object v2, Luh/e;->H0:Ljavax/inject/Provider;

    .line 86442189
    .line 86442190
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 86442191
    .line 86442192
    .line 86442193
    move-result-object v2

    .line 86442194
    check-cast v2, Ljava/lang/Boolean;

    .line 86442195
    .line 86442196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86442197
    .line 86442198
    .line 86442199
    move-result v2

    .line 86442200
    if-eqz v2, :cond_4

    .line 86442201
    .line 86442202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86442203
    .line 86442204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86442205
    .line 86442206
    .line 86442207
    const-string v3, "LayoutOperation updateLayout  pTag:"

    .line 86442208
    .line 86442209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442210
    .line 86442211
    .line 86442212
    iget v3, v1, Lqj/b;->a:I

    .line 86442213
    .line 86442214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442215
    .line 86442216
    .line 86442217
    const-string v3, " tag:"

    .line 86442218
    .line 86442219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442220
    .line 86442221
    .line 86442222
    iget v3, v1, Lqj/b;->b:I

    .line 86442223
    .line 86442224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442225
    .line 86442226
    .line 86442227
    const-string v3, " ("

    .line 86442228
    .line 86442229
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442230
    .line 86442231
    .line 86442232
    iget v3, v1, Lqj/b;->c:I

    .line 86442233
    .line 86442234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442235
    .line 86442236
    .line 86442237
    const-string v3, ", "

    .line 86442238
    .line 86442239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442240
    .line 86442241
    .line 86442242
    iget v4, v1, Lqj/b;->d:I

    .line 86442243
    .line 86442244
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442245
    .line 86442246
    .line 86442247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442248
    .line 86442249
    .line 86442250
    iget v4, v1, Lqj/b;->e:I

    .line 86442251
    .line 86442252
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442253
    .line 86442254
    .line 86442255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86442256
    .line 86442257
    .line 86442258
    iget v3, v1, Lqj/b;->f:I

    .line 86442259
    .line 86442260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86442261
    .line 86442262
    .line 86442263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86442264
    .line 86442265
    .line 86442266
    move-result-object v2

    .line 86442267
    const-string v3, "KdsNsr"

    .line 86442268
    .line 86442269
    invoke-static {v3, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86442270
    .line 86442271
    .line 86442272
    :cond_4
    iget-object v4, v1, Lqj/b;->g:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 86442273
    .line 86442274
    iget v5, v1, Lqj/b;->a:I

    .line 86442275
    .line 86442276
    iget v6, v1, Lqj/b;->b:I

    .line 86442277
    .line 86442278
    iget v7, v1, Lqj/b;->c:I

    .line 86442279
    .line 86442280
    iget v8, v1, Lqj/b;->d:I

    .line 86442281
    .line 86442282
    iget v9, v1, Lqj/b;->e:I

    .line 86442283
    .line 86442284
    iget v10, v1, Lqj/b;->f:I

    .line 86442285
    .line 86442286
    invoke-virtual/range {v4 .. v10}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(IIIIII)V

    .line 86442287
    .line 86442288
    .line 86442289
    add-int/lit8 v0, v0, -0x1

    .line 86442290
    .line 86442291
    goto :goto_1

    .line 86442292
    :cond_5
    iget-object v0, v13, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 86442293
    .line 86442294
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 86442295
    .line 86442296
    .line 86442297
    :cond_6
    :goto_2
    return-void
.end method

.method public final a(Lwi/a0;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/a0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    if-eqz p1, :cond_1

    .line 37945345
    .line 37945346
    invoke-virtual {p1}, Lwi/a0;->d()I

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-lez v0, :cond_1

    .line 37945351
    .line 37945352
    const-string v0, "children"

    .line 37945353
    .line 37945354
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v1

    .line 37945358
    if-nez v1, :cond_0

    .line 37945359
    .line 37945360
    new-instance v1, Ljava/util/ArrayList;

    .line 37945361
    .line 37945362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945366
    .line 37945367
    .line 37945368
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 37945369
    .line 37945370
    const/4 p2, 0x0

    .line 37945371
    :goto_0
    invoke-virtual {p1}, Lwi/a0;->d()I

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-ge p2, v0, :cond_1

    .line 37945376
    .line 37945377
    invoke-virtual {p1, p2}, Lwi/a0;->c(I)Lwi/a0;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v0

    .line 37945381
    new-instance v2, Ljava/util/HashMap;

    .line 37945382
    .line 37945383
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37945384
    .line 37945385
    .line 37945386
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v3

    .line 37945390
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v3

    .line 37945394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v3

    .line 37945398
    const-string v4, "tag"

    .line 37945399
    .line 37945400
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v3

    .line 37945407
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object v3

    .line 37945411
    const-string v4, "name"

    .line 37945412
    .line 37945413
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-virtual {p0, v0, v2}, Lqj/d;->a(Lwi/a0;Ljava/util/Map;)V

    .line 37945420
    .line 37945421
    .line 37945422
    add-int/lit8 p2, p2, 0x1

    .line 37945423
    .line 37945424
    goto :goto_0

    .line 37945425
    :cond_1
    return-void
.end method

.method public final b(Lwi/a0;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/a0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    if-eqz p1, :cond_1

    .line 37945345
    .line 37945346
    invoke-virtual {p1}, Lwi/a0;->d()I

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-lez v0, :cond_1

    .line 37945351
    .line 37945352
    const-string v0, "children"

    .line 37945353
    .line 37945354
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v1

    .line 37945358
    if-nez v1, :cond_0

    .line 37945359
    .line 37945360
    new-instance v1, Ljava/util/ArrayList;

    .line 37945361
    .line 37945362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945366
    .line 37945367
    .line 37945368
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 37945369
    .line 37945370
    const/4 p2, 0x0

    .line 37945371
    :goto_0
    invoke-virtual {p1}, Lwi/a0;->f()I

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-ge p2, v0, :cond_1

    .line 37945376
    .line 37945377
    invoke-virtual {p1, p2}, Lwi/a0;->e(I)Lwi/a0;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v0

    .line 37945381
    new-instance v2, Ljava/util/HashMap;

    .line 37945382
    .line 37945383
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37945384
    .line 37945385
    .line 37945386
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v3

    .line 37945390
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v3

    .line 37945394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v3

    .line 37945398
    const-string v4, "tag"

    .line 37945399
    .line 37945400
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Lwi/a0;->g()Lwi/z;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v3

    .line 37945407
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object v3

    .line 37945411
    const-string v4, "name"

    .line 37945412
    .line 37945413
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-virtual {p0, v0, v2}, Lqj/d;->b(Lwi/a0;Ljava/util/Map;)V

    .line 37945420
    .line 37945421
    .line 37945422
    add-int/lit8 p2, p2, 0x1

    .line 37945423
    .line 37945424
    goto :goto_0

    .line 37945425
    :cond_1
    return-void
.end method

.method public final c(Lcom/facebook/react/views/nsr/uimanager/NsrNode;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    if-eqz p1, :cond_1

    .line 37945345
    .line 37945346
    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v0

    .line 37945350
    if-lez v0, :cond_1

    .line 37945351
    .line 37945352
    const-string v0, "children"

    .line 37945353
    .line 37945354
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object v1

    .line 37945358
    if-nez v1, :cond_0

    .line 37945359
    .line 37945360
    new-instance v1, Ljava/util/ArrayList;

    .line 37945361
    .line 37945362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37945363
    .line 37945364
    .line 37945365
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945366
    .line 37945367
    .line 37945368
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 37945369
    .line 37945370
    const/4 p2, 0x0

    .line 37945371
    :goto_0
    invoke-virtual {p1}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-ge p2, v0, :cond_1

    .line 37945376
    .line 37945377
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v0

    .line 37945381
    new-instance v2, Ljava/util/HashMap;

    .line 37945382
    .line 37945383
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37945384
    .line 37945385
    .line 37945386
    iget v3, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 37945387
    .line 37945388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v3

    .line 37945392
    const-string v4, "tag"

    .line 37945393
    .line 37945394
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945395
    .line 37945396
    .line 37945397
    iget-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 37945398
    .line 37945399
    const-string v4, "name"

    .line 37945400
    .line 37945401
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945405
    .line 37945406
    .line 37945407
    invoke-virtual {p0, v0, v2}, Lqj/d;->c(Lcom/facebook/react/views/nsr/uimanager/NsrNode;Ljava/util/Map;)V

    .line 37945408
    .line 37945409
    .line 37945410
    add-int/lit8 p2, p2, 0x1

    .line 37945411
    .line 37945412
    goto :goto_0

    .line 37945413
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37945344
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_1

    .line 37945347
    .line 37945348
    check-cast p1, Landroid/view/ViewGroup;

    .line 37945349
    .line 37945350
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v0

    .line 37945354
    if-lez v0, :cond_1

    .line 37945355
    .line 37945356
    const-string v0, "children"

    .line 37945357
    .line 37945358
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object v1

    .line 37945362
    if-nez v1, :cond_0

    .line 37945363
    .line 37945364
    new-instance v1, Ljava/util/ArrayList;

    .line 37945365
    .line 37945366
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945370
    .line 37945371
    .line 37945372
    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    .line 37945373
    .line 37945374
    const/4 p2, 0x0

    .line 37945375
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v0

    .line 37945379
    if-ge p2, v0, :cond_1

    .line 37945380
    .line 37945381
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object v0

    .line 37945385
    new-instance v2, Ljava/util/HashMap;

    .line 37945386
    .line 37945387
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 37945391
    .line 37945392
    .line 37945393
    move-result v3

    .line 37945394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v3

    .line 37945398
    const-string v4, "tag"

    .line 37945399
    .line 37945400
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object v3

    .line 37945407
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37945408
    .line 37945409
    .line 37945410
    move-result-object v3

    .line 37945411
    const-string v4, "name"

    .line 37945412
    .line 37945413
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945414
    .line 37945415
    .line 37945416
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945417
    .line 37945418
    .line 37945419
    invoke-virtual {p0, v0, v2}, Lqj/d;->d(Landroid/view/View;Ljava/util/Map;)V

    .line 37945420
    .line 37945421
    .line 37945422
    add-int/lit8 p2, p2, 0x1

    .line 37945423
    .line 37945424
    goto :goto_0

    .line 37945425
    :cond_1
    return-void
.end method

.method public e(ILjava/lang/String;Lwi/b0;Lwi/b0;)Landroid/view/View;
    .locals 10

    .line 68681728
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 68681729
    .line 68681730
    .line 68681731
    iget-object v0, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 68681732
    .line 68681733
    const/4 v1, 0x0

    .line 68681734
    if-nez v0, :cond_0

    .line 68681735
    .line 68681736
    return-object v1

    .line 68681737
    :cond_0
    invoke-virtual {p0}, Lqj/d;->l()Lqj/f;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object v0

    .line 68681741
    invoke-virtual {v0, p2}, Lqj/f;->g(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 68681742
    .line 68681743
    .line 68681744
    move-result-object v0

    .line 68681745
    const-wide/16 v2, 0x0

    .line 68681746
    .line 68681747
    const-string v4, "NsrManager_createView"

    .line 68681748
    .line 68681749
    invoke-static {v2, v3, v4}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 68681750
    .line 68681751
    .line 68681752
    move-result-object v5

    .line 68681753
    const-string v6, "tag"

    .line 68681754
    .line 68681755
    invoke-virtual {v5, v6, p1}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-object v5

    .line 68681759
    const-string v7, "className"

    .line 68681760
    .line 68681761
    invoke-virtual {v5, v7, p2}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 68681762
    .line 68681763
    .line 68681764
    move-result-object v5

    .line 68681765
    invoke-virtual {v5}, Lgk/d$b;->e()V

    .line 68681766
    .line 68681767
    .line 68681768
    if-nez v0, :cond_1

    .line 68681769
    .line 68681770
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681771
    .line 68681772
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681773
    .line 68681774
    .line 68681775
    const-string p4, "KdsNsr Trying to get ViewManager with tag:"

    .line 68681776
    .line 68681777
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681778
    .line 68681779
    .line 68681780
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681781
    .line 68681782
    .line 68681783
    const-string p1, " className:"

    .line 68681784
    .line 68681785
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681786
    .line 68681787
    .line 68681788
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681789
    .line 68681790
    .line 68681791
    const-string p1, ", but its Manager is null!"

    .line 68681792
    .line 68681793
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681794
    .line 68681795
    .line 68681796
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object p1

    .line 68681800
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 68681801
    .line 68681802
    .line 68681803
    return-object v1

    .line 68681804
    :cond_1
    iget-object v5, p0, Lqj/d;->p:Loj/g;

    .line 68681805
    .line 68681806
    invoke-virtual {v0, v5, v1, v1, v1}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lwi/q0;Lwi/b0;Lwi/p0;Lti/a;)Landroid/view/View;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object v1

    .line 68681810
    iget-object v5, p0, Lqj/d;->p:Loj/g;

    .line 68681811
    .line 68681812
    iget-object v8, v5, Loj/g;->d:Ljava/util/Map;

    .line 68681813
    .line 68681814
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681815
    .line 68681816
    .line 68681817
    move-result-object v9

    .line 68681818
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681819
    .line 68681820
    .line 68681821
    move-result-object v8

    .line 68681822
    if-eqz v8, :cond_2

    .line 68681823
    .line 68681824
    goto :goto_0

    .line 68681825
    :cond_2
    new-instance v8, Ljava/util/HashSet;

    .line 68681826
    .line 68681827
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 68681828
    .line 68681829
    .line 68681830
    iget-object v5, v5, Loj/g;->d:Ljava/util/Map;

    .line 68681831
    .line 68681832
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object v9

    .line 68681836
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681837
    .line 68681838
    .line 68681839
    :goto_0
    invoke-static {v2, v3, v4}, Lgk/a;->c(JLjava/lang/String;)V

    .line 68681840
    .line 68681841
    .line 68681842
    iget-object v4, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 68681843
    .line 68681844
    invoke-virtual {v4, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68681845
    .line 68681846
    .line 68681847
    iget-object v4, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 68681848
    .line 68681849
    invoke-virtual {v4, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68681850
    .line 68681851
    .line 68681852
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 68681853
    .line 68681854
    .line 68681855
    const-string v4, "NsrManager_updateProperties"

    .line 68681856
    .line 68681857
    invoke-static {v2, v3, v4}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 68681858
    .line 68681859
    .line 68681860
    move-result-object v5

    .line 68681861
    invoke-virtual {v5, v6, p1}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 68681862
    .line 68681863
    .line 68681864
    move-result-object p1

    .line 68681865
    invoke-virtual {p1, v7, p2}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object p1

    .line 68681869
    invoke-virtual {p1}, Lgk/d$b;->e()V

    .line 68681870
    .line 68681871
    .line 68681872
    if-eqz p3, :cond_3

    .line 68681873
    .line 68681874
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateViewFromNativeStart(Landroid/view/View;)V

    .line 68681875
    .line 68681876
    .line 68681877
    invoke-virtual {v0, v1, p3}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 68681878
    .line 68681879
    .line 68681880
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateViewFromNativeEnd(Landroid/view/View;)V

    .line 68681881
    .line 68681882
    .line 68681883
    :cond_3
    if-eqz p4, :cond_4

    .line 68681884
    .line 68681885
    invoke-virtual {v0, v1, p4}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 68681886
    .line 68681887
    .line 68681888
    :cond_4
    sget-object p1, Lcom/facebook/react/views/nsr/NsrComponentState;->CREATE:Lcom/facebook/react/views/nsr/NsrComponentState;

    .line 68681889
    .line 68681890
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateNsrViewState(Landroid/view/View;Lcom/facebook/react/views/nsr/NsrComponentState;)V

    .line 68681891
    .line 68681892
    .line 68681893
    invoke-static {v2, v3, v4}, Lgk/a;->c(JLjava/lang/String;)V

    .line 68681894
    .line 68681895
    .line 68681896
    return-object v1
.end method

.method public final f(Lwi/a0;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/a0;",
            "Lwi/a0;",
            "Lcom/facebook/react/uimanager/NativeViewHierarchyManager;",
            "Ljava/util/ArrayList<",
            "Lqj/b;",
            ">;)V"
        }
    .end annotation

    .line 69009408
    move-object/from16 v0, p0

    .line 69009409
    .line 69009410
    move-object/from16 v1, p2

    .line 69009411
    .line 69009412
    move-object/from16 v10, p3

    .line 69009413
    .line 69009414
    move-object/from16 v11, p4

    .line 69009415
    .line 69009416
    iget-object v2, v0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 69009417
    .line 69009418
    if-nez v2, :cond_0

    .line 69009419
    .line 69009420
    goto/16 :goto_5

    .line 69009421
    .line 69009422
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lwi/a0;->g()Lwi/z;

    .line 69009423
    .line 69009424
    .line 69009425
    move-result-object v2

    .line 69009426
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 69009427
    .line 69009428
    .line 69009429
    move-result v12

    .line 69009430
    invoke-virtual/range {p2 .. p2}, Lwi/a0;->g()Lwi/z;

    .line 69009431
    .line 69009432
    .line 69009433
    move-result-object v13

    .line 69009434
    sget-boolean v2, Luh/e;->i0:Z

    .line 69009435
    .line 69009436
    const-string v14, " class:"

    .line 69009437
    .line 69009438
    if-eqz v2, :cond_1

    .line 69009439
    .line 69009440
    iget-object v2, v0, Lqj/d;->a:Ljava/lang/String;

    .line 69009441
    .line 69009442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69009443
    .line 69009444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009445
    .line 69009446
    .line 69009447
    const-string v4, "createViewRecursive tag:"

    .line 69009448
    .line 69009449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009450
    .line 69009451
    .line 69009452
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-interface {v13}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 69009459
    .line 69009460
    .line 69009461
    move-result-object v4

    .line 69009462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009463
    .line 69009464
    .line 69009465
    const-string v4, " props:"

    .line 69009466
    .line 69009467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009468
    .line 69009469
    .line 69009470
    invoke-interface {v13}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 69009471
    .line 69009472
    .line 69009473
    move-result-object v4

    .line 69009474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009475
    .line 69009476
    .line 69009477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009478
    .line 69009479
    .line 69009480
    move-result-object v3

    .line 69009481
    invoke-static {v2, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009482
    .line 69009483
    .line 69009484
    :cond_1
    new-instance v15, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 69009485
    .line 69009486
    invoke-direct {v15}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 69009487
    .line 69009488
    .line 69009489
    invoke-virtual {v10, v12}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object v2

    .line 69009493
    if-eqz v2, :cond_2

    .line 69009494
    .line 69009495
    invoke-virtual {v0, v2, v10}, Lqj/d;->I(Landroid/view/View;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 69009496
    .line 69009497
    .line 69009498
    :cond_2
    invoke-interface {v13}, Lwi/z;->isVirtual()Z

    .line 69009499
    .line 69009500
    .line 69009501
    move-result v2

    .line 69009502
    if-nez v2, :cond_4

    .line 69009503
    .line 69009504
    sget-object v2, Luh/e;->H0:Ljavax/inject/Provider;

    .line 69009505
    .line 69009506
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 69009507
    .line 69009508
    .line 69009509
    move-result-object v2

    .line 69009510
    check-cast v2, Ljava/lang/Boolean;

    .line 69009511
    .line 69009512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009513
    .line 69009514
    .line 69009515
    move-result v2

    .line 69009516
    if-eqz v2, :cond_3

    .line 69009517
    .line 69009518
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009519
    .line 69009520
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009521
    .line 69009522
    .line 69009523
    const-string v3, "syncCreateViewOnUIThread tag:"

    .line 69009524
    .line 69009525
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009526
    .line 69009527
    .line 69009528
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009529
    .line 69009530
    .line 69009531
    move-result v3

    .line 69009532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object v2

    .line 69009539
    invoke-virtual {v0, v2}, Lqj/d;->q(Ljava/lang/String;)V

    .line 69009540
    .line 69009541
    .line 69009542
    :cond_3
    invoke-interface {v13}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 69009543
    .line 69009544
    .line 69009545
    move-result-object v3

    .line 69009546
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009547
    .line 69009548
    .line 69009549
    move-result v4

    .line 69009550
    invoke-interface {v13}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v5

    .line 69009554
    invoke-interface {v13}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 69009555
    .line 69009556
    .line 69009557
    move-result-object v6

    .line 69009558
    const/4 v7, 0x1

    .line 69009559
    move-object/from16 v2, p3

    .line 69009560
    .line 69009561
    invoke-virtual/range {v2 .. v7}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->A(Lwi/q0;ILjava/lang/String;Lwi/b0;Z)V

    .line 69009562
    .line 69009563
    .line 69009564
    invoke-interface {v13}, Lwi/z;->getSyncUpdateStylesMap()Ljava/util/Map;

    .line 69009565
    .line 69009566
    .line 69009567
    move-result-object v2

    .line 69009568
    if-eqz v2, :cond_4

    .line 69009569
    .line 69009570
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 69009571
    .line 69009572
    invoke-interface {v13}, Lwi/z;->getSyncUpdateStylesMap()Ljava/util/Map;

    .line 69009573
    .line 69009574
    .line 69009575
    move-result-object v3

    .line 69009576
    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 69009577
    .line 69009578
    .line 69009579
    new-instance v3, Lwi/b0;

    .line 69009580
    .line 69009581
    invoke-direct {v3, v2}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 69009582
    .line 69009583
    .line 69009584
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009585
    .line 69009586
    .line 69009587
    move-result v2

    .line 69009588
    invoke-virtual {v10, v2, v3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m(ILwi/b0;)V

    .line 69009589
    .line 69009590
    .line 69009591
    :cond_4
    const/16 v16, 0x0

    .line 69009592
    .line 69009593
    if-eqz p1, :cond_5

    .line 69009594
    .line 69009595
    invoke-virtual/range {p1 .. p1}, Lwi/a0;->g()Lwi/z;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object v2

    .line 69009599
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 69009600
    .line 69009601
    .line 69009602
    move-result v2

    .line 69009603
    goto :goto_0

    .line 69009604
    :cond_5
    const/4 v2, 0x0

    .line 69009605
    :goto_0
    invoke-interface {v13}, Lwi/z;->isNsrShadowNode()Z

    .line 69009606
    .line 69009607
    .line 69009608
    move-result v3

    .line 69009609
    if-eqz v3, :cond_6

    .line 69009610
    .line 69009611
    iget-object v2, v0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 69009612
    .line 69009613
    invoke-virtual {v2}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 69009614
    .line 69009615
    .line 69009616
    move-result v2

    .line 69009617
    :cond_6
    move/from16 v17, v2

    .line 69009618
    .line 69009619
    if-eqz v17, :cond_7

    .line 69009620
    .line 69009621
    new-instance v9, Lqj/b;

    .line 69009622
    .line 69009623
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009624
    .line 69009625
    .line 69009626
    move-result v4

    .line 69009627
    invoke-interface {v13}, Lwi/z;->getScreenXToUI()I

    .line 69009628
    .line 69009629
    .line 69009630
    move-result v5

    .line 69009631
    invoke-interface {v13}, Lwi/z;->getScreenYToUI()I

    .line 69009632
    .line 69009633
    .line 69009634
    move-result v6

    .line 69009635
    invoke-interface {v13}, Lwi/z;->getScreenWidth()I

    .line 69009636
    .line 69009637
    .line 69009638
    move-result v7

    .line 69009639
    invoke-interface {v13}, Lwi/z;->getScreenHeight()I

    .line 69009640
    .line 69009641
    .line 69009642
    move-result v8

    .line 69009643
    move-object v2, v9

    .line 69009644
    move/from16 v3, v17

    .line 69009645
    .line 69009646
    move/from16 v18, v12

    .line 69009647
    .line 69009648
    move-object v12, v9

    .line 69009649
    move-object/from16 v9, p3

    .line 69009650
    .line 69009651
    invoke-direct/range {v2 .. v9}, Lqj/b;-><init>(IIIIIILcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 69009652
    .line 69009653
    .line 69009654
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009655
    .line 69009656
    .line 69009657
    goto :goto_1

    .line 69009658
    :cond_7
    move/from16 v18, v12

    .line 69009659
    .line 69009660
    :goto_1
    const/4 v2, 0x0

    .line 69009661
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lwi/a0;->f()I

    .line 69009662
    .line 69009663
    .line 69009664
    move-result v3

    .line 69009665
    if-ge v2, v3, :cond_9

    .line 69009666
    .line 69009667
    invoke-virtual {v1, v2}, Lwi/a0;->e(I)Lwi/a0;

    .line 69009668
    .line 69009669
    .line 69009670
    move-result-object v3

    .line 69009671
    invoke-virtual {v3}, Lwi/a0;->g()Lwi/z;

    .line 69009672
    .line 69009673
    .line 69009674
    move-result-object v4

    .line 69009675
    invoke-interface {v4}, Lwi/z;->isVirtual()Z

    .line 69009676
    .line 69009677
    .line 69009678
    move-result v4

    .line 69009679
    if-eqz v4, :cond_8

    .line 69009680
    .line 69009681
    iget-object v4, v0, Lqj/d;->a:Ljava/lang/String;

    .line 69009682
    .line 69009683
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69009684
    .line 69009685
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009686
    .line 69009687
    .line 69009688
    const-string v6, "createViewRecursive isVirtual 1 tag:"

    .line 69009689
    .line 69009690
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009691
    .line 69009692
    .line 69009693
    invoke-virtual {v3}, Lwi/a0;->g()Lwi/z;

    .line 69009694
    .line 69009695
    .line 69009696
    move-result-object v6

    .line 69009697
    invoke-interface {v6}, Lwi/z;->getReactTag()I

    .line 69009698
    .line 69009699
    .line 69009700
    move-result v6

    .line 69009701
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009702
    .line 69009703
    .line 69009704
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009705
    .line 69009706
    .line 69009707
    invoke-virtual {v3}, Lwi/a0;->g()Lwi/z;

    .line 69009708
    .line 69009709
    .line 69009710
    move-result-object v3

    .line 69009711
    invoke-interface {v3}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 69009712
    .line 69009713
    .line 69009714
    move-result-object v3

    .line 69009715
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009716
    .line 69009717
    .line 69009718
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009719
    .line 69009720
    .line 69009721
    move-result-object v3

    .line 69009722
    invoke-static {v4, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009723
    .line 69009724
    .line 69009725
    goto :goto_3

    .line 69009726
    :cond_8
    invoke-virtual {v0, v1, v3, v10, v11}, Lqj/d;->f(Lwi/a0;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Ljava/util/ArrayList;)V

    .line 69009727
    .line 69009728
    .line 69009729
    invoke-virtual {v3}, Lwi/a0;->g()Lwi/z;

    .line 69009730
    .line 69009731
    .line 69009732
    move-result-object v3

    .line 69009733
    invoke-interface {v3}, Lwi/z;->getReactTag()I

    .line 69009734
    .line 69009735
    .line 69009736
    move-result v3

    .line 69009737
    invoke-interface {v15, v3}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 69009738
    .line 69009739
    .line 69009740
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 69009741
    .line 69009742
    goto :goto_2

    .line 69009743
    :cond_9
    invoke-interface {v13}, Lwi/z;->isVirtual()Z

    .line 69009744
    .line 69009745
    .line 69009746
    move-result v1

    .line 69009747
    if-eqz v1, :cond_a

    .line 69009748
    .line 69009749
    iget-object v1, v0, Lqj/d;->a:Ljava/lang/String;

    .line 69009750
    .line 69009751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009752
    .line 69009753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009754
    .line 69009755
    .line 69009756
    const-string v3, "createViewRecursive isVirtual 2 tag:"

    .line 69009757
    .line 69009758
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009759
    .line 69009760
    .line 69009761
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009762
    .line 69009763
    .line 69009764
    move-result v3

    .line 69009765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009766
    .line 69009767
    .line 69009768
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009769
    .line 69009770
    .line 69009771
    invoke-interface {v13}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 69009772
    .line 69009773
    .line 69009774
    move-result-object v3

    .line 69009775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009776
    .line 69009777
    .line 69009778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009779
    .line 69009780
    .line 69009781
    move-result-object v2

    .line 69009782
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009783
    .line 69009784
    .line 69009785
    return-void

    .line 69009786
    :cond_a
    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 69009787
    .line 69009788
    .line 69009789
    move-result v1

    .line 69009790
    if-eqz v1, :cond_c

    .line 69009791
    .line 69009792
    sget-boolean v1, Luh/e;->i0:Z

    .line 69009793
    .line 69009794
    if-eqz v1, :cond_b

    .line 69009795
    .line 69009796
    iget-object v1, v0, Lqj/d;->a:Ljava/lang/String;

    .line 69009797
    .line 69009798
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009799
    .line 69009800
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009801
    .line 69009802
    .line 69009803
    const-string v3, "createViewRecursive setChildren tag:"

    .line 69009804
    .line 69009805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009806
    .line 69009807
    .line 69009808
    move/from16 v3, v18

    .line 69009809
    .line 69009810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009811
    .line 69009812
    .line 69009813
    const-string v4, " "

    .line 69009814
    .line 69009815
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009816
    .line 69009817
    .line 69009818
    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 69009819
    .line 69009820
    .line 69009821
    move-result-object v4

    .line 69009822
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 69009823
    .line 69009824
    .line 69009825
    move-result-object v4

    .line 69009826
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 69009827
    .line 69009828
    .line 69009829
    move-result-object v4

    .line 69009830
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009831
    .line 69009832
    .line 69009833
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009834
    .line 69009835
    .line 69009836
    move-result-object v2

    .line 69009837
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009838
    .line 69009839
    .line 69009840
    goto :goto_4

    .line 69009841
    :cond_b
    move/from16 v3, v18

    .line 69009842
    .line 69009843
    :goto_4
    invoke-interface {v15}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 69009844
    .line 69009845
    .line 69009846
    move-result v1

    .line 69009847
    if-eqz v1, :cond_c

    .line 69009848
    .line 69009849
    invoke-virtual {v10, v3, v15}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->s(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 69009850
    .line 69009851
    .line 69009852
    :cond_c
    if-nez v17, :cond_d

    .line 69009853
    .line 69009854
    return-void

    .line 69009855
    :cond_d
    invoke-interface {v13}, Lwi/z;->getSelfLayoutFlag()Z

    .line 69009856
    .line 69009857
    .line 69009858
    move-result v1

    .line 69009859
    if-eqz v1, :cond_f

    .line 69009860
    .line 69009861
    sget-boolean v1, Luh/e;->i0:Z

    .line 69009862
    .line 69009863
    if-eqz v1, :cond_e

    .line 69009864
    .line 69009865
    iget-object v1, v0, Lqj/d;->a:Ljava/lang/String;

    .line 69009866
    .line 69009867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69009868
    .line 69009869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009870
    .line 69009871
    .line 69009872
    const-string v3, "createViewRecursive SelfLayout tag:"

    .line 69009873
    .line 69009874
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009875
    .line 69009876
    .line 69009877
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009878
    .line 69009879
    .line 69009880
    move-result v3

    .line 69009881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009882
    .line 69009883
    .line 69009884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009885
    .line 69009886
    .line 69009887
    move-result-object v2

    .line 69009888
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009889
    .line 69009890
    .line 69009891
    :cond_e
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009892
    .line 69009893
    .line 69009894
    move-result v1

    .line 69009895
    invoke-virtual {v10, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 69009896
    .line 69009897
    .line 69009898
    move-result-object v1

    .line 69009899
    invoke-interface {v13}, Lwi/z;->getReactTag()I

    .line 69009900
    .line 69009901
    .line 69009902
    move-result v2

    .line 69009903
    invoke-virtual {v10, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 69009904
    .line 69009905
    .line 69009906
    move-result-object v2

    .line 69009907
    invoke-interface {v13, v1, v2}, Lwi/z;->synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V

    .line 69009908
    .line 69009909
    .line 69009910
    :cond_f
    :goto_5
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public declared-synchronized h()Ljava/util/concurrent/Executor;
    .locals 11

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-object v0, Lqj/d;->H:Ljava/util/concurrent/Executor;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65542
    .line 65543
    const/4 v2, 0x1

    .line 65544
    const/4 v3, 0x1

    .line 65545
    const-wide/16 v4, 0xb4

    .line 65546
    .line 65547
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65548
    .line 65549
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65550
    .line 65551
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    new-instance v8, Lqg/p;

    .line 65555
    .line 65556
    const/16 v1, 0xa

    .line 65557
    .line 65558
    const-string v9, "NsrCacheExecutor"

    .line 65559
    .line 65560
    const/4 v10, 0x1

    .line 65561
    invoke-direct {v8, v1, v9, v10}, Lqg/p;-><init>(ILjava/lang/String;Z)V

    .line 65562
    .line 65563
    .line 65564
    move-object v1, v0

    .line 65565
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65566
    .line 65567
    .line 65568
    sput-object v0, Lqj/d;->H:Ljava/util/concurrent/Executor;

    .line 65569
    .line 65570
    :cond_0
    sget-object v0, Lqj/d;->H:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65571
    .line 65572
    monitor-exit p0

    .line 65573
    return-object v0

    .line 65574
    :catchall_0
    move-exception v0

    .line 65575
    monitor-exit p0

    .line 65576
    throw v0
.end method

.method public declared-synchronized i()Lcom/google/gson/Gson;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-object v0, Lqj/d;->G:Lcom/google/gson/Gson;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    new-instance v0, Lcom/google/gson/Gson;

    .line 65542
    .line 65543
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lqj/d;->G:Lcom/google/gson/Gson;

    .line 65547
    .line 65548
    :cond_0
    sget-object v0, Lqj/d;->G:Lcom/google/gson/Gson;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    monitor-exit p0

    .line 65551
    return-object v0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    monitor-exit p0

    .line 65554
    throw v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public k(Lwi/a0;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Lqj/f;
    .locals 3

    .line 65536
    iget-object v0, p0, Lqj/d;->y:Lqj/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lqj/f;

    .line 65541
    .line 65542
    iget-object v1, p0, Lqj/d;->s:Ljava/util/List;

    .line 65543
    .line 65544
    iget-object v2, p0, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 65545
    .line 65546
    invoke-direct {v0, v1, v2}, Lqj/f;-><init>(Ljava/util/List;Lcom/facebook/react/views/nsr/a;)V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Lqj/d;->y:Lqj/f;

    .line 65550
    .line 65551
    :cond_0
    iget-object v0, p0, Lqj/d;->y:Lqj/f;

    .line 65552
    .line 65553
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method

.method public n()I
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method

.method public o()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqj/d;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public p()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_1

    .line 65545
    .line 65546
    iget-object v0, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65547
    .line 65548
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65549
    .line 65550
    if-eq v0, v1, :cond_1

    .line 65551
    .line 65552
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65553
    .line 65554
    if-eq v0, v1, :cond_1

    .line 65555
    .line 65556
    sget-object v1, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 65557
    .line 65558
    if-ne v0, v1, :cond_0

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const/4 v0, 0x0

    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65564
    :goto_1
    return v0
.end method

.method public q(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lqj/d;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public r(I[I[Lwi/f1;)V
    .locals 9

    .line 50528256
    iget-object v0, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528257
    .line 50528258
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v0

    .line 50528262
    check-cast v0, Landroid/view/View;

    .line 50528263
    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 50528268
    .line 50528269
    iget-object v1, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 50528270
    .line 50528271
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    check-cast v1, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 50528276
    .line 50528277
    if-nez v1, :cond_1

    .line 50528278
    .line 50528279
    return-void

    .line 50528280
    :cond_1
    invoke-virtual {v1, v0}, Lcom/facebook/react/uimanager/ViewGroupManager;->getChildCount(Landroid/view/ViewGroup;)I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v2

    .line 50528284
    const-string v3, " index:"

    .line 50528285
    .line 50528286
    const-string v4, "KdsNsr"

    .line 50528287
    .line 50528288
    if-eqz p2, :cond_4

    .line 50528289
    .line 50528290
    array-length v5, p2

    .line 50528291
    add-int/lit8 v5, v5, -0x1

    .line 50528292
    .line 50528293
    :goto_0
    if-ltz v5, :cond_4

    .line 50528294
    .line 50528295
    aget v6, p2, v5

    .line 50528296
    .line 50528297
    if-ge v6, v2, :cond_3

    .line 50528298
    .line 50528299
    sget-boolean v2, Luh/e;->i0:Z

    .line 50528300
    .line 50528301
    if-eqz v2, :cond_2

    .line 50528302
    .line 50528303
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v2

    .line 50528307
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50528308
    .line 50528309
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528310
    .line 50528311
    .line 50528312
    const-string v8, "manageChildren remove from parent:"

    .line 50528313
    .line 50528314
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528315
    .line 50528316
    .line 50528317
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528318
    .line 50528319
    .line 50528320
    const-string v8, " childTag:"

    .line 50528321
    .line 50528322
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 50528326
    .line 50528327
    .line 50528328
    move-result v2

    .line 50528329
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528333
    .line 50528334
    .line 50528335
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528336
    .line 50528337
    .line 50528338
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object v2

    .line 50528342
    invoke-static {v4, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528343
    .line 50528344
    .line 50528345
    :cond_2
    invoke-virtual {v1, v0, v6}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeViewAt(Landroid/view/ViewGroup;I)V

    .line 50528346
    .line 50528347
    .line 50528348
    add-int/lit8 v5, v5, -0x1

    .line 50528349
    .line 50528350
    move v2, v6

    .line 50528351
    goto :goto_0

    .line 50528352
    :cond_3
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 50528353
    .line 50528354
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528355
    .line 50528356
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528357
    .line 50528358
    .line 50528359
    const-string v0, "Trying to remove an out of order view index:"

    .line 50528360
    .line 50528361
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528362
    .line 50528363
    .line 50528364
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528365
    .line 50528366
    .line 50528367
    const-string v0, " view tag: "

    .line 50528368
    .line 50528369
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528370
    .line 50528371
    .line 50528372
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528373
    .line 50528374
    .line 50528375
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p1

    .line 50528379
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 50528380
    .line 50528381
    .line 50528382
    throw p2

    .line 50528383
    :cond_4
    if-eqz p3, :cond_7

    .line 50528384
    .line 50528385
    const/4 p2, 0x0

    .line 50528386
    :goto_1
    array-length v2, p3

    .line 50528387
    if-ge p2, v2, :cond_7

    .line 50528388
    .line 50528389
    aget-object v2, p3, p2

    .line 50528390
    .line 50528391
    iget v5, v2, Lwi/f1;->b:I

    .line 50528392
    .line 50528393
    iget-object v6, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528394
    .line 50528395
    iget v7, v2, Lwi/f1;->a:I

    .line 50528396
    .line 50528397
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object v6

    .line 50528401
    check-cast v6, Landroid/view/View;

    .line 50528402
    .line 50528403
    if-nez v6, :cond_5

    .line 50528404
    .line 50528405
    goto :goto_2

    .line 50528406
    :cond_5
    sget-boolean v7, Luh/e;->i0:Z

    .line 50528407
    .line 50528408
    if-eqz v7, :cond_6

    .line 50528409
    .line 50528410
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50528411
    .line 50528412
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528413
    .line 50528414
    .line 50528415
    const-string v8, "manageChildren parent:"

    .line 50528416
    .line 50528417
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528418
    .line 50528419
    .line 50528420
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528421
    .line 50528422
    .line 50528423
    const-string v8, " child:"

    .line 50528424
    .line 50528425
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528426
    .line 50528427
    .line 50528428
    iget v2, v2, Lwi/f1;->a:I

    .line 50528429
    .line 50528430
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528431
    .line 50528432
    .line 50528433
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528434
    .line 50528435
    .line 50528436
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528437
    .line 50528438
    .line 50528439
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object v2

    .line 50528443
    invoke-static {v4, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528444
    .line 50528445
    .line 50528446
    :cond_6
    invoke-virtual {v1, v0, v6, v5}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 50528447
    .line 50528448
    .line 50528449
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 50528450
    .line 50528451
    goto :goto_1

    .line 50528452
    :cond_7
    return-void
.end method

.method public s()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lqj/d;->j()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->t(Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public t(Z)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 19070981
    .line 19070982
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->q(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    .line 19070983
    .line 19070984
    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    iget-boolean p1, p0, Lqj/d;->B:Z

    .line 19070988
    .line 19070989
    if-nez p1, :cond_0

    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    iput-boolean p1, p0, Lqj/d;->B:Z

    .line 19070993
    .line 19070994
    iget-object p1, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 19070995
    .line 19070996
    iget-object v0, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->v(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lqj/d;->m:Lwi/q0;

    .line 65538
    .line 65539
    iget-boolean v0, p0, Lqj/d;->B:Z

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    iget-object v0, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lqj/d;->G()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    iget-object v0, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 65554
    .line 65555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v1

    .line 65559
    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mCancelStartTimeStamp:J

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput-boolean v0, p0, Lqj/d;->B:Z

    .line 65563
    .line 65564
    iget-object v0, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 65565
    .line 65566
    iget-object v1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactRootView;->v(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/views/nsr/a;->a()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method

.method public y()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 65537
    .line 65538
    iget v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mHookClickTimes:I

    .line 65539
    .line 65540
    add-int/lit8 v1, v1, 0x1

    .line 65541
    .line 65542
    iput v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mHookClickTimes:I

    .line 65543
    .line 65544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v1

    .line 65548
    iput-wide v1, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mLastHookClickTimeStamp:J

    .line 65549
    .line 65550
    return-void
.end method

.method public z()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lqj/d;->p:Loj/g;

    .line 262145
    .line 262146
    iget-object v1, v0, Loj/g;->h:Ljava/util/Set;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    iget-object v1, v0, Loj/g;->h:Ljava/util/Set;

    .line 262169
    .line 262170
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, v0, Loj/g;->d:Ljava/util/Map;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x1

    .line 262179
    invoke-virtual {p0, v0}, Lqj/d;->t(Z)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v1, 0x0

    .line 262183
    iput-boolean v1, p0, Lqj/d;->t:Z

    .line 262184
    .line 262185
    iput-boolean v0, p0, Lqj/d;->u:Z

    .line 262186
    .line 262187
    const/4 v0, 0x0

    .line 262188
    iput-object v0, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262189
    .line 262190
    iget-object v1, p0, Lqj/d;->h:Lqj/e;

    .line 262191
    .line 262192
    iget-object v1, v1, Lqj/e;->a:Landroid/util/SparseArray;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lqj/d;->A:Lpj/a;

    .line 262198
    .line 262199
    iput-object v0, p0, Lqj/d;->y:Lqj/f;

    .line 262200
    .line 262201
    iput-object v0, p0, Lqj/d;->z:Ljava/util/ArrayList;

    .line 262202
    .line 262203
    iput-object v0, p0, Lqj/d;->s:Ljava/util/List;

    .line 262204
    .line 262205
    iput-object v0, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 262206
    .line 262207
    iput-object v0, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 262208
    .line 262209
    iput-object v0, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262210
    .line 262211
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrType;->DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262212
    .line 262213
    iput-object v0, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262214
    .line 262215
    iput-object v0, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262216
    .line 262217
    return-void
.end method
