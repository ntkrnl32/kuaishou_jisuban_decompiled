.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsPipelineConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsPipelineConfig.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,225:1\n17#2,7:226\n*S KotlinDebug\n*F\n+ 1 KCommentsPipelineConfig.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig\n*L\n134#1:226,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkv9/a;

.field public final b:Z

.field public final c:Lm1a/b;

.field public final d:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

.field public final e:Lmv9/b;

.field public final f:Lmv9/a;

.field public final g:Lmv9/c;

.field public final h:Ljv9/e;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkv9/a;ZLm1a/b;)V
    .locals 20

    .line 51314688
    move-object/from16 v0, p0

    .line 51314689
    .line 51314690
    move-object/from16 v1, p1

    .line 51314691
    .line 51314692
    move-object/from16 v2, p3

    .line 51314693
    .line 51314694
    const-string v3, "dependencies"

    .line 51314695
    .line 51314696
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314697
    .line 51314698
    .line 51314699
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 51314700
    .line 51314701
    .line 51314702
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->a:Lkv9/a;

    .line 51314703
    .line 51314704
    move/from16 v3, p2

    .line 51314705
    .line 51314706
    iput-boolean v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b:Z

    .line 51314707
    .line 51314708
    iput-object v2, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c:Lm1a/b;

    .line 51314709
    .line 51314710
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 51314711
    .line 51314712
    invoke-direct {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;-><init>()V

    .line 51314713
    .line 51314714
    .line 51314715
    iput-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 51314716
    .line 51314717
    iget-object v4, v1, Lkv9/a;->j:Lmv9/b;

    .line 51314718
    .line 51314719
    const/4 v5, 0x0

    .line 51314720
    if-nez v4, :cond_0

    .line 51314721
    .line 51314722
    new-instance v4, Lmv9/b;

    .line 51314723
    .line 51314724
    new-instance v6, Liv9/g;

    .line 51314725
    .line 51314726
    const/4 v7, 0x0

    .line 51314727
    invoke-direct {v6, v5, v7}, Liv9/g;-><init>(ZLjv9/r;)V

    .line 51314728
    .line 51314729
    .line 51314730
    new-instance v8, Liv9/h;

    .line 51314731
    .line 51314732
    invoke-direct {v8, v5, v7}, Liv9/h;-><init>(ZLjv9/s;)V

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-direct {v4, v6, v8}, Lmv9/b;-><init>(Liv9/g;Liv9/h;)V

    .line 51314736
    .line 51314737
    .line 51314738
    :cond_0
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->e:Lmv9/b;

    .line 51314739
    .line 51314740
    iget-object v4, v1, Lkv9/a;->i:Lmv9/a;

    .line 51314741
    .line 51314742
    iput-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->f:Lmv9/a;

    .line 51314743
    .line 51314744
    iget-object v1, v1, Lkv9/a;->l:Lmv9/c;

    .line 51314745
    .line 51314746
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->g:Lmv9/c;

    .line 51314747
    .line 51314748
    const/4 v1, 0x1

    .line 51314749
    if-eqz v2, :cond_1

    .line 51314750
    .line 51314751
    invoke-virtual/range {p3 .. p3}, Lm1a/b;->e()Z

    .line 51314752
    .line 51314753
    .line 51314754
    move-result v2

    .line 51314755
    if-ne v2, v1, :cond_1

    .line 51314756
    .line 51314757
    const/4 v5, 0x1

    .line 51314758
    :cond_1
    if-eqz v5, :cond_2

    .line 51314759
    .line 51314760
    const-string v1, "GRPR"

    .line 51314761
    .line 51314762
    goto :goto_0

    .line 51314763
    :cond_2
    const-string v1, "normal"

    .line 51314764
    .line 51314765
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314766
    .line 51314767
    .line 51314768
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314769
    .line 51314770
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 51314771
    .line 51314772
    const-string v5, "3"

    .line 51314773
    .line 51314774
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v5

    .line 51314778
    if-eq v5, v2, :cond_3

    .line 51314779
    .line 51314780
    check-cast v5, Ljv9/e;

    .line 51314781
    .line 51314782
    goto/16 :goto_3

    .line 51314783
    .line 51314784
    :cond_3
    const-string v5, "scene"

    .line 51314785
    .line 51314786
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314787
    .line 51314788
    .line 51314789
    const-string v5, "4"

    .line 51314790
    .line 51314791
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object v5

    .line 51314795
    if-eq v5, v2, :cond_4

    .line 51314796
    .line 51314797
    check-cast v5, Ljava/util/List;

    .line 51314798
    .line 51314799
    goto :goto_1

    .line 51314800
    :cond_4
    sget-object v5, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 51314801
    .line 51314802
    const-string v6, "SOURCE_LIVE"

    .line 51314803
    .line 51314804
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v5

    .line 51314808
    if-eqz v5, :cond_5

    .line 51314809
    .line 51314810
    sget-object v6, Ljv9/e;->Companion:Ljv9/e$b;

    .line 51314811
    .line 51314812
    invoke-virtual {v6}, Ljv9/e$b;->serializer()Lmhk/g;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v6

    .line 51314816
    invoke-static {v6}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v6

    .line 51314820
    const-string v7, "liveCommentsDisplayConfig"

    .line 51314821
    .line 51314822
    invoke-virtual {v5, v7, v6}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->g(Ljava/lang/String;Lmhk/c;)Ljava/lang/Object;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object v5

    .line 51314826
    check-cast v5, Ljava/util/List;

    .line 51314827
    .line 51314828
    if-nez v5, :cond_6

    .line 51314829
    .line 51314830
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object v5

    .line 51314834
    :cond_6
    :goto_1
    const-string v6, "5"

    .line 51314835
    .line 51314836
    invoke-static {v5, v1, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object v3

    .line 51314840
    if-eq v3, v2, :cond_7

    .line 51314841
    .line 51314842
    check-cast v3, Ljv9/e;

    .line 51314843
    .line 51314844
    move-object v5, v3

    .line 51314845
    goto :goto_3

    .line 51314846
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object v3

    .line 51314850
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51314851
    .line 51314852
    .line 51314853
    move-result v4

    .line 51314854
    if-eqz v4, :cond_9

    .line 51314855
    .line 51314856
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314857
    .line 51314858
    .line 51314859
    move-result-object v4

    .line 51314860
    check-cast v4, Ljv9/e;

    .line 51314861
    .line 51314862
    iget-object v5, v4, Ljv9/e;->a:Ljava/lang/String;

    .line 51314863
    .line 51314864
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314865
    .line 51314866
    .line 51314867
    move-result v5

    .line 51314868
    if-eqz v5, :cond_8

    .line 51314869
    .line 51314870
    move-object v5, v4

    .line 51314871
    goto :goto_3

    .line 51314872
    :cond_9
    sget-object v1, Ljv9/e;->Companion:Ljv9/e$b;

    .line 51314873
    .line 51314874
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314875
    .line 51314876
    .line 51314877
    const-class v3, Ljv9/e$b;

    .line 51314878
    .line 51314879
    const-string v4, "1"

    .line 51314880
    .line 51314881
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-object v1

    .line 51314885
    if-eq v1, v2, :cond_a

    .line 51314886
    .line 51314887
    check-cast v1, Ljv9/e;

    .line 51314888
    .line 51314889
    goto :goto_2

    .line 51314890
    :cond_a
    new-instance v1, Ljv9/e;

    .line 51314891
    .line 51314892
    move-object v2, v1

    .line 51314893
    const/4 v3, 0x0

    .line 51314894
    const/4 v4, 0x0

    .line 51314895
    const/4 v5, 0x0

    .line 51314896
    const/4 v6, 0x0

    .line 51314897
    const/4 v7, 0x0

    .line 51314898
    const/4 v8, 0x0

    .line 51314899
    const/4 v9, 0x0

    .line 51314900
    const/4 v10, 0x0

    .line 51314901
    const/4 v11, 0x0

    .line 51314902
    const/4 v12, 0x0

    .line 51314903
    const/4 v13, 0x0

    .line 51314904
    const/4 v14, 0x0

    .line 51314905
    const/4 v15, 0x0

    .line 51314906
    const/16 v16, 0x0

    .line 51314907
    .line 51314908
    const/16 v17, 0x0

    .line 51314909
    .line 51314910
    const/16 v18, 0x7fff

    .line 51314911
    .line 51314912
    const/16 v19, 0x0

    .line 51314913
    .line 51314914
    invoke-direct/range {v2 .. v19}, Ljv9/e;-><init>(Ljava/lang/String;IIIIIIIIIIIIIIILrfk/u;)V

    .line 51314915
    .line 51314916
    .line 51314917
    :goto_2
    move-object v5, v1

    .line 51314918
    :goto_3
    iput-object v5, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h:Ljv9/e;

    .line 51314919
    .line 51314920
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;

    .line 51314921
    .line 51314922
    invoke-direct {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$enableHighAndLowPriorityPool$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51314923
    .line 51314924
    .line 51314925
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51314926
    .line 51314927
    .line 51314928
    move-result-object v1

    .line 51314929
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->i:Ltek/u;

    .line 51314930
    .line 51314931
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2;

    .line 51314932
    .line 51314933
    invoke-direct {v1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$highPriorityConfigs$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 51314934
    .line 51314935
    .line 51314936
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51314937
    .line 51314938
    .line 51314939
    move-result-object v1

    .line 51314940
    iput-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->j:Ltek/u;

    .line 51314941
    .line 51314942
    return-void
.end method


# virtual methods
.method public final a()Lmv9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->f:Lmv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lmv9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->e:Lmv9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lkv9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->a:Lkv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljv9/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->h:Ljv9/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 65556
    .line 65557
    const-string v1, "SOURCE_LIVE"

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const-string v2, "enableEncourageCommentFrequency"

    .line 65567
    .line 65568
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    :cond_1
    return v1
.end method

.method public final f()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->m()Ljv9/f;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 10

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 524291
    .line 524292
    const-string v2, "15"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->e:Lmv9/b;

    .line 524308
    .line 524309
    invoke-virtual {v1}, Lmv9/b;->b()Liv9/h;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    check-cast v1, Ljv9/s;

    .line 524318
    .line 524319
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    const/4 v3, 0x1

    .line 524324
    const/4 v4, 0x0

    .line 524325
    if-eqz v2, :cond_d

    .line 524326
    .line 524327
    sget-object v2, Lmy9/a;->a:Lmy9/a;

    .line 524328
    .line 524329
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    const-class v5, Lmy9/a;

    .line 524333
    .line 524334
    const-string v6, "3"

    .line 524335
    .line 524336
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v2

    .line 524340
    if-eq v2, v0, :cond_1

    .line 524341
    .line 524342
    check-cast v2, Ljava/lang/Boolean;

    .line 524343
    .line 524344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524345
    .line 524346
    .line 524347
    move-result v2

    .line 524348
    goto :goto_1

    .line 524349
    :cond_1
    sget-object v2, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 524350
    .line 524351
    const-string v5, "SOURCE_LIVE"

    .line 524352
    .line 524353
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v2

    .line 524357
    if-eqz v2, :cond_2

    .line 524358
    .line 524359
    const-string v5, "enableLiveFoldMsgStrategyOpt"

    .line 524360
    .line 524361
    invoke-virtual {v2, v5, v4}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->b(Ljava/lang/String;Z)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v2

    .line 524365
    goto :goto_0

    .line 524366
    :cond_2
    const/4 v2, 0x0

    .line 524367
    :goto_0
    sget-object v5, Ltz4/a;->a:Ltz4/a;

    .line 524368
    .line 524369
    sget-object v7, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524370
    .line 524371
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524374
    .line 524375
    .line 524376
    const-string v9, "enableLiveFoldMsgStrategyOpt: "

    .line 524377
    .line 524378
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v8

    .line 524388
    invoke-virtual {v5, v7, v8}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524389
    .line 524390
    .line 524391
    :goto_1
    if-eqz v2, :cond_d

    .line 524392
    .line 524393
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;

    .line 524394
    .line 524395
    iget-object v5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c:Lm1a/b;

    .line 524396
    .line 524397
    const/4 v7, 0x0

    .line 524398
    if-eqz v1, :cond_3

    .line 524399
    .line 524400
    invoke-virtual {v1}, Ljv9/s;->a()Ljv9/g;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v1

    .line 524404
    goto :goto_2

    .line 524405
    :cond_3
    move-object v1, v7

    .line 524406
    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524407
    .line 524408
    .line 524409
    const-class v8, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/fold/a;

    .line 524410
    .line 524411
    const-string v9, "2"

    .line 524412
    .line 524413
    invoke-static {v5, v1, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v9

    .line 524417
    if-eq v9, v0, :cond_4

    .line 524418
    .line 524419
    check-cast v9, Ljava/lang/Boolean;

    .line 524420
    .line 524421
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524422
    .line 524423
    .line 524424
    move-result v0

    .line 524425
    goto/16 :goto_6

    .line 524426
    .line 524427
    :cond_4
    if-nez v1, :cond_6

    .line 524428
    .line 524429
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 524430
    .line 524431
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524432
    .line 524433
    const-string v2, "liveCommentsFoldStrategyConfig \u914d\u7f6e\u4e0b\u53d1\u4e3anull\uff0c\u8d70\u539f\u6709\u65b0\u8001\u7b56\u7565\uff01"

    .line 524434
    .line 524435
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524436
    .line 524437
    .line 524438
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 524439
    goto/16 :goto_6

    .line 524440
    .line 524441
    :cond_6
    if-eqz v5, :cond_5

    .line 524442
    .line 524443
    invoke-virtual {v5}, Lm1a/b;->b()Lm1a/a;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v5

    .line 524447
    if-eqz v5, :cond_5

    .line 524448
    .line 524449
    invoke-virtual {v5}, Lm1a/a;->b()Ls37/y;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v5

    .line 524453
    if-nez v5, :cond_7

    .line 524454
    .line 524455
    goto :goto_3

    .line 524456
    :cond_7
    iget-object v1, v1, Ljv9/g;->a:Ljava/util/Map;

    .line 524457
    .line 524458
    if-nez v1, :cond_8

    .line 524459
    .line 524460
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v1

    .line 524464
    :cond_8
    invoke-virtual {v5}, Ls37/y;->a()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v9

    .line 524468
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524469
    .line 524470
    .line 524471
    move-result-object v1

    .line 524472
    check-cast v1, Ljava/util/List;

    .line 524473
    .line 524474
    if-eqz v1, :cond_9

    .line 524475
    .line 524476
    new-instance v7, Ljava/util/ArrayList;

    .line 524477
    .line 524478
    const/16 v9, 0xa

    .line 524479
    .line 524480
    invoke-static {v1, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524481
    .line 524482
    .line 524483
    move-result v9

    .line 524484
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 524485
    .line 524486
    .line 524487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v1

    .line 524491
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524492
    .line 524493
    .line 524494
    move-result v9

    .line 524495
    if-eqz v9, :cond_9

    .line 524496
    .line 524497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v9

    .line 524501
    check-cast v9, Ljava/lang/Number;

    .line 524502
    .line 524503
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 524504
    .line 524505
    .line 524506
    move-result v9

    .line 524507
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524508
    .line 524509
    .line 524510
    move-result-object v9

    .line 524511
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524512
    .line 524513
    .line 524514
    goto :goto_4

    .line 524515
    :cond_9
    if-eqz v7, :cond_c

    .line 524516
    .line 524517
    invoke-virtual {v5}, Ls37/y;->b()Ljava/util/List;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v1

    .line 524521
    invoke-static {v1, v7, v2, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v2

    .line 524525
    if-eq v2, v0, :cond_a

    .line 524526
    .line 524527
    check-cast v2, Ljava/lang/Boolean;

    .line 524528
    .line 524529
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524530
    .line 524531
    .line 524532
    move-result v0

    .line 524533
    goto :goto_5

    .line 524534
    :cond_a
    if-eqz v1, :cond_b

    .line 524535
    .line 524536
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524537
    .line 524538
    .line 524539
    move-result-object v0

    .line 524540
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b3(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524541
    .line 524542
    .line 524543
    move-result-object v0

    .line 524544
    if-eqz v0, :cond_b

    .line 524545
    .line 524546
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 524547
    .line 524548
    .line 524549
    move-result v0

    .line 524550
    xor-int/2addr v0, v3

    .line 524551
    if-ne v0, v3, :cond_b

    .line 524552
    .line 524553
    const/4 v0, 0x1

    .line 524554
    goto :goto_5

    .line 524555
    :cond_b
    const/4 v0, 0x0

    .line 524556
    :goto_5
    if-eqz v0, :cond_c

    .line 524557
    .line 524558
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 524559
    .line 524560
    sget-object v1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 524561
    .line 524562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524563
    .line 524564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524565
    .line 524566
    .line 524567
    const-string v6, "fold messages disable live type:"

    .line 524568
    .line 524569
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524570
    .line 524571
    .line 524572
    invoke-virtual {v5}, Ls37/y;->a()Ljava/lang/String;

    .line 524573
    .line 524574
    .line 524575
    move-result-object v5

    .line 524576
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524577
    .line 524578
    .line 524579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524580
    .line 524581
    .line 524582
    move-result-object v2

    .line 524583
    invoke-virtual {v0, v1, v2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 524584
    .line 524585
    .line 524586
    goto/16 :goto_3

    .line 524587
    .line 524588
    :cond_c
    const/4 v0, 0x1

    .line 524589
    :goto_6
    if-eqz v0, :cond_d

    .line 524590
    .line 524591
    goto :goto_7

    .line 524592
    :cond_d
    const/4 v3, 0x0

    .line 524593
    :goto_7
    return v3
.end method

.method public final h()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->i:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65556
    .line 65557
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsType;->AutoScroll:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsType;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsType;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final j()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65556
    .line 65557
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsType;->ManualScroll:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsType;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/HistoryCommentsType;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->t()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->c()Ljv9/j;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljv9/j;->e()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    if-ne v0, v1, :cond_1

    .line 65576
    .line 65577
    const/4 v0, 0x1

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v0, 0x0

    .line 65580
    :goto_0
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_2
    const/4 v1, 0x0

    .line 65584
    :goto_1
    return v1
.end method

.method public final l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Ljv9/f;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljv9/f;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    if-nez v0, :cond_1

    .line 196628
    .line 196629
    const/4 v0, -0x1

    .line 196630
    goto :goto_0

    .line 196631
    :cond_1
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig$a;->a:[I

    .line 196632
    .line 196633
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 196634
    .line 196635
    .line 196636
    move-result v0

    .line 196637
    aget v0, v1, v0

    .line 196638
    .line 196639
    :goto_0
    const/4 v1, 0x1

    .line 196640
    const/4 v2, 0x0

    .line 196641
    if-eq v0, v1, :cond_4

    .line 196642
    .line 196643
    const/4 v1, 0x2

    .line 196644
    if-eq v0, v1, :cond_3

    .line 196645
    .line 196646
    const/4 v1, 0x3

    .line 196647
    if-eq v0, v1, :cond_2

    .line 196648
    .line 196649
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 196650
    .line 196651
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 196652
    .line 196653
    .line 196654
    move-result v0

    .line 196655
    if-eqz v0, :cond_5

    .line 196656
    .line 196657
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 196658
    .line 196659
    .line 196660
    goto :goto_1

    .line 196661
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->e:Lmv9/b;

    .line 196662
    .line 196663
    invoke-virtual {v0}, Lmv9/b;->b()Liv9/h;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    check-cast v0, Ljv9/s;

    .line 196672
    .line 196673
    if-eqz v0, :cond_5

    .line 196674
    .line 196675
    iget-object v2, v0, Ljv9/s;->a:Ljv9/f;

    .line 196676
    .line 196677
    goto :goto_1

    .line 196678
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->f:Lmv9/a;

    .line 196679
    .line 196680
    if-eqz v0, :cond_5

    .line 196681
    .line 196682
    invoke-virtual {v0}, Lmv9/a;->a()Liv9/f;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    if-eqz v0, :cond_5

    .line 196687
    .line 196688
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    check-cast v0, Ljv9/a;

    .line 196693
    .line 196694
    if-eqz v0, :cond_5

    .line 196695
    .line 196696
    iget-object v2, v0, Ljv9/a;->a:Ljv9/f;

    .line 196697
    .line 196698
    goto :goto_1

    .line 196699
    :cond_4
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->g:Lmv9/c;

    .line 196700
    .line 196701
    if-eqz v0, :cond_5

    .line 196702
    .line 196703
    invoke-interface {v0}, Lmv9/c;->a()Ljv9/f;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v2

    .line 196707
    :cond_5
    :goto_1
    return-object v2
.end method

.method public final n()Lm1a/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c:Lm1a/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->a:Lkv9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lkv9/a;->f()Lkv9/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lkv9/c;->d1()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Anchor:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Audience:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->o()Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;->Escrow:Lcom/kwai/kmp/common/core/component/comments/dependency/LiveCommentSceneType;

    .line 65560
    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    return v0
.end method

.method public final t()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c:Lm1a/b;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lm1a/b;->f()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v1, 0x0

    .line 65569
    :goto_0
    return v1
.end method
