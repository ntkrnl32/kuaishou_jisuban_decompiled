.class public final Lz95/a;
.super Lgc2/b;
.source "kSourceFile"


# instance fields
.field public final e:Lr95/a;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr95/a;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lgc2/b;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lz95/a;->e:Lr95/a;

    .line 16908297
    .line 16908298
    const-string v0, "LivePreviewCommentsNormalPool"

    .line 16908299
    .line 16908300
    iput-object v0, p0, Lz95/a;->f:Ljava/lang/String;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Lr95/a;->a()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    iput p1, p0, Lz95/a;->g:I

    .line 16908307
    .line 16908308
    new-instance p1, Ljava/util/ArrayList;

    .line 16908309
    .line 16908310
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Lz95/a;->h:Ljava/util/List;

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public clear()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lz95/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lz95/a;->h:Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lz95/a;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public g(Ljava/util/List;Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    const-class v2, Lz95/a;

    .line 33947653
    .line 33947654
    const-string v3, "1"

    .line 33947655
    .line 33947656
    move-object/from16 v4, p2

    .line 33947657
    .line 33947658
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v4

    .line 33947662
    if-eqz v4, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const-string v4, "messages"

    .line 33947666
    .line 33947667
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v1

    .line 33947674
    const-class v5, Lgc2/b;

    .line 33947675
    .line 33947676
    const-string v6, "5"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v5

    .line 33947682
    if-eqz v5, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v4

    .line 33947692
    const/4 v5, 0x1

    .line 33947693
    if-le v4, v5, :cond_2

    .line 33947694
    .line 33947695
    new-instance v4, Lgc2/a;

    .line 33947696
    .line 33947697
    invoke-direct {v4}, Lgc2/a;-><init>()V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-static {v1, v4}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    :goto_0
    iget-object v4, v0, Lz95/a;->h:Ljava/util/List;

    .line 33947704
    .line 33947705
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    iget-object v1, v0, Lz95/a;->h:Ljava/util/List;

    .line 33947709
    .line 33947710
    iget v4, v0, Lz95/a;->g:I

    .line 33947711
    .line 33947712
    const-string v5, "7"

    .line 33947713
    .line 33947714
    invoke-static {v2, v5, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v2

    .line 33947718
    if-eqz v2, :cond_3

    .line 33947719
    .line 33947720
    goto/16 :goto_5

    .line 33947721
    .line 33947722
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v2

    .line 33947726
    if-nez v2, :cond_4

    .line 33947727
    .line 33947728
    invoke-static {}, Lhc2/a;->a()V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v2

    .line 33947735
    const-class v5, Lz95/b;

    .line 33947736
    .line 33947737
    const/4 v6, 0x0

    .line 33947738
    invoke-static {v6, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v3

    .line 33947742
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 33947743
    .line 33947744
    const/4 v6, 0x0

    .line 33947745
    if-eq v3, v5, :cond_5

    .line 33947746
    .line 33947747
    check-cast v3, Ljava/lang/Boolean;

    .line 33947748
    .line 33947749
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v3

    .line 33947753
    goto :goto_1

    .line 33947754
    :cond_5
    const-string v3, "enableFixPreviewComment"

    .line 33947755
    .line 33947756
    invoke-static {v3, v6}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v3

    .line 33947760
    :goto_1
    if-eqz v3, :cond_8

    .line 33947761
    .line 33947762
    new-instance v3, Ljava/util/ArrayList;

    .line 33947763
    .line 33947764
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33947765
    .line 33947766
    .line 33947767
    :goto_2
    if-lez v4, :cond_6

    .line 33947768
    .line 33947769
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v5

    .line 33947773
    if-le v5, v4, :cond_6

    .line 33947774
    .line 33947775
    invoke-static {v1}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v5

    .line 33947779
    check-cast v5, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 33947780
    .line 33947781
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947782
    .line 33947783
    .line 33947784
    goto :goto_2

    .line 33947785
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lgc2/b;->u()Ljava/util/List;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object v5

    .line 33947789
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object v5

    .line 33947793
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33947794
    .line 33947795
    .line 33947796
    move-result v6

    .line 33947797
    if-eqz v6, :cond_7

    .line 33947798
    .line 33947799
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object v6

    .line 33947803
    check-cast v6, Lgc2/f;

    .line 33947804
    .line 33947805
    invoke-interface {v6, v0, v3}, Lgc2/f;->a(Lgc2/d;Ljava/util/List;)V

    .line 33947806
    .line 33947807
    .line 33947808
    goto :goto_3

    .line 33947809
    :cond_7
    if-le v2, v4, :cond_a

    .line 33947810
    .line 33947811
    sget-object v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947812
    .line 33947813
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947814
    .line 33947815
    .line 33947816
    move-result-object v10

    .line 33947817
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947818
    .line 33947819
    .line 33947820
    move-result-object v12

    .line 33947821
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947822
    .line 33947823
    .line 33947824
    move-result v1

    .line 33947825
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947826
    .line 33947827
    .line 33947828
    move-result-object v14

    .line 33947829
    const-string v8, "LivePreviewCommentsNormalPool limit"

    .line 33947830
    .line 33947831
    const-string v9, "messageSize:"

    .line 33947832
    .line 33947833
    const-string v11, "configMaxSize:"

    .line 33947834
    .line 33947835
    const-string v13, "currentSize"

    .line 33947836
    .line 33947837
    invoke-static/range {v7 .. v14}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947838
    .line 33947839
    .line 33947840
    goto :goto_5

    .line 33947841
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947842
    .line 33947843
    .line 33947844
    move-result v3

    .line 33947845
    sub-int/2addr v3, v4

    .line 33947846
    invoke-static {v6, v3}, Lagk/u;->u(II)I

    .line 33947847
    .line 33947848
    .line 33947849
    move-result v3

    .line 33947850
    invoke-interface {v1, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947851
    .line 33947852
    .line 33947853
    move-result-object v5

    .line 33947854
    invoke-interface {v1, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33947855
    .line 33947856
    .line 33947857
    invoke-virtual/range {p0 .. p0}, Lgc2/b;->u()Ljava/util/List;

    .line 33947858
    .line 33947859
    .line 33947860
    move-result-object v1

    .line 33947861
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947862
    .line 33947863
    .line 33947864
    move-result-object v1

    .line 33947865
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947866
    .line 33947867
    .line 33947868
    move-result v7

    .line 33947869
    if-eqz v7, :cond_9

    .line 33947870
    .line 33947871
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947872
    .line 33947873
    .line 33947874
    move-result-object v7

    .line 33947875
    check-cast v7, Lgc2/f;

    .line 33947876
    .line 33947877
    invoke-interface {v7, v0, v5}, Lgc2/f;->a(Lgc2/d;Ljava/util/List;)V

    .line 33947878
    .line 33947879
    .line 33947880
    goto :goto_4

    .line 33947881
    :cond_9
    if-le v2, v4, :cond_a

    .line 33947882
    .line 33947883
    sget-object v8, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947884
    .line 33947885
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947886
    .line 33947887
    .line 33947888
    move-result-object v11

    .line 33947889
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947890
    .line 33947891
    .line 33947892
    move-result-object v13

    .line 33947893
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947894
    .line 33947895
    .line 33947896
    move-result-object v15

    .line 33947897
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947898
    .line 33947899
    .line 33947900
    move-result-object v17

    .line 33947901
    const-string v9, "LivePreviewCommentsNormalPool limit"

    .line 33947902
    .line 33947903
    const-string v10, "messageSize:"

    .line 33947904
    .line 33947905
    const-string v12, "configMaxSize:"

    .line 33947906
    .line 33947907
    const-string v14, "startIndex"

    .line 33947908
    .line 33947909
    const-string v16, "endIndex"

    .line 33947910
    .line 33947911
    invoke-static/range {v8 .. v17}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947912
    .line 33947913
    .line 33947914
    :cond_a
    :goto_5
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lz95/a;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lz95/a;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lz95/a;->size()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    invoke-static {v1, p1}, Lagk/u;->B(II)I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    iget-object v1, p0, Lz95/a;->h:Ljava/util/List;

    .line 16908312
    .line 16908313
    const-class v2, Lgc2/b;

    .line 16908314
    .line 16908315
    const-string v3, "6"

    .line 16908316
    .line 16908317
    invoke-static {v2, v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    if-eq v2, v0, :cond_1

    .line 16908322
    .line 16908323
    check-cast v2, Ljava/util/List;

    .line 16908324
    .line 16908325
    goto :goto_2

    .line 16908326
    :cond_1
    const-string v0, "<this>"

    .line 16908327
    .line 16908328
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_2

    .line 16908336
    .line 16908337
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {}, Lhc2/a;->a()V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908344
    .line 16908345
    .line 16908346
    if-gtz p1, :cond_3

    .line 16908347
    .line 16908348
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    move-object v2, p1

    .line 16908353
    goto :goto_1

    .line 16908354
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 16908355
    .line 16908356
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908357
    .line 16908358
    .line 16908359
    const/4 v2, 0x0

    .line 16908360
    const/4 v3, 0x0

    .line 16908361
    :goto_0
    if-ge v3, p1, :cond_4

    .line 16908362
    .line 16908363
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v4

    .line 16908367
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    add-int/lit8 v3, v3, 0x1

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_4
    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object p1

    .line 16908377
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16908378
    .line 16908379
    .line 16908380
    move-object v2, v0

    .line 16908381
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result p1

    .line 16908385
    if-nez p1, :cond_5

    .line 16908386
    .line 16908387
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908391
    .line 16908392
    .line 16908393
    :cond_5
    :goto_2
    return-object v2
.end method

.method public m(Ljava/lang/String;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lz95/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-gtz p2, :cond_1

    .line 33947664
    .line 33947665
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    return-object p1

    .line 33947670
    :cond_1
    iget-object v0, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947671
    .line 33947672
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    const/4 v1, -0x1

    .line 33947677
    const/4 v2, 0x0

    .line 33947678
    if-eqz p1, :cond_4

    .line 33947679
    .line 33947680
    iget-object v0, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947681
    .line 33947682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    const/4 v3, 0x0

    .line 33947687
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v4

    .line 33947691
    if-eqz v4, :cond_3

    .line 33947692
    .line 33947693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v4

    .line 33947697
    check-cast v4, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 33947698
    .line 33947699
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v4

    .line 33947703
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v4

    .line 33947707
    if-eqz v4, :cond_2

    .line 33947708
    .line 33947709
    move v0, v3

    .line 33947710
    goto :goto_1

    .line 33947711
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    const/4 v0, -0x1

    .line 33947715
    :cond_4
    :goto_1
    if-ne v0, v1, :cond_5

    .line 33947716
    .line 33947717
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    return-object p1

    .line 33947722
    :cond_5
    sub-int p1, v0, p2

    .line 33947723
    .line 33947724
    invoke-static {v2, p1}, Lagk/u;->u(II)I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    iget-object p2, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947729
    .line 33947730
    invoke-interface {p2, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object p1

    .line 33947734
    return-object p1
.end method

.method public size()I
    .locals 2

    .line 0
    const-class v0, Lz95/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lz95/a;->h:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public t(Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lz95/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-lez p2, :cond_5

    .line 33947664
    .line 33947665
    iget-object v0, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947666
    .line 33947667
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_1

    .line 33947674
    :cond_1
    iget-object v0, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947675
    .line 33947676
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    iget-object v1, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947681
    .line 33947682
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    sub-int/2addr v1, p2

    .line 33947687
    const/4 p2, 0x0

    .line 33947688
    invoke-static {v1, p2}, Lagk/u;->u(II)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p2

    .line 33947692
    if-gt p2, v0, :cond_4

    .line 33947693
    .line 33947694
    move v1, v0

    .line 33947695
    :goto_0
    iget-object v2, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947696
    .line 33947697
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v2

    .line 33947701
    check-cast v2, Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 33947702
    .line 33947703
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/model/QLiveMessage;->getId()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    if-eqz v2, :cond_2

    .line 33947712
    .line 33947713
    add-int/lit8 v1, v1, 0x1

    .line 33947714
    .line 33947715
    if-le v1, v0, :cond_3

    .line 33947716
    .line 33947717
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    return-object p1

    .line 33947722
    :cond_2
    if-eq v1, p2, :cond_3

    .line 33947723
    .line 33947724
    add-int/lit8 v1, v1, -0x1

    .line 33947725
    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_3
    move v0, v1

    .line 33947728
    :cond_4
    iget-object p1, p0, Lz95/a;->h:Ljava/util/List;

    .line 33947729
    .line 33947730
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result p2

    .line 33947734
    invoke-interface {p1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    return-object p1

    .line 33947739
    :cond_5
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    return-object p1
.end method
