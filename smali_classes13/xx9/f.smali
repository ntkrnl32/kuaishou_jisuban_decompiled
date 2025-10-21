.class public final Lxx9/f;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsGroupProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsGroupProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/group/LiveCommentsGroupProcessor\n+ 2 CollectionExt.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/CollectionExtKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,246:1\n9#2,4:247\n13#2,3:258\n381#3,7:251\n774#4:261\n865#4,2:262\n1863#4,2:264\n808#4,11:267\n1797#4,3:285\n3193#4,10:288\n1010#4,2:298\n1#5:266\n17#6,7:278\n17#6,7:300\n*S KotlinDebug\n*F\n+ 1 LiveCommentsGroupProcessor.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/group/LiveCommentsGroupProcessor\n*L\n78#1:247,4\n78#1:258,3\n78#1:251,7\n81#1:261\n81#1:262,2\n82#1:264,2\n133#1:267,11\n176#1:285,3\n186#1:288,10\n202#1:298,2\n144#1:278,7\n218#1:300,7\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18612233
    .line 18612234
    const/16 p1, 0xf

    .line 18612235
    .line 18612236
    iput p1, p0, Lxx9/f;->c:I

    .line 18612237
    .line 18612238
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lxx9/f;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;->b()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lxx9/f;->d:I

    .line 65552
    .line 65553
    return-void
.end method

