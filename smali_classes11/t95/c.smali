.class public final Lt95/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt95/b;


# instance fields
.field public final b:Lr95/a;

.field public final c:Lz95/a;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls95/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lr95/a;Lz95/a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr95/a;",
            "Lz95/a;",
            "Ljava/util/List<",
            "+",
            "Ls95/a;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "config"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "normalPool"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "commentsView"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lt95/c;->b:Lr95/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lt95/c;->c:Lz95/a;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lt95/c;->d:Ljava/util/List;

    .line 51052567
    .line 51052568
    new-instance p2, Ljava/util/ArrayList;

    .line 51052569
    .line 51052570
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    iput-object p2, p0, Lt95/c;->e:Ljava/util/List;

    .line 51052574
    .line 51052575
    invoke-virtual {p1}, Lr95/a;->a()I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p1

    .line 51052579
    iput p1, p0, Lt95/c;->f:I

    .line 51052580
    .line 51052581
    return-void
.end method


# virtual methods
.method public synthetic E(Lgpc/y;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    return-void
.end method

.method public a(Lic2/e;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic2/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move-object/from16 v1, p1

    .line 33947651
    .line 33947652
    move-object/from16 v2, p2

    .line 33947653
    .line 33947654
    const-class v3, Lt95/c;

    .line 33947655
    .line 33947656
    const-string v4, "1"

    .line 33947657
    .line 33947658
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v4, "messageSource"

    .line 33947666
    .line 33947667
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v4, "messages"

    .line 33947671
    .line 33947672
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-boolean v4, v0, Lt95/c;->g:Z

    .line 33947676
    .line 33947677
    const/4 v5, 0x2

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    if-eqz v4, :cond_1

    .line 33947680
    .line 33947681
    iget-object v3, v0, Lt95/c;->c:Lz95/a;

    .line 33947682
    .line 33947683
    invoke-static {v3, v2, v6, v5, v6}, Lgc2/c;->f(Lgc2/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v3, v0, Lt95/c;->d:Ljava/util/List;

    .line 33947687
    .line 33947688
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v4

    .line 33947696
    if-eqz v4, :cond_8

    .line 33947697
    .line 33947698
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v4

    .line 33947702
    check-cast v4, Ls95/a;

    .line 33947703
    .line 33947704
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v5

    .line 33947708
    invoke-interface {v4, v1, v5}, Ls95/a;->k(Lic2/e;I)V

    .line 33947709
    .line 33947710
    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_1
    instance-of v4, v1, Lda5/a;

    .line 33947713
    .line 33947714
    if-eqz v4, :cond_2

    .line 33947715
    .line 33947716
    const/4 v3, 0x1

    .line 33947717
    iput-boolean v3, v0, Lt95/c;->g:Z

    .line 33947718
    .line 33947719
    iget-object v3, v0, Lt95/c;->e:Ljava/util/List;

    .line 33947720
    .line 33947721
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    iget-object v2, v0, Lt95/c;->c:Lz95/a;

    .line 33947725
    .line 33947726
    iget-object v3, v0, Lt95/c;->e:Ljava/util/List;

    .line 33947727
    .line 33947728
    invoke-static {v2, v3, v6, v5, v6}, Lgc2/c;->f(Lgc2/d;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33947729
    .line 33947730
    .line 33947731
    iget-object v2, v0, Lt95/c;->e:Ljava/util/List;

    .line 33947732
    .line 33947733
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 33947734
    .line 33947735
    .line 33947736
    iget-object v2, v0, Lt95/c;->d:Ljava/util/List;

    .line 33947737
    .line 33947738
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v2

    .line 33947742
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v3

    .line 33947746
    if-eqz v3, :cond_8

    .line 33947747
    .line 33947748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v3

    .line 33947752
    check-cast v3, Ls95/a;

    .line 33947753
    .line 33947754
    iget-object v4, v0, Lt95/c;->e:Ljava/util/List;

    .line 33947755
    .line 33947756
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v4

    .line 33947760
    invoke-interface {v3, v1, v4}, Ls95/a;->k(Lic2/e;I)V

    .line 33947761
    .line 33947762
    .line 33947763
    goto :goto_1

    .line 33947764
    :cond_2
    iget-object v1, v0, Lt95/c;->e:Ljava/util/List;

    .line 33947765
    .line 33947766
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33947767
    .line 33947768
    .line 33947769
    iget-object v1, v0, Lt95/c;->e:Ljava/util/List;

    .line 33947770
    .line 33947771
    iget v2, v0, Lt95/c;->f:I

    .line 33947772
    .line 33947773
    const-string v4, "3"

    .line 33947774
    .line 33947775
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v4

    .line 33947779
    if-eqz v4, :cond_3

    .line 33947780
    .line 33947781
    goto/16 :goto_4

    .line 33947782
    .line 33947783
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 33947784
    .line 33947785
    .line 33947786
    move-result v4

    .line 33947787
    if-nez v4, :cond_4

    .line 33947788
    .line 33947789
    invoke-static {}, Lhc2/a;->a()V

    .line 33947790
    .line 33947791
    .line 33947792
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947793
    .line 33947794
    .line 33947795
    move-result v4

    .line 33947796
    const-string v5, "4"

    .line 33947797
    .line 33947798
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object v3

    .line 33947802
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 33947803
    .line 33947804
    const/4 v6, 0x0

    .line 33947805
    if-eq v3, v5, :cond_5

    .line 33947806
    .line 33947807
    check-cast v3, Ljava/lang/Boolean;

    .line 33947808
    .line 33947809
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947810
    .line 33947811
    .line 33947812
    move-result v3

    .line 33947813
    goto :goto_2

    .line 33947814
    :cond_5
    const-string v3, "enableFixPreviewCommentV2"

    .line 33947815
    .line 33947816
    invoke-static {v3, v6}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 33947817
    .line 33947818
    .line 33947819
    move-result v3

    .line 33947820
    :goto_2
    if-eqz v3, :cond_7

    .line 33947821
    .line 33947822
    :goto_3
    if-lez v2, :cond_6

    .line 33947823
    .line 33947824
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947825
    .line 33947826
    .line 33947827
    move-result v3

    .line 33947828
    if-le v3, v2, :cond_6

    .line 33947829
    .line 33947830
    invoke-static {v1}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 33947831
    .line 33947832
    .line 33947833
    goto :goto_3

    .line 33947834
    :cond_6
    if-le v4, v2, :cond_8

    .line 33947835
    .line 33947836
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947837
    .line 33947838
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947839
    .line 33947840
    .line 33947841
    move-result-object v8

    .line 33947842
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947843
    .line 33947844
    .line 33947845
    move-result-object v10

    .line 33947846
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947847
    .line 33947848
    .line 33947849
    move-result v1

    .line 33947850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947851
    .line 33947852
    .line 33947853
    move-result-object v12

    .line 33947854
    const-string v6, "LivePreviewCommentsDispatcher limit"

    .line 33947855
    .line 33947856
    const-string v7, "messageSize:"

    .line 33947857
    .line 33947858
    const-string v9, "configMaxSize:"

    .line 33947859
    .line 33947860
    const-string v11, "currentSize"

    .line 33947861
    .line 33947862
    invoke-static/range {v5 .. v12}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947863
    .line 33947864
    .line 33947865
    goto :goto_4

    .line 33947866
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33947867
    .line 33947868
    .line 33947869
    move-result v3

    .line 33947870
    sub-int/2addr v3, v2

    .line 33947871
    invoke-static {v6, v3}, Lagk/u;->u(II)I

    .line 33947872
    .line 33947873
    .line 33947874
    move-result v3

    .line 33947875
    invoke-interface {v1, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947876
    .line 33947877
    .line 33947878
    move-result-object v5

    .line 33947879
    invoke-interface {v1, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 33947880
    .line 33947881
    .line 33947882
    if-le v4, v2, :cond_8

    .line 33947883
    .line 33947884
    sget-object v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947885
    .line 33947886
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947887
    .line 33947888
    .line 33947889
    move-result-object v10

    .line 33947890
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947891
    .line 33947892
    .line 33947893
    move-result-object v12

    .line 33947894
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947895
    .line 33947896
    .line 33947897
    move-result-object v14

    .line 33947898
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947899
    .line 33947900
    .line 33947901
    move-result-object v16

    .line 33947902
    const-string v8, "LivePreviewCommentsDispatcher limit"

    .line 33947903
    .line 33947904
    const-string v9, "messageSize:"

    .line 33947905
    .line 33947906
    const-string v11, "configMaxSize:"

    .line 33947907
    .line 33947908
    const-string v13, "startIndex"

    .line 33947909
    .line 33947910
    const-string v15, "endIndex"

    .line 33947911
    .line 33947912
    invoke-static/range {v7 .. v16}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947913
    .line 33947914
    .line 33947915
    :cond_8
    :goto_4
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->j(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic doBindView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->a(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/view/View;)V

    return-void
.end method

.method public synthetic o(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->d(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->c(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onCreate()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->e(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->f(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->g(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic p(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->h(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    return-void
.end method

.method public r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Lt95/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "lastPageStatus"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->i(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const/4 p1, 0x0

    .line 16908308
    iput-boolean p1, p0, Lt95/c;->g:Z

    .line 16908309
    .line 16908310
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908311
    .line 16908312
    const-string v0, "onPageShow"

    .line 16908313
    .line 16908314
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
