.class public Lcom/kwai/framework/switchs/etagopt/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhe9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/switchs/etagopt/e$a;,
        Lcom/kwai/framework/switchs/etagopt/e$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/switchs/etagopt/e$a;

.field public static final c:Leek/y;

.field public static final d:Lcom/kwai/framework/switchs/etagopt/e;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/switchs/etagopt/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/switchs/etagopt/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/switchs/etagopt/e;->b:Lcom/kwai/framework/switchs/etagopt/e$a;

    .line 65543
    .line 65544
    const-string v0, "switch-config-scheduler"

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    invoke-static {v0, v1}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "from(Async.newFixedThrea\u2026ch-config-scheduler\", 1))"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Lcom/kwai/framework/switchs/etagopt/e;->c:Leek/y;

    .line 65561
    .line 65562
    new-instance v0, Lcom/kwai/framework/switchs/etagopt/e;

    .line 65563
    .line 65564
    invoke-direct {v0}, Lcom/kwai/framework/switchs/etagopt/e;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    sput-object v0, Lcom/kwai/framework/switchs/etagopt/e;->d:Lcom/kwai/framework/switchs/etagopt/e;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/switchs/etagopt/e;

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
    const-string v0, "SwitchServerManager"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/switchs/etagopt/e;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/framework/switchs/etagopt/e;

    .line 67567617
    .line 67567618
    const-string v6, "15"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "requestTiming"

    .line 67567633
    .line 67567634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string p1, "uid"

    .line 67567638
    .line 67567639
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    const-string p1, "switchesReadonly"

    .line 67567643
    .line 67567644
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567645
    .line 67567646
    .line 67567647
    const-string p1, "allKeysReadonly"

    .line 67567648
    .line 67567649
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567650
    .line 67567651
    .line 67567652
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    .line 51314688
    const-class v4, Lcom/kwai/framework/switchs/etagopt/e;

    .line 51314689
    .line 51314690
    const-string v5, "14"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "requestSession"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    sget-object v7, Lhe9/k;->a:Lhe9/k;

    .line 51314709
    .line 51314710
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    const-class v5, Lhe9/k;

    .line 51314714
    .line 51314715
    const-string v6, "3"

    .line 51314716
    .line 51314717
    move-object v1, p1

    .line 51314718
    move-object v2, p2

    .line 51314719
    move-object v3, p3

    .line 51314720
    move-object v4, v7

    .line 51314721
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v1

    .line 51314725
    if-eqz v1, :cond_1

    .line 51314726
    .line 51314727
    goto :goto_0

    .line 51314728
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v7}, Lhe9/k;->a()Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v0

    .line 51314735
    if-nez v0, :cond_2

    .line 51314736
    .line 51314737
    goto :goto_0

    .line 51314738
    :cond_2
    sget-object v0, Lhe9/k;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 51314739
    .line 51314740
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v0

    .line 51314744
    check-cast v0, Ljava/lang/String;

    .line 51314745
    .line 51314746
    sget-object v1, Lhe9/k;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 51314747
    .line 51314748
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314749
    .line 51314750
    .line 51314751
    sget-object v1, Lle9/c;->a:Lle9/c;

    .line 51314752
    .line 51314753
    invoke-virtual {v1, p2}, Lle9/c;->i(Ljava/lang/Long;)V

    .line 51314754
    .line 51314755
    .line 51314756
    invoke-virtual {v1, v0}, Lle9/c;->j(Ljava/lang/String;)V

    .line 51314757
    .line 51314758
    .line 51314759
    invoke-virtual {v1, p3}, Lle9/c;->k(Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314765
    .line 51314766
    .line 51314767
    const-string v1, "saveCorrectnessReportInfo:requestSession="

    .line 51314768
    .line 51314769
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314773
    .line 51314774
    .line 51314775
    const-string p1, ",ProcessTimeMs="

    .line 51314776
    .line 51314777
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314778
    .line 51314779
    .line 51314780
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314781
    .line 51314782
    .line 51314783
    const-string p1, ",params="

    .line 51314784
    .line 51314785
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p1

    .line 51314795
    const-string p2, "SwitchCorrectnessReportManager"

    .line 51314796
    .line 51314797
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314798
    .line 51314799
    .line 51314800
    :goto_0
    return-void
.end method

.method public c()Liib/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/switchs/etagopt/e;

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
    check-cast v0, Liib/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "getInstance()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public d(I)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/switchs/etagopt/e;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v1

    .line 18284563
    if-lez v1, :cond_1

    .line 18284564
    .line 18284565
    const/4 v1, 0x1

    .line 18284566
    goto :goto_0

    .line 18284567
    :cond_1
    const/4 v1, 0x0

    .line 18284568
    :goto_0
    if-eqz v1, :cond_2

    .line 18284569
    .line 18284570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v2, "KSWITCH_INVALID_KEYS_DICTIONARY_"

    .line 18284576
    .line 18284577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    const-string v2, "this as java.lang.String).toUpperCase()"

    .line 18284585
    .line 18284586
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    goto :goto_1

    .line 18284597
    :cond_2
    const-string v0, "KSWITCH_INVALID_KEYS_DICTIONARY"

    .line 18284598
    .line 18284599
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    const/16 v1, 0x15

    .line 18284604
    .line 18284605
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284606
    .line 18284607
    .line 18284608
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/framework/switchs/etagopt/e;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget-object v0, Lhe9/g;->a:Lhe9/g;

    .line 17104908
    .line 17104909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v1, "SwitchChannelManager"

    .line 17104913
    .line 17104914
    const-class v2, Lhe9/g;

    .line 17104915
    .line 17104916
    const-string v3, "4"

    .line 17104917
    .line 17104918
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v2

    .line 17104922
    if-eqz v2, :cond_1

    .line 17104923
    .line 17104924
    goto/16 :goto_1

    .line 17104925
    .line 17104926
    :cond_1
    if-nez p1, :cond_2

    .line 17104927
    .line 17104928
    goto/16 :goto_1

    .line 17104929
    .line 17104930
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lhe9/g;->c()Ljava/util/List;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v3

    .line 17104942
    if-eqz v3, :cond_5

    .line 17104943
    .line 17104944
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v3

    .line 17104948
    check-cast v3, Ljava/lang/String;

    .line 17104949
    .line 17104950
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v4

    .line 17104954
    if-nez v4, :cond_3

    .line 17104955
    .line 17104956
    sget-object v4, Lhe9/g;->a:Lhe9/g;

    .line 17104957
    .line 17104958
    invoke-virtual {v4}, Lhe9/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v4

    .line 17104962
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104963
    .line 17104964
    .line 17104965
    sget-object v4, Lle9/c;->a:Lle9/c;

    .line 17104966
    .line 17104967
    sget-object v5, Lle9/b;->a:Lle9/b;

    .line 17104968
    .line 17104969
    invoke-virtual {v5, v3}, Lle9/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v3

    .line 17104973
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104974
    .line 17104975
    .line 17104976
    const-class v5, Lle9/c;

    .line 17104977
    .line 17104978
    const-string v6, "29"

    .line 17104979
    .line 17104980
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104981
    .line 17104982
    .line 17104983
    move-result v4

    .line 17104984
    if-eqz v4, :cond_4

    .line 17104985
    .line 17104986
    goto :goto_0

    .line 17104987
    :cond_4
    const-string v4, "key"

    .line 17104988
    .line 17104989
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104990
    .line 17104991
    .line 17104992
    sget-object v4, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 17104993
    .line 17104994
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v4

    .line 17104998
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v3

    .line 17105002
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17105003
    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_5
    invoke-virtual {v0}, Lhe9/g;->d()Ljava/util/List;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v2

    .line 17105010
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 17105011
    .line 17105012
    .line 17105013
    invoke-virtual {v0}, Lhe9/g;->d()Ljava/util/List;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v0

    .line 17105017
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17105018
    .line 17105019
    .line 17105020
    sget-object v0, Lle9/c;->a:Lle9/c;

    .line 17105021
    .line 17105022
    const-string v2, "switch_specificParamTypeList"

    .line 17105023
    .line 17105024
    invoke-virtual {v0, v2, p1}, Lle9/c;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17105025
    .line 17105026
    .line 17105027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105028
    .line 17105029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105030
    .line 17105031
    .line 17105032
    const-string v2, "kswitch/config:\u5b58\u50a8specificParamTypeList=>"

    .line 17105033
    .line 17105034
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105035
    .line 17105036
    .line 17105037
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17105038
    .line 17105039
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object p1

    .line 17105043
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105044
    .line 17105045
    .line 17105046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object p1

    .line 17105050
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105051
    .line 17105052
    .line 17105053
    goto :goto_1

    .line 17105054
    :catch_0
    move-exception p1

    .line 17105055
    const-string v0, "getSpecificExtParam: ex!"

    .line 17105056
    .line 17105057
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105058
    .line 17105059
    .line 17105060
    :goto_1
    return-void
.end method

.method public f(Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Ljava/util/List;Ljib/c$a;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljib/c$a;",
            ")V"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p1

    .line 51576833
    .line 51576834
    move-object/from16 v7, p3

    .line 51576835
    .line 51576836
    const-class v4, Lcom/kwai/framework/switchs/etagopt/e;

    .line 51576837
    .line 51576838
    const-string v5, "13"

    .line 51576839
    .line 51576840
    move-object/from16 v0, p1

    .line 51576841
    .line 51576842
    move-object/from16 v1, p2

    .line 51576843
    .line 51576844
    move-object/from16 v2, p3

    .line 51576845
    .line 51576846
    move-object/from16 v3, p0

    .line 51576847
    .line 51576848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576849
    .line 51576850
    .line 51576851
    move-result v0

    .line 51576852
    if-eqz v0, :cond_0

    .line 51576853
    .line 51576854
    return-void

    .line 51576855
    :cond_0
    const-string v8, "requestScene"

    .line 51576856
    .line 51576857
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v9, "reportHandler"

    .line 51576861
    .line 51576862
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576863
    .line 51576864
    .line 51576865
    sget-object v10, Lhe9/k;->a:Lhe9/k;

    .line 51576866
    .line 51576867
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576868
    .line 51576869
    .line 51576870
    const-class v11, Lle9/c;

    .line 51576871
    .line 51576872
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 51576873
    .line 51576874
    const-class v4, Lhe9/k;

    .line 51576875
    .line 51576876
    const-string v5, "4"

    .line 51576877
    .line 51576878
    move-object/from16 v0, p1

    .line 51576879
    .line 51576880
    move-object/from16 v1, p2

    .line 51576881
    .line 51576882
    move-object/from16 v2, p3

    .line 51576883
    .line 51576884
    move-object v3, v10

    .line 51576885
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576886
    .line 51576887
    .line 51576888
    move-result v0

    .line 51576889
    if-eqz v0, :cond_1

    .line 51576890
    .line 51576891
    goto/16 :goto_11

    .line 51576892
    .line 51576893
    :cond_1
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576894
    .line 51576895
    .line 51576896
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576897
    .line 51576898
    .line 51576899
    invoke-virtual {v10}, Lhe9/k;->a()Z

    .line 51576900
    .line 51576901
    .line 51576902
    move-result v0

    .line 51576903
    const-string v1, "SwitchCorrectnessReportManager"

    .line 51576904
    .line 51576905
    if-eqz v0, :cond_16

    .line 51576906
    .line 51576907
    const/4 v0, 0x0

    .line 51576908
    const/4 v2, 0x1

    .line 51576909
    if-eqz p2, :cond_3

    .line 51576910
    .line 51576911
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51576912
    .line 51576913
    .line 51576914
    move-result v3

    .line 51576915
    if-eqz v3, :cond_2

    .line 51576916
    .line 51576917
    goto :goto_0

    .line 51576918
    :cond_2
    const/4 v3, 0x0

    .line 51576919
    goto :goto_1

    .line 51576920
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 51576921
    :goto_1
    if-eqz v3, :cond_4

    .line 51576922
    .line 51576923
    goto/16 :goto_10

    .line 51576924
    .line 51576925
    :cond_4
    const-string v3, "start correctnessReport!"

    .line 51576926
    .line 51576927
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576928
    .line 51576929
    .line 51576930
    sget-object v3, Lle9/c;->a:Lle9/c;

    .line 51576931
    .line 51576932
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576933
    .line 51576934
    .line 51576935
    const-string v4, "22"

    .line 51576936
    .line 51576937
    invoke-static {v3, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576938
    .line 51576939
    .line 51576940
    move-result-object v4

    .line 51576941
    const-wide/16 v8, 0x0

    .line 51576942
    .line 51576943
    if-eq v4, v12, :cond_5

    .line 51576944
    .line 51576945
    check-cast v4, Ljava/lang/Number;

    .line 51576946
    .line 51576947
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-wide v4

    .line 51576951
    goto :goto_2

    .line 51576952
    :cond_5
    sget-object v4, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 51576953
    .line 51576954
    sget-object v5, Lle9/b;->a:Lle9/b;

    .line 51576955
    .line 51576956
    invoke-virtual {v5}, Lle9/b;->c()Ljava/lang/String;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object v5

    .line 51576960
    invoke-interface {v4, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51576961
    .line 51576962
    .line 51576963
    move-result-wide v4

    .line 51576964
    :goto_2
    move-wide/from16 v16, v4

    .line 51576965
    .line 51576966
    const-string v4, "24"

    .line 51576967
    .line 51576968
    invoke-static {v3, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object v4

    .line 51576972
    const-string v5, ""

    .line 51576973
    .line 51576974
    if-eq v4, v12, :cond_6

    .line 51576975
    .line 51576976
    check-cast v4, Ljava/lang/String;

    .line 51576977
    .line 51576978
    goto :goto_3

    .line 51576979
    :cond_6
    sget-object v4, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 51576980
    .line 51576981
    sget-object v10, Lle9/b;->a:Lle9/b;

    .line 51576982
    .line 51576983
    invoke-virtual {v10}, Lle9/b;->d()Ljava/lang/String;

    .line 51576984
    .line 51576985
    .line 51576986
    move-result-object v10

    .line 51576987
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51576988
    .line 51576989
    .line 51576990
    move-result-object v4

    .line 51576991
    if-nez v4, :cond_7

    .line 51576992
    .line 51576993
    move-object/from16 v18, v5

    .line 51576994
    .line 51576995
    goto :goto_4

    .line 51576996
    :cond_7
    :goto_3
    move-object/from16 v18, v4

    .line 51576997
    .line 51576998
    :goto_4
    const-string v4, "26"

    .line 51576999
    .line 51577000
    invoke-static {v3, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577001
    .line 51577002
    .line 51577003
    move-result-object v4

    .line 51577004
    if-eq v4, v12, :cond_8

    .line 51577005
    .line 51577006
    check-cast v4, Ljava/lang/String;

    .line 51577007
    .line 51577008
    move-object/from16 v21, v4

    .line 51577009
    .line 51577010
    goto :goto_6

    .line 51577011
    :cond_8
    sget-object v4, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 51577012
    .line 51577013
    sget-object v10, Lle9/b;->a:Lle9/b;

    .line 51577014
    .line 51577015
    invoke-virtual {v10}, Lle9/b;->e()Ljava/lang/String;

    .line 51577016
    .line 51577017
    .line 51577018
    move-result-object v10

    .line 51577019
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51577020
    .line 51577021
    .line 51577022
    move-result-object v4

    .line 51577023
    if-nez v4, :cond_9

    .line 51577024
    .line 51577025
    goto :goto_5

    .line 51577026
    :cond_9
    move-object v5, v4

    .line 51577027
    :goto_5
    move-object/from16 v21, v5

    .line 51577028
    .line 51577029
    :goto_6
    sget-boolean v15, Ljz8/d;->l:Z

    .line 51577030
    .line 51577031
    if-nez v15, :cond_b

    .line 51577032
    .line 51577033
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 51577034
    .line 51577035
    .line 51577036
    move-result v4

    .line 51577037
    if-nez v4, :cond_a

    .line 51577038
    .line 51577039
    const/4 v4, 0x1

    .line 51577040
    goto :goto_7

    .line 51577041
    :cond_a
    const/4 v4, 0x0

    .line 51577042
    :goto_7
    if-eqz v4, :cond_b

    .line 51577043
    .line 51577044
    cmp-long v4, v16, v8

    .line 51577045
    .line 51577046
    if-nez v4, :cond_b

    .line 51577047
    .line 51577048
    const/16 v20, 0x1

    .line 51577049
    .line 51577050
    goto :goto_8

    .line 51577051
    :cond_b
    const/16 v20, 0x0

    .line 51577052
    .line 51577053
    :goto_8
    const/4 v4, 0x0

    .line 51577054
    invoke-virtual {v3, v4}, Lle9/c;->i(Ljava/lang/Long;)V

    .line 51577055
    .line 51577056
    .line 51577057
    invoke-virtual {v3, v4}, Lle9/c;->j(Ljava/lang/String;)V

    .line 51577058
    .line 51577059
    .line 51577060
    invoke-virtual {v3, v4}, Lle9/c;->k(Ljava/lang/String;)V

    .line 51577061
    .line 51577062
    .line 51577063
    new-instance v3, Ljava/util/HashMap;

    .line 51577064
    .line 51577065
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51577066
    .line 51577067
    .line 51577068
    if-eqz p2, :cond_15

    .line 51577069
    .line 51577070
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577071
    .line 51577072
    .line 51577073
    move-result-object v5

    .line 51577074
    :cond_c
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51577075
    .line 51577076
    .line 51577077
    move-result v8

    .line 51577078
    if-eqz v8, :cond_15

    .line 51577079
    .line 51577080
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577081
    .line 51577082
    .line 51577083
    move-result-object v8

    .line 51577084
    check-cast v8, Ljava/lang/String;

    .line 51577085
    .line 51577086
    sget-object v9, Lhe9/k;->a:Lhe9/k;

    .line 51577087
    .line 51577088
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577089
    .line 51577090
    .line 51577091
    const-class v10, Lhe9/k;

    .line 51577092
    .line 51577093
    const-string v11, "5"

    .line 51577094
    .line 51577095
    invoke-static {v8, v7, v9, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577096
    .line 51577097
    .line 51577098
    move-result-object v9

    .line 51577099
    if-eq v9, v12, :cond_d

    .line 51577100
    .line 51577101
    check-cast v9, Lhe9/a;

    .line 51577102
    .line 51577103
    goto/16 :goto_f

    .line 51577104
    .line 51577105
    :cond_d
    invoke-interface {v7, v8}, Ljib/c$a;->c(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51577106
    .line 51577107
    .line 51577108
    move-result-object v9

    .line 51577109
    invoke-interface {v7, v8}, Ljib/c$a;->a(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51577110
    .line 51577111
    .line 51577112
    move-result-object v10

    .line 51577113
    invoke-interface {v7, v8}, Ljib/c$a;->b(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51577114
    .line 51577115
    .line 51577116
    move-result-object v11

    .line 51577117
    if-nez v9, :cond_e

    .line 51577118
    .line 51577119
    if-nez v10, :cond_e

    .line 51577120
    .line 51577121
    if-nez v11, :cond_e

    .line 51577122
    .line 51577123
    const-string v9, "generateSwitchesInfo:\u4e0b\u53d1\u3001\u78c1\u76d8\u3001\u5185\u5b58\u5747\u4e3a\u7a7a\uff0c\u672a\u547d\u4e2d\u5f00\u5173\uff0c\u8fc7\u6ee4\u4e0a\u62a5"

    .line 51577124
    .line 51577125
    invoke-static {v1, v9}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577126
    .line 51577127
    .line 51577128
    move-object v9, v4

    .line 51577129
    goto :goto_f

    .line 51577130
    :cond_e
    if-eqz v9, :cond_f

    .line 51577131
    .line 51577132
    invoke-virtual {v9}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->isImmediatelyPolicy()Z

    .line 51577133
    .line 51577134
    .line 51577135
    move-result v13

    .line 51577136
    if-ne v13, v2, :cond_f

    .line 51577137
    .line 51577138
    const/4 v13, 0x1

    .line 51577139
    goto :goto_a

    .line 51577140
    :cond_f
    const/4 v13, 0x0

    .line 51577141
    :goto_a
    if-eqz v13, :cond_14

    .line 51577142
    .line 51577143
    invoke-virtual {v9}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 51577144
    .line 51577145
    .line 51577146
    move-result-object v11

    .line 51577147
    if-eqz v10, :cond_10

    .line 51577148
    .line 51577149
    invoke-virtual {v10}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object v13

    .line 51577153
    goto :goto_b

    .line 51577154
    :cond_10
    move-object v13, v4

    .line 51577155
    :goto_b
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577156
    .line 51577157
    .line 51577158
    move-result v11

    .line 51577159
    if-eqz v11, :cond_13

    .line 51577160
    .line 51577161
    invoke-virtual {v9}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 51577162
    .line 51577163
    .line 51577164
    move-result-object v11

    .line 51577165
    if-eqz v10, :cond_11

    .line 51577166
    .line 51577167
    invoke-virtual {v10}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 51577168
    .line 51577169
    .line 51577170
    move-result-object v13

    .line 51577171
    goto :goto_c

    .line 51577172
    :cond_11
    move-object v13, v4

    .line 51577173
    :goto_c
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577174
    .line 51577175
    .line 51577176
    move-result v11

    .line 51577177
    if-eqz v11, :cond_13

    .line 51577178
    .line 51577179
    invoke-virtual {v9}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 51577180
    .line 51577181
    .line 51577182
    move-result-object v11

    .line 51577183
    if-eqz v10, :cond_12

    .line 51577184
    .line 51577185
    invoke-virtual {v10}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 51577186
    .line 51577187
    .line 51577188
    move-result-object v10

    .line 51577189
    goto :goto_d

    .line 51577190
    :cond_12
    move-object v10, v4

    .line 51577191
    :goto_d
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577192
    .line 51577193
    .line 51577194
    move-result v10

    .line 51577195
    if-eqz v10, :cond_13

    .line 51577196
    .line 51577197
    const/4 v10, 0x1

    .line 51577198
    goto :goto_e

    .line 51577199
    :cond_13
    const/4 v10, 0x0

    .line 51577200
    :goto_e
    new-instance v11, Lhe9/a;

    .line 51577201
    .line 51577202
    invoke-direct {v11, v9, v4, v4, v10}, Lhe9/a;-><init>(Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;I)V

    .line 51577203
    .line 51577204
    .line 51577205
    move-object v9, v11

    .line 51577206
    goto :goto_f

    .line 51577207
    :cond_14
    new-instance v13, Lhe9/a;

    .line 51577208
    .line 51577209
    const/4 v14, -0x1

    .line 51577210
    invoke-direct {v13, v9, v10, v11, v14}, Lhe9/a;-><init>(Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;I)V

    .line 51577211
    .line 51577212
    .line 51577213
    move-object v9, v13

    .line 51577214
    :goto_f
    if-eqz v9, :cond_c

    .line 51577215
    .line 51577216
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577217
    .line 51577218
    .line 51577219
    goto/16 :goto_9

    .line 51577220
    .line 51577221
    :cond_15
    const v0, -0x53f772c5

    .line 51577222
    .line 51577223
    .line 51577224
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51577225
    .line 51577226
    .line 51577227
    move-result-object v0

    .line 51577228
    move-object v13, v0

    .line 51577229
    check-cast v13, Lge9/a;

    .line 51577230
    .line 51577231
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;->getValue()I

    .line 51577232
    .line 51577233
    .line 51577234
    move-result v14

    .line 51577235
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51577236
    .line 51577237
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51577238
    .line 51577239
    .line 51577240
    move-result-object v19

    .line 51577241
    invoke-interface/range {v13 .. v21}, Lge9/a;->a(IZJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51577242
    .line 51577243
    .line 51577244
    move-result-object v0

    .line 51577245
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 51577246
    .line 51577247
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51577248
    .line 51577249
    .line 51577250
    move-result-object v0

    .line 51577251
    sget-object v1, Lhe9/i;->b:Lhe9/i;

    .line 51577252
    .line 51577253
    sget-object v2, Lhe9/j;->b:Lhe9/j;

    .line 51577254
    .line 51577255
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51577256
    .line 51577257
    .line 51577258
    goto :goto_11

    .line 51577259
    :cond_16
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577260
    .line 51577261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577262
    .line 51577263
    .line 51577264
    const-string v2, "enableSwitchCheckReport="

    .line 51577265
    .line 51577266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577267
    .line 51577268
    .line 51577269
    invoke-virtual {v10}, Lhe9/k;->a()Z

    .line 51577270
    .line 51577271
    .line 51577272
    move-result v2

    .line 51577273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577274
    .line 51577275
    .line 51577276
    const-string v2, " || recentModifiedKeys is empty"

    .line 51577277
    .line 51577278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577279
    .line 51577280
    .line 51577281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577282
    .line 51577283
    .line 51577284
    move-result-object v0

    .line 51577285
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577286
    .line 51577287
    .line 51577288
    :goto_11
    return-void
.end method

.method public g(Lcom/google/gson/JsonObject;Ljava/util/HashSet;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/framework/switchs/etagopt/e;

    .line 34471937
    .line 34471938
    const-string v1, "12"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    sget-object v0, Lfe9/c;->a:Lfe9/c;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    const-class v1, Lcom/google/gson/JsonElement;

    .line 34471953
    .line 34471954
    const-class v2, Lfe9/c;

    .line 34471955
    .line 34471956
    const-string v3, "1"

    .line 34471957
    .line 34471958
    invoke-static {p1, p2, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    move-result v0

    .line 34471962
    if-eqz v0, :cond_1

    .line 34471963
    .line 34471964
    goto/16 :goto_1

    .line 34471965
    .line 34471966
    :cond_1
    invoke-static {}, Ljz8/a;->d()Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result v0

    .line 34471970
    if-nez v0, :cond_2

    .line 34471971
    .line 34471972
    goto/16 :goto_1

    .line 34471973
    .line 34471974
    :cond_2
    if-nez p1, :cond_3

    .line 34471975
    .line 34471976
    goto/16 :goto_1

    .line 34471977
    .line 34471978
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 34471979
    .line 34471980
    if-eqz v0, :cond_4

    .line 34471981
    .line 34471982
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 34471983
    .line 34471984
    .line 34471985
    :cond_4
    :try_start_0
    invoke-static {}, Lm39/c;->e()Ljava/util/Map;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v0

    .line 34471989
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v2

    .line 34471993
    if-eqz v2, :cond_5

    .line 34471994
    .line 34471995
    goto/16 :goto_1

    .line 34471996
    .line 34471997
    :cond_5
    const-string v2, "switchMonkeyMap"

    .line 34471998
    .line 34471999
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v0

    .line 34472006
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v0

    .line 34472010
    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v2

    .line 34472014
    if-eqz v2, :cond_a

    .line 34472015
    .line 34472016
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v2

    .line 34472020
    check-cast v2, Ljava/util/Map$Entry;

    .line 34472021
    .line 34472022
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v3

    .line 34472026
    check-cast v3, Ljava/lang/String;

    .line 34472027
    .line 34472028
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v2

    .line 34472032
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v4

    .line 34472036
    check-cast v4, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472037
    .line 34472038
    const/4 v5, 0x0

    .line 34472039
    const-string v6, "value"

    .line 34472040
    .line 34472041
    const-string v7, "policy"

    .line 34472042
    .line 34472043
    if-nez v4, :cond_8

    .line 34472044
    .line 34472045
    :try_start_1
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 34472046
    .line 34472047
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34472048
    .line 34472049
    .line 34472050
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472051
    .line 34472052
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v2

    .line 34472056
    invoke-virtual {v8, v2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v2

    .line 34472060
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 34472061
    .line 34472062
    invoke-virtual {v4, v6, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v2

    .line 34472069
    invoke-virtual {v4, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {p1, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34472073
    .line 34472074
    .line 34472075
    if-eqz p2, :cond_7

    .line 34472076
    .line 34472077
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34472078
    .line 34472079
    .line 34472080
    :cond_7
    sget v2, Lhjd/b;->a:I

    .line 34472081
    .line 34472082
    if-eqz v2, :cond_6

    .line 34472083
    .line 34472084
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    goto :goto_0

    .line 34472088
    :cond_8
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472089
    .line 34472090
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object v2

    .line 34472094
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34472095
    .line 34472096
    .line 34472097
    move-result-object v2

    .line 34472098
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 34472099
    .line 34472100
    invoke-virtual {v4, v6, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34472104
    .line 34472105
    .line 34472106
    move-result v2

    .line 34472107
    if-eqz v2, :cond_9

    .line 34472108
    .line 34472109
    const/4 v2, 0x1

    .line 34472110
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34472111
    .line 34472112
    .line 34472113
    move-result-object v3

    .line 34472114
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 34472115
    .line 34472116
    .line 34472117
    move-result v3

    .line 34472118
    if-ne v2, v3, :cond_9

    .line 34472119
    .line 34472120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object v2

    .line 34472124
    invoke-virtual {v4, v7, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34472125
    .line 34472126
    .line 34472127
    :cond_9
    sget v2, Lhjd/b;->a:I

    .line 34472128
    .line 34472129
    if-eqz v2, :cond_6

    .line 34472130
    .line 34472131
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34472132
    .line 34472133
    .line 34472134
    goto :goto_0

    .line 34472135
    :catch_0
    :cond_a
    :goto_1
    return-void
.end method

.method public getBusiness()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/switchs/etagopt/e;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Lhe9/h;)V
    .locals 12

    .line 104660992
    move-object v2, p1

    .line 104660993
    move-object v4, p2

    .line 104660994
    move-object v5, p3

    .line 104660995
    move-object/from16 v6, p4

    .line 104660996
    .line 104660997
    move-object/from16 v7, p5

    .line 104660998
    .line 104660999
    const-class v0, Lcom/kwai/framework/switchs/etagopt/e;

    .line 104661000
    .line 104661001
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104661002
    .line 104661003
    .line 104661004
    move-result v1

    .line 104661005
    if-eqz v1, :cond_0

    .line 104661006
    .line 104661007
    const/4 v1, 0x6

    .line 104661008
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661009
    .line 104661010
    const/4 v3, 0x0

    .line 104661011
    aput-object v2, v1, v3

    .line 104661012
    .line 104661013
    const/4 v3, 0x1

    .line 104661014
    aput-object v4, v1, v3

    .line 104661015
    .line 104661016
    const/4 v3, 0x2

    .line 104661017
    aput-object v5, v1, v3

    .line 104661018
    .line 104661019
    const/4 v3, 0x3

    .line 104661020
    aput-object v6, v1, v3

    .line 104661021
    .line 104661022
    const/4 v3, 0x4

    .line 104661023
    aput-object v7, v1, v3

    .line 104661024
    .line 104661025
    const/4 v3, 0x5

    .line 104661026
    aput-object p6, v1, v3

    .line 104661027
    .line 104661028
    const-string v3, "16"

    .line 104661029
    .line 104661030
    move-object v9, p0

    .line 104661031
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661032
    .line 104661033
    .line 104661034
    move-result v0

    .line 104661035
    if-eqz v0, :cond_1

    .line 104661036
    .line 104661037
    return-void

    .line 104661038
    :cond_0
    move-object v9, p0

    .line 104661039
    :cond_1
    const-string v0, "requestTiming"

    .line 104661040
    .line 104661041
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661042
    .line 104661043
    .line 104661044
    const-string v0, "reqeustSessionTag"

    .line 104661045
    .line 104661046
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661047
    .line 104661048
    .line 104661049
    const-string v0, "uid"

    .line 104661050
    .line 104661051
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661052
    .line 104661053
    .line 104661054
    const-string v0, "requestScene"

    .line 104661055
    .line 104661056
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661057
    .line 104661058
    .line 104661059
    const-string v0, "requestType"

    .line 104661060
    .line 104661061
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661062
    .line 104661063
    .line 104661064
    sget-object v10, Lfe9/b;->a:Lfe9/b;

    .line 104661065
    .line 104661066
    new-instance v11, Lhe9/n;

    .line 104661067
    .line 104661068
    invoke-virtual {p0}, Lcom/kwai/framework/switchs/etagopt/e;->h()Ljava/lang/String;

    .line 104661069
    .line 104661070
    .line 104661071
    move-result-object v1

    .line 104661072
    move-object v0, v11

    .line 104661073
    move-object v2, p1

    .line 104661074
    move-object v3, p0

    .line 104661075
    move-object v4, p2

    .line 104661076
    move-object v5, p3

    .line 104661077
    move-object/from16 v6, p4

    .line 104661078
    .line 104661079
    move-object/from16 v7, p5

    .line 104661080
    .line 104661081
    move-object/from16 v8, p6

    .line 104661082
    .line 104661083
    invoke-direct/range {v0 .. v8}, Lhe9/n;-><init>(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lhe9/c;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;Lhe9/h;)V

    .line 104661084
    .line 104661085
    .line 104661086
    invoke-virtual {v10, v11}, Lfe9/b;->a(Ljava/lang/Runnable;)V

    .line 104661087
    .line 104661088
    .line 104661089
    return-void
.end method

.method public final j(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 23

    .line 19464192
    move-object/from16 v8, p0

    .line 19464193
    .line 19464194
    move-object/from16 v3, p1

    .line 19464195
    .line 19464196
    const-class v0, Lle9/c;

    .line 19464197
    .line 19464198
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19464199
    .line 19464200
    const-class v2, Lcom/kwai/framework/switchs/etagopt/e;

    .line 19464201
    .line 19464202
    const-string v4, "2"

    .line 19464203
    .line 19464204
    invoke-static {v3, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464205
    .line 19464206
    .line 19464207
    move-result v4

    .line 19464208
    if-eqz v4, :cond_0

    .line 19464209
    .line 19464210
    return-void

    .line 19464211
    :cond_0
    if-nez v3, :cond_1

    .line 19464212
    .line 19464213
    return-void

    .line 19464214
    :cond_1
    const-string v4, "7"

    .line 19464215
    .line 19464216
    invoke-static {v3, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464217
    .line 19464218
    .line 19464219
    move-result-object v4

    .line 19464220
    const/4 v5, 0x2

    .line 19464221
    const/4 v6, 0x1

    .line 19464222
    if-eq v4, v1, :cond_2

    .line 19464223
    .line 19464224
    check-cast v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 19464225
    .line 19464226
    :goto_0
    move-object v7, v4

    .line 19464227
    goto :goto_1

    .line 19464228
    :cond_2
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/e$b;->a:[I

    .line 19464229
    .line 19464230
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 19464231
    .line 19464232
    .line 19464233
    move-result v7

    .line 19464234
    aget v4, v4, v7

    .line 19464235
    .line 19464236
    if-eq v4, v6, :cond_6

    .line 19464237
    .line 19464238
    if-eq v4, v5, :cond_5

    .line 19464239
    .line 19464240
    const/4 v7, 0x3

    .line 19464241
    if-eq v4, v7, :cond_4

    .line 19464242
    .line 19464243
    const/4 v7, 0x4

    .line 19464244
    if-eq v4, v7, :cond_3

    .line 19464245
    .line 19464246
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;->DEFAULT:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 19464247
    .line 19464248
    goto :goto_0

    .line 19464249
    :cond_3
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;->LOGIN_OUT:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 19464250
    .line 19464251
    goto :goto_0

    .line 19464252
    :cond_4
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;->LOGIN_OUT:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 19464253
    .line 19464254
    goto :goto_0

    .line 19464255
    :cond_5
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;->HOT_START:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 19464256
    .line 19464257
    goto :goto_0

    .line 19464258
    :cond_6
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;->COLD_START:Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;

    .line 19464259
    .line 19464260
    goto :goto_0

    .line 19464261
    :goto_1
    const-string v4, "8"

    .line 19464262
    .line 19464263
    invoke-static {v3, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464264
    .line 19464265
    .line 19464266
    move-result-object v4

    .line 19464267
    const-string v9, "4"

    .line 19464268
    .line 19464269
    const-wide/16 v10, 0x0

    .line 19464270
    .line 19464271
    const-string v12, "3"

    .line 19464272
    .line 19464273
    const-string v13, "business"

    .line 19464274
    .line 19464275
    if-eq v4, v1, :cond_7

    .line 19464276
    .line 19464277
    check-cast v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 19464278
    .line 19464279
    :goto_2
    move-object v6, v4

    .line 19464280
    goto/16 :goto_6

    .line 19464281
    .line 19464282
    :cond_7
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 19464283
    .line 19464284
    if-ne v4, v3, :cond_f

    .line 19464285
    .line 19464286
    sget-object v4, Lle9/h;->a:Lle9/h;

    .line 19464287
    .line 19464288
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464289
    .line 19464290
    .line 19464291
    move-result-object v15

    .line 19464292
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464293
    .line 19464294
    .line 19464295
    const-class v6, Lle9/h;

    .line 19464296
    .line 19464297
    invoke-static {v15, v4, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464298
    .line 19464299
    .line 19464300
    move-result-object v6

    .line 19464301
    if-eq v6, v1, :cond_8

    .line 19464302
    .line 19464303
    check-cast v6, Ljava/lang/Number;

    .line 19464304
    .line 19464305
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 19464306
    .line 19464307
    .line 19464308
    move-result-wide v17

    .line 19464309
    goto :goto_3

    .line 19464310
    :cond_8
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464311
    .line 19464312
    .line 19464313
    invoke-virtual {v4}, Lle9/h;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19464314
    .line 19464315
    .line 19464316
    move-result-object v4

    .line 19464317
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19464318
    .line 19464319
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464320
    .line 19464321
    .line 19464322
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464323
    .line 19464324
    .line 19464325
    sget-object v15, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464326
    .line 19464327
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464328
    .line 19464329
    .line 19464330
    move-result-object v15

    .line 19464331
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464332
    .line 19464333
    .line 19464334
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464335
    .line 19464336
    .line 19464337
    move-result-object v6

    .line 19464338
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464339
    .line 19464340
    .line 19464341
    move-result-object v4

    .line 19464342
    check-cast v4, Ljava/lang/Long;

    .line 19464343
    .line 19464344
    if-nez v4, :cond_9

    .line 19464345
    .line 19464346
    move-wide/from16 v17, v10

    .line 19464347
    .line 19464348
    goto :goto_3

    .line 19464349
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 19464350
    .line 19464351
    .line 19464352
    move-result-wide v17

    .line 19464353
    :goto_3
    sget-object v4, Lle9/c;->a:Lle9/c;

    .line 19464354
    .line 19464355
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464356
    .line 19464357
    .line 19464358
    move-result-object v6

    .line 19464359
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464360
    .line 19464361
    .line 19464362
    invoke-static {v6, v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464363
    .line 19464364
    .line 19464365
    move-result-object v4

    .line 19464366
    if-eq v4, v1, :cond_a

    .line 19464367
    .line 19464368
    check-cast v4, Ljava/lang/Number;

    .line 19464369
    .line 19464370
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 19464371
    .line 19464372
    .line 19464373
    move-result-wide v19

    .line 19464374
    goto :goto_5

    .line 19464375
    :cond_a
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464376
    .line 19464377
    .line 19464378
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 19464379
    .line 19464380
    .line 19464381
    move-result v4

    .line 19464382
    if-nez v4, :cond_b

    .line 19464383
    .line 19464384
    const/4 v4, 0x1

    .line 19464385
    goto :goto_4

    .line 19464386
    :cond_b
    const/4 v4, 0x0

    .line 19464387
    :goto_4
    if-eqz v4, :cond_c

    .line 19464388
    .line 19464389
    const-string v6, "default"

    .line 19464390
    .line 19464391
    :cond_c
    sget-object v4, Lle9/c$a;->a:Lle9/c$a;

    .line 19464392
    .line 19464393
    invoke-virtual {v4}, Lle9/c$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19464394
    .line 19464395
    .line 19464396
    move-result-object v4

    .line 19464397
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464398
    .line 19464399
    .line 19464400
    move-result-object v4

    .line 19464401
    check-cast v4, Ljava/lang/Long;

    .line 19464402
    .line 19464403
    if-nez v4, :cond_d

    .line 19464404
    .line 19464405
    move-wide/from16 v19, v10

    .line 19464406
    .line 19464407
    goto :goto_5

    .line 19464408
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 19464409
    .line 19464410
    .line 19464411
    move-result-wide v19

    .line 19464412
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464413
    .line 19464414
    .line 19464415
    move-result-wide v21

    .line 19464416
    sub-long v21, v21, v17

    .line 19464417
    .line 19464418
    cmp-long v4, v21, v19

    .line 19464419
    .line 19464420
    if-lez v4, :cond_e

    .line 19464421
    .line 19464422
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->ALL:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 19464423
    .line 19464424
    goto/16 :goto_2

    .line 19464425
    .line 19464426
    :cond_e
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->PART:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 19464427
    .line 19464428
    goto/16 :goto_2

    .line 19464429
    .line 19464430
    :cond_f
    sget-object v4, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->ALL:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 19464431
    .line 19464432
    goto/16 :goto_2

    .line 19464433
    .line 19464434
    :goto_6
    invoke-virtual {v6}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 19464435
    .line 19464436
    .line 19464437
    move-result v4

    .line 19464438
    invoke-static {v2, v12, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19464439
    .line 19464440
    .line 19464441
    move-result v12

    .line 19464442
    const-string v15, "5"

    .line 19464443
    .line 19464444
    if-eqz v12, :cond_10

    .line 19464445
    .line 19464446
    move-object/from16 v22, v15

    .line 19464447
    .line 19464448
    goto/16 :goto_9

    .line 19464449
    .line 19464450
    :cond_10
    invoke-static {v2, v15, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19464451
    .line 19464452
    .line 19464453
    move-result-object v12

    .line 19464454
    const-wide/16 v17, 0x3e8

    .line 19464455
    .line 19464456
    if-eq v12, v1, :cond_11

    .line 19464457
    .line 19464458
    check-cast v12, Ljava/lang/Boolean;

    .line 19464459
    .line 19464460
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464461
    .line 19464462
    .line 19464463
    move-result v4

    .line 19464464
    move-object/from16 v22, v15

    .line 19464465
    .line 19464466
    goto :goto_8

    .line 19464467
    :cond_11
    sget-object v12, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->PART:Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;

    .line 19464468
    .line 19464469
    invoke-virtual {v12}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 19464470
    .line 19464471
    .line 19464472
    move-result v12

    .line 19464473
    if-ne v12, v4, :cond_12

    .line 19464474
    .line 19464475
    move-object/from16 v22, v15

    .line 19464476
    .line 19464477
    goto :goto_7

    .line 19464478
    :cond_12
    sget-object v4, Lle9/c;->a:Lle9/c;

    .line 19464479
    .line 19464480
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464481
    .line 19464482
    .line 19464483
    move-result-object v12

    .line 19464484
    invoke-virtual {v4, v12}, Lle9/c;->f(Ljava/lang/String;)J

    .line 19464485
    .line 19464486
    .line 19464487
    move-result-wide v19

    .line 19464488
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464489
    .line 19464490
    .line 19464491
    move-result-object v12

    .line 19464492
    move-object/from16 v22, v15

    .line 19464493
    .line 19464494
    invoke-virtual {v4, v12}, Lle9/c;->g(Ljava/lang/String;)J

    .line 19464495
    .line 19464496
    .line 19464497
    move-result-wide v14

    .line 19464498
    cmp-long v4, v19, v10

    .line 19464499
    .line 19464500
    if-eqz v4, :cond_14

    .line 19464501
    .line 19464502
    cmp-long v4, v14, v10

    .line 19464503
    .line 19464504
    if-nez v4, :cond_13

    .line 19464505
    .line 19464506
    goto :goto_7

    .line 19464507
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464508
    .line 19464509
    .line 19464510
    move-result-wide v10

    .line 19464511
    div-long v10, v10, v17

    .line 19464512
    .line 19464513
    cmp-long v4, v10, v14

    .line 19464514
    .line 19464515
    if-lez v4, :cond_14

    .line 19464516
    .line 19464517
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->h()Ljava/lang/String;

    .line 19464518
    .line 19464519
    .line 19464520
    move-result-object v4

    .line 19464521
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19464522
    .line 19464523
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464524
    .line 19464525
    .line 19464526
    const-string v5, "kswitchVer\u5df2\u8fc7\u671f\uff0c\u79fb\u9664kswitchesVer\uff0c\u5f53\u524d\u65f6\u95f4\uff1a"

    .line 19464527
    .line 19464528
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464529
    .line 19464530
    .line 19464531
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464532
    .line 19464533
    .line 19464534
    const-string v5, "\uff0c\u6709\u6548\u671f\uff1a"

    .line 19464535
    .line 19464536
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464537
    .line 19464538
    .line 19464539
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464540
    .line 19464541
    .line 19464542
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464543
    .line 19464544
    .line 19464545
    move-result-object v5

    .line 19464546
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464547
    .line 19464548
    .line 19464549
    const/4 v4, 0x1

    .line 19464550
    goto :goto_8

    .line 19464551
    :cond_14
    :goto_7
    const/4 v4, 0x0

    .line 19464552
    :goto_8
    if-nez v4, :cond_15

    .line 19464553
    .line 19464554
    goto :goto_9

    .line 19464555
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464556
    .line 19464557
    .line 19464558
    move-result-wide v4

    .line 19464559
    div-long v4, v4, v17

    .line 19464560
    .line 19464561
    sget-object v10, Lle9/c;->a:Lle9/c;

    .line 19464562
    .line 19464563
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464564
    .line 19464565
    .line 19464566
    move-result-object v11

    .line 19464567
    invoke-virtual {v10, v11}, Lle9/c;->f(Ljava/lang/String;)J

    .line 19464568
    .line 19464569
    .line 19464570
    move-result-wide v11

    .line 19464571
    add-long/2addr v4, v11

    .line 19464572
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464573
    .line 19464574
    .line 19464575
    move-result-object v11

    .line 19464576
    invoke-virtual {v10, v11, v4, v5}, Lle9/c;->m(Ljava/lang/String;J)V

    .line 19464577
    .line 19464578
    .line 19464579
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464580
    .line 19464581
    .line 19464582
    move-result-object v4

    .line 19464583
    invoke-virtual {v10, v4}, Lle9/c;->a(Ljava/lang/String;)V

    .line 19464584
    .line 19464585
    .line 19464586
    :goto_9
    invoke-virtual {v6}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 19464587
    .line 19464588
    .line 19464589
    move-result v4

    .line 19464590
    invoke-static {v2, v9, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19464591
    .line 19464592
    .line 19464593
    move-result-object v5

    .line 19464594
    const/4 v9, 0x0

    .line 19464595
    if-eq v5, v1, :cond_16

    .line 19464596
    .line 19464597
    check-cast v5, Ljava/lang/String;

    .line 19464598
    .line 19464599
    :goto_a
    move-object v12, v5

    .line 19464600
    goto :goto_b

    .line 19464601
    :cond_16
    sget-object v5, Lle9/c;->a:Lle9/c;

    .line 19464602
    .line 19464603
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464604
    .line 19464605
    .line 19464606
    move-result-object v10

    .line 19464607
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464608
    .line 19464609
    .line 19464610
    const-string v11, "10"

    .line 19464611
    .line 19464612
    invoke-static {v0, v11, v5, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19464613
    .line 19464614
    .line 19464615
    move-result-object v5

    .line 19464616
    if-eq v5, v1, :cond_17

    .line 19464617
    .line 19464618
    check-cast v5, Ljava/lang/String;

    .line 19464619
    .line 19464620
    goto :goto_a

    .line 19464621
    :cond_17
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464622
    .line 19464623
    .line 19464624
    sget-object v5, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 19464625
    .line 19464626
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19464627
    .line 19464628
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464629
    .line 19464630
    .line 19464631
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464632
    .line 19464633
    .line 19464634
    sget-object v10, Lle9/b;->a:Lle9/b;

    .line 19464635
    .line 19464636
    invoke-virtual {v10, v4}, Lle9/b;->f(I)Ljava/lang/String;

    .line 19464637
    .line 19464638
    .line 19464639
    move-result-object v4

    .line 19464640
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464641
    .line 19464642
    .line 19464643
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464644
    .line 19464645
    .line 19464646
    move-result-object v4

    .line 19464647
    invoke-interface {v5, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19464648
    .line 19464649
    .line 19464650
    move-result-object v5

    .line 19464651
    goto :goto_a

    .line 19464652
    :goto_b
    const-string v4, "6"

    .line 19464653
    .line 19464654
    invoke-static {v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464655
    .line 19464656
    .line 19464657
    move-result-object v2

    .line 19464658
    if-eq v2, v1, :cond_18

    .line 19464659
    .line 19464660
    check-cast v2, Ljava/lang/String;

    .line 19464661
    .line 19464662
    move-object v13, v2

    .line 19464663
    :goto_c
    move-object/from16 v10, v22

    .line 19464664
    .line 19464665
    goto/16 :goto_11

    .line 19464666
    .line 19464667
    :cond_18
    sget-object v2, Lle9/c;->a:Lle9/c;

    .line 19464668
    .line 19464669
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464670
    .line 19464671
    .line 19464672
    move-result-object v5

    .line 19464673
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464674
    .line 19464675
    .line 19464676
    invoke-static {v5, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464677
    .line 19464678
    .line 19464679
    move-result-object v4

    .line 19464680
    if-eq v4, v1, :cond_19

    .line 19464681
    .line 19464682
    check-cast v4, Ljava/lang/String;

    .line 19464683
    .line 19464684
    goto :goto_d

    .line 19464685
    :cond_19
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464686
    .line 19464687
    .line 19464688
    sget-object v4, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 19464689
    .line 19464690
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19464691
    .line 19464692
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464693
    .line 19464694
    .line 19464695
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464696
    .line 19464697
    .line 19464698
    const-string v5, "switch_switchKeysDictionaryVer"

    .line 19464699
    .line 19464700
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464701
    .line 19464702
    .line 19464703
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464704
    .line 19464705
    .line 19464706
    move-result-object v5

    .line 19464707
    invoke-interface {v4, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19464708
    .line 19464709
    .line 19464710
    move-result-object v4

    .line 19464711
    :goto_d
    if-eqz v4, :cond_1b

    .line 19464712
    .line 19464713
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19464714
    .line 19464715
    .line 19464716
    move-result v5

    .line 19464717
    if-nez v5, :cond_1a

    .line 19464718
    .line 19464719
    goto :goto_e

    .line 19464720
    :cond_1a
    const/16 v16, 0x0

    .line 19464721
    .line 19464722
    goto :goto_f

    .line 19464723
    :cond_1b
    :goto_e
    const/16 v16, 0x1

    .line 19464724
    .line 19464725
    :goto_f
    if-eqz v16, :cond_1c

    .line 19464726
    .line 19464727
    move-object v13, v9

    .line 19464728
    goto :goto_c

    .line 19464729
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19464730
    .line 19464731
    .line 19464732
    move-result-object v5

    .line 19464733
    move-object/from16 v10, v22

    .line 19464734
    .line 19464735
    invoke-static {v5, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464736
    .line 19464737
    .line 19464738
    move-result-object v0

    .line 19464739
    if-eq v0, v1, :cond_1d

    .line 19464740
    .line 19464741
    check-cast v0, Ljava/lang/Number;

    .line 19464742
    .line 19464743
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19464744
    .line 19464745
    .line 19464746
    move-result v0

    .line 19464747
    goto :goto_10

    .line 19464748
    :cond_1d
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464749
    .line 19464750
    .line 19464751
    sget-object v0, Lle9/c;->b:Landroid/content/SharedPreferences;

    .line 19464752
    .line 19464753
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464754
    .line 19464755
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464756
    .line 19464757
    .line 19464758
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464759
    .line 19464760
    .line 19464761
    const-string v5, "switch_switchKeysDictionarySize"

    .line 19464762
    .line 19464763
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464764
    .line 19464765
    .line 19464766
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464767
    .line 19464768
    .line 19464769
    move-result-object v2

    .line 19464770
    const/4 v5, 0x0

    .line 19464771
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19464772
    .line 19464773
    .line 19464774
    move-result v0

    .line 19464775
    :goto_10
    if-gtz v0, :cond_1e

    .line 19464776
    .line 19464777
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->h()Ljava/lang/String;

    .line 19464778
    .line 19464779
    .line 19464780
    move-result-object v0

    .line 19464781
    const-string v2, "request:dictVersion != null, but local dictionary is null or empty"

    .line 19464782
    .line 19464783
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464784
    .line 19464785
    .line 19464786
    const/4 v0, 0x2

    .line 19464787
    invoke-virtual {v8, v0}, Lcom/kwai/framework/switchs/etagopt/e;->d(I)V

    .line 19464788
    .line 19464789
    .line 19464790
    move-object v13, v9

    .line 19464791
    goto :goto_11

    .line 19464792
    :cond_1e
    move-object v13, v4

    .line 19464793
    :goto_11
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19464794
    .line 19464795
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19464796
    .line 19464797
    .line 19464798
    move-result-object v5

    .line 19464799
    const-string v0, "ME.id"

    .line 19464800
    .line 19464801
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464802
    .line 19464803
    .line 19464804
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->h()Ljava/lang/String;

    .line 19464805
    .line 19464806
    .line 19464807
    move-result-object v0

    .line 19464808
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464809
    .line 19464810
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464811
    .line 19464812
    .line 19464813
    const-string v4, "request:type="

    .line 19464814
    .line 19464815
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464816
    .line 19464817
    .line 19464818
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464819
    .line 19464820
    .line 19464821
    const-string v4, "\uff0cswitchesVer="

    .line 19464822
    .line 19464823
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464824
    .line 19464825
    .line 19464826
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464827
    .line 19464828
    .line 19464829
    const-string v4, ",switchDictVer="

    .line 19464830
    .line 19464831
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464832
    .line 19464833
    .line 19464834
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464835
    .line 19464836
    .line 19464837
    const-string v4, ",uid="

    .line 19464838
    .line 19464839
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464840
    .line 19464841
    .line 19464842
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464843
    .line 19464844
    .line 19464845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464846
    .line 19464847
    .line 19464848
    move-result-object v2

    .line 19464849
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464850
    .line 19464851
    .line 19464852
    sget-object v0, Lhe9/g;->a:Lhe9/g;

    .line 19464853
    .line 19464854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464855
    .line 19464856
    .line 19464857
    const-string v2, "SwitchChannelManager"

    .line 19464858
    .line 19464859
    const-class v4, Lhe9/g;

    .line 19464860
    .line 19464861
    invoke-static {v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464862
    .line 19464863
    .line 19464864
    move-result-object v4

    .line 19464865
    if-eq v4, v1, :cond_1f

    .line 19464866
    .line 19464867
    check-cast v4, Ljava/lang/String;

    .line 19464868
    .line 19464869
    move-object v15, v4

    .line 19464870
    goto :goto_14

    .line 19464871
    :cond_1f
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 19464872
    .line 19464873
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 19464874
    .line 19464875
    .line 19464876
    invoke-virtual {v0}, Lhe9/g;->a()Ljava/util/Map;

    .line 19464877
    .line 19464878
    .line 19464879
    move-result-object v0

    .line 19464880
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19464881
    .line 19464882
    .line 19464883
    move-result-object v0

    .line 19464884
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19464885
    .line 19464886
    .line 19464887
    move-result-object v0

    .line 19464888
    :cond_20
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19464889
    .line 19464890
    .line 19464891
    move-result v4

    .line 19464892
    if-eqz v4, :cond_22

    .line 19464893
    .line 19464894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464895
    .line 19464896
    .line 19464897
    move-result-object v4

    .line 19464898
    check-cast v4, Ljava/util/Map$Entry;

    .line 19464899
    .line 19464900
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19464901
    .line 19464902
    .line 19464903
    move-result-object v10

    .line 19464904
    check-cast v10, Lhe9/q;

    .line 19464905
    .line 19464906
    iget-object v10, v10, Lhe9/q;->didScene:Lcom/google/gson/JsonObject;

    .line 19464907
    .line 19464908
    if-eqz v10, :cond_21

    .line 19464909
    .line 19464910
    new-instance v11, Lhe9/e;

    .line 19464911
    .line 19464912
    invoke-direct {v11, v1}, Lhe9/e;-><init>(Lcom/google/gson/JsonObject;)V

    .line 19464913
    .line 19464914
    .line 19464915
    invoke-static {v10, v11}, Ldra/e;->a(Lcom/google/gson/JsonObject;Lqfk/p;)V

    .line 19464916
    .line 19464917
    .line 19464918
    :cond_21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19464919
    .line 19464920
    .line 19464921
    move-result-object v4

    .line 19464922
    check-cast v4, Lhe9/q;

    .line 19464923
    .line 19464924
    iget-object v4, v4, Lhe9/q;->uidScene:Lcom/google/gson/JsonObject;

    .line 19464925
    .line 19464926
    if-eqz v4, :cond_20

    .line 19464927
    .line 19464928
    new-instance v10, Lhe9/f;

    .line 19464929
    .line 19464930
    invoke-direct {v10, v1}, Lhe9/f;-><init>(Lcom/google/gson/JsonObject;)V

    .line 19464931
    .line 19464932
    .line 19464933
    invoke-static {v4, v10}, Ldra/e;->a(Lcom/google/gson/JsonObject;Lqfk/p;)V

    .line 19464934
    .line 19464935
    .line 19464936
    goto :goto_12

    .line 19464937
    :cond_22
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    .line 19464938
    .line 19464939
    .line 19464940
    move-result v0

    .line 19464941
    if-nez v0, :cond_23

    .line 19464942
    .line 19464943
    goto :goto_13

    .line 19464944
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464945
    .line 19464946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464947
    .line 19464948
    .line 19464949
    const-string v4, "kswitch/config:specificExtParam\u8bf7\u6c42\u53c2\u6570=>"

    .line 19464950
    .line 19464951
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464952
    .line 19464953
    .line 19464954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19464955
    .line 19464956
    .line 19464957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464958
    .line 19464959
    .line 19464960
    move-result-object v0

    .line 19464961
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19464962
    .line 19464963
    .line 19464964
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 19464965
    .line 19464966
    .line 19464967
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19464968
    move-object v15, v0

    .line 19464969
    goto :goto_14

    .line 19464970
    :catch_0
    move-exception v0

    .line 19464971
    const-string v1, "getSpecificExtParam: ex!"

    .line 19464972
    .line 19464973
    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464974
    .line 19464975
    .line 19464976
    :goto_13
    move-object v15, v9

    .line 19464977
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464978
    .line 19464979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464980
    .line 19464981
    .line 19464982
    const-string v1, "tag_"

    .line 19464983
    .line 19464984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464985
    .line 19464986
    .line 19464987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19464988
    .line 19464989
    .line 19464990
    move-result-wide v1

    .line 19464991
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464992
    .line 19464993
    .line 19464994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464995
    .line 19464996
    .line 19464997
    move-result-object v4

    .line 19464998
    const v0, -0x53f772c5

    .line 19464999
    .line 19465000
    .line 19465001
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19465002
    .line 19465003
    .line 19465004
    move-result-object v0

    .line 19465005
    move-object v9, v0

    .line 19465006
    check-cast v9, Lge9/a;

    .line 19465007
    .line 19465008
    invoke-virtual {v7}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;->getValue()I

    .line 19465009
    .line 19465010
    .line 19465011
    move-result v10

    .line 19465012
    invoke-virtual {v6}, Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;->getValue()I

    .line 19465013
    .line 19465014
    .line 19465015
    move-result v11

    .line 19465016
    sget v14, Ljz8/a;->s:I

    .line 19465017
    .line 19465018
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/switchs/etagopt/e;->getBusiness()Ljava/lang/String;

    .line 19465019
    .line 19465020
    .line 19465021
    move-result-object v16

    .line 19465022
    move-object/from16 v17, p1

    .line 19465023
    .line 19465024
    move-object/from16 v18, v4

    .line 19465025
    .line 19465026
    invoke-interface/range {v9 .. v18}, Lge9/a;->c(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19465027
    .line 19465028
    .line 19465029
    move-result-object v0

    .line 19465030
    sget-object v1, Lcom/kwai/framework/switchs/etagopt/e;->c:Leek/y;

    .line 19465031
    .line 19465032
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19465033
    .line 19465034
    .line 19465035
    move-result-object v0

    .line 19465036
    new-instance v1, Lp3k/e;

    .line 19465037
    .line 19465038
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 19465039
    .line 19465040
    .line 19465041
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19465042
    .line 19465043
    .line 19465044
    move-result-object v0

    .line 19465045
    new-instance v9, Lcom/kwai/framework/switchs/etagopt/e$c;

    .line 19465046
    .line 19465047
    move-object v1, v9

    .line 19465048
    move-object/from16 v2, p0

    .line 19465049
    .line 19465050
    move-object/from16 v3, p1

    .line 19465051
    .line 19465052
    move-object v10, v6

    .line 19465053
    move-object v6, v7

    .line 19465054
    move-object v7, v10

    .line 19465055
    invoke-direct/range {v1 .. v7}, Lcom/kwai/framework/switchs/etagopt/e$c;-><init>(Lcom/kwai/framework/switchs/etagopt/e;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/switchs/etagopt/SwitchRequestScene;Lcom/kwai/framework/switchs/etagopt/SwitchRequestType;)V

    .line 19465056
    .line 19465057
    .line 19465058
    new-instance v1, Lcom/kwai/framework/switchs/etagopt/e$d;

    .line 19465059
    .line 19465060
    invoke-direct {v1, v8}, Lcom/kwai/framework/switchs/etagopt/e$d;-><init>(Lcom/kwai/framework/switchs/etagopt/e;)V

    .line 19465061
    .line 19465062
    .line 19465063
    invoke-virtual {v0, v9, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19465064
    .line 19465065
    .line 19465066
    return-void
.end method