.method public f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 92143616
    move-object/from16 v6, p0

    .line 92143617
    .line 92143618
    move-object/from16 v7, p1

    .line 92143619
    .line 92143620
    move-object/from16 v8, p2

    .line 92143621
    .line 92143622
    move-object/from16 v9, p4

    .line 92143623
    .line 92143624
    move-object/from16 v10, p5

    .line 92143625
    .line 92143626
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 92143627
    .line 92143628
    const-class v12, Lxx9/f;

    .line 92143629
    .line 92143630
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 92143631
    .line 92143632
    .line 92143633
    move-result v0

    .line 92143634
    const/4 v13, 0x5

    .line 92143635
    const/4 v14, 0x4

    .line 92143636
    const/4 v15, 0x3

    .line 92143637
    const/4 v5, 0x2

    .line 92143638
    const/4 v4, 0x0

    .line 92143639
    const/4 v3, 0x1

    .line 92143640
    if-eqz v0, :cond_0

    .line 92143641
    .line 92143642
    new-array v0, v13, [Ljava/lang/Object;

    .line 92143643
    .line 92143644
    aput-object v7, v0, v4

    .line 92143645
    .line 92143646
    aput-object v8, v0, v3

    .line 92143647
    .line 92143648
    aput-object p3, v0, v5

    .line 92143649
    .line 92143650
    aput-object v9, v0, v15

    .line 92143651
    .line 92143652
    aput-object v10, v0, v14

    .line 92143653
    .line 92143654
    const-string v1, "3"

    .line 92143655
    .line 92143656
    invoke-static {v0, v6, v12, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92143657
    .line 92143658
    .line 92143659
    move-result-object v0

    .line 92143660
    if-eq v0, v11, :cond_0

    .line 92143661
    .line 92143662
    check-cast v0, Ljava/util/List;

    .line 92143663
    .line 92143664
    return-object v0

    .line 92143665
    :cond_0
    const-string v0, "source"

    .line 92143666
    .line 92143667
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92143668
    .line 92143669
    .line 92143670
    const-string v0, "messages"

    .line 92143671
    .line 92143672
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92143673
    .line 92143674
    .line 92143675
    const-string v0, "filterManager"

    .line 92143676
    .line 92143677
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92143678
    .line 92143679
    .line 92143680
    const-string v0, "dispatcher"

    .line 92143681
    .line 92143682
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92143683
    .line 92143684
    .line 92143685
    const-class v16, Lxx9/f;

    .line 92143686
    .line 92143687
    const-string v17, "7"

    .line 92143688
    .line 92143689
    move-object/from16 v0, p1

    .line 92143690
    .line 92143691
    move-object/from16 v1, p4

    .line 92143692
    .line 92143693
    move-object/from16 v2, p2

    .line 92143694
    .line 92143695
    const/4 v13, 0x1

    .line 92143696
    move-object/from16 v3, p0

    .line 92143697
    .line 92143698
    const/4 v14, 0x0

    .line 92143699
    move-object/from16 v4, v16

    .line 92143700
    .line 92143701
    const/4 v15, 0x2

    .line 92143702
    move-object/from16 v5, v17

    .line 92143703
    .line 92143704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92143705
    .line 92143706
    .line 92143707
    move-result-object v0

    .line 92143708
    const-string v1, "1"

    .line 92143709
    .line 92143710
    const/4 v5, 0x0

    .line 92143711
    if-eq v0, v11, :cond_1

    .line 92143712
    .line 92143713
    check-cast v0, Ljava/util/List;

    .line 92143714
    .line 92143715
    goto/16 :goto_5

    .line 92143716
    .line 92143717
    :cond_1
    const/4 v0, 0x7

    .line 92143718
    new-array v0, v0, [Lbgk/d;

    .line 92143719
    .line 92143720
    instance-of v2, v7, Liy9/b;

    .line 92143721
    .line 92143722
    if-nez v2, :cond_3

    .line 92143723
    .line 92143724
    instance-of v2, v7, Liy9/a;

    .line 92143725
    .line 92143726
    if-eqz v2, :cond_2

    .line 92143727
    .line 92143728
    goto :goto_0

    .line 92143729
    :cond_2
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/validator/LiveCommentsSourceValidMessageFilter;

    .line 92143730
    .line 92143731
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 92143732
    .line 92143733
    .line 92143734
    move-result-object v2

    .line 92143735
    goto :goto_1

    .line 92143736
    :cond_3
    :goto_0
    move-object v2, v5

    .line 92143737
    :goto_1
    aput-object v2, v0, v14

    .line 92143738
    .line 92143739
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/duplicate/LiveCommentsDuplicateMessageFilter;

    .line 92143740
    .line 92143741
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 92143742
    .line 92143743
    .line 92143744
    move-result-object v2

    .line 92143745
    aput-object v2, v0, v13

    .line 92143746
    .line 92143747
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/ugc/LiveCommentsShowingStatusFilter;

    .line 92143748
    .line 92143749
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 92143750
    .line 92143751
    .line 92143752
    move-result-object v2

    .line 92143753
    aput-object v2, v0, v15

    .line 92143754
    .line 92143755
    sget-object v2, Lj1a/a;->a:Lj1a/a;

    .line 92143756
    .line 92143757
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92143758
    .line 92143759
    .line 92143760
    const-class v3, Lj1a/a;

    .line 92143761
    .line 92143762
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92143763
    .line 92143764
    .line 92143765
    move-result-object v2

    .line 92143766
    if-eq v2, v11, :cond_4

    .line 92143767
    .line 92143768
    check-cast v2, Ljava/lang/Boolean;

    .line 92143769
    .line 92143770
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92143771
    .line 92143772
    .line 92143773
    move-result v2

    .line 92143774
    goto :goto_2

    .line 92143775
    :cond_4
    sget-object v2, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 92143776
    .line 92143777
    const-string v3, "enableMerchantInteractionComment"

    .line 92143778
    .line 92143779
    invoke-virtual {v2, v3, v14}, Lcom/kwai/kmp/switchconfig/d;->a(Ljava/lang/String;Z)Z

    .line 92143780
    .line 92143781
    .line 92143782
    move-result v2

    .line 92143783
    :goto_2
    if-eqz v2, :cond_5

    .line 92143784
    .line 92143785
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/merchant/LiveCommentsMerchantFilter;

    .line 92143786
    .line 92143787
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 92143788
    .line 92143789
    .line 92143790
    move-result-object v2

    .line 92143791
    goto :goto_3

    .line 92143792
    :cond_5
    move-object v2, v5

    .line 92143793
    :goto_3
    const/4 v3, 0x3

    .line 92143794
    aput-object v2, v0, v3

    .line 92143795
    .line 92143796
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/LiveCommentsFollowStatusFilter;

    .line 92143797
    .line 92143798
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 92143799
    .line 92143800
    .line 92143801
    move-result-object v2

    .line 92143802
    const/4 v3, 0x4

    .line 92143803
    aput-object v2, v0, v3

    .line 92143804
    .line 92143805
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsNotMyGiftFilter;

    .line 92143806
    .line 92143807
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 92143808
    .line 92143809
    .line 92143810
    move-result-object v2

    .line 92143811
    const/4 v3, 0x5

    .line 92143812
    aput-object v2, v0, v3

    .line 92143813
    .line 92143814
    const/4 v2, 0x6

    .line 92143815
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/gift/LiveCommentsGiftVisibleFilter;

    .line 92143816
    .line 92143817
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 92143818
    .line 92143819
    .line 92143820
    move-result-object v3

    .line 92143821
    aput-object v3, v0, v2

    .line 92143822
    .line 92143823
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 92143824
    .line 92143825
    .line 92143826
    move-result-object v0

    .line 92143827
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92143828
    .line 92143829
    .line 92143830
    move-result-object v0

    .line 92143831
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92143832
    .line 92143833
    .line 92143834
    move-result v2

    .line 92143835
    if-eqz v2, :cond_6

    .line 92143836
    .line 92143837
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92143838
    .line 92143839
    .line 92143840
    move-result-object v2

    .line 92143841
    check-cast v2, Lbgk/d;

    .line 92143842
    .line 92143843
    invoke-virtual {v9, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;->F(Lbgk/d;)Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;

    .line 92143844
    .line 92143845
    .line 92143846
    move-result-object v2

    .line 92143847
    check-cast v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/AbsLiveCommentsFilter;

    .line 92143848
    .line 92143849
    invoke-interface {v2, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 92143850
    .line 92143851
    .line 92143852
    move-result-object v8

    .line 92143853
    goto :goto_4

    .line 92143854
    :cond_6
    move-object v0, v8

    .line 92143855
    :goto_5
    iget-object v2, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92143856
    .line 92143857
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->q()Z

    .line 92143858
    .line 92143859
    .line 92143860
    move-result v2

    .line 92143861
    if-eqz v2, :cond_8

    .line 92143862
    .line 92143863
    invoke-static {v6, v12, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92143864
    .line 92143865
    .line 92143866
    move-result-object v1

    .line 92143867
    if-eq v1, v11, :cond_7

    .line 92143868
    .line 92143869
    check-cast v1, Lwv9/a;

    .line 92143870
    .line 92143871
    goto :goto_6

    .line 92143872
    :cond_7
    iget-object v1, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92143873
    .line 92143874
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 92143875
    .line 92143876
    .line 92143877
    move-result-object v1

    .line 92143878
    iget-object v1, v1, Lkv9/a;->t:Lwv9/a;

    .line 92143879
    .line 92143880
    :goto_6
    if-eqz v1, :cond_8

    .line 92143881
    .line 92143882
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 92143883
    .line 92143884
    .line 92143885
    move-result-object v2

    .line 92143886
    invoke-interface {v1, v2}, Lwv9/a;->a(Ljava/util/List;)V

    .line 92143887
    .line 92143888
    .line 92143889
    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 92143890
    .line 92143891
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92143892
    .line 92143893
    .line 92143894
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92143895
    .line 92143896
    .line 92143897
    move-result-object v0

    .line 92143898
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92143899
    .line 92143900
    .line 92143901
    move-result v1

    .line 92143902
    if-eqz v1, :cond_1a

    .line 92143903
    .line 92143904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92143905
    .line 92143906
    .line 92143907
    move-result-object v1

    .line 92143908
    move-object v2, v1

    .line 92143909
    check-cast v2, Lhw9/c;

    .line 92143910
    .line 92143911
    iget-object v3, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92143912
    .line 92143913
    const-string v4, "10"

    .line 92143914
    .line 92143915
    invoke-static {v3, v2, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92143916
    .line 92143917
    .line 92143918
    move-result-object v4

    .line 92143919
    if-eq v4, v11, :cond_9

    .line 92143920
    .line 92143921
    check-cast v4, Ltx9/a;

    .line 92143922
    .line 92143923
    goto/16 :goto_d

    .line 92143924
    .line 92143925
    :cond_9
    const-string v4, "2"

    .line 92143926
    .line 92143927
    invoke-static {v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92143928
    .line 92143929
    .line 92143930
    move-result-object v4

    .line 92143931
    if-eq v4, v11, :cond_a

    .line 92143932
    .line 92143933
    check-cast v4, Lxx9/a;

    .line 92143934
    .line 92143935
    goto :goto_8

    .line 92143936
    :cond_a
    iget-object v4, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92143937
    .line 92143938
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->g()Z

    .line 92143939
    .line 92143940
    .line 92143941
    move-result v4

    .line 92143942
    if-eqz v4, :cond_b

    .line 92143943
    .line 92143944
    new-instance v4, Lxx9/d;

    .line 92143945
    .line 92143946
    iget-object v8, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92143947
    .line 92143948
    invoke-direct {v4, v8}, Lxx9/d;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 92143949
    .line 92143950
    .line 92143951
    goto :goto_8

    .line 92143952
    :cond_b
    iget-object v4, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92143953
    .line 92143954
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->f()Z

    .line 92143955
    .line 92143956
    .line 92143957
    move-result v4

    .line 92143958
    if-eqz v4, :cond_c

    .line 92143959
    .line 92143960
    sget-object v4, Lxx9/c;->a:Lxx9/c;

    .line 92143961
    .line 92143962
    goto :goto_8

    .line 92143963
    :cond_c
    sget-object v4, Lxx9/b;->a:Lxx9/b;

    .line 92143964
    .line 92143965
    :goto_8
    invoke-interface {v4, v2}, Lxx9/a;->a(Lhw9/c;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 92143966
    .line 92143967
    .line 92143968
    move-result-object v4

    .line 92143969
    if-eqz v4, :cond_d

    .line 92143970
    .line 92143971
    new-instance v2, Ltx9/a$c;

    .line 92143972
    .line 92143973
    invoke-direct {v2, v4}, Ltx9/a$c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;)V

    .line 92143974
    .line 92143975
    .line 92143976
    goto :goto_a

    .line 92143977
    :cond_d
    sget-object v4, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 92143978
    .line 92143979
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 92143980
    .line 92143981
    .line 92143982
    move-result v4

    .line 92143983
    if-eqz v4, :cond_e

    .line 92143984
    .line 92143985
    iget-boolean v4, v2, Lhw9/c;->q:Z

    .line 92143986
    .line 92143987
    xor-int/2addr v4, v13

    .line 92143988
    invoke-static {v4, v5, v15, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 92143989
    .line 92143990
    .line 92143991
    invoke-static {v2}, Lly9/a;->c(Lhw9/c;)Z

    .line 92143992
    .line 92143993
    .line 92143994
    move-result v4

    .line 92143995
    xor-int/2addr v4, v13

    .line 92143996
    invoke-static {v4, v5, v15, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 92143997
    .line 92143998
    .line 92143999
    :cond_e
    iget-boolean v4, v2, Lhw9/c;->q:Z

    .line 92144000
    .line 92144001
    if-eqz v4, :cond_f

    .line 92144002
    .line 92144003
    goto :goto_9

    .line 92144004
    :cond_f
    invoke-static {v2}, Lly9/a;->c(Lhw9/c;)Z

    .line 92144005
    .line 92144006
    .line 92144007
    move-result v4

    .line 92144008
    if-eqz v4, :cond_10

    .line 92144009
    .line 92144010
    :goto_9
    move-object v4, v5

    .line 92144011
    goto :goto_d

    .line 92144012
    :cond_10
    instance-of v4, v2, Lhw9/e;

    .line 92144013
    .line 92144014
    if-eqz v4, :cond_11

    .line 92144015
    .line 92144016
    sget-object v2, Ltx9/a$b;->a:Ltx9/a$b;

    .line 92144017
    .line 92144018
    :goto_a
    move-object v4, v2

    .line 92144019
    goto :goto_d

    .line 92144020
    :cond_11
    sget-object v4, Llx9/a;->a:Llx9/a;

    .line 92144021
    .line 92144022
    invoke-static {v4, v2, v14, v15, v5}, Llx9/a;->c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z

    .line 92144023
    .line 92144024
    .line 92144025
    move-result v4

    .line 92144026
    if-eqz v4, :cond_12

    .line 92144027
    .line 92144028
    sget-object v2, Ltx9/a$i;->a:Ltx9/a$i;

    .line 92144029
    .line 92144030
    goto :goto_a

    .line 92144031
    :cond_12
    const-string v4, "11"

    .line 92144032
    .line 92144033
    invoke-static {v2, v6, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 92144034
    .line 92144035
    .line 92144036
    move-result-object v4

    .line 92144037
    if-eq v4, v11, :cond_13

    .line 92144038
    .line 92144039
    check-cast v4, Ljava/lang/Boolean;

    .line 92144040
    .line 92144041
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92144042
    .line 92144043
    .line 92144044
    move-result v4

    .line 92144045
    goto :goto_c

    .line 92144046
    :cond_13
    instance-of v4, v2, Lhw9/p;

    .line 92144047
    .line 92144048
    if-eqz v4, :cond_14

    .line 92144049
    .line 92144050
    move-object v4, v2

    .line 92144051
    check-cast v4, Lhw9/p;

    .line 92144052
    .line 92144053
    iget-object v4, v4, Lhw9/p;->Q:Lgo5/m0;

    .line 92144054
    .line 92144055
    goto :goto_b

    .line 92144056
    :cond_14
    move-object v4, v5

    .line 92144057
    :goto_b
    if-eqz v4, :cond_15

    .line 92144058
    .line 92144059
    iget-boolean v4, v4, Lgo5/m0;->d:Z

    .line 92144060
    .line 92144061
    if-eqz v4, :cond_15

    .line 92144062
    .line 92144063
    const/4 v4, 0x1

    .line 92144064
    goto :goto_c

    .line 92144065
    :cond_15
    const/4 v4, 0x0

    .line 92144066
    :goto_c
    if-eqz v4, :cond_16

    .line 92144067
    .line 92144068
    sget-object v2, Ltx9/a$e;->a:Ltx9/a$e;

    .line 92144069
    .line 92144070
    goto :goto_a

    .line 92144071
    :cond_16
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h()Z

    .line 92144072
    .line 92144073
    .line 92144074
    move-result v4

    .line 92144075
    if-eqz v4, :cond_18

    .line 92144076
    .line 92144077
    sget-object v4, Lxx9/i;->a:Lxx9/i;

    .line 92144078
    .line 92144079
    invoke-virtual {v4, v2, v3}, Lxx9/i;->a(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Z

    .line 92144080
    .line 92144081
    .line 92144082
    move-result v2

    .line 92144083
    if-eqz v2, :cond_17

    .line 92144084
    .line 92144085
    sget-object v2, Ltx9/a$f;->a:Ltx9/a$f;

    .line 92144086
    .line 92144087
    goto :goto_a

    .line 92144088
    :cond_17
    sget-object v2, Ltx9/a$g;->a:Ltx9/a$g;

    .line 92144089
    .line 92144090
    goto :goto_a

    .line 92144091
    :cond_18
    sget-object v2, Ltx9/a$j;->a:Ltx9/a$j;

    .line 92144092
    .line 92144093
    goto :goto_a

    .line 92144094
    :goto_d
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144095
    .line 92144096
    .line 92144097
    move-result-object v2

    .line 92144098
    if-nez v2, :cond_19

    .line 92144099
    .line 92144100
    new-instance v2, Ljava/util/ArrayList;

    .line 92144101
    .line 92144102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92144103
    .line 92144104
    .line 92144105
    invoke-interface {v7, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144106
    .line 92144107
    .line 92144108
    :cond_19
    check-cast v2, Ljava/util/List;

    .line 92144109
    .line 92144110
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92144111
    .line 92144112
    .line 92144113
    goto/16 :goto_7

    .line 92144114
    .line 92144115
    :cond_1a
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92144116
    .line 92144117
    .line 92144118
    move-result-object v0

    .line 92144119
    new-instance v1, Ljava/util/ArrayList;

    .line 92144120
    .line 92144121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92144122
    .line 92144123
    .line 92144124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92144125
    .line 92144126
    .line 92144127
    move-result-object v0

    .line 92144128
    :cond_1b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92144129
    .line 92144130
    .line 92144131
    move-result v2

    .line 92144132
    if-eqz v2, :cond_1c

    .line 92144133
    .line 92144134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92144135
    .line 92144136
    .line 92144137
    move-result-object v2

    .line 92144138
    move-object v3, v2

    .line 92144139
    check-cast v3, Ljava/util/Map$Entry;

    .line 92144140
    .line 92144141
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92144142
    .line 92144143
    .line 92144144
    move-result-object v3

    .line 92144145
    instance-of v3, v3, Ltx9/a$c;

    .line 92144146
    .line 92144147
    if-eqz v3, :cond_1b

    .line 92144148
    .line 92144149
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92144150
    .line 92144151
    .line 92144152
    goto :goto_e

    .line 92144153
    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92144154
    .line 92144155
    .line 92144156
    move-result-object v8

    .line 92144157
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 92144158
    .line 92144159
    .line 92144160
    move-result v0

    .line 92144161
    if-eqz v0, :cond_21

    .line 92144162
    .line 92144163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92144164
    .line 92144165
    .line 92144166
    move-result-object v0

    .line 92144167
    check-cast v0, Ljava/util/Map$Entry;

    .line 92144168
    .line 92144169
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92144170
    .line 92144171
    .line 92144172
    move-result-object v1

    .line 92144173
    move-object v9, v1

    .line 92144174
    check-cast v9, Ltx9/a;

    .line 92144175
    .line 92144176
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92144177
    .line 92144178
    .line 92144179
    move-result-object v0

    .line 92144180
    move-object v11, v0

    .line 92144181
    check-cast v11, Ljava/util/List;

    .line 92144182
    .line 92144183
    if-eqz v9, :cond_20

    .line 92144184
    .line 92144185
    const-class v4, Lxx9/f;

    .line 92144186
    .line 92144187
    const-string v14, "9"

    .line 92144188
    .line 92144189
    move-object v0, v11

    .line 92144190
    move-object v1, v9

    .line 92144191
    move-object/from16 v2, p5

    .line 92144192
    .line 92144193
    move-object/from16 v3, p0

    .line 92144194
    .line 92144195
    move-object v15, v5

    .line 92144196
    move-object v5, v14

    .line 92144197
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 92144198
    .line 92144199
    .line 92144200
    move-result v0

    .line 92144201
    if-eqz v0, :cond_1d

    .line 92144202
    .line 92144203
    goto :goto_10

    .line 92144204
    :cond_1d
    instance-of v0, v9, Ltx9/a$c;

    .line 92144205
    .line 92144206
    if-nez v0, :cond_1e

    .line 92144207
    .line 92144208
    goto :goto_10

    .line 92144209
    :cond_1e
    check-cast v9, Ltx9/a$c;

    .line 92144210
    .line 92144211
    invoke-virtual {v9}, Ltx9/a$c;->a()Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 92144212
    .line 92144213
    .line 92144214
    move-result-object v0

    .line 92144215
    iget-object v1, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92144216
    .line 92144217
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->l()Z

    .line 92144218
    .line 92144219
    .line 92144220
    move-result v1

    .line 92144221
    if-nez v1, :cond_1f

    .line 92144222
    .line 92144223
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->OTHER:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 92144224
    .line 92144225
    if-eq v0, v1, :cond_1f

    .line 92144226
    .line 92144227
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 92144228
    .line 92144229
    .line 92144230
    move-result v1

    .line 92144231
    if-le v1, v13, :cond_1f

    .line 92144232
    .line 92144233
    new-instance v1, Lxx9/e;

    .line 92144234
    .line 92144235
    invoke-direct {v1}, Lxx9/e;-><init>()V

    .line 92144236
    .line 92144237
    .line 92144238
    invoke-static {v11, v1}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 92144239
    .line 92144240
    .line 92144241
    :cond_1f
    new-instance v1, Ltx9/a$c;

    .line 92144242
    .line 92144243
    invoke-direct {v1, v0}, Ltx9/a$c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;)V

    .line 92144244
    .line 92144245
    .line 92144246
    invoke-interface {v10, v1, v11}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 92144247
    .line 92144248
    .line 92144249
    goto :goto_10

    .line 92144250
    :cond_20
    move-object v15, v5

    .line 92144251
    :goto_10
    move-object v5, v15

    .line 92144252
    goto :goto_f

    .line 92144253
    :cond_21
    move-object v15, v5

    .line 92144254
    invoke-interface/range {p5 .. p5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->f()V

    .line 92144255
    .line 92144256
    .line 92144257
    sget-object v0, Ltx9/a$i;->a:Ltx9/a$i;

    .line 92144258
    .line 92144259
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144260
    .line 92144261
    .line 92144262
    move-result-object v1

    .line 92144263
    move-object v5, v1

    .line 92144264
    check-cast v5, Ljava/util/List;

    .line 92144265
    .line 92144266
    if-eqz v5, :cond_23

    .line 92144267
    .line 92144268
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 92144269
    .line 92144270
    .line 92144271
    move-result v1

    .line 92144272
    xor-int/2addr v1, v13

    .line 92144273
    if-eqz v1, :cond_22

    .line 92144274
    .line 92144275
    goto :goto_11

    .line 92144276
    :cond_22
    move-object v5, v15

    .line 92144277
    :goto_11
    if-eqz v5, :cond_23

    .line 92144278
    .line 92144279
    invoke-interface {v10, v0, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 92144280
    .line 92144281
    .line 92144282
    :cond_23
    sget-object v0, Ltx9/a$e;->a:Ltx9/a$e;

    .line 92144283
    .line 92144284
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144285
    .line 92144286
    .line 92144287
    move-result-object v1

    .line 92144288
    move-object v5, v1

    .line 92144289
    check-cast v5, Ljava/util/List;

    .line 92144290
    .line 92144291
    if-eqz v5, :cond_25

    .line 92144292
    .line 92144293
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 92144294
    .line 92144295
    .line 92144296
    move-result v1

    .line 92144297
    xor-int/2addr v1, v13

    .line 92144298
    if-eqz v1, :cond_24

    .line 92144299
    .line 92144300
    goto :goto_12

    .line 92144301
    :cond_24
    move-object v5, v15

    .line 92144302
    :goto_12
    if-eqz v5, :cond_25

    .line 92144303
    .line 92144304
    invoke-interface {v10, v0, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 92144305
    .line 92144306
    .line 92144307
    :cond_25
    sget-object v0, Ltx9/a$j;->a:Ltx9/a$j;

    .line 92144308
    .line 92144309
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144310
    .line 92144311
    .line 92144312
    move-result-object v1

    .line 92144313
    move-object v5, v1

    .line 92144314
    check-cast v5, Ljava/util/List;

    .line 92144315
    .line 92144316
    if-eqz v5, :cond_27

    .line 92144317
    .line 92144318
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 92144319
    .line 92144320
    .line 92144321
    move-result v1

    .line 92144322
    xor-int/2addr v1, v13

    .line 92144323
    if-eqz v1, :cond_26

    .line 92144324
    .line 92144325
    goto :goto_13

    .line 92144326
    :cond_26
    move-object v5, v15

    .line 92144327
    :goto_13
    if-eqz v5, :cond_27

    .line 92144328
    .line 92144329
    iget v1, v6, Lxx9/f;->c:I

    .line 92144330
    .line 92144331
    invoke-virtual {v6, v5, v1}, Lxx9/f;->i(Ljava/util/List;I)Ljava/util/List;

    .line 92144332
    .line 92144333
    .line 92144334
    move-result-object v1

    .line 92144335
    invoke-interface {v10, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 92144336
    .line 92144337
    .line 92144338
    :cond_27
    sget-object v0, Ltx9/a$f;->a:Ltx9/a$f;

    .line 92144339
    .line 92144340
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144341
    .line 92144342
    .line 92144343
    move-result-object v1

    .line 92144344
    move-object v5, v1

    .line 92144345
    check-cast v5, Ljava/util/List;

    .line 92144346
    .line 92144347
    if-eqz v5, :cond_29

    .line 92144348
    .line 92144349
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 92144350
    .line 92144351
    .line 92144352
    move-result v1

    .line 92144353
    xor-int/2addr v1, v13

    .line 92144354
    if-eqz v1, :cond_28

    .line 92144355
    .line 92144356
    goto :goto_14

    .line 92144357
    :cond_28
    move-object v5, v15

    .line 92144358
    :goto_14
    if-eqz v5, :cond_29

    .line 92144359
    .line 92144360
    iget v1, v6, Lxx9/f;->c:I

    .line 92144361
    .line 92144362
    invoke-virtual {v6, v5, v1}, Lxx9/f;->i(Ljava/util/List;I)Ljava/util/List;

    .line 92144363
    .line 92144364
    .line 92144365
    move-result-object v1

    .line 92144366
    sget-object v2, Lxx9/i;->a:Lxx9/i;

    .line 92144367
    .line 92144368
    invoke-virtual {v2, v1}, Lxx9/i;->b(Ljava/util/List;)V

    .line 92144369
    .line 92144370
    .line 92144371
    invoke-interface {v10, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 92144372
    .line 92144373
    .line 92144374
    :cond_29
    sget-object v0, Ltx9/a$g;->a:Ltx9/a$g;

    .line 92144375
    .line 92144376
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144377
    .line 92144378
    .line 92144379
    move-result-object v1

    .line 92144380
    move-object v5, v1

    .line 92144381
    check-cast v5, Ljava/util/List;

    .line 92144382
    .line 92144383
    if-eqz v5, :cond_2b

    .line 92144384
    .line 92144385
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 92144386
    .line 92144387
    .line 92144388
    move-result v1

    .line 92144389
    xor-int/2addr v1, v13

    .line 92144390
    if-eqz v1, :cond_2a

    .line 92144391
    .line 92144392
    goto :goto_15

    .line 92144393
    :cond_2a
    move-object v5, v15

    .line 92144394
    :goto_15
    if-eqz v5, :cond_2b

    .line 92144395
    .line 92144396
    iget v1, v6, Lxx9/f;->c:I

    .line 92144397
    .line 92144398
    invoke-virtual {v6, v5, v1}, Lxx9/f;->i(Ljava/util/List;I)Ljava/util/List;

    .line 92144399
    .line 92144400
    .line 92144401
    move-result-object v1

    .line 92144402
    sget-object v2, Lxx9/i;->a:Lxx9/i;

    .line 92144403
    .line 92144404
    invoke-virtual {v2, v1}, Lxx9/i;->b(Ljava/util/List;)V

    .line 92144405
    .line 92144406
    .line 92144407
    invoke-interface {v10, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 92144408
    .line 92144409
    .line 92144410
    :cond_2b
    sget-object v0, Ltx9/a$b;->a:Ltx9/a$b;

    .line 92144411
    .line 92144412
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92144413
    .line 92144414
    .line 92144415
    move-result-object v0

    .line 92144416
    move-object v5, v0

    .line 92144417
    check-cast v5, Ljava/util/List;

    .line 92144418
    .line 92144419
    if-eqz v5, :cond_30

    .line 92144420
    .line 92144421
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 92144422
    .line 92144423
    .line 92144424
    move-result v0

    .line 92144425
    xor-int/2addr v0, v13

    .line 92144426
    if-eqz v0, :cond_2c

    .line 92144427
    .line 92144428
    goto :goto_16

    .line 92144429
    :cond_2c
    move-object v5, v15

    .line 92144430
    :goto_16
    if-eqz v5, :cond_30

    .line 92144431
    .line 92144432
    const-string v0, "5"

    .line 92144433
    .line 92144434
    invoke-static {v5, v6, v12, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 92144435
    .line 92144436
    .line 92144437
    move-result v0

    .line 92144438
    if-eqz v0, :cond_2d

    .line 92144439
    .line 92144440
    goto :goto_18

    .line 92144441
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 92144442
    .line 92144443
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92144444
    .line 92144445
    .line 92144446
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92144447
    .line 92144448
    .line 92144449
    move-result-object v1

    .line 92144450
    :cond_2e
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92144451
    .line 92144452
    .line 92144453
    move-result v2

    .line 92144454
    if-eqz v2, :cond_2f

    .line 92144455
    .line 92144456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92144457
    .line 92144458
    .line 92144459
    move-result-object v2

    .line 92144460
    instance-of v3, v2, Lhw9/e;

    .line 92144461
    .line 92144462
    if-eqz v3, :cond_2e

    .line 92144463
    .line 92144464
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92144465
    .line 92144466
    .line 92144467
    goto :goto_17

    .line 92144468
    :cond_2f
    iget v1, v6, Lxx9/f;->d:I

    .line 92144469
    .line 92144470
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92144471
    .line 92144472
    .line 92144473
    move-result v2

    .line 92144474
    add-int/2addr v1, v2

    .line 92144475
    iput v1, v6, Lxx9/f;->d:I

    .line 92144476
    .line 92144477
    iget-object v1, v6, Lxx9/f;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 92144478
    .line 92144479
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 92144480
    .line 92144481
    .line 92144482
    move-result-object v1

    .line 92144483
    iget-object v1, v1, Lkv9/a;->m:Llv9/a;

    .line 92144484
    .line 92144485
    if-eqz v1, :cond_30

    .line 92144486
    .line 92144487
    invoke-interface {v1, v0}, Llv9/a;->a(Ljava/util/List;)V

    .line 92144488
    .line 92144489
    .line 92144490
    :cond_30
    :goto_18
    new-instance v0, Ljava/util/ArrayList;

    .line 92144491
    .line 92144492
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92144493
    .line 92144494
    .line 92144495
    return-object v0
.end method

.method public final i(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;I)",
            "Ljava/util/List<",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxx9/f;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v1, Ljava/util/ArrayList;

    .line 33947669
    .line 33947670
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-eqz v2, :cond_2

    .line 33947682
    .line 33947683
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    move-object v3, v2

    .line 33947688
    check-cast v3, Lhw9/c;

    .line 33947689
    .line 33947690
    iget-boolean v3, v3, Lhw9/c;->x:Z

    .line 33947691
    .line 33947692
    if-eqz v3, :cond_1

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 33947703
    .line 33947704
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    check-cast v0, Ljava/util/List;

    .line 33947712
    .line 33947713
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    check-cast p1, Ljava/util/List;

    .line 33947718
    .line 33947719
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    return-object p1
.end method
