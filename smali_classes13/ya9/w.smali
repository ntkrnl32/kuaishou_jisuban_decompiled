.class public final Lya9/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lya9/w;

.field public static volatile b:J = -0x1L

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lya9/w;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lya9/w;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lya9/w;->a:Lya9/w;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/plugin/log/t;->b:Lcom/kwai/framework/plugin/log/t;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lya9/w;->c:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/framework/plugin/log/p;->b:Lcom/kwai/framework/plugin/log/p;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lya9/w;->d:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lcom/kwai/framework/plugin/log/q;->b:Lcom/kwai/framework/plugin/log/q;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lya9/w;->e:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lcom/kwai/framework/plugin/log/r;->b:Lcom/kwai/framework/plugin/log/r;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lya9/w;->f:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lcom/kwai/framework/plugin/log/s;->b:Lcom/kwai/framework/plugin/log/s;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lya9/w;->g:Ltek/u;

    .line 65582
    .line 65583
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lya9/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lya9/w;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lya9/w;->e:Ltek/u;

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

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lya9/w;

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
    sget-object v0, Lya9/w;->f:Ltek/u;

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

.method public final declared-synchronized c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 67829760
    const-class v0, Lya9/h;

    .line 67829761
    .line 67829762
    monitor-enter p0

    .line 67829763
    :try_start_0
    const-class v1, Lya9/w;

    .line 67829764
    .line 67829765
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829766
    .line 67829767
    .line 67829768
    move-result v1

    .line 67829769
    if-eqz v1, :cond_0

    .line 67829770
    .line 67829771
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829772
    .line 67829773
    .line 67829774
    move-result-object v3

    .line 67829775
    const-class v7, Lya9/w;

    .line 67829776
    .line 67829777
    const-string v8, "8"

    .line 67829778
    .line 67829779
    move-object v2, p1

    .line 67829780
    move-object v4, p3

    .line 67829781
    move-object v5, p4

    .line 67829782
    move-object v6, p0

    .line 67829783
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67829787
    if-eqz v1, :cond_0

    .line 67829788
    .line 67829789
    monitor-exit p0

    .line 67829790
    return-void

    .line 67829791
    :cond_0
    :try_start_1
    const-string v1, "pluginName"

    .line 67829792
    .line 67829793
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829794
    .line 67829795
    .line 67829796
    const-string v1, "originalVersion"

    .line 67829797
    .line 67829798
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829799
    .line 67829800
    .line 67829801
    const-string v1, "md5"

    .line 67829802
    .line 67829803
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829804
    .line 67829805
    .line 67829806
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 67829807
    .line 67829808
    invoke-virtual {v1, p2}, Lcom/kwai/framework/plugin/PluginManager;->L(I)Z

    .line 67829809
    .line 67829810
    .line 67829811
    move-result p2

    .line 67829812
    sget v1, Lhjd/b;->a:I

    .line 67829813
    .line 67829814
    if-eqz v1, :cond_1

    .line 67829815
    .line 67829816
    const-string v1, "DvaInstallResultLogger"

    .line 67829817
    .line 67829818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829819
    .line 67829820
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829821
    .line 67829822
    .line 67829823
    const-string v3, "start, pluginName: "

    .line 67829824
    .line 67829825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829826
    .line 67829827
    .line 67829828
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    .line 67829831
    const-string v3, ", isFeature: "

    .line 67829832
    .line 67829833
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829834
    .line 67829835
    .line 67829836
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67829837
    .line 67829838
    .line 67829839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object v2

    .line 67829843
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67829844
    .line 67829845
    .line 67829846
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67829847
    .line 67829848
    .line 67829849
    move-result-object v1

    .line 67829850
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829851
    .line 67829852
    .line 67829853
    move-result-object v1

    .line 67829854
    if-nez v1, :cond_4

    .line 67829855
    .line 67829856
    new-instance v1, Lya9/h;

    .line 67829857
    .line 67829858
    invoke-direct {v1}, Lya9/h;-><init>()V

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-virtual {v1, p1}, Lya9/h;->j(Ljava/lang/String;)V

    .line 67829862
    .line 67829863
    .line 67829864
    const-string v2, "3"

    .line 67829865
    .line 67829866
    invoke-static {p4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829867
    .line 67829868
    .line 67829869
    move-result v2

    .line 67829870
    if-eqz v2, :cond_2

    .line 67829871
    .line 67829872
    goto :goto_0

    .line 67829873
    :cond_2
    const-string v2, "<set-?>"

    .line 67829874
    .line 67829875
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829876
    .line 67829877
    .line 67829878
    iput-object p4, v1, Lya9/h;->md5:Ljava/lang/String;

    .line 67829879
    .line 67829880
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829881
    .line 67829882
    .line 67829883
    move-result-wide v2

    .line 67829884
    invoke-virtual {v1, v2, v3}, Lya9/h;->l(J)V

    .line 67829885
    .line 67829886
    .line 67829887
    iput-boolean p2, v1, Lya9/h;->isFeature:Z

    .line 67829888
    .line 67829889
    const-string p2, "6"

    .line 67829890
    .line 67829891
    invoke-static {p3, v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829892
    .line 67829893
    .line 67829894
    move-result p2

    .line 67829895
    if-eqz p2, :cond_3

    .line 67829896
    .line 67829897
    goto :goto_1

    .line 67829898
    :cond_3
    const-string p2, "<set-?>"

    .line 67829899
    .line 67829900
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829901
    .line 67829902
    .line 67829903
    iput-object p3, v1, Lya9/h;->originalVersion:Ljava/lang/String;

    .line 67829904
    .line 67829905
    :goto_1
    const/4 p2, 0x1

    .line 67829906
    invoke-virtual {v1, p2}, Lya9/h;->e(Z)V

    .line 67829907
    .line 67829908
    .line 67829909
    invoke-virtual {p0}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 67829910
    .line 67829911
    .line 67829912
    move-result-object p2

    .line 67829913
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67829914
    .line 67829915
    .line 67829916
    :catchall_0
    :cond_4
    monitor-exit p0

    .line 67829917
    return-void

    .line 67829918
    :catchall_1
    move-exception p1

    .line 67829919
    monitor-exit p0

    .line 67829920
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 18284544
    const-class v0, Lya9/w;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "pluginName"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p0}, Lya9/w;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-wide v1

    .line 18284568
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    if-nez v0, :cond_1

    .line 18284577
    .line 18284578
    sget v0, Lhjd/b;->a:I

    .line 18284579
    .line 18284580
    if-eqz v0, :cond_1

    .line 18284581
    .line 18284582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    const-string v1, "updateUIPriorityTimestamp, pluginName: "

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    const-string p1, ", timestamp: "

    .line 18284596
    .line 18284597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-wide v1

    .line 18284604
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    const-string v0, "DvaInstallResultLogger"

    .line 18284612
    .line 18284613
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_1
    return-void
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 2

    .line 18415616
    monitor-enter p0

    .line 18415617
    :try_start_0
    const-class v0, Lya9/w;

    .line 18415618
    .line 18415619
    const-string v1, "19"

    .line 18415620
    .line 18415621
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415622
    .line 18415623
    .line 18415624
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415625
    if-eqz v0, :cond_0

    .line 18415626
    .line 18415627
    monitor-exit p0

    .line 18415628
    return-void

    .line 18415629
    :cond_0
    :try_start_1
    const-string v0, "pluginName"

    .line 18415630
    .line 18415631
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415632
    .line 18415633
    .line 18415634
    invoke-virtual {p0}, Lya9/w;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object p1

    .line 18415642
    check-cast p1, Lya9/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18415643
    .line 18415644
    if-nez p1, :cond_1

    .line 18415645
    .line 18415646
    monitor-exit p0

    .line 18415647
    return-void

    .line 18415648
    :cond_1
    :try_start_2
    new-instance v0, Lya9/w$a;

    .line 18415649
    .line 18415650
    invoke-direct {v0, p1}, Lya9/w$a;-><init>(Lya9/h;)V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18415654
    .line 18415655
    .line 18415656
    monitor-exit p0

    .line 18415657
    return-void

    .line 18415658
    :catchall_0
    move-exception p1

    .line 18415659
    monitor-exit p0

    .line 18415660
    throw p1
.end method
