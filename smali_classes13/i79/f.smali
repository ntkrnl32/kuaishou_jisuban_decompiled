.class public Li79/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li79/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li79/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "HostEventReporterImpl"

    .line 65551
    .line 65552
    iput-object v0, p0, Li79/f;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/16 v0, 0xc8

    .line 65555
    .line 65556
    iput v0, p0, Li79/f;->b:I

    .line 65557
    .line 65558
    new-instance v0, Li79/b;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Li79/b;-><init>(Li79/f;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Li79/f;->c:Ltek/u;

    .line 65568
    .line 65569
    sget-object v0, Li79/c;->b:Li79/c;

    .line 65570
    .line 65571
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    iput-object v0, p0, Li79/f;->d:Ltek/u;

    .line 65576
    .line 65577
    sget-object v0, Li79/d;->b:Li79/d;

    .line 65578
    .line 65579
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Li79/f;->e:Ltek/u;

    .line 65584
    .line 65585
    sget-object v0, Li79/e;->b:Li79/e;

    .line 65586
    .line 65587
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    iput-object v0, p0, Li79/f;->f:Ltek/u;

    .line 65592
    .line 65593
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 5

    .line 33947648
    const-class v0, Li79/f;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "host"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Li79/f;->e()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    invoke-virtual {p0}, Li79/f;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    if-nez v1, :cond_3

    .line 33947680
    .line 33947681
    new-instance v1, Li79/a;

    .line 33947682
    .line 33947683
    const/4 v2, 0x3

    .line 33947684
    const/4 v3, 0x0

    .line 33947685
    const/4 v4, 0x0

    .line 33947686
    invoke-direct {v1, v4, v4, v2, v3}, Li79/a;-><init>(IIILrfk/u;)V

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    if-nez p1, :cond_2

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    move-object v1, p1

    .line 33947697
    :cond_3
    :goto_0
    check-cast v1, Li79/a;

    .line 33947698
    .line 33947699
    invoke-virtual {v1, p2}, Li79/a;->a(Z)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p0}, Li79/f;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p1

    .line 33947710
    iget p2, p0, Li79/f;->b:I

    .line 33947711
    .line 33947712
    if-lt p1, p2, :cond_4

    .line 33947713
    .line 33947714
    invoke-virtual {p0}, Li79/f;->i()V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Li79/f;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Li79/f;->j()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Li79/f;->i()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Li79/f;->k()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 67829760
    const-class v0, Li79/f;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Li79/f;

    .line 67829773
    .line 67829774
    const-string v7, "8"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    const-string v0, "host"

    .line 67829788
    .line 67829789
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829790
    .line 67829791
    .line 67829792
    if-nez p2, :cond_1

    .line 67829793
    .line 67829794
    return-void

    .line 67829795
    :cond_1
    if-nez p3, :cond_2

    .line 67829796
    .line 67829797
    return-void

    .line 67829798
    :cond_2
    invoke-virtual {p0}, Li79/f;->e()Z

    .line 67829799
    .line 67829800
    .line 67829801
    move-result v0

    .line 67829802
    if-nez v0, :cond_3

    .line 67829803
    .line 67829804
    return-void

    .line 67829805
    :cond_3
    invoke-virtual {p0}, Li79/f;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-object v0

    .line 67829809
    invoke-interface {v0, p3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829810
    .line 67829811
    .line 67829812
    move-result-object v1

    .line 67829813
    if-nez v1, :cond_5

    .line 67829814
    .line 67829815
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67829816
    .line 67829817
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-interface {v0, p3, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object p3

    .line 67829824
    if-nez p3, :cond_4

    .line 67829825
    .line 67829826
    goto :goto_0

    .line 67829827
    :cond_4
    move-object v1, p3

    .line 67829828
    :cond_5
    :goto_0
    const-string p3, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.collections.Map<kotlin.String, com.kwai.framework.network.access.control.collect.HostEventCntInfo>>"

    .line 67829829
    .line 67829830
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829831
    .line 67829832
    .line 67829833
    invoke-static {v1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 67829834
    .line 67829835
    .line 67829836
    move-result-object p3

    .line 67829837
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-object v0

    .line 67829841
    if-nez v0, :cond_6

    .line 67829842
    .line 67829843
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67829844
    .line 67829845
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829849
    .line 67829850
    .line 67829851
    :cond_6
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object p2

    .line 67829855
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829856
    .line 67829857
    .line 67829858
    move-result-object p3

    .line 67829859
    if-nez p3, :cond_7

    .line 67829860
    .line 67829861
    new-instance p3, Li79/a;

    .line 67829862
    .line 67829863
    const/4 v0, 0x3

    .line 67829864
    const/4 v1, 0x0

    .line 67829865
    const/4 v2, 0x0

    .line 67829866
    invoke-direct {p3, v2, v2, v0, v1}, Li79/a;-><init>(IIILrfk/u;)V

    .line 67829867
    .line 67829868
    .line 67829869
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829870
    .line 67829871
    .line 67829872
    :cond_7
    check-cast p3, Li79/a;

    .line 67829873
    .line 67829874
    invoke-virtual {p3, p4}, Li79/a;->a(Z)V

    .line 67829875
    .line 67829876
    .line 67829877
    iget p1, p0, Li79/f;->g:I

    .line 67829878
    .line 67829879
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 67829880
    .line 67829881
    .line 67829882
    move-result p2

    .line 67829883
    add-int/2addr p1, p2

    .line 67829884
    iput p1, p0, Li79/f;->g:I

    .line 67829885
    .line 67829886
    iget p2, p0, Li79/f;->b:I

    .line 67829887
    .line 67829888
    if-lt p1, p2, :cond_8

    .line 67829889
    .line 67829890
    invoke-virtual {p0}, Li79/f;->k()V

    .line 67829891
    .line 67829892
    .line 67829893
    :cond_8
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67829760
    const-class v0, Li79/f;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v4

    .line 67829776
    const-class v6, Li79/f;

    .line 67829777
    .line 67829778
    const-string v7, "9"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v2, p2

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    const-string v0, "tokenName"

    .line 67829791
    .line 67829792
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829793
    .line 67829794
    .line 67829795
    const-string v0, "sceneName"

    .line 67829796
    .line 67829797
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829798
    .line 67829799
    .line 67829800
    invoke-virtual {p0}, Li79/f;->e()Z

    .line 67829801
    .line 67829802
    .line 67829803
    move-result v0

    .line 67829804
    if-nez v0, :cond_1

    .line 67829805
    .line 67829806
    return-void

    .line 67829807
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67829808
    .line 67829809
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 67829810
    .line 67829811
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67829812
    .line 67829813
    .line 67829814
    const-string v1, "token"

    .line 67829815
    .line 67829816
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829817
    .line 67829818
    .line 67829819
    const-string p1, "scene"

    .line 67829820
    .line 67829821
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829822
    .line 67829823
    .line 67829824
    const-string p1, "isInWhiteList"

    .line 67829825
    .line 67829826
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829827
    .line 67829828
    .line 67829829
    move-result-object p2

    .line 67829830
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 67829831
    .line 67829832
    .line 67829833
    const-string p1, "isDryrun"

    .line 67829834
    .line 67829835
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829836
    .line 67829837
    .line 67829838
    move-result-object p2

    .line 67829839
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 67829840
    .line 67829841
    .line 67829842
    invoke-virtual {p0}, Li79/f;->g()Ljava/util/List;

    .line 67829843
    .line 67829844
    .line 67829845
    move-result-object p1

    .line 67829846
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67829847
    .line 67829848
    .line 67829849
    move-result p1

    .line 67829850
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object p1

    .line 67829854
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829855
    .line 67829856
    .line 67829857
    goto :goto_0

    .line 67829858
    :catchall_0
    move-exception p1

    .line 67829859
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67829860
    .line 67829861
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object p1

    .line 67829865
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829866
    .line 67829867
    .line 67829868
    :goto_0
    invoke-virtual {p0}, Li79/f;->g()Ljava/util/List;

    .line 67829869
    .line 67829870
    .line 67829871
    move-result-object p1

    .line 67829872
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67829873
    .line 67829874
    .line 67829875
    move-result p1

    .line 67829876
    iget p2, p0, Li79/f;->b:I

    .line 67829877
    .line 67829878
    if-lt p1, p2, :cond_2

    .line 67829879
    .line 67829880
    invoke-virtual {p0}, Li79/f;->j()V

    .line 67829881
    .line 67829882
    .line 67829883
    :cond_2
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Li79/f;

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
    iget-object v0, p0, Li79/f;->c:Ltek/u;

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

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Li79/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Li79/f;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Li79/f;->e:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Li79/f;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Li79/f;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li79/a;",
            ">;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Li79/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Li79/f;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Li79/f;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    new-instance v0, Li79/f$a;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Li79/f$a;-><init>(Li79/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final j()V
    .locals 2

    .line 65536
    const-class v0, Li79/f;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    new-instance v0, Li79/f$b;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Li79/f$b;-><init>(Li79/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final k()V
    .locals 2

    .line 65536
    const-class v0, Li79/f;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    new-instance v0, Li79/f$c;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Li79/f$c;-><init>(Li79/f;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
