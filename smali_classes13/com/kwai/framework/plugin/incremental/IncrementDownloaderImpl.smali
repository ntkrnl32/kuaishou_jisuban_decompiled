.class public final Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$a;,
        Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$b;
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$a;

.field public static final r:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lna9/i;

.field public final b:Lib9/g;

.field public final c:Lna9/a;

.field public final d:Lta9/a;

.field public final e:Ljava/lang/String;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Lxgk/c;

.field public final p:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->q:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Lna9/i;Lib9/g;Lna9/a;Lta9/a;)V
    .locals 1

    .line 67829760
    const-string v0, "mIncrementer"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "mRemoteProvider"

    .line 67829766
    .line 67829767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    const-string v0, "mIncrementDownloadConfigProvider"

    .line 67829771
    .line 67829772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829773
    .line 67829774
    .line 67829775
    const-string v0, "mAlgorithmPluginProvider"

    .line 67829776
    .line 67829777
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829778
    .line 67829779
    .line 67829780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829781
    .line 67829782
    .line 67829783
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->a:Lna9/i;

    .line 67829784
    .line 67829785
    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->b:Lib9/g;

    .line 67829786
    .line 67829787
    iput-object p3, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->c:Lna9/a;

    .line 67829788
    .line 67829789
    iput-object p4, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->d:Lta9/a;

    .line 67829790
    .line 67829791
    const-string p1, "PluginManager"

    .line 67829792
    .line 67829793
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 67829794
    .line 67829795
    sget-object p1, Lcom/kwai/framework/plugin/incremental/d;->b:Lcom/kwai/framework/plugin/incremental/d;

    .line 67829796
    .line 67829797
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829798
    .line 67829799
    .line 67829800
    move-result-object p1

    .line 67829801
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->f:Ltek/u;

    .line 67829802
    .line 67829803
    sget-object p1, Lcom/kwai/framework/plugin/incremental/e;->b:Lcom/kwai/framework/plugin/incremental/e;

    .line 67829804
    .line 67829805
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829806
    .line 67829807
    .line 67829808
    move-result-object p1

    .line 67829809
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->g:Ltek/u;

    .line 67829810
    .line 67829811
    sget-object p1, Lcom/kwai/framework/plugin/incremental/f;->b:Lcom/kwai/framework/plugin/incremental/f;

    .line 67829812
    .line 67829813
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829814
    .line 67829815
    .line 67829816
    move-result-object p1

    .line 67829817
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->h:Ltek/u;

    .line 67829818
    .line 67829819
    sget-object p1, Lcom/kwai/framework/plugin/incremental/g;->b:Lcom/kwai/framework/plugin/incremental/g;

    .line 67829820
    .line 67829821
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-object p1

    .line 67829825
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->i:Ltek/u;

    .line 67829826
    .line 67829827
    sget-object p1, Lcom/kwai/framework/plugin/incremental/h;->b:Lcom/kwai/framework/plugin/incremental/h;

    .line 67829828
    .line 67829829
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p1

    .line 67829833
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->j:Ltek/u;

    .line 67829834
    .line 67829835
    sget-object p1, Lcom/kwai/framework/plugin/incremental/i;->b:Lcom/kwai/framework/plugin/incremental/i;

    .line 67829836
    .line 67829837
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-object p1

    .line 67829841
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k:Ltek/u;

    .line 67829842
    .line 67829843
    sget-object p1, Lcom/kwai/framework/plugin/incremental/a;->b:Lcom/kwai/framework/plugin/incremental/a;

    .line 67829844
    .line 67829845
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829846
    .line 67829847
    .line 67829848
    move-result-object p1

    .line 67829849
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->l:Ltek/u;

    .line 67829850
    .line 67829851
    new-instance p1, Lna9/f;

    .line 67829852
    .line 67829853
    invoke-direct {p1, p0}, Lna9/f;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;)V

    .line 67829854
    .line 67829855
    .line 67829856
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object p1

    .line 67829860
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->m:Ltek/u;

    .line 67829861
    .line 67829862
    sget-object p1, Lcom/kwai/framework/plugin/incremental/j;->b:Lcom/kwai/framework/plugin/incremental/j;

    .line 67829863
    .line 67829864
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object p1

    .line 67829868
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->n:Ltek/u;

    .line 67829869
    .line 67829870
    const/4 p1, 0x0

    .line 67829871
    const/4 p2, 0x1

    .line 67829872
    const/4 p3, 0x0

    .line 67829873
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lxgk/c;

    .line 67829874
    .line 67829875
    .line 67829876
    move-result-object p1

    .line 67829877
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->o:Lxgk/c;

    .line 67829878
    .line 67829879
    sget-object p1, Lcom/kwai/framework/plugin/incremental/k;->b:Lcom/kwai/framework/plugin/incremental/k;

    .line 67829880
    .line 67829881
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p1

    .line 67829885
    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->p:Ltek/u;

    .line 67829886
    .line 67829887
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(I)V
    .locals 3

    .line 18677760
    monitor-enter p0

    .line 18677761
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 18677762
    .line 18677763
    const-string v1, "33"

    .line 18677764
    .line 18677765
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677766
    .line 18677767
    .line 18677768
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677769
    if-eqz v0, :cond_0

    .line 18677770
    .line 18677771
    monitor-exit p0

    .line 18677772
    return-void

    .line 18677773
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 18677774
    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    const-string v2, "remove id: "

    .line 18677781
    .line 18677782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677786
    .line 18677787
    .line 18677788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v1

    .line 18677792
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object p1

    .line 18677803
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18677804
    .line 18677805
    .line 18677806
    monitor-exit p0

    .line 18677807
    return-void

    .line 18677808
    :catchall_0
    move-exception p1

    .line 18677809
    monitor-exit p0

    .line 18677810
    throw p1
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/h;)V
    .locals 7

    .line 67567616
    const-class v5, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 67567617
    .line 67567618
    const-string v6, "30"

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
    invoke-virtual {p4}, Lna9/h;->i()Ljava/lang/String;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v0

    .line 67567636
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v1

    .line 67567640
    const/4 v2, 0x0

    .line 67567641
    if-nez v1, :cond_1

    .line 67567642
    .line 67567643
    const/4 v1, 0x1

    .line 67567644
    goto :goto_0

    .line 67567645
    :cond_1
    const/4 v1, 0x0

    .line 67567646
    :goto_0
    if-eqz v1, :cond_2

    .line 67567647
    .line 67567648
    goto :goto_1

    .line 67567649
    :cond_2
    move-object p3, v0

    .line 67567650
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 67567651
    .line 67567652
    .line 67567653
    move-result-object p1

    .line 67567654
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p2

    .line 67567658
    check-cast p2, Ljava/lang/Boolean;

    .line 67567659
    .line 67567660
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567661
    .line 67567662
    .line 67567663
    move-result p2

    .line 67567664
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p1

    .line 67567668
    check-cast p1, Ljava/lang/String;

    .line 67567669
    .line 67567670
    if-nez p2, :cond_3

    .line 67567671
    .line 67567672
    invoke-virtual {p4}, Lna9/h;->k()Z

    .line 67567673
    .line 67567674
    .line 67567675
    move-result p2

    .line 67567676
    if-eqz p2, :cond_3

    .line 67567677
    .line 67567678
    invoke-virtual {p4, v2}, Lna9/h;->p(Z)V

    .line 67567679
    .line 67567680
    .line 67567681
    invoke-virtual {p4, p1}, Lna9/h;->o(Ljava/lang/String;)V

    .line 67567682
    .line 67567683
    .line 67567684
    const/16 p1, 0xa

    .line 67567685
    .line 67567686
    invoke-virtual {p4, p1}, Lna9/h;->n(I)V

    .line 67567687
    .line 67567688
    .line 67567689
    :cond_3
    return-void
.end method

.method public final declared-synchronized C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51314688
    monitor-enter p0

    .line 51314689
    :try_start_0
    const-class v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 51314690
    .line 51314691
    const-string v5, "31"

    .line 51314692
    .line 51314693
    move-object v0, p1

    .line 51314694
    move-object v1, p2

    .line 51314695
    move-object v2, p3

    .line 51314696
    move-object v3, p0

    .line 51314697
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314698
    .line 51314699
    .line 51314700
    move-result-object v0

    .line 51314701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314702
    .line 51314703
    if-eq v0, v1, :cond_0

    .line 51314704
    .line 51314705
    check-cast v0, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51314706
    .line 51314707
    monitor-exit p0

    .line 51314708
    return-object v0

    .line 51314709
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 51314710
    .line 51314711
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51314712
    .line 51314713
    .line 51314714
    new-instance p1, Ljava/io/File;

    .line 51314715
    .line 51314716
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51314717
    .line 51314718
    .line 51314719
    const-string p2, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 51314720
    .line 51314721
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v1

    .line 51314725
    if-eqz v1, :cond_4

    .line 51314726
    .line 51314727
    invoke-virtual {p0, v0, p3}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->D(Ljava/io/File;Ljava/lang/String;)Z

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v2

    .line 51314731
    if-nez v2, :cond_1

    .line 51314732
    .line 51314733
    goto :goto_1

    .line 51314734
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->D(Ljava/io/File;Ljava/lang/String;)Z

    .line 51314735
    .line 51314736
    .line 51314737
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51314738
    if-eqz v1, :cond_2

    .line 51314739
    .line 51314740
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51314741
    .line 51314742
    .line 51314743
    :catchall_0
    :try_start_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314744
    .line 51314745
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51314749
    monitor-exit p0

    .line 51314750
    return-object p1

    .line 51314751
    :cond_2
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 51314752
    .line 51314753
    .line 51314754
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51314755
    if-eqz v1, :cond_3

    .line 51314756
    .line 51314757
    :try_start_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51314758
    .line 51314759
    .line 51314760
    goto :goto_0

    .line 51314761
    :catchall_1
    move-exception v1

    .line 51314762
    :try_start_7
    sget v2, Lhjd/b;->a:I

    .line 51314763
    .line 51314764
    if-eqz v2, :cond_3

    .line 51314765
    .line 51314766
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51314767
    .line 51314768
    .line 51314769
    :cond_3
    :goto_0
    invoke-static {v0, p1}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-virtual {p0, p1, p3}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->D(Ljava/io/File;Ljava/lang/String;)Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result p1

    .line 51314776
    if-eqz p1, :cond_8

    .line 51314777
    .line 51314778
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314779
    .line 51314780
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 51314784
    monitor-exit p0

    .line 51314785
    return-object p1

    .line 51314786
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 51314787
    .line 51314788
    if-eqz p3, :cond_5

    .line 51314789
    .line 51314790
    :try_start_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314793
    .line 51314794
    .line 51314795
    const-string p2, "renameTempFileToTarget fail, expect md5: "

    .line 51314796
    .line 51314797
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    .line 51314800
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    .line 51314803
    const-string p2, " but got "

    .line 51314804
    .line 51314805
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314806
    .line 51314807
    .line 51314808
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p2

    .line 51314812
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314813
    .line 51314814
    .line 51314815
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314816
    .line 51314817
    .line 51314818
    move-result-object p1

    .line 51314819
    goto :goto_2

    .line 51314820
    :cond_5
    const-string p1, "renameTempFileToTarget fail, temp file not exists"

    .line 51314821
    .line 51314822
    :goto_2
    iget-object p2, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 51314823
    .line 51314824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314825
    .line 51314826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314827
    .line 51314828
    .line 51314829
    const-string v1, "renameTempFileToTarget fail, "

    .line 51314830
    .line 51314831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314832
    .line 51314833
    .line 51314834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314835
    .line 51314836
    .line 51314837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object v0

    .line 51314841
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314842
    .line 51314843
    .line 51314844
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314845
    .line 51314846
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 51314850
    monitor-exit p0

    .line 51314851
    return-object p1

    .line 51314852
    :catchall_2
    move-exception p1

    .line 51314853
    :try_start_9
    sget p2, Lhjd/b;->a:I

    .line 51314854
    .line 51314855
    if-eqz p2, :cond_6

    .line 51314856
    .line 51314857
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51314858
    .line 51314859
    .line 51314860
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314861
    .line 51314862
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314863
    .line 51314864
    .line 51314865
    const-string v0, "renameTempFileToTarget fail, expect md5: "

    .line 51314866
    .line 51314867
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314868
    .line 51314869
    .line 51314870
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314871
    .line 51314872
    .line 51314873
    const-string p3, " stacktrace: "

    .line 51314874
    .line 51314875
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314876
    .line 51314877
    .line 51314878
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-object p3

    .line 51314882
    if-nez p3, :cond_7

    .line 51314883
    .line 51314884
    const-string p3, ""

    .line 51314885
    .line 51314886
    :cond_7
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314887
    .line 51314888
    .line 51314889
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-object p2

    .line 51314893
    iget-object p3, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 51314894
    .line 51314895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314896
    .line 51314897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314898
    .line 51314899
    .line 51314900
    const-string v1, "renameTempFileToTarget fail, "

    .line 51314901
    .line 51314902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314903
    .line 51314904
    .line 51314905
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314906
    .line 51314907
    .line 51314908
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314909
    .line 51314910
    .line 51314911
    move-result-object v0

    .line 51314912
    invoke-static {p3, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314913
    .line 51314914
    .line 51314915
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314916
    .line 51314917
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51314918
    .line 51314919
    .line 51314920
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 51314921
    monitor-exit p0

    .line 51314922
    return-object p1

    .line 51314923
    :catchall_3
    move-exception p1

    .line 51314924
    monitor-exit p0

    .line 51314925
    throw p1
.end method

.method public final D(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 33947649
    .line 33947650
    const-string v1, "32"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    if-nez p2, :cond_1

    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-static {p1, p2}, Lqb9/e;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;
    .locals 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lna9/c;",
            "Ljava/lang/String;",
            "IZ",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 191037440
    move-object/from16 v1, p0

    .line 191037441
    .line 191037442
    move-object/from16 v0, p1

    .line 191037443
    .line 191037444
    move-object/from16 v2, p2

    .line 191037445
    .line 191037446
    move-object/from16 v3, p4

    .line 191037447
    .line 191037448
    move-object/from16 v4, p5

    .line 191037449
    .line 191037450
    move-object/from16 v5, p6

    .line 191037451
    .line 191037452
    move-object/from16 v6, p7

    .line 191037453
    .line 191037454
    move-object/from16 v7, p8

    .line 191037455
    .line 191037456
    move/from16 v8, p10

    .line 191037457
    .line 191037458
    move-object/from16 v9, p11

    .line 191037459
    .line 191037460
    const-class v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037461
    .line 191037462
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191037463
    .line 191037464
    .line 191037465
    move-result v11

    .line 191037466
    const/4 v14, 0x4

    .line 191037467
    const/4 v15, 0x3

    .line 191037468
    const/4 v12, 0x2

    .line 191037469
    const/4 v13, 0x1

    .line 191037470
    if-eqz v11, :cond_0

    .line 191037471
    .line 191037472
    const/16 v11, 0xb

    .line 191037473
    .line 191037474
    new-array v11, v11, [Ljava/lang/Object;

    .line 191037475
    .line 191037476
    const/16 v18, 0x0

    .line 191037477
    .line 191037478
    aput-object v0, v11, v18

    .line 191037479
    .line 191037480
    aput-object v2, v11, v13

    .line 191037481
    .line 191037482
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191037483
    .line 191037484
    .line 191037485
    move-result-object v18

    .line 191037486
    aput-object v18, v11, v12

    .line 191037487
    .line 191037488
    aput-object v3, v11, v15

    .line 191037489
    .line 191037490
    aput-object v4, v11, v14

    .line 191037491
    .line 191037492
    const/16 v17, 0x5

    .line 191037493
    .line 191037494
    aput-object v5, v11, v17

    .line 191037495
    .line 191037496
    const/16 v16, 0x6

    .line 191037497
    .line 191037498
    aput-object v6, v11, v16

    .line 191037499
    .line 191037500
    const/16 v18, 0x7

    .line 191037501
    .line 191037502
    aput-object v7, v11, v18

    .line 191037503
    .line 191037504
    const/16 v18, 0x8

    .line 191037505
    .line 191037506
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191037507
    .line 191037508
    .line 191037509
    move-result-object v19

    .line 191037510
    aput-object v19, v11, v18

    .line 191037511
    .line 191037512
    const/16 v18, 0x9

    .line 191037513
    .line 191037514
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191037515
    .line 191037516
    .line 191037517
    move-result-object v19

    .line 191037518
    aput-object v19, v11, v18

    .line 191037519
    .line 191037520
    const/16 v18, 0xa

    .line 191037521
    .line 191037522
    aput-object v9, v11, v18

    .line 191037523
    .line 191037524
    const-string v14, "15"

    .line 191037525
    .line 191037526
    invoke-static {v11, v1, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191037527
    .line 191037528
    .line 191037529
    move-result-object v10

    .line 191037530
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 191037531
    .line 191037532
    if-eq v10, v11, :cond_0

    .line 191037533
    .line 191037534
    return-object v10

    .line 191037535
    :cond_0
    instance-of v10, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;

    .line 191037536
    .line 191037537
    if-eqz v10, :cond_1

    .line 191037538
    .line 191037539
    move-object v10, v9

    .line 191037540
    check-cast v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;

    .line 191037541
    .line 191037542
    iget v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191037543
    .line 191037544
    const/high16 v14, -0x80000000

    .line 191037545
    .line 191037546
    and-int v19, v11, v14

    .line 191037547
    .line 191037548
    if-eqz v19, :cond_1

    .line 191037549
    .line 191037550
    sub-int/2addr v11, v14

    .line 191037551
    iput v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191037552
    .line 191037553
    goto :goto_0

    .line 191037554
    :cond_1
    new-instance v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;

    .line 191037555
    .line 191037556
    invoke-direct {v10, v1, v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ldfk/c;)V

    .line 191037557
    .line 191037558
    .line 191037559
    :goto_0
    iget-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->result:Ljava/lang/Object;

    .line 191037560
    .line 191037561
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 191037562
    .line 191037563
    .line 191037564
    move-result-object v11

    .line 191037565
    iget v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191037566
    .line 191037567
    const-string v15, ", pluginVersion: "

    .line 191037568
    .line 191037569
    packed-switch v14, :pswitch_data_0

    .line 191037570
    .line 191037571
    .line 191037572
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191037573
    .line 191037574
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 191037575
    .line 191037576
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191037577
    .line 191037578
    .line 191037579
    throw v0

    .line 191037580
    :pswitch_0
    iget v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191037581
    .line 191037582
    iget-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191037583
    .line 191037584
    check-cast v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037585
    .line 191037586
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037587
    .line 191037588
    .line 191037589
    goto/16 :goto_9

    .line 191037590
    .line 191037591
    :pswitch_1
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191037592
    .line 191037593
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191037594
    .line 191037595
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191037596
    .line 191037597
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191037598
    .line 191037599
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191037600
    .line 191037601
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191037602
    .line 191037603
    check-cast v6, Lxgk/c;

    .line 191037604
    .line 191037605
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191037606
    .line 191037607
    check-cast v7, Ljava/lang/String;

    .line 191037608
    .line 191037609
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191037610
    .line 191037611
    check-cast v8, Lna9/c;

    .line 191037612
    .line 191037613
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191037614
    .line 191037615
    check-cast v13, Ljava/lang/String;

    .line 191037616
    .line 191037617
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191037618
    .line 191037619
    check-cast v14, Ljava/lang/String;

    .line 191037620
    .line 191037621
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191037622
    .line 191037623
    check-cast v12, Ljava/lang/String;

    .line 191037624
    .line 191037625
    move/from16 v17, v0

    .line 191037626
    .line 191037627
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191037628
    .line 191037629
    check-cast v0, Ljava/lang/String;

    .line 191037630
    .line 191037631
    move-object/from16 p1, v0

    .line 191037632
    .line 191037633
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191037634
    .line 191037635
    check-cast v0, Ljava/lang/String;

    .line 191037636
    .line 191037637
    move-object/from16 p2, v0

    .line 191037638
    .line 191037639
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191037640
    .line 191037641
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037642
    .line 191037643
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037644
    .line 191037645
    .line 191037646
    move-object/from16 v21, p1

    .line 191037647
    .line 191037648
    move-object/from16 v1, p2

    .line 191037649
    .line 191037650
    move/from16 v29, v3

    .line 191037651
    .line 191037652
    move/from16 v28, v4

    .line 191037653
    .line 191037654
    move-object/from16 v27, v7

    .line 191037655
    .line 191037656
    move-object/from16 v26, v8

    .line 191037657
    .line 191037658
    move-object/from16 v23, v12

    .line 191037659
    .line 191037660
    move-object/from16 v24, v13

    .line 191037661
    .line 191037662
    move-object/from16 v25, v14

    .line 191037663
    .line 191037664
    move-object/from16 v34, v15

    .line 191037665
    .line 191037666
    move/from16 v30, v17

    .line 191037667
    .line 191037668
    move v13, v2

    .line 191037669
    move-object v2, v0

    .line 191037670
    move-object v0, v11

    .line 191037671
    goto/16 :goto_8

    .line 191037672
    .line 191037673
    :pswitch_2
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191037674
    .line 191037675
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191037676
    .line 191037677
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191037678
    .line 191037679
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191037680
    .line 191037681
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191037682
    .line 191037683
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$11:Ljava/lang/Object;

    .line 191037684
    .line 191037685
    check-cast v6, Lna9/h;

    .line 191037686
    .line 191037687
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$10:Ljava/lang/Object;

    .line 191037688
    .line 191037689
    check-cast v7, Ljava/io/File;

    .line 191037690
    .line 191037691
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191037692
    .line 191037693
    check-cast v8, Lhb9/h;

    .line 191037694
    .line 191037695
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191037696
    .line 191037697
    check-cast v12, Ljava/lang/String;

    .line 191037698
    .line 191037699
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191037700
    .line 191037701
    check-cast v13, Ljava/lang/String;

    .line 191037702
    .line 191037703
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191037704
    .line 191037705
    check-cast v14, Lna9/c;

    .line 191037706
    .line 191037707
    move/from16 v18, v0

    .line 191037708
    .line 191037709
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191037710
    .line 191037711
    check-cast v0, Ljava/lang/String;

    .line 191037712
    .line 191037713
    move-object/from16 p1, v0

    .line 191037714
    .line 191037715
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191037716
    .line 191037717
    check-cast v0, Ljava/lang/String;

    .line 191037718
    .line 191037719
    move-object/from16 p2, v0

    .line 191037720
    .line 191037721
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191037722
    .line 191037723
    check-cast v0, Ljava/lang/String;

    .line 191037724
    .line 191037725
    move-object/from16 p3, v0

    .line 191037726
    .line 191037727
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191037728
    .line 191037729
    check-cast v0, Ljava/lang/String;

    .line 191037730
    .line 191037731
    move-object/from16 p4, v0

    .line 191037732
    .line 191037733
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191037734
    .line 191037735
    check-cast v0, Ljava/lang/String;

    .line 191037736
    .line 191037737
    move-object/from16 p5, v0

    .line 191037738
    .line 191037739
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191037740
    .line 191037741
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037742
    .line 191037743
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037744
    .line 191037745
    .line 191037746
    move-object/from16 v21, p5

    .line 191037747
    .line 191037748
    move-object v1, v12

    .line 191037749
    move-object v9, v14

    .line 191037750
    move-object/from16 v34, v15

    .line 191037751
    .line 191037752
    move/from16 v19, v18

    .line 191037753
    .line 191037754
    move-object/from16 v14, p1

    .line 191037755
    .line 191037756
    move-object/from16 v18, v0

    .line 191037757
    .line 191037758
    move v12, v5

    .line 191037759
    move-object v15, v7

    .line 191037760
    move-object v0, v11

    .line 191037761
    move-object/from16 v5, p3

    .line 191037762
    .line 191037763
    move v7, v2

    .line 191037764
    move v11, v4

    .line 191037765
    move-object/from16 v4, p2

    .line 191037766
    .line 191037767
    move-object/from16 v2, p4

    .line 191037768
    .line 191037769
    goto/16 :goto_4

    .line 191037770
    .line 191037771
    :pswitch_3
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191037772
    .line 191037773
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191037774
    .line 191037775
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191037776
    .line 191037777
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191037778
    .line 191037779
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191037780
    .line 191037781
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$13:Ljava/lang/Object;

    .line 191037782
    .line 191037783
    check-cast v6, Lxgk/c;

    .line 191037784
    .line 191037785
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$12:Ljava/lang/Object;

    .line 191037786
    .line 191037787
    check-cast v7, Lna9/h;

    .line 191037788
    .line 191037789
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$11:Ljava/lang/Object;

    .line 191037790
    .line 191037791
    check-cast v8, Ljava/io/File;

    .line 191037792
    .line 191037793
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$10:Ljava/lang/Object;

    .line 191037794
    .line 191037795
    check-cast v12, Ljava/io/File;

    .line 191037796
    .line 191037797
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191037798
    .line 191037799
    check-cast v13, Lhb9/h;

    .line 191037800
    .line 191037801
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191037802
    .line 191037803
    check-cast v14, Ljava/lang/String;

    .line 191037804
    .line 191037805
    move/from16 v19, v0

    .line 191037806
    .line 191037807
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191037808
    .line 191037809
    check-cast v0, Ljava/lang/String;

    .line 191037810
    .line 191037811
    move-object/from16 p1, v0

    .line 191037812
    .line 191037813
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191037814
    .line 191037815
    check-cast v0, Lna9/c;

    .line 191037816
    .line 191037817
    move-object/from16 p2, v0

    .line 191037818
    .line 191037819
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191037820
    .line 191037821
    check-cast v0, Ljava/lang/String;

    .line 191037822
    .line 191037823
    move-object/from16 p3, v0

    .line 191037824
    .line 191037825
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191037826
    .line 191037827
    check-cast v0, Ljava/lang/String;

    .line 191037828
    .line 191037829
    move-object/from16 p4, v0

    .line 191037830
    .line 191037831
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191037832
    .line 191037833
    check-cast v0, Ljava/lang/String;

    .line 191037834
    .line 191037835
    move-object/from16 p5, v0

    .line 191037836
    .line 191037837
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191037838
    .line 191037839
    check-cast v0, Ljava/lang/String;

    .line 191037840
    .line 191037841
    move-object/from16 p6, v0

    .line 191037842
    .line 191037843
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191037844
    .line 191037845
    check-cast v0, Ljava/lang/String;

    .line 191037846
    .line 191037847
    move-object/from16 p7, v0

    .line 191037848
    .line 191037849
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191037850
    .line 191037851
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037852
    .line 191037853
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037854
    .line 191037855
    .line 191037856
    move-object/from16 v9, p2

    .line 191037857
    .line 191037858
    move/from16 v20, v3

    .line 191037859
    .line 191037860
    move/from16 v21, v4

    .line 191037861
    .line 191037862
    move-object/from16 v32, v11

    .line 191037863
    .line 191037864
    move-object/from16 v23, v12

    .line 191037865
    .line 191037866
    move-object v1, v13

    .line 191037867
    move-object/from16 v33, v15

    .line 191037868
    .line 191037869
    move-object/from16 v4, p4

    .line 191037870
    .line 191037871
    move-object/from16 v3, p7

    .line 191037872
    .line 191037873
    move v12, v5

    .line 191037874
    move-object v11, v6

    .line 191037875
    move-object v13, v7

    .line 191037876
    move-object v15, v8

    .line 191037877
    move-object v6, v14

    .line 191037878
    move-object/from16 v8, p1

    .line 191037879
    .line 191037880
    move-object/from16 v14, p3

    .line 191037881
    .line 191037882
    move-object/from16 v5, p5

    .line 191037883
    .line 191037884
    move v7, v2

    .line 191037885
    move-object/from16 v2, p6

    .line 191037886
    .line 191037887
    goto/16 :goto_3

    .line 191037888
    .line 191037889
    :pswitch_4
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191037890
    .line 191037891
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191037892
    .line 191037893
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191037894
    .line 191037895
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191037896
    .line 191037897
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191037898
    .line 191037899
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$12:Ljava/lang/Object;

    .line 191037900
    .line 191037901
    check-cast v6, Lna9/h;

    .line 191037902
    .line 191037903
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$11:Ljava/lang/Object;

    .line 191037904
    .line 191037905
    check-cast v7, Ljava/io/File;

    .line 191037906
    .line 191037907
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$10:Ljava/lang/Object;

    .line 191037908
    .line 191037909
    check-cast v8, Ljava/io/File;

    .line 191037910
    .line 191037911
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191037912
    .line 191037913
    check-cast v12, Lhb9/h;

    .line 191037914
    .line 191037915
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191037916
    .line 191037917
    check-cast v13, Ljava/lang/String;

    .line 191037918
    .line 191037919
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191037920
    .line 191037921
    check-cast v14, Ljava/lang/String;

    .line 191037922
    .line 191037923
    move/from16 v19, v0

    .line 191037924
    .line 191037925
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191037926
    .line 191037927
    check-cast v0, Lna9/c;

    .line 191037928
    .line 191037929
    move-object/from16 p1, v0

    .line 191037930
    .line 191037931
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191037932
    .line 191037933
    check-cast v0, Ljava/lang/String;

    .line 191037934
    .line 191037935
    move-object/from16 p2, v0

    .line 191037936
    .line 191037937
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191037938
    .line 191037939
    check-cast v0, Ljava/lang/String;

    .line 191037940
    .line 191037941
    move-object/from16 p3, v0

    .line 191037942
    .line 191037943
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191037944
    .line 191037945
    check-cast v0, Ljava/lang/String;

    .line 191037946
    .line 191037947
    move-object/from16 p4, v0

    .line 191037948
    .line 191037949
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191037950
    .line 191037951
    check-cast v0, Ljava/lang/String;

    .line 191037952
    .line 191037953
    move-object/from16 p5, v0

    .line 191037954
    .line 191037955
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191037956
    .line 191037957
    check-cast v0, Ljava/lang/String;

    .line 191037958
    .line 191037959
    move-object/from16 p6, v0

    .line 191037960
    .line 191037961
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191037962
    .line 191037963
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037964
    .line 191037965
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037966
    .line 191037967
    .line 191037968
    move-object/from16 v1, p6

    .line 191037969
    .line 191037970
    move-object v9, v0

    .line 191037971
    move/from16 v20, v2

    .line 191037972
    .line 191037973
    move/from16 v21, v3

    .line 191037974
    .line 191037975
    move-object v0, v8

    .line 191037976
    move-object/from16 v32, v11

    .line 191037977
    .line 191037978
    move-object v8, v14

    .line 191037979
    move-object/from16 v33, v15

    .line 191037980
    .line 191037981
    move-object/from16 v14, p2

    .line 191037982
    .line 191037983
    move-object/from16 v3, p4

    .line 191037984
    .line 191037985
    move-object/from16 v2, p5

    .line 191037986
    .line 191037987
    move v11, v4

    .line 191037988
    move-object v15, v7

    .line 191037989
    move-object v7, v13

    .line 191037990
    move-object/from16 v4, p3

    .line 191037991
    .line 191037992
    move-object v13, v6

    .line 191037993
    move-object/from16 v6, p1

    .line 191037994
    .line 191037995
    move-object/from16 v55, v12

    .line 191037996
    .line 191037997
    move v12, v5

    .line 191037998
    move-object/from16 v5, v55

    .line 191037999
    .line 191038000
    goto/16 :goto_2

    .line 191038001
    .line 191038002
    :pswitch_5
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191038003
    .line 191038004
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191038005
    .line 191038006
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191038007
    .line 191038008
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191038009
    .line 191038010
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191038011
    .line 191038012
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191038013
    .line 191038014
    check-cast v6, Lxgk/c;

    .line 191038015
    .line 191038016
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191038017
    .line 191038018
    check-cast v7, Ljava/lang/String;

    .line 191038019
    .line 191038020
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191038021
    .line 191038022
    check-cast v8, Ljava/lang/String;

    .line 191038023
    .line 191038024
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191038025
    .line 191038026
    check-cast v12, Lna9/c;

    .line 191038027
    .line 191038028
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191038029
    .line 191038030
    check-cast v14, Ljava/lang/String;

    .line 191038031
    .line 191038032
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191038033
    .line 191038034
    check-cast v13, Ljava/lang/String;

    .line 191038035
    .line 191038036
    move/from16 v20, v0

    .line 191038037
    .line 191038038
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191038039
    .line 191038040
    check-cast v0, Ljava/lang/String;

    .line 191038041
    .line 191038042
    move-object/from16 p1, v0

    .line 191038043
    .line 191038044
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191038045
    .line 191038046
    check-cast v0, Ljava/lang/String;

    .line 191038047
    .line 191038048
    move-object/from16 p2, v0

    .line 191038049
    .line 191038050
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191038051
    .line 191038052
    check-cast v0, Ljava/lang/String;

    .line 191038053
    .line 191038054
    move-object/from16 p3, v0

    .line 191038055
    .line 191038056
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191038057
    .line 191038058
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191038059
    .line 191038060
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191038061
    .line 191038062
    .line 191038063
    move-object v9, v0

    .line 191038064
    move v1, v4

    .line 191038065
    move-object/from16 v32, v11

    .line 191038066
    .line 191038067
    move-object v4, v13

    .line 191038068
    move-object/from16 v0, p3

    .line 191038069
    .line 191038070
    move-object v13, v6

    .line 191038071
    move-object v11, v7

    .line 191038072
    move-object v7, v8

    .line 191038073
    move-object v6, v12

    .line 191038074
    move v12, v2

    .line 191038075
    move v8, v3

    .line 191038076
    move-object/from16 v3, p1

    .line 191038077
    .line 191038078
    move-object/from16 v2, p2

    .line 191038079
    .line 191038080
    goto :goto_1

    .line 191038081
    :pswitch_6
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191038082
    .line 191038083
    .line 191038084
    invoke-virtual {v1, v5, v8}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 191038085
    .line 191038086
    .line 191038087
    move-result-object v9

    .line 191038088
    invoke-virtual {v1, v3, v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->u(Ljava/lang/String;Ljava/lang/String;)I

    .line 191038089
    .line 191038090
    .line 191038091
    move-result v12

    .line 191038092
    sget-object v13, Loa9/e;->a:Loa9/e;

    .line 191038093
    .line 191038094
    invoke-virtual {v13}, Loa9/e;->g()Z

    .line 191038095
    .line 191038096
    .line 191038097
    move-result v13

    .line 191038098
    iget-object v14, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->o:Lxgk/c;

    .line 191038099
    .line 191038100
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191038101
    .line 191038102
    iput-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191038103
    .line 191038104
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191038105
    .line 191038106
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191038107
    .line 191038108
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191038109
    .line 191038110
    iput-object v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191038111
    .line 191038112
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191038113
    .line 191038114
    iput-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191038115
    .line 191038116
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191038117
    .line 191038118
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191038119
    .line 191038120
    move/from16 v0, p3

    .line 191038121
    .line 191038122
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191038123
    .line 191038124
    move/from16 v0, p9

    .line 191038125
    .line 191038126
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191038127
    .line 191038128
    iput-boolean v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191038129
    .line 191038130
    iput v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191038131
    .line 191038132
    iput-boolean v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191038133
    .line 191038134
    const/4 v0, 0x1

    .line 191038135
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191038136
    .line 191038137
    const/4 v1, 0x0

    .line 191038138
    invoke-interface {v14, v1, v10}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 191038139
    .line 191038140
    .line 191038141
    move-result-object v0

    .line 191038142
    if-ne v0, v11, :cond_2

    .line 191038143
    .line 191038144
    return-object v11

    .line 191038145
    :cond_2
    move-object/from16 v0, p1

    .line 191038146
    .line 191038147
    move/from16 v1, p9

    .line 191038148
    .line 191038149
    move-object/from16 v32, v11

    .line 191038150
    .line 191038151
    move/from16 v20, v13

    .line 191038152
    .line 191038153
    move-object v13, v14

    .line 191038154
    move-object v14, v5

    .line 191038155
    move-object v11, v9

    .line 191038156
    move-object/from16 v9, p0

    .line 191038157
    .line 191038158
    move/from16 v5, p3

    .line 191038159
    .line 191038160
    :goto_1
    :try_start_0
    invoke-virtual {v9, v12}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->y(I)Z

    .line 191038161
    .line 191038162
    .line 191038163
    move-result v21

    .line 191038164
    if-eqz v21, :cond_3

    .line 191038165
    .line 191038166
    iget-object v1, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 191038167
    .line 191038168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191038169
    .line 191038170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191038171
    .line 191038172
    .line 191038173
    const-string v3, "skip start preDownload, name: "

    .line 191038174
    .line 191038175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038176
    .line 191038177
    .line 191038178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038179
    .line 191038180
    .line 191038181
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038182
    .line 191038183
    .line 191038184
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191038185
    .line 191038186
    .line 191038187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191038188
    .line 191038189
    .line 191038190
    move-result-object v0

    .line 191038191
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191038192
    .line 191038193
    .line 191038194
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 191038195
    .line 191038196
    const/4 v1, 0x0

    .line 191038197
    invoke-interface {v13, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038198
    .line 191038199
    .line 191038200
    return-object v0

    .line 191038201
    :cond_3
    move-object/from16 v33, v15

    .line 191038202
    .line 191038203
    const/4 v15, 0x1

    .line 191038204
    :try_start_1
    invoke-virtual {v9, v12, v15}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e(II)V

    .line 191038205
    .line 191038206
    .line 191038207
    sget-object v19, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191038208
    .line 191038209
    const/4 v15, 0x0

    .line 191038210
    invoke-interface {v13, v15}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038211
    .line 191038212
    .line 191038213
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->m()Lsa9/a;

    .line 191038214
    .line 191038215
    .line 191038216
    move-result-object v13

    .line 191038217
    const/4 v15, 0x1

    .line 191038218
    invoke-interface {v13, v15}, Lsa9/a;->a(Z)Z

    .line 191038219
    .line 191038220
    .line 191038221
    move-result v13

    .line 191038222
    if-eqz v20, :cond_d

    .line 191038223
    .line 191038224
    if-eqz v4, :cond_d

    .line 191038225
    .line 191038226
    invoke-virtual {v9, v2}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->d(Ljava/lang/String;)Z

    .line 191038227
    .line 191038228
    .line 191038229
    move-result v15

    .line 191038230
    if-eqz v15, :cond_d

    .line 191038231
    .line 191038232
    iget-object v15, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->a:Lna9/i;

    .line 191038233
    .line 191038234
    invoke-interface {v15, v0}, Lna9/i;->L(Ljava/lang/String;)Lhb9/h;

    .line 191038235
    .line 191038236
    .line 191038237
    move-result-object v15

    .line 191038238
    if-eqz v15, :cond_d

    .line 191038239
    .line 191038240
    move/from16 p1, v13

    .line 191038241
    .line 191038242
    iget-object v13, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 191038243
    .line 191038244
    move/from16 p2, v12

    .line 191038245
    .line 191038246
    new-instance v12, Ljava/lang/StringBuilder;

    .line 191038247
    .line 191038248
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 191038249
    .line 191038250
    .line 191038251
    move/from16 p3, v8

    .line 191038252
    .line 191038253
    const-string v8, "start incremental preDownload "

    .line 191038254
    .line 191038255
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038256
    .line 191038257
    .line 191038258
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038259
    .line 191038260
    .line 191038261
    const/16 v8, 0x20

    .line 191038262
    .line 191038263
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191038264
    .line 191038265
    .line 191038266
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191038267
    .line 191038268
    .line 191038269
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191038270
    .line 191038271
    .line 191038272
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038273
    .line 191038274
    .line 191038275
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191038276
    .line 191038277
    .line 191038278
    move-result-object v8

    .line 191038279
    invoke-static {v13, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191038280
    .line 191038281
    .line 191038282
    new-instance v8, Ljava/io/File;

    .line 191038283
    .line 191038284
    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191038285
    .line 191038286
    .line 191038287
    new-instance v12, Ljava/io/File;

    .line 191038288
    .line 191038289
    invoke-virtual {v9, v11}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 191038290
    .line 191038291
    .line 191038292
    move-result-object v13

    .line 191038293
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191038294
    .line 191038295
    .line 191038296
    invoke-virtual {v9, v0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->j(Ljava/lang/String;)Lna9/h;

    .line 191038297
    .line 191038298
    .line 191038299
    move-result-object v13

    .line 191038300
    const/16 v26, 0x1

    .line 191038301
    .line 191038302
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191038303
    .line 191038304
    iput-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191038305
    .line 191038306
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191038307
    .line 191038308
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191038309
    .line 191038310
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191038311
    .line 191038312
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191038313
    .line 191038314
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191038315
    .line 191038316
    iput-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191038317
    .line 191038318
    iput-object v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191038319
    .line 191038320
    iput-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191038321
    .line 191038322
    iput-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$10:Ljava/lang/Object;

    .line 191038323
    .line 191038324
    iput-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$11:Ljava/lang/Object;

    .line 191038325
    .line 191038326
    iput-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$12:Ljava/lang/Object;

    .line 191038327
    .line 191038328
    iput v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191038329
    .line 191038330
    iput v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191038331
    .line 191038332
    move-object/from16 p4, v3

    .line 191038333
    .line 191038334
    move/from16 v3, p3

    .line 191038335
    .line 191038336
    iput-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191038337
    .line 191038338
    move/from16 v3, p2

    .line 191038339
    .line 191038340
    iput v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191038341
    .line 191038342
    move/from16 v3, p1

    .line 191038343
    .line 191038344
    iput-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191038345
    .line 191038346
    move/from16 p1, v5

    .line 191038347
    .line 191038348
    const/4 v5, 0x2

    .line 191038349
    iput v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191038350
    .line 191038351
    move-object/from16 v19, v9

    .line 191038352
    .line 191038353
    move-object/from16 v20, v0

    .line 191038354
    .line 191038355
    move-object/from16 v21, v2

    .line 191038356
    .line 191038357
    move-object/from16 v22, v13

    .line 191038358
    .line 191038359
    move-object/from16 v23, v15

    .line 191038360
    .line 191038361
    move-object/from16 v24, v12

    .line 191038362
    .line 191038363
    move-object/from16 v25, v4

    .line 191038364
    .line 191038365
    move-object/from16 v27, v6

    .line 191038366
    .line 191038367
    move-object/from16 v28, v7

    .line 191038368
    .line 191038369
    move/from16 v29, v1

    .line 191038370
    .line 191038371
    move/from16 v30, v3

    .line 191038372
    .line 191038373
    move-object/from16 v31, v10

    .line 191038374
    .line 191038375
    invoke-virtual/range {v19 .. v31}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->w(Ljava/lang/String;Ljava/lang/String;Lna9/h;Lhb9/h;Ljava/io/File;Ljava/lang/String;ZLna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    .line 191038376
    .line 191038377
    .line 191038378
    move-result-object v5

    .line 191038379
    move-object/from16 v19, v0

    .line 191038380
    .line 191038381
    move-object/from16 v0, v32

    .line 191038382
    .line 191038383
    if-ne v5, v0, :cond_4

    .line 191038384
    .line 191038385
    return-object v0

    .line 191038386
    :cond_4
    move/from16 v20, p2

    .line 191038387
    .line 191038388
    move/from16 v21, p3

    .line 191038389
    .line 191038390
    move-object/from16 v32, v0

    .line 191038391
    .line 191038392
    move-object v0, v8

    .line 191038393
    move-object v5, v15

    .line 191038394
    move-object v8, v7

    .line 191038395
    move-object v7, v11

    .line 191038396
    move-object v15, v12

    .line 191038397
    move/from16 v12, p1

    .line 191038398
    .line 191038399
    move v11, v1

    .line 191038400
    move-object/from16 v1, v19

    .line 191038401
    .line 191038402
    move/from16 v19, v3

    .line 191038403
    .line 191038404
    move-object/from16 v3, p4

    .line 191038405
    .line 191038406
    :goto_2
    invoke-virtual {v13}, Lna9/h;->j()Z

    .line 191038407
    .line 191038408
    .line 191038409
    move-result v22

    .line 191038410
    if-eqz v22, :cond_8

    .line 191038411
    .line 191038412
    move/from16 v22, v11

    .line 191038413
    .line 191038414
    iget-object v11, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->o:Lxgk/c;

    .line 191038415
    .line 191038416
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191038417
    .line 191038418
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191038419
    .line 191038420
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191038421
    .line 191038422
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191038423
    .line 191038424
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191038425
    .line 191038426
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191038427
    .line 191038428
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191038429
    .line 191038430
    iput-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191038431
    .line 191038432
    iput-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191038433
    .line 191038434
    iput-object v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191038435
    .line 191038436
    iput-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$10:Ljava/lang/Object;

    .line 191038437
    .line 191038438
    iput-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$11:Ljava/lang/Object;

    .line 191038439
    .line 191038440
    iput-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$12:Ljava/lang/Object;

    .line 191038441
    .line 191038442
    iput-object v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$13:Ljava/lang/Object;

    .line 191038443
    .line 191038444
    iput v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191038445
    .line 191038446
    move-object/from16 v23, v0

    .line 191038447
    .line 191038448
    move/from16 v0, v22

    .line 191038449
    .line 191038450
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191038451
    .line 191038452
    move/from16 v0, v21

    .line 191038453
    .line 191038454
    iput-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191038455
    .line 191038456
    move/from16 v0, v20

    .line 191038457
    .line 191038458
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191038459
    .line 191038460
    move/from16 v0, v19

    .line 191038461
    .line 191038462
    iput-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191038463
    .line 191038464
    const/4 v0, 0x3

    .line 191038465
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191038466
    .line 191038467
    move-object/from16 v24, v1

    .line 191038468
    .line 191038469
    const/4 v1, 0x0

    .line 191038470
    invoke-interface {v11, v1, v10}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 191038471
    .line 191038472
    .line 191038473
    move-result-object v0

    .line 191038474
    move-object/from16 v1, v32

    .line 191038475
    .line 191038476
    if-ne v0, v1, :cond_5

    .line 191038477
    .line 191038478
    return-object v1

    .line 191038479
    :cond_5
    move-object/from16 v32, v1

    .line 191038480
    .line 191038481
    move-object v1, v5

    .line 191038482
    move-object v0, v9

    .line 191038483
    move-object v5, v3

    .line 191038484
    move-object v9, v6

    .line 191038485
    move-object v6, v7

    .line 191038486
    move/from16 v7, v20

    .line 191038487
    .line 191038488
    move/from16 v20, v21

    .line 191038489
    .line 191038490
    move/from16 v21, v22

    .line 191038491
    .line 191038492
    move-object/from16 v3, v24

    .line 191038493
    .line 191038494
    :goto_3
    :try_start_2
    invoke-virtual {v0, v7}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->y(I)Z

    .line 191038495
    .line 191038496
    .line 191038497
    move-result v22

    .line 191038498
    if-eqz v22, :cond_6

    .line 191038499
    .line 191038500
    iget-object v0, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 191038501
    .line 191038502
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191038503
    .line 191038504
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191038505
    .line 191038506
    .line 191038507
    const-string v2, "skip preDownload patch, name: "

    .line 191038508
    .line 191038509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038510
    .line 191038511
    .line 191038512
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038513
    .line 191038514
    .line 191038515
    move-object/from16 v2, v33

    .line 191038516
    .line 191038517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038518
    .line 191038519
    .line 191038520
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191038521
    .line 191038522
    .line 191038523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191038524
    .line 191038525
    .line 191038526
    move-result-object v1

    .line 191038527
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191038528
    .line 191038529
    .line 191038530
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191038531
    .line 191038532
    const/4 v1, 0x0

    .line 191038533
    invoke-interface {v11, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038534
    .line 191038535
    .line 191038536
    return-object v0

    .line 191038537
    :cond_6
    move/from16 v22, v12

    .line 191038538
    .line 191038539
    move-object/from16 v34, v33

    .line 191038540
    .line 191038541
    const/4 v12, 0x2

    .line 191038542
    :try_start_3
    invoke-virtual {v0, v7, v12}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e(II)V

    .line 191038543
    .line 191038544
    .line 191038545
    sget-object v12, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191038546
    .line 191038547
    const/4 v12, 0x0

    .line 191038548
    invoke-interface {v11, v12}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038549
    .line 191038550
    .line 191038551
    iput-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191038552
    .line 191038553
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191038554
    .line 191038555
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191038556
    .line 191038557
    iput-object v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191038558
    .line 191038559
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191038560
    .line 191038561
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191038562
    .line 191038563
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191038564
    .line 191038565
    iput-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191038566
    .line 191038567
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191038568
    .line 191038569
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191038570
    .line 191038571
    iput-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$10:Ljava/lang/Object;

    .line 191038572
    .line 191038573
    iput-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$11:Ljava/lang/Object;

    .line 191038574
    .line 191038575
    const/4 v11, 0x0

    .line 191038576
    iput-object v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$12:Ljava/lang/Object;

    .line 191038577
    .line 191038578
    iput-object v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$13:Ljava/lang/Object;

    .line 191038579
    .line 191038580
    move/from16 v12, v22

    .line 191038581
    .line 191038582
    iput v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191038583
    .line 191038584
    move/from16 v11, v21

    .line 191038585
    .line 191038586
    iput v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191038587
    .line 191038588
    move-object/from16 v21, v3

    .line 191038589
    .line 191038590
    move/from16 v3, v20

    .line 191038591
    .line 191038592
    iput-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191038593
    .line 191038594
    iput v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191038595
    .line 191038596
    move/from16 v3, v19

    .line 191038597
    .line 191038598
    iput-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191038599
    .line 191038600
    const/4 v3, 0x4

    .line 191038601
    iput v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191038602
    .line 191038603
    move-object/from16 p1, v0

    .line 191038604
    .line 191038605
    move-object/from16 p2, v2

    .line 191038606
    .line 191038607
    move/from16 p3, v12

    .line 191038608
    .line 191038609
    move-object/from16 p4, v13

    .line 191038610
    .line 191038611
    move-object/from16 p5, v1

    .line 191038612
    .line 191038613
    move-object/from16 p6, v15

    .line 191038614
    .line 191038615
    move-object/from16 p7, v23

    .line 191038616
    .line 191038617
    move-object/from16 p8, v4

    .line 191038618
    .line 191038619
    move-object/from16 p9, v9

    .line 191038620
    .line 191038621
    move-object/from16 p10, v10

    .line 191038622
    .line 191038623
    invoke-virtual/range {p1 .. p10}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->x(Ljava/lang/String;ILna9/h;Lhb9/h;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lna9/c;Ldfk/c;)Ljava/lang/Object;

    .line 191038624
    .line 191038625
    .line 191038626
    move-result-object v3

    .line 191038627
    move-object/from16 v18, v0

    .line 191038628
    .line 191038629
    move-object/from16 v0, v32

    .line 191038630
    .line 191038631
    if-ne v3, v0, :cond_7

    .line 191038632
    .line 191038633
    return-object v0

    .line 191038634
    :cond_7
    move/from16 v3, v20

    .line 191038635
    .line 191038636
    move-object/from16 v55, v8

    .line 191038637
    .line 191038638
    move-object v8, v1

    .line 191038639
    move-object v1, v6

    .line 191038640
    move-object v6, v13

    .line 191038641
    move-object/from16 v13, v55

    .line 191038642
    .line 191038643
    :goto_4
    move/from16 v55, v7

    .line 191038644
    .line 191038645
    move-object v7, v1

    .line 191038646
    move v1, v11

    .line 191038647
    move-object/from16 v11, v18

    .line 191038648
    .line 191038649
    move-object/from16 v18, v15

    .line 191038650
    .line 191038651
    move-object v15, v14

    .line 191038652
    move-object v14, v6

    .line 191038653
    move-object v6, v9

    .line 191038654
    move v9, v3

    .line 191038655
    move-object v3, v5

    .line 191038656
    move-object v5, v8

    .line 191038657
    move-object v8, v13

    .line 191038658
    move/from16 v13, v55

    .line 191038659
    .line 191038660
    goto :goto_5

    .line 191038661
    :catchall_0
    move-exception v0

    .line 191038662
    const/4 v1, 0x0

    .line 191038663
    invoke-interface {v11, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038664
    .line 191038665
    .line 191038666
    throw v0

    .line 191038667
    :cond_8
    move-object/from16 v24, v1

    .line 191038668
    .line 191038669
    move/from16 v22, v11

    .line 191038670
    .line 191038671
    move-object/from16 v0, v32

    .line 191038672
    .line 191038673
    move-object/from16 v34, v33

    .line 191038674
    .line 191038675
    move-object v11, v9

    .line 191038676
    move-object/from16 v18, v15

    .line 191038677
    .line 191038678
    move/from16 v9, v21

    .line 191038679
    .line 191038680
    move/from16 v1, v22

    .line 191038681
    .line 191038682
    move-object/from16 v21, v24

    .line 191038683
    .line 191038684
    move-object v15, v14

    .line 191038685
    move-object v14, v13

    .line 191038686
    move/from16 v13, v20

    .line 191038687
    .line 191038688
    :goto_5
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 191038689
    .line 191038690
    .line 191038691
    if-eqz v9, :cond_9

    .line 191038692
    .line 191038693
    invoke-virtual {v11, v7, v15, v4, v14}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/h;)V

    .line 191038694
    .line 191038695
    .line 191038696
    :cond_9
    invoke-virtual {v5}, Lhb9/h;->e()Ljava/lang/String;

    .line 191038697
    .line 191038698
    .line 191038699
    move-result-object v37

    .line 191038700
    invoke-virtual {v14}, Lna9/h;->i()Ljava/lang/String;

    .line 191038701
    .line 191038702
    .line 191038703
    move-result-object v39

    .line 191038704
    invoke-virtual {v14}, Lna9/h;->k()Z

    .line 191038705
    .line 191038706
    .line 191038707
    move-result v40

    .line 191038708
    invoke-virtual {v14}, Lna9/h;->d()I

    .line 191038709
    .line 191038710
    .line 191038711
    move-result v41

    .line 191038712
    invoke-virtual {v14}, Lna9/h;->e()Ljava/lang/String;

    .line 191038713
    .line 191038714
    .line 191038715
    move-result-object v42

    .line 191038716
    invoke-virtual {v14}, Lna9/h;->f()J

    .line 191038717
    .line 191038718
    .line 191038719
    move-result-wide v43

    .line 191038720
    invoke-virtual {v14}, Lna9/h;->b()J

    .line 191038721
    .line 191038722
    .line 191038723
    move-result-wide v45

    .line 191038724
    const/16 v47, 0x1

    .line 191038725
    .line 191038726
    const/high16 v48, 0x3f800000    # 1.0f

    .line 191038727
    .line 191038728
    invoke-virtual {v14}, Lna9/h;->h()F

    .line 191038729
    .line 191038730
    .line 191038731
    move-result v49

    .line 191038732
    invoke-virtual {v14}, Lna9/h;->c()Ljava/lang/String;

    .line 191038733
    .line 191038734
    .line 191038735
    move-result-object v50

    .line 191038736
    invoke-virtual {v5}, Lhb9/h;->c()Ljava/lang/String;

    .line 191038737
    .line 191038738
    .line 191038739
    move-result-object v51

    .line 191038740
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191038741
    .line 191038742
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191038743
    .line 191038744
    .line 191038745
    invoke-virtual {v11}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 191038746
    .line 191038747
    .line 191038748
    move-result-object v7

    .line 191038749
    move-object/from16 v32, v0

    .line 191038750
    .line 191038751
    move/from16 p1, v1

    .line 191038752
    .line 191038753
    invoke-virtual {v7}, Lpa9/a;->c()J

    .line 191038754
    .line 191038755
    .line 191038756
    move-result-wide v0

    .line 191038757
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191038758
    .line 191038759
    .line 191038760
    const/16 v0, 0x2f

    .line 191038761
    .line 191038762
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191038763
    .line 191038764
    .line 191038765
    invoke-virtual {v11}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 191038766
    .line 191038767
    .line 191038768
    move-result-object v0

    .line 191038769
    invoke-virtual {v0}, Lpa9/a;->d()F

    .line 191038770
    .line 191038771
    .line 191038772
    move-result v0

    .line 191038773
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191038774
    .line 191038775
    .line 191038776
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191038777
    .line 191038778
    .line 191038779
    move-result-object v52

    .line 191038780
    invoke-virtual {v14}, Lna9/h;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 191038781
    .line 191038782
    .line 191038783
    move-result-object v0

    .line 191038784
    if-eqz v0, :cond_a

    .line 191038785
    .line 191038786
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191038787
    .line 191038788
    .line 191038789
    move-result-object v0

    .line 191038790
    goto :goto_6

    .line 191038791
    :cond_a
    const/4 v0, 0x0

    .line 191038792
    :goto_6
    if-nez v0, :cond_b

    .line 191038793
    .line 191038794
    const-string v0, ""

    .line 191038795
    .line 191038796
    :cond_b
    move-object/from16 v53, v0

    .line 191038797
    .line 191038798
    move-object/from16 v35, v6

    .line 191038799
    .line 191038800
    move-object/from16 v36, v21

    .line 191038801
    .line 191038802
    move-object/from16 v38, v4

    .line 191038803
    .line 191038804
    move/from16 v54, v19

    .line 191038805
    .line 191038806
    invoke-interface/range {v35 .. v54}, Lna9/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191038807
    .line 191038808
    .line 191038809
    invoke-virtual {v14}, Lna9/h;->k()Z

    .line 191038810
    .line 191038811
    .line 191038812
    move-result v0

    .line 191038813
    if-eqz v0, :cond_c

    .line 191038814
    .line 191038815
    iget-object v0, v11, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 191038816
    .line 191038817
    const-string v1, "incremental preDownload success"

    .line 191038818
    .line 191038819
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191038820
    .line 191038821
    .line 191038822
    invoke-virtual {v11, v13}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->A(I)V

    .line 191038823
    .line 191038824
    .line 191038825
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 191038826
    .line 191038827
    return-object v0

    .line 191038828
    :cond_c
    move-object v5, v4

    .line 191038829
    move-object v7, v8

    .line 191038830
    move v8, v9

    .line 191038831
    move-object v9, v11

    .line 191038832
    move-object v14, v15

    .line 191038833
    move/from16 v11, v19

    .line 191038834
    .line 191038835
    move-object/from16 v1, v21

    .line 191038836
    .line 191038837
    move-object/from16 v0, v32

    .line 191038838
    .line 191038839
    move-object v4, v3

    .line 191038840
    move-object v3, v2

    .line 191038841
    move/from16 v2, p1

    .line 191038842
    .line 191038843
    goto :goto_7

    .line 191038844
    :cond_d
    move-object/from16 v19, v0

    .line 191038845
    .line 191038846
    move-object/from16 p4, v3

    .line 191038847
    .line 191038848
    move/from16 p1, v5

    .line 191038849
    .line 191038850
    move/from16 p3, v8

    .line 191038851
    .line 191038852
    move/from16 p2, v12

    .line 191038853
    .line 191038854
    move v3, v13

    .line 191038855
    move-object/from16 v0, v32

    .line 191038856
    .line 191038857
    move-object/from16 v34, v33

    .line 191038858
    .line 191038859
    move/from16 v12, p1

    .line 191038860
    .line 191038861
    move/from16 v13, p2

    .line 191038862
    .line 191038863
    move/from16 v8, p3

    .line 191038864
    .line 191038865
    move v11, v3

    .line 191038866
    move-object v5, v4

    .line 191038867
    move-object/from16 v4, p4

    .line 191038868
    .line 191038869
    move-object v3, v2

    .line 191038870
    move v2, v1

    .line 191038871
    move-object/from16 v1, v19

    .line 191038872
    .line 191038873
    :goto_7
    iget-object v15, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->o:Lxgk/c;

    .line 191038874
    .line 191038875
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191038876
    .line 191038877
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191038878
    .line 191038879
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191038880
    .line 191038881
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191038882
    .line 191038883
    iput-object v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191038884
    .line 191038885
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191038886
    .line 191038887
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191038888
    .line 191038889
    iput-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191038890
    .line 191038891
    iput-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191038892
    .line 191038893
    move-object/from16 v18, v1

    .line 191038894
    .line 191038895
    const/4 v1, 0x0

    .line 191038896
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$9:Ljava/lang/Object;

    .line 191038897
    .line 191038898
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$10:Ljava/lang/Object;

    .line 191038899
    .line 191038900
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$11:Ljava/lang/Object;

    .line 191038901
    .line 191038902
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$12:Ljava/lang/Object;

    .line 191038903
    .line 191038904
    iput v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191038905
    .line 191038906
    iput v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$1:I

    .line 191038907
    .line 191038908
    iput-boolean v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$0:Z

    .line 191038909
    .line 191038910
    iput v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$2:I

    .line 191038911
    .line 191038912
    iput-boolean v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->Z$1:Z

    .line 191038913
    .line 191038914
    move/from16 v19, v2

    .line 191038915
    .line 191038916
    const/4 v2, 0x5

    .line 191038917
    iput v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191038918
    .line 191038919
    invoke-interface {v15, v1, v10}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 191038920
    .line 191038921
    .line 191038922
    move-result-object v2

    .line 191038923
    if-ne v2, v0, :cond_e

    .line 191038924
    .line 191038925
    return-object v0

    .line 191038926
    :cond_e
    move-object/from16 v21, v3

    .line 191038927
    .line 191038928
    move-object/from16 v23, v4

    .line 191038929
    .line 191038930
    move-object/from16 v25, v5

    .line 191038931
    .line 191038932
    move-object/from16 v26, v6

    .line 191038933
    .line 191038934
    move-object/from16 v27, v7

    .line 191038935
    .line 191038936
    move/from16 v29, v8

    .line 191038937
    .line 191038938
    move-object v2, v9

    .line 191038939
    move/from16 v30, v11

    .line 191038940
    .line 191038941
    move v5, v12

    .line 191038942
    move-object/from16 v24, v14

    .line 191038943
    .line 191038944
    move-object v6, v15

    .line 191038945
    move-object/from16 v1, v18

    .line 191038946
    .line 191038947
    move/from16 v28, v19

    .line 191038948
    .line 191038949
    :goto_8
    :try_start_4
    invoke-virtual {v2, v13}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->y(I)Z

    .line 191038950
    .line 191038951
    .line 191038952
    move-result v3

    .line 191038953
    if-eqz v3, :cond_f

    .line 191038954
    .line 191038955
    iget-object v0, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 191038956
    .line 191038957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191038958
    .line 191038959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191038960
    .line 191038961
    .line 191038962
    const-string v3, "skip start full preDownload, name: "

    .line 191038963
    .line 191038964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038965
    .line 191038966
    .line 191038967
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038968
    .line 191038969
    .line 191038970
    move-object/from16 v1, v34

    .line 191038971
    .line 191038972
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038973
    .line 191038974
    .line 191038975
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191038976
    .line 191038977
    .line 191038978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191038979
    .line 191038980
    .line 191038981
    move-result-object v1

    .line 191038982
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191038983
    .line 191038984
    .line 191038985
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 191038986
    .line 191038987
    const/4 v1, 0x0

    .line 191038988
    invoke-interface {v6, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038989
    .line 191038990
    .line 191038991
    return-object v0

    .line 191038992
    :cond_f
    const/4 v3, 0x3

    .line 191038993
    :try_start_5
    invoke-virtual {v2, v13, v3}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e(II)V

    .line 191038994
    .line 191038995
    .line 191038996
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 191038997
    .line 191038998
    const/4 v3, 0x0

    .line 191038999
    invoke-interface {v6, v3}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191039000
    .line 191039001
    .line 191039002
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$0:Ljava/lang/Object;

    .line 191039003
    .line 191039004
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$1:Ljava/lang/Object;

    .line 191039005
    .line 191039006
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$2:Ljava/lang/Object;

    .line 191039007
    .line 191039008
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$3:Ljava/lang/Object;

    .line 191039009
    .line 191039010
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$4:Ljava/lang/Object;

    .line 191039011
    .line 191039012
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$5:Ljava/lang/Object;

    .line 191039013
    .line 191039014
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$6:Ljava/lang/Object;

    .line 191039015
    .line 191039016
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$7:Ljava/lang/Object;

    .line 191039017
    .line 191039018
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->L$8:Ljava/lang/Object;

    .line 191039019
    .line 191039020
    iput v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->I$0:I

    .line 191039021
    .line 191039022
    const/4 v3, 0x6

    .line 191039023
    iput v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$preDownload$1;->label:I

    .line 191039024
    .line 191039025
    move-object/from16 v19, v2

    .line 191039026
    .line 191039027
    move-object/from16 v20, v1

    .line 191039028
    .line 191039029
    move/from16 v22, v5

    .line 191039030
    .line 191039031
    move-object/from16 v31, v10

    .line 191039032
    .line 191039033
    invoke-virtual/range {v19 .. v31}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZZLdfk/c;)Ljava/lang/Object;

    .line 191039034
    .line 191039035
    .line 191039036
    move-result-object v1

    .line 191039037
    if-ne v1, v0, :cond_10

    .line 191039038
    .line 191039039
    return-object v0

    .line 191039040
    :cond_10
    move v0, v13

    .line 191039041
    :goto_9
    invoke-virtual {v2, v0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->A(I)V

    .line 191039042
    .line 191039043
    .line 191039044
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 191039045
    .line 191039046
    return-object v0

    .line 191039047
    :catchall_1
    move-exception v0

    .line 191039048
    const/4 v1, 0x0

    .line 191039049
    invoke-interface {v6, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191039050
    .line 191039051
    .line 191039052
    throw v0

    .line 191039053
    :catchall_2
    move-exception v0

    .line 191039054
    const/4 v1, 0x0

    .line 191039055
    invoke-interface {v13, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191039056
    .line 191039057
    .line 191039058
    throw v0

    .line 191039059
    nop

    .line 191039060
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lna9/c;",
            "Ljava/lang/String;",
            "IZ",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 191037440
    move-object/from16 v1, p0

    .line 191037441
    .line 191037442
    move-object/from16 v0, p1

    .line 191037443
    .line 191037444
    move-object/from16 v2, p2

    .line 191037445
    .line 191037446
    move-object/from16 v3, p4

    .line 191037447
    .line 191037448
    move-object/from16 v4, p5

    .line 191037449
    .line 191037450
    move-object/from16 v5, p6

    .line 191037451
    .line 191037452
    move-object/from16 v6, p7

    .line 191037453
    .line 191037454
    move-object/from16 v7, p8

    .line 191037455
    .line 191037456
    move/from16 v8, p10

    .line 191037457
    .line 191037458
    move-object/from16 v9, p11

    .line 191037459
    .line 191037460
    const-class v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037461
    .line 191037462
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191037463
    .line 191037464
    .line 191037465
    move-result v11

    .line 191037466
    const/4 v14, 0x2

    .line 191037467
    const/4 v15, 0x0

    .line 191037468
    const/4 v13, 0x3

    .line 191037469
    const/4 v12, 0x1

    .line 191037470
    if-eqz v11, :cond_0

    .line 191037471
    .line 191037472
    const/16 v11, 0xb

    .line 191037473
    .line 191037474
    new-array v11, v11, [Ljava/lang/Object;

    .line 191037475
    .line 191037476
    aput-object v0, v11, v15

    .line 191037477
    .line 191037478
    aput-object v2, v11, v12

    .line 191037479
    .line 191037480
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191037481
    .line 191037482
    .line 191037483
    move-result-object v19

    .line 191037484
    aput-object v19, v11, v14

    .line 191037485
    .line 191037486
    aput-object v3, v11, v13

    .line 191037487
    .line 191037488
    const/16 v18, 0x4

    .line 191037489
    .line 191037490
    aput-object v4, v11, v18

    .line 191037491
    .line 191037492
    const/16 v17, 0x5

    .line 191037493
    .line 191037494
    aput-object v5, v11, v17

    .line 191037495
    .line 191037496
    const/16 v16, 0x6

    .line 191037497
    .line 191037498
    aput-object v6, v11, v16

    .line 191037499
    .line 191037500
    const/16 v19, 0x7

    .line 191037501
    .line 191037502
    aput-object v7, v11, v19

    .line 191037503
    .line 191037504
    const/16 v19, 0x8

    .line 191037505
    .line 191037506
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191037507
    .line 191037508
    .line 191037509
    move-result-object v20

    .line 191037510
    aput-object v20, v11, v19

    .line 191037511
    .line 191037512
    const/16 v19, 0x9

    .line 191037513
    .line 191037514
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191037515
    .line 191037516
    .line 191037517
    move-result-object v20

    .line 191037518
    aput-object v20, v11, v19

    .line 191037519
    .line 191037520
    const/16 v19, 0xa

    .line 191037521
    .line 191037522
    aput-object v9, v11, v19

    .line 191037523
    .line 191037524
    const-string v15, "17"

    .line 191037525
    .line 191037526
    invoke-static {v11, v1, v10, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 191037527
    .line 191037528
    .line 191037529
    move-result-object v10

    .line 191037530
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 191037531
    .line 191037532
    if-eq v10, v11, :cond_0

    .line 191037533
    .line 191037534
    return-object v10

    .line 191037535
    :cond_0
    instance-of v10, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;

    .line 191037536
    .line 191037537
    if-eqz v10, :cond_1

    .line 191037538
    .line 191037539
    move-object v10, v9

    .line 191037540
    check-cast v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;

    .line 191037541
    .line 191037542
    iget v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->label:I

    .line 191037543
    .line 191037544
    const/high16 v15, -0x80000000

    .line 191037545
    .line 191037546
    and-int v20, v11, v15

    .line 191037547
    .line 191037548
    if-eqz v20, :cond_1

    .line 191037549
    .line 191037550
    sub-int/2addr v11, v15

    .line 191037551
    iput v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->label:I

    .line 191037552
    .line 191037553
    goto :goto_0

    .line 191037554
    :cond_1
    new-instance v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;

    .line 191037555
    .line 191037556
    invoke-direct {v10, v1, v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ldfk/c;)V

    .line 191037557
    .line 191037558
    .line 191037559
    :goto_0
    iget-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->result:Ljava/lang/Object;

    .line 191037560
    .line 191037561
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 191037562
    .line 191037563
    .line 191037564
    move-result-object v11

    .line 191037565
    iget v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->label:I

    .line 191037566
    .line 191037567
    if-eqz v15, :cond_6

    .line 191037568
    .line 191037569
    if-eq v15, v12, :cond_5

    .line 191037570
    .line 191037571
    if-eq v15, v14, :cond_4

    .line 191037572
    .line 191037573
    const/4 v0, 0x3

    .line 191037574
    if-eq v15, v0, :cond_3

    .line 191037575
    .line 191037576
    const/4 v0, 0x4

    .line 191037577
    if-ne v15, v0, :cond_2

    .line 191037578
    .line 191037579
    iget v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191037580
    .line 191037581
    iget-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191037582
    .line 191037583
    check-cast v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037584
    .line 191037585
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037586
    .line 191037587
    .line 191037588
    goto/16 :goto_b

    .line 191037589
    .line 191037590
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191037591
    .line 191037592
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 191037593
    .line 191037594
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191037595
    .line 191037596
    .line 191037597
    throw v0

    .line 191037598
    :cond_3
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$1:Z

    .line 191037599
    .line 191037600
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$2:I

    .line 191037601
    .line 191037602
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$0:Z

    .line 191037603
    .line 191037604
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$1:I

    .line 191037605
    .line 191037606
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191037607
    .line 191037608
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$11:Ljava/lang/Object;

    .line 191037609
    .line 191037610
    check-cast v6, Lna9/h;

    .line 191037611
    .line 191037612
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$10:Ljava/lang/Object;

    .line 191037613
    .line 191037614
    check-cast v7, Ljava/io/File;

    .line 191037615
    .line 191037616
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$9:Ljava/lang/Object;

    .line 191037617
    .line 191037618
    check-cast v8, Lhb9/h;

    .line 191037619
    .line 191037620
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$8:Ljava/lang/Object;

    .line 191037621
    .line 191037622
    check-cast v12, Ljava/lang/String;

    .line 191037623
    .line 191037624
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$7:Ljava/lang/Object;

    .line 191037625
    .line 191037626
    check-cast v14, Ljava/lang/String;

    .line 191037627
    .line 191037628
    iget-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$6:Ljava/lang/Object;

    .line 191037629
    .line 191037630
    check-cast v15, Lna9/c;

    .line 191037631
    .line 191037632
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$5:Ljava/lang/Object;

    .line 191037633
    .line 191037634
    check-cast v13, Ljava/lang/String;

    .line 191037635
    .line 191037636
    move/from16 v16, v0

    .line 191037637
    .line 191037638
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$4:Ljava/lang/Object;

    .line 191037639
    .line 191037640
    check-cast v0, Ljava/lang/String;

    .line 191037641
    .line 191037642
    move-object/from16 p1, v0

    .line 191037643
    .line 191037644
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$3:Ljava/lang/Object;

    .line 191037645
    .line 191037646
    check-cast v0, Ljava/lang/String;

    .line 191037647
    .line 191037648
    move-object/from16 p2, v0

    .line 191037649
    .line 191037650
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$2:Ljava/lang/Object;

    .line 191037651
    .line 191037652
    check-cast v0, Ljava/lang/String;

    .line 191037653
    .line 191037654
    move-object/from16 p3, v0

    .line 191037655
    .line 191037656
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$1:Ljava/lang/Object;

    .line 191037657
    .line 191037658
    check-cast v0, Ljava/lang/String;

    .line 191037659
    .line 191037660
    move-object/from16 p4, v0

    .line 191037661
    .line 191037662
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191037663
    .line 191037664
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037665
    .line 191037666
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037667
    .line 191037668
    .line 191037669
    move-object/from16 v20, p4

    .line 191037670
    .line 191037671
    move/from16 v19, v3

    .line 191037672
    .line 191037673
    move-object v1, v11

    .line 191037674
    move-object/from16 v17, v12

    .line 191037675
    .line 191037676
    move-object v9, v13

    .line 191037677
    move-object/from16 v3, p2

    .line 191037678
    .line 191037679
    move v12, v2

    .line 191037680
    move-object v13, v7

    .line 191037681
    move-object/from16 v2, p3

    .line 191037682
    .line 191037683
    move v7, v4

    .line 191037684
    move-object/from16 v4, p1

    .line 191037685
    .line 191037686
    goto/16 :goto_7

    .line 191037687
    .line 191037688
    :cond_4
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$1:Z

    .line 191037689
    .line 191037690
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$2:I

    .line 191037691
    .line 191037692
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$0:Z

    .line 191037693
    .line 191037694
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$1:I

    .line 191037695
    .line 191037696
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191037697
    .line 191037698
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$12:Ljava/lang/Object;

    .line 191037699
    .line 191037700
    check-cast v6, Lna9/h;

    .line 191037701
    .line 191037702
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$11:Ljava/lang/Object;

    .line 191037703
    .line 191037704
    check-cast v7, Ljava/io/File;

    .line 191037705
    .line 191037706
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$10:Ljava/lang/Object;

    .line 191037707
    .line 191037708
    check-cast v8, Ljava/io/File;

    .line 191037709
    .line 191037710
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$9:Ljava/lang/Object;

    .line 191037711
    .line 191037712
    check-cast v12, Lhb9/h;

    .line 191037713
    .line 191037714
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$8:Ljava/lang/Object;

    .line 191037715
    .line 191037716
    check-cast v13, Ljava/lang/String;

    .line 191037717
    .line 191037718
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$7:Ljava/lang/Object;

    .line 191037719
    .line 191037720
    check-cast v14, Ljava/lang/String;

    .line 191037721
    .line 191037722
    iget-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$6:Ljava/lang/Object;

    .line 191037723
    .line 191037724
    check-cast v15, Lna9/c;

    .line 191037725
    .line 191037726
    move/from16 v16, v0

    .line 191037727
    .line 191037728
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$5:Ljava/lang/Object;

    .line 191037729
    .line 191037730
    check-cast v0, Ljava/lang/String;

    .line 191037731
    .line 191037732
    move-object/from16 p1, v0

    .line 191037733
    .line 191037734
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$4:Ljava/lang/Object;

    .line 191037735
    .line 191037736
    check-cast v0, Ljava/lang/String;

    .line 191037737
    .line 191037738
    move-object/from16 p2, v0

    .line 191037739
    .line 191037740
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$3:Ljava/lang/Object;

    .line 191037741
    .line 191037742
    check-cast v0, Ljava/lang/String;

    .line 191037743
    .line 191037744
    move-object/from16 p3, v0

    .line 191037745
    .line 191037746
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$2:Ljava/lang/Object;

    .line 191037747
    .line 191037748
    check-cast v0, Ljava/lang/String;

    .line 191037749
    .line 191037750
    move-object/from16 p4, v0

    .line 191037751
    .line 191037752
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$1:Ljava/lang/Object;

    .line 191037753
    .line 191037754
    check-cast v0, Ljava/lang/String;

    .line 191037755
    .line 191037756
    move-object/from16 p5, v0

    .line 191037757
    .line 191037758
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191037759
    .line 191037760
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037761
    .line 191037762
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037763
    .line 191037764
    .line 191037765
    move-object/from16 v1, p5

    .line 191037766
    .line 191037767
    move-object v9, v0

    .line 191037768
    move/from16 v19, v3

    .line 191037769
    .line 191037770
    move-object/from16 p7, v8

    .line 191037771
    .line 191037772
    move-object/from16 v34, v11

    .line 191037773
    .line 191037774
    move-object v0, v13

    .line 191037775
    move-object/from16 v8, p1

    .line 191037776
    .line 191037777
    move-object/from16 v3, p3

    .line 191037778
    .line 191037779
    move v11, v5

    .line 191037780
    move-object v13, v7

    .line 191037781
    move-object v5, v14

    .line 191037782
    move v7, v4

    .line 191037783
    move-object v14, v12

    .line 191037784
    move-object/from16 v4, p2

    .line 191037785
    .line 191037786
    move v12, v2

    .line 191037787
    move-object/from16 v2, p4

    .line 191037788
    .line 191037789
    move-object/from16 v39, v15

    .line 191037790
    .line 191037791
    move-object v15, v6

    .line 191037792
    move-object/from16 v6, v39

    .line 191037793
    .line 191037794
    goto/16 :goto_6

    .line 191037795
    .line 191037796
    :cond_5
    iget-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$1:Z

    .line 191037797
    .line 191037798
    iget v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$2:I

    .line 191037799
    .line 191037800
    iget-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$0:Z

    .line 191037801
    .line 191037802
    iget v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$1:I

    .line 191037803
    .line 191037804
    iget v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191037805
    .line 191037806
    iget-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$10:Ljava/lang/Object;

    .line 191037807
    .line 191037808
    check-cast v6, Lxgk/c;

    .line 191037809
    .line 191037810
    iget-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$9:Ljava/lang/Object;

    .line 191037811
    .line 191037812
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 191037813
    .line 191037814
    iget-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$8:Ljava/lang/Object;

    .line 191037815
    .line 191037816
    check-cast v8, Ljava/lang/String;

    .line 191037817
    .line 191037818
    iget-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$7:Ljava/lang/Object;

    .line 191037819
    .line 191037820
    check-cast v13, Ljava/lang/String;

    .line 191037821
    .line 191037822
    iget-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$6:Ljava/lang/Object;

    .line 191037823
    .line 191037824
    check-cast v15, Lna9/c;

    .line 191037825
    .line 191037826
    iget-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$5:Ljava/lang/Object;

    .line 191037827
    .line 191037828
    check-cast v14, Ljava/lang/String;

    .line 191037829
    .line 191037830
    iget-object v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$4:Ljava/lang/Object;

    .line 191037831
    .line 191037832
    check-cast v12, Ljava/lang/String;

    .line 191037833
    .line 191037834
    move/from16 v22, v0

    .line 191037835
    .line 191037836
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$3:Ljava/lang/Object;

    .line 191037837
    .line 191037838
    check-cast v0, Ljava/lang/String;

    .line 191037839
    .line 191037840
    move-object/from16 p1, v0

    .line 191037841
    .line 191037842
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$2:Ljava/lang/Object;

    .line 191037843
    .line 191037844
    check-cast v0, Ljava/lang/String;

    .line 191037845
    .line 191037846
    move-object/from16 p2, v0

    .line 191037847
    .line 191037848
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$1:Ljava/lang/Object;

    .line 191037849
    .line 191037850
    check-cast v0, Ljava/lang/String;

    .line 191037851
    .line 191037852
    move-object/from16 p3, v0

    .line 191037853
    .line 191037854
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191037855
    .line 191037856
    check-cast v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 191037857
    .line 191037858
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037859
    .line 191037860
    .line 191037861
    move-object v9, v0

    .line 191037862
    move v1, v4

    .line 191037863
    move-object/from16 v34, v11

    .line 191037864
    .line 191037865
    move-object v4, v12

    .line 191037866
    move-object/from16 v0, p3

    .line 191037867
    .line 191037868
    move v12, v2

    .line 191037869
    move-object v11, v8

    .line 191037870
    move-object/from16 v2, p2

    .line 191037871
    .line 191037872
    move v8, v3

    .line 191037873
    move-object/from16 v3, p1

    .line 191037874
    .line 191037875
    move-object/from16 v39, v15

    .line 191037876
    .line 191037877
    move-object v15, v6

    .line 191037878
    move-object/from16 v6, v39

    .line 191037879
    .line 191037880
    move-object/from16 v40, v13

    .line 191037881
    .line 191037882
    move-object v13, v7

    .line 191037883
    move-object/from16 v7, v40

    .line 191037884
    .line 191037885
    goto :goto_1

    .line 191037886
    :cond_6
    invoke-static {v9}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 191037887
    .line 191037888
    .line 191037889
    invoke-virtual {v1, v5, v8}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 191037890
    .line 191037891
    .line 191037892
    move-result-object v9

    .line 191037893
    invoke-virtual {v1, v3, v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->u(Ljava/lang/String;Ljava/lang/String;)I

    .line 191037894
    .line 191037895
    .line 191037896
    move-result v12

    .line 191037897
    sget-object v13, Loa9/e;->a:Loa9/e;

    .line 191037898
    .line 191037899
    invoke-virtual {v13}, Loa9/e;->g()Z

    .line 191037900
    .line 191037901
    .line 191037902
    move-result v13

    .line 191037903
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 191037904
    .line 191037905
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 191037906
    .line 191037907
    .line 191037908
    iget-object v15, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->o:Lxgk/c;

    .line 191037909
    .line 191037910
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191037911
    .line 191037912
    iput-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$1:Ljava/lang/Object;

    .line 191037913
    .line 191037914
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$2:Ljava/lang/Object;

    .line 191037915
    .line 191037916
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$3:Ljava/lang/Object;

    .line 191037917
    .line 191037918
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$4:Ljava/lang/Object;

    .line 191037919
    .line 191037920
    iput-object v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$5:Ljava/lang/Object;

    .line 191037921
    .line 191037922
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$6:Ljava/lang/Object;

    .line 191037923
    .line 191037924
    iput-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$7:Ljava/lang/Object;

    .line 191037925
    .line 191037926
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$8:Ljava/lang/Object;

    .line 191037927
    .line 191037928
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$9:Ljava/lang/Object;

    .line 191037929
    .line 191037930
    iput-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$10:Ljava/lang/Object;

    .line 191037931
    .line 191037932
    move/from16 v0, p3

    .line 191037933
    .line 191037934
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191037935
    .line 191037936
    move/from16 v0, p9

    .line 191037937
    .line 191037938
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$1:I

    .line 191037939
    .line 191037940
    iput-boolean v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$0:Z

    .line 191037941
    .line 191037942
    iput v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$2:I

    .line 191037943
    .line 191037944
    iput-boolean v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$1:Z

    .line 191037945
    .line 191037946
    const/4 v0, 0x1

    .line 191037947
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->label:I

    .line 191037948
    .line 191037949
    const/4 v1, 0x0

    .line 191037950
    invoke-interface {v15, v1, v10}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 191037951
    .line 191037952
    .line 191037953
    move-result-object v0

    .line 191037954
    if-ne v0, v11, :cond_7

    .line 191037955
    .line 191037956
    return-object v11

    .line 191037957
    :cond_7
    move-object/from16 v0, p1

    .line 191037958
    .line 191037959
    move/from16 v1, p9

    .line 191037960
    .line 191037961
    move-object/from16 v34, v11

    .line 191037962
    .line 191037963
    move/from16 v22, v13

    .line 191037964
    .line 191037965
    move-object v13, v14

    .line 191037966
    move-object v14, v5

    .line 191037967
    move-object v11, v9

    .line 191037968
    move-object/from16 v9, p0

    .line 191037969
    .line 191037970
    move/from16 v5, p3

    .line 191037971
    .line 191037972
    :goto_1
    move/from16 p1, v8

    .line 191037973
    .line 191037974
    :try_start_0
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 191037975
    .line 191037976
    .line 191037977
    move-result-object v8

    .line 191037978
    move/from16 p2, v1

    .line 191037979
    .line 191037980
    invoke-static {v12}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 191037981
    .line 191037982
    .line 191037983
    move-result-object v1

    .line 191037984
    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191037985
    .line 191037986
    .line 191037987
    move-result-object v1

    .line 191037988
    check-cast v1, Ljava/lang/Integer;

    .line 191037989
    .line 191037990
    if-nez v1, :cond_8

    .line 191037991
    .line 191037992
    goto :goto_2

    .line 191037993
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191037994
    .line 191037995
    .line 191037996
    move-result v1

    .line 191037997
    const/4 v8, 0x3

    .line 191037998
    if-ne v1, v8, :cond_9

    .line 191037999
    .line 191038000
    const/4 v1, 0x1

    .line 191038001
    goto :goto_3

    .line 191038002
    :cond_9
    :goto_2
    const/4 v1, 0x0

    .line 191038003
    :goto_3
    iput-boolean v1, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 191038004
    .line 191038005
    if-nez v1, :cond_b

    .line 191038006
    .line 191038007
    if-nez v22, :cond_a

    .line 191038008
    .line 191038009
    goto :goto_4

    .line 191038010
    :cond_a
    const/4 v1, 0x4

    .line 191038011
    invoke-virtual {v9, v12, v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e(II)V

    .line 191038012
    .line 191038013
    .line 191038014
    goto :goto_5

    .line 191038015
    :cond_b
    :goto_4
    const/4 v1, 0x6

    .line 191038016
    invoke-virtual {v9, v12, v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e(II)V

    .line 191038017
    .line 191038018
    .line 191038019
    :goto_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191038020
    .line 191038021
    const/4 v1, 0x0

    .line 191038022
    invoke-interface {v15, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038023
    .line 191038024
    .line 191038025
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->m()Lsa9/a;

    .line 191038026
    .line 191038027
    .line 191038028
    move-result-object v1

    .line 191038029
    const/4 v8, 0x0

    .line 191038030
    invoke-interface {v1, v8}, Lsa9/a;->a(Z)Z

    .line 191038031
    .line 191038032
    .line 191038033
    move-result v1

    .line 191038034
    iget-boolean v8, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 191038035
    .line 191038036
    if-nez v8, :cond_14

    .line 191038037
    .line 191038038
    if-eqz v22, :cond_14

    .line 191038039
    .line 191038040
    if-eqz v4, :cond_14

    .line 191038041
    .line 191038042
    invoke-virtual {v9, v2}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->d(Ljava/lang/String;)Z

    .line 191038043
    .line 191038044
    .line 191038045
    move-result v8

    .line 191038046
    if-eqz v8, :cond_14

    .line 191038047
    .line 191038048
    iget-object v8, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->a:Lna9/i;

    .line 191038049
    .line 191038050
    invoke-interface {v8, v0}, Lna9/i;->L(Ljava/lang/String;)Lhb9/h;

    .line 191038051
    .line 191038052
    .line 191038053
    move-result-object v8

    .line 191038054
    if-eqz v8, :cond_14

    .line 191038055
    .line 191038056
    iget-object v13, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 191038057
    .line 191038058
    new-instance v15, Ljava/lang/StringBuilder;

    .line 191038059
    .line 191038060
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 191038061
    .line 191038062
    .line 191038063
    move/from16 p3, v1

    .line 191038064
    .line 191038065
    const-string v1, "start incremental download "

    .line 191038066
    .line 191038067
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038068
    .line 191038069
    .line 191038070
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038071
    .line 191038072
    .line 191038073
    const/16 v1, 0x20

    .line 191038074
    .line 191038075
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191038076
    .line 191038077
    .line 191038078
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191038079
    .line 191038080
    .line 191038081
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191038082
    .line 191038083
    .line 191038084
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191038085
    .line 191038086
    .line 191038087
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191038088
    .line 191038089
    .line 191038090
    move-result-object v1

    .line 191038091
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191038092
    .line 191038093
    .line 191038094
    new-instance v1, Ljava/io/File;

    .line 191038095
    .line 191038096
    invoke-direct {v1, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191038097
    .line 191038098
    .line 191038099
    new-instance v13, Ljava/io/File;

    .line 191038100
    .line 191038101
    invoke-virtual {v9, v11}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 191038102
    .line 191038103
    .line 191038104
    move-result-object v15

    .line 191038105
    invoke-direct {v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 191038106
    .line 191038107
    .line 191038108
    invoke-virtual {v9, v0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->j(Ljava/lang/String;)Lna9/h;

    .line 191038109
    .line 191038110
    .line 191038111
    move-result-object v15

    .line 191038112
    const/16 v27, 0x0

    .line 191038113
    .line 191038114
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191038115
    .line 191038116
    iput-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$1:Ljava/lang/Object;

    .line 191038117
    .line 191038118
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$2:Ljava/lang/Object;

    .line 191038119
    .line 191038120
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$3:Ljava/lang/Object;

    .line 191038121
    .line 191038122
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$4:Ljava/lang/Object;

    .line 191038123
    .line 191038124
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$5:Ljava/lang/Object;

    .line 191038125
    .line 191038126
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$6:Ljava/lang/Object;

    .line 191038127
    .line 191038128
    iput-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$7:Ljava/lang/Object;

    .line 191038129
    .line 191038130
    iput-object v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$8:Ljava/lang/Object;

    .line 191038131
    .line 191038132
    iput-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$9:Ljava/lang/Object;

    .line 191038133
    .line 191038134
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$10:Ljava/lang/Object;

    .line 191038135
    .line 191038136
    iput-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$11:Ljava/lang/Object;

    .line 191038137
    .line 191038138
    iput-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$12:Ljava/lang/Object;

    .line 191038139
    .line 191038140
    iput v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191038141
    .line 191038142
    move-object/from16 p4, v1

    .line 191038143
    .line 191038144
    move/from16 v1, p2

    .line 191038145
    .line 191038146
    iput v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$1:I

    .line 191038147
    .line 191038148
    move-object/from16 v16, v3

    .line 191038149
    .line 191038150
    move/from16 v3, p1

    .line 191038151
    .line 191038152
    iput-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$0:Z

    .line 191038153
    .line 191038154
    iput v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$2:I

    .line 191038155
    .line 191038156
    move/from16 v3, p3

    .line 191038157
    .line 191038158
    iput-boolean v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$1:Z

    .line 191038159
    .line 191038160
    move/from16 v19, v5

    .line 191038161
    .line 191038162
    const/4 v5, 0x2

    .line 191038163
    iput v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->label:I

    .line 191038164
    .line 191038165
    move-object/from16 v20, v9

    .line 191038166
    .line 191038167
    move-object/from16 v21, v0

    .line 191038168
    .line 191038169
    move-object/from16 v22, v2

    .line 191038170
    .line 191038171
    move-object/from16 v23, v15

    .line 191038172
    .line 191038173
    move-object/from16 v24, v8

    .line 191038174
    .line 191038175
    move-object/from16 v25, v13

    .line 191038176
    .line 191038177
    move-object/from16 v26, v4

    .line 191038178
    .line 191038179
    move-object/from16 v28, v6

    .line 191038180
    .line 191038181
    move-object/from16 v29, v7

    .line 191038182
    .line 191038183
    move/from16 v30, v1

    .line 191038184
    .line 191038185
    move/from16 v31, v3

    .line 191038186
    .line 191038187
    move-object/from16 v32, v10

    .line 191038188
    .line 191038189
    invoke-virtual/range {v20 .. v32}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->w(Ljava/lang/String;Ljava/lang/String;Lna9/h;Lhb9/h;Ljava/io/File;Ljava/lang/String;ZLna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;

    .line 191038190
    .line 191038191
    .line 191038192
    move-result-object v5

    .line 191038193
    move-object/from16 v20, v0

    .line 191038194
    .line 191038195
    move-object/from16 v0, v34

    .line 191038196
    .line 191038197
    if-ne v5, v0, :cond_c

    .line 191038198
    .line 191038199
    return-object v0

    .line 191038200
    :cond_c
    move-object/from16 p7, p4

    .line 191038201
    .line 191038202
    move-object/from16 v34, v0

    .line 191038203
    .line 191038204
    move-object v5, v7

    .line 191038205
    move-object v0, v11

    .line 191038206
    move/from16 v11, v19

    .line 191038207
    .line 191038208
    move/from16 v19, p1

    .line 191038209
    .line 191038210
    move v7, v1

    .line 191038211
    move-object/from16 v1, v20

    .line 191038212
    .line 191038213
    move-object/from16 v39, v16

    .line 191038214
    .line 191038215
    move/from16 v16, v3

    .line 191038216
    .line 191038217
    move-object/from16 v3, v39

    .line 191038218
    .line 191038219
    move-object/from16 v40, v14

    .line 191038220
    .line 191038221
    move-object v14, v8

    .line 191038222
    move-object/from16 v8, v40

    .line 191038223
    .line 191038224
    :goto_6
    invoke-virtual {v15}, Lna9/h;->j()Z

    .line 191038225
    .line 191038226
    .line 191038227
    move-result v20

    .line 191038228
    if-eqz v20, :cond_e

    .line 191038229
    .line 191038230
    move/from16 v20, v7

    .line 191038231
    .line 191038232
    const/4 v7, 0x5

    .line 191038233
    invoke-virtual {v9, v12, v7}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e(II)V

    .line 191038234
    .line 191038235
    .line 191038236
    iput-object v9, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191038237
    .line 191038238
    iput-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$1:Ljava/lang/Object;

    .line 191038239
    .line 191038240
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$2:Ljava/lang/Object;

    .line 191038241
    .line 191038242
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$3:Ljava/lang/Object;

    .line 191038243
    .line 191038244
    iput-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$4:Ljava/lang/Object;

    .line 191038245
    .line 191038246
    iput-object v8, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$5:Ljava/lang/Object;

    .line 191038247
    .line 191038248
    iput-object v6, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$6:Ljava/lang/Object;

    .line 191038249
    .line 191038250
    iput-object v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$7:Ljava/lang/Object;

    .line 191038251
    .line 191038252
    iput-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$8:Ljava/lang/Object;

    .line 191038253
    .line 191038254
    iput-object v14, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$9:Ljava/lang/Object;

    .line 191038255
    .line 191038256
    iput-object v13, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$10:Ljava/lang/Object;

    .line 191038257
    .line 191038258
    iput-object v15, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$11:Ljava/lang/Object;

    .line 191038259
    .line 191038260
    const/4 v7, 0x0

    .line 191038261
    iput-object v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$12:Ljava/lang/Object;

    .line 191038262
    .line 191038263
    iput v11, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191038264
    .line 191038265
    move/from16 v7, v20

    .line 191038266
    .line 191038267
    iput v7, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$1:I

    .line 191038268
    .line 191038269
    move-object/from16 v17, v0

    .line 191038270
    .line 191038271
    move/from16 v0, v19

    .line 191038272
    .line 191038273
    iput-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$0:Z

    .line 191038274
    .line 191038275
    iput v12, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$2:I

    .line 191038276
    .line 191038277
    move/from16 v0, v16

    .line 191038278
    .line 191038279
    iput-boolean v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->Z$1:Z

    .line 191038280
    .line 191038281
    const/4 v0, 0x3

    .line 191038282
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->label:I

    .line 191038283
    .line 191038284
    move-object/from16 p1, v9

    .line 191038285
    .line 191038286
    move-object/from16 p2, v2

    .line 191038287
    .line 191038288
    move/from16 p3, v11

    .line 191038289
    .line 191038290
    move-object/from16 p4, v15

    .line 191038291
    .line 191038292
    move-object/from16 p5, v14

    .line 191038293
    .line 191038294
    move-object/from16 p6, v13

    .line 191038295
    .line 191038296
    move-object/from16 p8, v4

    .line 191038297
    .line 191038298
    move-object/from16 p9, v6

    .line 191038299
    .line 191038300
    move-object/from16 p10, v10

    .line 191038301
    .line 191038302
    invoke-virtual/range {p1 .. p10}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->x(Ljava/lang/String;ILna9/h;Lhb9/h;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lna9/c;Ldfk/c;)Ljava/lang/Object;

    .line 191038303
    .line 191038304
    .line 191038305
    move-result-object v0

    .line 191038306
    move-object/from16 v20, v1

    .line 191038307
    .line 191038308
    move-object/from16 v1, v34

    .line 191038309
    .line 191038310
    if-ne v0, v1, :cond_d

    .line 191038311
    .line 191038312
    return-object v1

    .line 191038313
    :cond_d
    move-object v0, v9

    .line 191038314
    move-object v9, v8

    .line 191038315
    move-object v8, v14

    .line 191038316
    move-object v14, v5

    .line 191038317
    move v5, v11

    .line 191038318
    move-object/from16 v39, v15

    .line 191038319
    .line 191038320
    move-object v15, v6

    .line 191038321
    move-object/from16 v6, v39

    .line 191038322
    .line 191038323
    :goto_7
    move-object/from16 p1, v2

    .line 191038324
    .line 191038325
    move v11, v5

    .line 191038326
    move-object/from16 v2, v20

    .line 191038327
    .line 191038328
    move-object v5, v4

    .line 191038329
    move-object v4, v3

    .line 191038330
    move-object v3, v6

    .line 191038331
    move/from16 v6, v19

    .line 191038332
    .line 191038333
    move-object/from16 v39, v9

    .line 191038334
    .line 191038335
    move-object v9, v0

    .line 191038336
    move-object/from16 v0, v17

    .line 191038337
    .line 191038338
    move-object/from16 v17, v8

    .line 191038339
    .line 191038340
    move-object/from16 v8, v39

    .line 191038341
    .line 191038342
    goto :goto_8

    .line 191038343
    :cond_e
    move-object/from16 v17, v0

    .line 191038344
    .line 191038345
    move-object/from16 v20, v1

    .line 191038346
    .line 191038347
    move-object/from16 v1, v34

    .line 191038348
    .line 191038349
    move-object/from16 p1, v2

    .line 191038350
    .line 191038351
    move-object/from16 v2, v20

    .line 191038352
    .line 191038353
    move-object/from16 v17, v14

    .line 191038354
    .line 191038355
    move-object v14, v5

    .line 191038356
    move-object v5, v4

    .line 191038357
    move-object v4, v3

    .line 191038358
    move-object v3, v15

    .line 191038359
    move-object v15, v6

    .line 191038360
    move/from16 v6, v19

    .line 191038361
    .line 191038362
    :goto_8
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 191038363
    .line 191038364
    .line 191038365
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->r()Ljava/util/concurrent/ConcurrentHashMap;

    .line 191038366
    .line 191038367
    .line 191038368
    move-result-object v13

    .line 191038369
    move-object/from16 p2, v4

    .line 191038370
    .line 191038371
    iget-object v4, v3, Lna9/h;->a:Ljava/lang/String;

    .line 191038372
    .line 191038373
    invoke-virtual {v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191038374
    .line 191038375
    .line 191038376
    move-result-object v4

    .line 191038377
    check-cast v4, Ljava/lang/Float;

    .line 191038378
    .line 191038379
    if-nez v4, :cond_f

    .line 191038380
    .line 191038381
    const/4 v4, 0x0

    .line 191038382
    invoke-static {v4}, Lgfk/a;->e(F)Ljava/lang/Float;

    .line 191038383
    .line 191038384
    .line 191038385
    move-result-object v4

    .line 191038386
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 191038387
    .line 191038388
    .line 191038389
    move-result v32

    .line 191038390
    if-eqz v6, :cond_10

    .line 191038391
    .line 191038392
    invoke-virtual {v9, v0, v8, v5, v3}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/h;)V

    .line 191038393
    .line 191038394
    .line 191038395
    :cond_10
    invoke-virtual/range {v17 .. v17}, Lhb9/h;->e()Ljava/lang/String;

    .line 191038396
    .line 191038397
    .line 191038398
    move-result-object v21

    .line 191038399
    invoke-virtual {v3}, Lna9/h;->i()Ljava/lang/String;

    .line 191038400
    .line 191038401
    .line 191038402
    move-result-object v23

    .line 191038403
    invoke-virtual {v3}, Lna9/h;->k()Z

    .line 191038404
    .line 191038405
    .line 191038406
    move-result v24

    .line 191038407
    invoke-virtual {v3}, Lna9/h;->d()I

    .line 191038408
    .line 191038409
    .line 191038410
    move-result v25

    .line 191038411
    invoke-virtual {v3}, Lna9/h;->e()Ljava/lang/String;

    .line 191038412
    .line 191038413
    .line 191038414
    move-result-object v26

    .line 191038415
    invoke-virtual {v3}, Lna9/h;->f()J

    .line 191038416
    .line 191038417
    .line 191038418
    move-result-wide v27

    .line 191038419
    invoke-virtual {v3}, Lna9/h;->b()J

    .line 191038420
    .line 191038421
    .line 191038422
    move-result-wide v29

    .line 191038423
    const/16 v31, 0x0

    .line 191038424
    .line 191038425
    invoke-virtual {v3}, Lna9/h;->h()F

    .line 191038426
    .line 191038427
    .line 191038428
    move-result v33

    .line 191038429
    invoke-virtual {v3}, Lna9/h;->c()Ljava/lang/String;

    .line 191038430
    .line 191038431
    .line 191038432
    move-result-object v34

    .line 191038433
    invoke-virtual/range {v17 .. v17}, Lhb9/h;->c()Ljava/lang/String;

    .line 191038434
    .line 191038435
    .line 191038436
    move-result-object v35

    .line 191038437
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191038438
    .line 191038439
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191038440
    .line 191038441
    .line 191038442
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 191038443
    .line 191038444
    .line 191038445
    move-result-object v4

    .line 191038446
    move/from16 p3, v6

    .line 191038447
    .line 191038448
    move/from16 p4, v7

    .line 191038449
    .line 191038450
    invoke-virtual {v4}, Lpa9/a;->c()J

    .line 191038451
    .line 191038452
    .line 191038453
    move-result-wide v6

    .line 191038454
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191038455
    .line 191038456
    .line 191038457
    const/16 v4, 0x2f

    .line 191038458
    .line 191038459
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191038460
    .line 191038461
    .line 191038462
    invoke-virtual {v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 191038463
    .line 191038464
    .line 191038465
    move-result-object v4

    .line 191038466
    invoke-virtual {v4}, Lpa9/a;->d()F

    .line 191038467
    .line 191038468
    .line 191038469
    move-result v4

    .line 191038470
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191038471
    .line 191038472
    .line 191038473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191038474
    .line 191038475
    .line 191038476
    move-result-object v36

    .line 191038477
    invoke-virtual {v3}, Lna9/h;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 191038478
    .line 191038479
    .line 191038480
    move-result-object v0

    .line 191038481
    if-eqz v0, :cond_11

    .line 191038482
    .line 191038483
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 191038484
    .line 191038485
    .line 191038486
    move-result-object v0

    .line 191038487
    goto :goto_9

    .line 191038488
    :cond_11
    const/4 v0, 0x0

    .line 191038489
    :goto_9
    if-nez v0, :cond_12

    .line 191038490
    .line 191038491
    const-string v0, ""

    .line 191038492
    .line 191038493
    :cond_12
    move-object/from16 v37, v0

    .line 191038494
    .line 191038495
    move-object/from16 v19, v15

    .line 191038496
    .line 191038497
    move-object/from16 v20, v2

    .line 191038498
    .line 191038499
    move-object/from16 v22, v5

    .line 191038500
    .line 191038501
    move/from16 v38, v16

    .line 191038502
    .line 191038503
    invoke-interface/range {v19 .. v38}, Lna9/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191038504
    .line 191038505
    .line 191038506
    invoke-virtual {v3}, Lna9/h;->k()Z

    .line 191038507
    .line 191038508
    .line 191038509
    move-result v0

    .line 191038510
    if-eqz v0, :cond_13

    .line 191038511
    .line 191038512
    iget-object v0, v9, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 191038513
    .line 191038514
    const-string v1, "incremental download patch success"

    .line 191038515
    .line 191038516
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 191038517
    .line 191038518
    .line 191038519
    invoke-virtual {v9, v12}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->A(I)V

    .line 191038520
    .line 191038521
    .line 191038522
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 191038523
    .line 191038524
    return-object v0

    .line 191038525
    :cond_13
    move-object/from16 v22, p1

    .line 191038526
    .line 191038527
    move-object/from16 v24, p2

    .line 191038528
    .line 191038529
    move/from16 v30, p3

    .line 191038530
    .line 191038531
    move/from16 v29, p4

    .line 191038532
    .line 191038533
    move-object/from16 v21, v2

    .line 191038534
    .line 191038535
    move-object/from16 v26, v5

    .line 191038536
    .line 191038537
    move-object/from16 v25, v8

    .line 191038538
    .line 191038539
    move-object v2, v9

    .line 191038540
    move/from16 v23, v11

    .line 191038541
    .line 191038542
    move v0, v12

    .line 191038543
    move-object/from16 v28, v14

    .line 191038544
    .line 191038545
    move-object/from16 v27, v15

    .line 191038546
    .line 191038547
    move/from16 v31, v16

    .line 191038548
    .line 191038549
    goto :goto_a

    .line 191038550
    :cond_14
    move-object/from16 v20, v0

    .line 191038551
    .line 191038552
    move-object/from16 v16, v3

    .line 191038553
    .line 191038554
    move/from16 v19, v5

    .line 191038555
    .line 191038556
    move/from16 v0, p2

    .line 191038557
    .line 191038558
    move v3, v1

    .line 191038559
    move-object/from16 v1, v34

    .line 191038560
    .line 191038561
    move/from16 v30, p1

    .line 191038562
    .line 191038563
    move/from16 v29, v0

    .line 191038564
    .line 191038565
    move-object/from16 v22, v2

    .line 191038566
    .line 191038567
    move/from16 v31, v3

    .line 191038568
    .line 191038569
    move-object/from16 v26, v4

    .line 191038570
    .line 191038571
    move-object/from16 v27, v6

    .line 191038572
    .line 191038573
    move-object/from16 v28, v7

    .line 191038574
    .line 191038575
    move-object v2, v9

    .line 191038576
    move v0, v12

    .line 191038577
    move-object/from16 v25, v14

    .line 191038578
    .line 191038579
    move-object/from16 v24, v16

    .line 191038580
    .line 191038581
    move/from16 v23, v19

    .line 191038582
    .line 191038583
    move-object/from16 v21, v20

    .line 191038584
    .line 191038585
    :goto_a
    iput-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$0:Ljava/lang/Object;

    .line 191038586
    .line 191038587
    const/4 v3, 0x0

    .line 191038588
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$1:Ljava/lang/Object;

    .line 191038589
    .line 191038590
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$2:Ljava/lang/Object;

    .line 191038591
    .line 191038592
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$3:Ljava/lang/Object;

    .line 191038593
    .line 191038594
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$4:Ljava/lang/Object;

    .line 191038595
    .line 191038596
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$5:Ljava/lang/Object;

    .line 191038597
    .line 191038598
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$6:Ljava/lang/Object;

    .line 191038599
    .line 191038600
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$7:Ljava/lang/Object;

    .line 191038601
    .line 191038602
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$8:Ljava/lang/Object;

    .line 191038603
    .line 191038604
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$9:Ljava/lang/Object;

    .line 191038605
    .line 191038606
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$10:Ljava/lang/Object;

    .line 191038607
    .line 191038608
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$11:Ljava/lang/Object;

    .line 191038609
    .line 191038610
    iput-object v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->L$12:Ljava/lang/Object;

    .line 191038611
    .line 191038612
    iput v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->I$0:I

    .line 191038613
    .line 191038614
    const/4 v3, 0x4

    .line 191038615
    iput v3, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$download$1;->label:I

    .line 191038616
    .line 191038617
    move-object/from16 v20, v2

    .line 191038618
    .line 191038619
    move-object/from16 v32, v10

    .line 191038620
    .line 191038621
    invoke-virtual/range {v20 .. v32}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZZLdfk/c;)Ljava/lang/Object;

    .line 191038622
    .line 191038623
    .line 191038624
    move-result-object v3

    .line 191038625
    if-ne v3, v1, :cond_15

    .line 191038626
    .line 191038627
    return-object v1

    .line 191038628
    :cond_15
    :goto_b
    invoke-virtual {v2, v0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->A(I)V

    .line 191038629
    .line 191038630
    .line 191038631
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 191038632
    .line 191038633
    return-object v0

    .line 191038634
    :catchall_0
    move-exception v0

    .line 191038635
    const/4 v1, 0x0

    .line 191038636
    invoke-interface {v15, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 191038637
    .line 191038638
    .line 191038639
    throw v0
.end method

.method public c(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/f;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 18350083
    .line 18350084
    const-string v2, "18"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v2, "list"

    .line 18350094
    .line 18350095
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v2

    .line 18350102
    if-nez v2, :cond_b

    .line 18350103
    .line 18350104
    sget-object v2, Loa9/e;->a:Loa9/e;

    .line 18350105
    .line 18350106
    invoke-virtual {v2}, Loa9/e;->e()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    if-nez v2, :cond_1

    .line 18350111
    .line 18350112
    goto/16 :goto_5

    .line 18350113
    .line 18350114
    :cond_1
    const-string v2, "PluginManager"

    .line 18350115
    .line 18350116
    const-string v3, "19"

    .line 18350117
    .line 18350118
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    if-eq v1, v0, :cond_2

    .line 18350123
    .line 18350124
    check-cast v1, Ljava/util/Map;

    .line 18350125
    .line 18350126
    goto/16 :goto_2

    .line 18350127
    .line 18350128
    :cond_2
    invoke-static {}, Ly4k/j1;->d()V

    .line 18350129
    .line 18350130
    .line 18350131
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18350132
    .line 18350133
    const/16 v3, 0xa

    .line 18350134
    .line 18350135
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v3

    .line 18350139
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v4

    .line 18350150
    if-eqz v4, :cond_3

    .line 18350151
    .line 18350152
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v4

    .line 18350156
    check-cast v4, Lcb9/f;

    .line 18350157
    .line 18350158
    sget-object v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->m:Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;

    .line 18350159
    .line 18350160
    iget-object v6, v4, Lcb9/f;->name:Ljava/lang/String;

    .line 18350161
    .line 18350162
    iget v4, v4, Lcb9/f;->type:I

    .line 18350163
    .line 18350164
    invoke-virtual {v5, v6, v4}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v4

    .line 18350168
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350169
    .line 18350170
    .line 18350171
    goto :goto_0

    .line 18350172
    :cond_3
    iget-object v3, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->a:Lna9/i;

    .line 18350173
    .line 18350174
    invoke-interface {v3, v1}, Lna9/i;->c(Ljava/util/List;)Ljava/util/List;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v1

    .line 18350178
    sget-object v3, Lcom/kwai/framework/plugin/incremental/b;->b:Lcom/kwai/framework/plugin/incremental/b;

    .line 18350179
    .line 18350180
    sget-object v4, Lcom/kwai/framework/plugin/incremental/c;->b:Lcom/kwai/framework/plugin/incremental/c;

    .line 18350181
    .line 18350182
    invoke-static {v1, v3, v4}, Lqb9/b;->a(Ljava/util/List;Lqfk/p;Lqfk/p;)Ljava/util/Map;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350186
    goto :goto_1

    .line 18350187
    :catchall_0
    move-exception v1

    .line 18350188
    sget v3, Lhjd/b;->a:I

    .line 18350189
    .line 18350190
    if-eqz v3, :cond_4

    .line 18350191
    .line 18350192
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18350193
    .line 18350194
    .line 18350195
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350196
    .line 18350197
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350198
    .line 18350199
    .line 18350200
    const-string v4, "getCacheBatch error: "

    .line 18350201
    .line 18350202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v1

    .line 18350209
    if-nez v1, :cond_5

    .line 18350210
    .line 18350211
    const-string v1, ""

    .line 18350212
    .line 18350213
    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v1

    .line 18350220
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v1

    .line 18350227
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350230
    .line 18350231
    .line 18350232
    const-string v4, "getCacheBatch result size: "

    .line 18350233
    .line 18350234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v4

    .line 18350241
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v3

    .line 18350248
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 18350252
    .line 18350253
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350261
    .line 18350262
    .line 18350263
    move-result v3

    .line 18350264
    if-eqz v3, :cond_a

    .line 18350265
    .line 18350266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v3

    .line 18350270
    check-cast v3, Lcb9/f;

    .line 18350271
    .line 18350272
    sget-object v4, Lqa9/i;->a:Lcb9/e;

    .line 18350273
    .line 18350274
    const-class v4, Lqa9/i;

    .line 18350275
    .line 18350276
    const/4 v5, 0x0

    .line 18350277
    const-string v6, "3"

    .line 18350278
    .line 18350279
    invoke-static {v3, v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v4

    .line 18350283
    if-eq v4, v0, :cond_7

    .line 18350284
    .line 18350285
    move-object v5, v4

    .line 18350286
    check-cast v5, Lcb9/h;

    .line 18350287
    .line 18350288
    goto :goto_4

    .line 18350289
    :cond_7
    const-string v4, "model"

    .line 18350290
    .line 18350291
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350292
    .line 18350293
    .line 18350294
    const-string v4, "cacheMap"

    .line 18350295
    .line 18350296
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v4

    .line 18350303
    if-eqz v4, :cond_8

    .line 18350304
    .line 18350305
    goto :goto_4

    .line 18350306
    :cond_8
    sget-object v4, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->m:Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;

    .line 18350307
    .line 18350308
    iget-object v6, v3, Lcb9/f;->name:Ljava/lang/String;

    .line 18350309
    .line 18350310
    iget v7, v3, Lcb9/f;->type:I

    .line 18350311
    .line 18350312
    invoke-virtual {v4, v6, v7}, Lcom/kwai/framework/plugin/downloader/PluginDownloader$a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v9

    .line 18350316
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v4

    .line 18350320
    check-cast v4, Lhb9/h;

    .line 18350321
    .line 18350322
    if-eqz v4, :cond_9

    .line 18350323
    .line 18350324
    new-instance v5, Lcb9/h;

    .line 18350325
    .line 18350326
    iget-object v11, v3, Lcb9/f;->md5:Ljava/lang/String;

    .line 18350327
    .line 18350328
    invoke-virtual {v4}, Lhb9/h;->e()Ljava/lang/String;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v12

    .line 18350332
    invoke-virtual {v4}, Lhb9/h;->e()Ljava/lang/String;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v13

    .line 18350336
    move-object v8, v5

    .line 18350337
    move-object v10, v11

    .line 18350338
    invoke-direct/range {v8 .. v13}, Lcb9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350339
    .line 18350340
    .line 18350341
    :cond_9
    :goto_4
    if-eqz v5, :cond_6

    .line 18350342
    .line 18350343
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350344
    .line 18350345
    .line 18350346
    goto :goto_3

    .line 18350347
    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result p1

    .line 18350351
    xor-int/lit8 p1, p1, 0x1

    .line 18350352
    .line 18350353
    if-eqz p1, :cond_b

    .line 18350354
    .line 18350355
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->p()Lqa9/g;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object p1

    .line 18350359
    invoke-interface {p1, v2}, Lqa9/g;->b(Ljava/util/List;)Lio/reactivex/Observable;

    .line 18350360
    .line 18350361
    .line 18350362
    :cond_b
    :goto_5
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->l()Lpa9/d;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const/4 v1, 0x0

    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    iget-object v0, v0, Lpa9/d;->blockPlugins:Ljava/util/List;

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    move-object v0, v1

    .line 18284574
    :goto_0
    const/4 v2, 0x1

    .line 18284575
    const/4 v3, 0x0

    .line 18284576
    if-eqz v0, :cond_3

    .line 18284577
    .line 18284578
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v4

    .line 18284582
    if-eqz v4, :cond_2

    .line 18284583
    .line 18284584
    goto :goto_1

    .line 18284585
    :cond_2
    const/4 v4, 0x0

    .line 18284586
    goto :goto_2

    .line 18284587
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 18284588
    :goto_2
    if-nez v4, :cond_4

    .line 18284589
    .line 18284590
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v0

    .line 18284594
    if-eqz v0, :cond_4

    .line 18284595
    .line 18284596
    return v3

    .line 18284597
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->l()Lpa9/d;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    if-eqz v0, :cond_5

    .line 18284602
    .line 18284603
    iget-object v1, v0, Lpa9/d;->plugins:Ljava/util/List;

    .line 18284604
    .line 18284605
    :cond_5
    if-eqz v1, :cond_7

    .line 18284606
    .line 18284607
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v0

    .line 18284611
    if-eqz v0, :cond_6

    .line 18284612
    .line 18284613
    goto :goto_3

    .line 18284614
    :cond_6
    const/4 v0, 0x0

    .line 18284615
    goto :goto_4

    .line 18284616
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 18284617
    :goto_4
    if-nez v0, :cond_8

    .line 18284618
    .line 18284619
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result p1

    .line 18284623
    if-nez p1, :cond_8

    .line 18284624
    .line 18284625
    return v3

    .line 18284626
    :cond_8
    return v2
.end method

.method public final declared-synchronized e(II)V
    .locals 3

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 33947650
    .line 33947651
    const-string v1, "34"

    .line 33947652
    .line 33947653
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    monitor-exit p0

    .line 33947660
    return-void

    .line 33947661
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 33947662
    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "change id: "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, " state "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947704
    .line 33947705
    .line 33947706
    monitor-exit p0

    .line 33947707
    return-void

    .line 33947708
    :catchall_0
    move-exception p1

    .line 33947709
    monitor-exit p0

    .line 33947710
    throw p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/a;Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    .line 140378112
    move-object/from16 v1, p0

    .line 140378113
    .line 140378114
    move-object/from16 v0, p1

    .line 140378115
    .line 140378116
    move-object/from16 v2, p2

    .line 140378117
    .line 140378118
    move-object/from16 v3, p3

    .line 140378119
    .line 140378120
    move-object/from16 v4, p4

    .line 140378121
    .line 140378122
    move-object/from16 v5, p6

    .line 140378123
    .line 140378124
    move/from16 v6, p7

    .line 140378125
    .line 140378126
    move-object/from16 v7, p8

    .line 140378127
    .line 140378128
    const-class v8, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 140378129
    .line 140378130
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140378131
    .line 140378132
    .line 140378133
    move-result v9

    .line 140378134
    const/4 v10, 0x0

    .line 140378135
    const/4 v11, 0x1

    .line 140378136
    const/4 v12, 0x3

    .line 140378137
    if-eqz v9, :cond_0

    .line 140378138
    .line 140378139
    const/16 v9, 0x8

    .line 140378140
    .line 140378141
    new-array v9, v9, [Ljava/lang/Object;

    .line 140378142
    .line 140378143
    aput-object v0, v9, v10

    .line 140378144
    .line 140378145
    aput-object v2, v9, v11

    .line 140378146
    .line 140378147
    const/4 v13, 0x2

    .line 140378148
    aput-object v3, v9, v13

    .line 140378149
    .line 140378150
    aput-object v4, v9, v12

    .line 140378151
    .line 140378152
    const/4 v13, 0x4

    .line 140378153
    aput-object p5, v9, v13

    .line 140378154
    .line 140378155
    const/4 v13, 0x5

    .line 140378156
    aput-object v5, v9, v13

    .line 140378157
    .line 140378158
    const/4 v13, 0x6

    .line 140378159
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140378160
    .line 140378161
    .line 140378162
    move-result-object v14

    .line 140378163
    aput-object v14, v9, v13

    .line 140378164
    .line 140378165
    const/4 v13, 0x7

    .line 140378166
    aput-object v7, v9, v13

    .line 140378167
    .line 140378168
    const-string v13, "25"

    .line 140378169
    .line 140378170
    invoke-static {v9, v1, v8, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 140378171
    .line 140378172
    .line 140378173
    move-result v8

    .line 140378174
    if-eqz v8, :cond_0

    .line 140378175
    .line 140378176
    return-void

    .line 140378177
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 140378178
    .line 140378179
    .line 140378180
    move-result-object v8

    .line 140378181
    invoke-virtual {v8, v3}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 140378182
    .line 140378183
    .line 140378184
    move-result-object v8

    .line 140378185
    if-eqz v8, :cond_6

    .line 140378186
    .line 140378187
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 140378188
    .line 140378189
    .line 140378190
    move-result v8

    .line 140378191
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 140378192
    .line 140378193
    .line 140378194
    move-result-object v9

    .line 140378195
    invoke-virtual {v9, v8}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 140378196
    .line 140378197
    .line 140378198
    move-result-object v9

    .line 140378199
    if-eqz v9, :cond_1

    .line 140378200
    .line 140378201
    invoke-virtual {v9}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 140378202
    .line 140378203
    .line 140378204
    move-result-object v9

    .line 140378205
    goto :goto_0

    .line 140378206
    :cond_1
    const/4 v9, 0x0

    .line 140378207
    :goto_0
    sget-object v14, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 140378208
    .line 140378209
    if-ne v9, v14, :cond_6

    .line 140378210
    .line 140378211
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 140378212
    .line 140378213
    .line 140378214
    move-result-object v9

    .line 140378215
    invoke-virtual {v9, v8}, Lcom/yxcorp/download/DownloadManager;->m(I)Landroid/util/Pair;

    .line 140378216
    .line 140378217
    .line 140378218
    move-result-object v8

    .line 140378219
    if-eqz v8, :cond_2

    .line 140378220
    .line 140378221
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140378222
    .line 140378223
    check-cast v9, Ljava/lang/Long;

    .line 140378224
    .line 140378225
    goto :goto_1

    .line 140378226
    :cond_2
    const/4 v9, 0x0

    .line 140378227
    :goto_1
    const-wide/16 v14, 0x0

    .line 140378228
    .line 140378229
    if-nez v9, :cond_3

    .line 140378230
    .line 140378231
    move-wide v10, v14

    .line 140378232
    goto :goto_2

    .line 140378233
    :cond_3
    const-string v13, "existProgress?.first ?: 0"

    .line 140378234
    .line 140378235
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378236
    .line 140378237
    .line 140378238
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 140378239
    .line 140378240
    .line 140378241
    move-result-wide v16

    .line 140378242
    move-wide/from16 v10, v16

    .line 140378243
    .line 140378244
    :goto_2
    if-eqz v8, :cond_4

    .line 140378245
    .line 140378246
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140378247
    .line 140378248
    check-cast v8, Ljava/lang/Long;

    .line 140378249
    .line 140378250
    goto :goto_3

    .line 140378251
    :cond_4
    const/4 v8, 0x0

    .line 140378252
    :goto_3
    if-nez v8, :cond_5

    .line 140378253
    .line 140378254
    move-wide v8, v14

    .line 140378255
    goto :goto_4

    .line 140378256
    :cond_5
    const-string v9, "existProgress?.second ?: 0"

    .line 140378257
    .line 140378258
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378259
    .line 140378260
    .line 140378261
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 140378262
    .line 140378263
    .line 140378264
    move-result-wide v8

    .line 140378265
    :goto_4
    cmp-long v16, v10, v14

    .line 140378266
    .line 140378267
    if-lez v16, :cond_6

    .line 140378268
    .line 140378269
    cmp-long v16, v8, v14

    .line 140378270
    .line 140378271
    if-lez v16, :cond_6

    .line 140378272
    .line 140378273
    long-to-float v10, v10

    .line 140378274
    long-to-float v8, v8

    .line 140378275
    div-float/2addr v10, v8

    .line 140378276
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140378277
    .line 140378278
    .line 140378279
    move-result-object v8

    .line 140378280
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->r()Ljava/util/concurrent/ConcurrentHashMap;

    .line 140378281
    .line 140378282
    .line 140378283
    move-result-object v9

    .line 140378284
    invoke-interface {v9, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378285
    .line 140378286
    .line 140378287
    sget v8, Lhjd/b;->a:I

    .line 140378288
    .line 140378289
    if-eqz v8, :cond_6

    .line 140378290
    .line 140378291
    iget-object v8, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 140378292
    .line 140378293
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140378294
    .line 140378295
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140378296
    .line 140378297
    .line 140378298
    const-string v11, "set pre download percent, url: "

    .line 140378299
    .line 140378300
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378301
    .line 140378302
    .line 140378303
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378304
    .line 140378305
    .line 140378306
    const-string v11, ", percent: "

    .line 140378307
    .line 140378308
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378309
    .line 140378310
    .line 140378311
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140378312
    .line 140378313
    .line 140378314
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140378315
    .line 140378316
    .line 140378317
    move-result-object v9

    .line 140378318
    invoke-static {v8, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140378319
    .line 140378320
    .line 140378321
    :cond_6
    new-instance v8, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378322
    .line 140378323
    invoke-direct {v8, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 140378324
    .line 140378325
    .line 140378326
    new-instance v9, Ljava/io/File;

    .line 140378327
    .line 140378328
    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140378329
    .line 140378330
    .line 140378331
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 140378332
    .line 140378333
    .line 140378334
    move-result-object v10

    .line 140378335
    invoke-virtual {v8, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378336
    .line 140378337
    .line 140378338
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 140378339
    .line 140378340
    .line 140378341
    move-result-object v9

    .line 140378342
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378343
    .line 140378344
    .line 140378345
    invoke-virtual {v8, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378346
    .line 140378347
    .line 140378348
    const/4 v9, 0x0

    .line 140378349
    invoke-virtual {v8, v9}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378350
    .line 140378351
    .line 140378352
    invoke-virtual {v1, v2, v9, v7}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->i(Ljava/lang/String;ZLjava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 140378353
    .line 140378354
    .line 140378355
    move-result-object v7

    .line 140378356
    invoke-virtual {v8, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378357
    .line 140378358
    .line 140378359
    if-eqz v6, :cond_7

    .line 140378360
    .line 140378361
    invoke-virtual {v8, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadHostType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378362
    .line 140378363
    .line 140378364
    :cond_7
    const/4 v6, 0x1

    .line 140378365
    invoke-virtual {v8, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setUpdatePriorityIfExist(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378366
    .line 140378367
    .line 140378368
    new-instance v6, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 140378369
    .line 140378370
    invoke-direct {v6}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 140378371
    .line 140378372
    .line 140378373
    sget-object v7, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Plugin:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 140378374
    .line 140378375
    invoke-virtual {v6, v7}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 140378376
    .line 140378377
    .line 140378378
    sget-object v7, Lca9/c;->a:Lca9/c;

    .line 140378379
    .line 140378380
    invoke-virtual {v7, v2}, Lca9/c;->f(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 140378381
    .line 140378382
    .line 140378383
    move-result-object v10

    .line 140378384
    invoke-virtual {v6, v10}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 140378385
    .line 140378386
    .line 140378387
    const-string v10, "plugin_name"

    .line 140378388
    .line 140378389
    invoke-virtual {v6, v10, v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 140378390
    .line 140378391
    .line 140378392
    invoke-virtual {v7, v2}, Lca9/c;->l(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 140378393
    .line 140378394
    .line 140378395
    move-result-object v10

    .line 140378396
    invoke-virtual {v6, v10}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setPluginLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 140378397
    .line 140378398
    .line 140378399
    new-instance v11, Lcom/yxcorp/download/DownloadTask$b;

    .line 140378400
    .line 140378401
    invoke-direct {v11}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 140378402
    .line 140378403
    .line 140378404
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->s()Lva9/d;

    .line 140378405
    .line 140378406
    .line 140378407
    move-result-object v12

    .line 140378408
    invoke-virtual {v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 140378409
    .line 140378410
    .line 140378411
    move-result-object v14

    .line 140378412
    const-string v15, "request.downloadTaskType"

    .line 140378413
    .line 140378414
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378415
    .line 140378416
    .line 140378417
    invoke-virtual {v12, v11, v14, v2}, Lva9/d;->a(Lcom/yxcorp/download/DownloadTask$b;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;)Z

    .line 140378418
    .line 140378419
    .line 140378420
    move-result v12

    .line 140378421
    if-eqz v12, :cond_8

    .line 140378422
    .line 140378423
    const-string v2, ":ks-kernels:framework-plugin"

    .line 140378424
    .line 140378425
    invoke-virtual {v8, v2, v5, v6, v11}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378426
    .line 140378427
    .line 140378428
    goto :goto_5

    .line 140378429
    :cond_8
    sget-object v12, Lva9/d;->c:Lva9/d$a;

    .line 140378430
    .line 140378431
    invoke-virtual {v12, v11, v2}, Lva9/d$a;->a(Lcom/yxcorp/download/DownloadTask$b;Ljava/lang/String;)V

    .line 140378432
    .line 140378433
    .line 140378434
    const-string v2, ":ks-kernels:framework-plugin"

    .line 140378435
    .line 140378436
    invoke-virtual {v8, v2, v5, v6, v11}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378437
    .line 140378438
    .line 140378439
    :goto_5
    const/4 v2, 0x1

    .line 140378440
    invoke-virtual {v8, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378441
    .line 140378442
    .line 140378443
    sget-object v5, Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;->OnlyUrlPath:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 140378444
    .line 140378445
    invoke-virtual {v8, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setCacheKeyStrategy(Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 140378446
    .line 140378447
    .line 140378448
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 140378449
    .line 140378450
    .line 140378451
    move-result-object v5

    .line 140378452
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 140378453
    .line 140378454
    const/4 v6, 0x0

    .line 140378455
    aput-object p5, v2, v6

    .line 140378456
    .line 140378457
    invoke-virtual {v5, v8, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 140378458
    .line 140378459
    .line 140378460
    move-result v2

    .line 140378461
    const-class v5, Lca9/c;

    .line 140378462
    .line 140378463
    const-string v6, "12"

    .line 140378464
    .line 140378465
    invoke-static {v5, v6, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 140378466
    .line 140378467
    .line 140378468
    move-result v5

    .line 140378469
    if-eqz v5, :cond_9

    .line 140378470
    .line 140378471
    goto :goto_6

    .line 140378472
    :cond_9
    const-string v5, "pluginName"

    .line 140378473
    .line 140378474
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140378475
    .line 140378476
    .line 140378477
    sget-object v5, Lca9/c;->h:Ljava/util/HashMap;

    .line 140378478
    .line 140378479
    monitor-enter v5

    .line 140378480
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140378481
    .line 140378482
    .line 140378483
    move-result-object v6

    .line 140378484
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140378485
    .line 140378486
    .line 140378487
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140378488
    .line 140378489
    monitor-exit v5

    .line 140378490
    :goto_6
    sget-object v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 140378491
    .line 140378492
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140378493
    .line 140378494
    .line 140378495
    move-result-object v5

    .line 140378496
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 140378497
    .line 140378498
    .line 140378499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140378500
    .line 140378501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140378502
    .line 140378503
    .line 140378504
    iget-object v5, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 140378505
    .line 140378506
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378507
    .line 140378508
    .line 140378509
    const-string v5, " start download internal, downloadUrl: "

    .line 140378510
    .line 140378511
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378512
    .line 140378513
    .line 140378514
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378515
    .line 140378516
    .line 140378517
    const-string v3, ", taskType:"

    .line 140378518
    .line 140378519
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378520
    .line 140378521
    .line 140378522
    invoke-virtual {v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 140378523
    .line 140378524
    .line 140378525
    move-result-object v3

    .line 140378526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140378527
    .line 140378528
    .line 140378529
    const-string v3, "targetFilePath:"

    .line 140378530
    .line 140378531
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378532
    .line 140378533
    .line 140378534
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378535
    .line 140378536
    .line 140378537
    const-string v3, ", downloadRequester:"

    .line 140378538
    .line 140378539
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378540
    .line 140378541
    .line 140378542
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140378543
    .line 140378544
    .line 140378545
    const-string v3, ", taskId: "

    .line 140378546
    .line 140378547
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140378548
    .line 140378549
    .line 140378550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140378551
    .line 140378552
    .line 140378553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140378554
    .line 140378555
    .line 140378556
    move-result-object v0

    .line 140378557
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 140378558
    .line 140378559
    .line 140378560
    return-void

    .line 140378561
    :catchall_0
    move-exception v0

    .line 140378562
    monitor-exit v5

    .line 140378563
    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZZLdfk/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lna9/c;",
            "Ljava/lang/String;",
            "IZZ",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 207880192
    move-object/from16 v13, p0

    .line 207880193
    .line 207880194
    move-object/from16 v0, p1

    .line 207880195
    .line 207880196
    move-object/from16 v14, p4

    .line 207880197
    .line 207880198
    move-object/from16 v5, p5

    .line 207880199
    .line 207880200
    move-object/from16 v1, p12

    .line 207880201
    .line 207880202
    const-class v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 207880203
    .line 207880204
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207880205
    .line 207880206
    .line 207880207
    move-result v3

    .line 207880208
    const/4 v15, 0x1

    .line 207880209
    if-eqz v3, :cond_0

    .line 207880210
    .line 207880211
    const/16 v3, 0xc

    .line 207880212
    .line 207880213
    new-array v3, v3, [Ljava/lang/Object;

    .line 207880214
    .line 207880215
    const/4 v4, 0x0

    .line 207880216
    aput-object v0, v3, v4

    .line 207880217
    .line 207880218
    aput-object p2, v3, v15

    .line 207880219
    .line 207880220
    const/4 v4, 0x2

    .line 207880221
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207880222
    .line 207880223
    .line 207880224
    move-result-object v6

    .line 207880225
    aput-object v6, v3, v4

    .line 207880226
    .line 207880227
    const/4 v4, 0x3

    .line 207880228
    aput-object v14, v3, v4

    .line 207880229
    .line 207880230
    const/4 v4, 0x4

    .line 207880231
    aput-object v5, v3, v4

    .line 207880232
    .line 207880233
    const/4 v4, 0x5

    .line 207880234
    aput-object p6, v3, v4

    .line 207880235
    .line 207880236
    const/4 v4, 0x6

    .line 207880237
    aput-object p7, v3, v4

    .line 207880238
    .line 207880239
    const/4 v4, 0x7

    .line 207880240
    aput-object p8, v3, v4

    .line 207880241
    .line 207880242
    const/16 v4, 0x8

    .line 207880243
    .line 207880244
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207880245
    .line 207880246
    .line 207880247
    move-result-object v6

    .line 207880248
    aput-object v6, v3, v4

    .line 207880249
    .line 207880250
    const/16 v4, 0x9

    .line 207880251
    .line 207880252
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207880253
    .line 207880254
    .line 207880255
    move-result-object v6

    .line 207880256
    aput-object v6, v3, v4

    .line 207880257
    .line 207880258
    const/16 v4, 0xa

    .line 207880259
    .line 207880260
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207880261
    .line 207880262
    .line 207880263
    move-result-object v6

    .line 207880264
    aput-object v6, v3, v4

    .line 207880265
    .line 207880266
    const/16 v4, 0xb

    .line 207880267
    .line 207880268
    aput-object v1, v3, v4

    .line 207880269
    .line 207880270
    const-string v4, "24"

    .line 207880271
    .line 207880272
    invoke-static {v3, v13, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207880273
    .line 207880274
    .line 207880275
    move-result-object v2

    .line 207880276
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 207880277
    .line 207880278
    if-eq v2, v3, :cond_0

    .line 207880279
    .line 207880280
    return-object v2

    .line 207880281
    :cond_0
    instance-of v2, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;

    .line 207880282
    .line 207880283
    if-eqz v2, :cond_1

    .line 207880284
    .line 207880285
    move-object v2, v1

    .line 207880286
    check-cast v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;

    .line 207880287
    .line 207880288
    iget v3, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->label:I

    .line 207880289
    .line 207880290
    const/high16 v4, -0x80000000

    .line 207880291
    .line 207880292
    and-int v6, v3, v4

    .line 207880293
    .line 207880294
    if-eqz v6, :cond_1

    .line 207880295
    .line 207880296
    sub-int/2addr v3, v4

    .line 207880297
    iput v3, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->label:I

    .line 207880298
    .line 207880299
    goto :goto_0

    .line 207880300
    :cond_1
    new-instance v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;

    .line 207880301
    .line 207880302
    invoke-direct {v2, v13, v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ldfk/c;)V

    .line 207880303
    .line 207880304
    .line 207880305
    :goto_0
    move-object v12, v2

    .line 207880306
    iget-object v1, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->result:Ljava/lang/Object;

    .line 207880307
    .line 207880308
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 207880309
    .line 207880310
    .line 207880311
    move-result-object v11

    .line 207880312
    iget v2, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->label:I

    .line 207880313
    .line 207880314
    const/4 v10, 0x0

    .line 207880315
    if-eqz v2, :cond_3

    .line 207880316
    .line 207880317
    if-ne v2, v15, :cond_2

    .line 207880318
    .line 207880319
    iget-object v0, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->L$1:Ljava/lang/Object;

    .line 207880320
    .line 207880321
    check-cast v0, Lxgk/c;

    .line 207880322
    .line 207880323
    iget-object v2, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->L$0:Ljava/lang/Object;

    .line 207880324
    .line 207880325
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207880326
    .line 207880327
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 207880328
    .line 207880329
    .line 207880330
    move-object v15, v2

    .line 207880331
    move-object v1, v10

    .line 207880332
    goto/16 :goto_1

    .line 207880333
    .line 207880334
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 207880335
    .line 207880336
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 207880337
    .line 207880338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207880339
    .line 207880340
    .line 207880341
    throw v0

    .line 207880342
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 207880343
    .line 207880344
    .line 207880345
    iget-object v1, v13, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207880346
    .line 207880347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207880348
    .line 207880349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207880350
    .line 207880351
    .line 207880352
    const-string v3, "start full download "

    .line 207880353
    .line 207880354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207880355
    .line 207880356
    .line 207880357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207880358
    .line 207880359
    .line 207880360
    const/16 v3, 0x20

    .line 207880361
    .line 207880362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207880363
    .line 207880364
    .line 207880365
    move/from16 v4, p3

    .line 207880366
    .line 207880367
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207880368
    .line 207880369
    .line 207880370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207880371
    .line 207880372
    .line 207880373
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207880374
    .line 207880375
    .line 207880376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207880377
    .line 207880378
    .line 207880379
    move-result-object v2

    .line 207880380
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207880381
    .line 207880382
    .line 207880383
    move/from16 v2, p10

    .line 207880384
    .line 207880385
    invoke-virtual {v13, v5, v2}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 207880386
    .line 207880387
    .line 207880388
    move-result-object v16

    .line 207880389
    invoke-static {v15}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 207880390
    .line 207880391
    .line 207880392
    move-result-object v9

    .line 207880393
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207880394
    .line 207880395
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 207880396
    .line 207880397
    .line 207880398
    new-instance v17, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;

    .line 207880399
    .line 207880400
    move-object/from16 v1, v17

    .line 207880401
    .line 207880402
    move-object/from16 v3, p0

    .line 207880403
    .line 207880404
    move-object/from16 v4, v16

    .line 207880405
    .line 207880406
    move-object/from16 v5, p5

    .line 207880407
    .line 207880408
    move-object/from16 v6, p6

    .line 207880409
    .line 207880410
    move-object v7, v8

    .line 207880411
    move-object v15, v8

    .line 207880412
    move-object/from16 v8, p7

    .line 207880413
    .line 207880414
    move-object/from16 p3, v9

    .line 207880415
    .line 207880416
    move-object/from16 v9, p1

    .line 207880417
    .line 207880418
    move-object v13, v10

    .line 207880419
    move-object/from16 v10, p4

    .line 207880420
    .line 207880421
    move-object/from16 v18, v11

    .line 207880422
    .line 207880423
    move/from16 v11, p11

    .line 207880424
    .line 207880425
    move-object v13, v12

    .line 207880426
    move-object/from16 v12, p3

    .line 207880427
    .line 207880428
    invoke-direct/range {v1 .. v12}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;-><init>(ZLcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lna9/c;Ljava/lang/String;Ljava/lang/String;ZLxgk/c;)V

    .line 207880429
    .line 207880430
    .line 207880431
    move-object/from16 v1, p0

    .line 207880432
    .line 207880433
    move-object/from16 v2, p1

    .line 207880434
    .line 207880435
    move-object/from16 v3, p2

    .line 207880436
    .line 207880437
    move-object/from16 v4, p4

    .line 207880438
    .line 207880439
    move-object/from16 v5, v16

    .line 207880440
    .line 207880441
    move-object/from16 v6, v17

    .line 207880442
    .line 207880443
    move-object/from16 v7, p8

    .line 207880444
    .line 207880445
    move/from16 v8, p9

    .line 207880446
    .line 207880447
    move-object/from16 v9, p6

    .line 207880448
    .line 207880449
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/a;Ljava/lang/String;ILjava/lang/String;)V

    .line 207880450
    .line 207880451
    .line 207880452
    iput-object v15, v13, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->L$0:Ljava/lang/Object;

    .line 207880453
    .line 207880454
    move-object/from16 v0, p3

    .line 207880455
    .line 207880456
    iput-object v0, v13, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->L$1:Ljava/lang/Object;

    .line 207880457
    .line 207880458
    const/4 v1, 0x1

    .line 207880459
    iput v1, v13, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullDownload$1;->label:I

    .line 207880460
    .line 207880461
    const/4 v1, 0x0

    .line 207880462
    invoke-interface {v0, v1, v13}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 207880463
    .line 207880464
    .line 207880465
    move-result-object v2

    .line 207880466
    move-object/from16 v3, v18

    .line 207880467
    .line 207880468
    if-ne v2, v3, :cond_4

    .line 207880469
    .line 207880470
    return-object v3

    .line 207880471
    :cond_4
    :goto_1
    move-object v2, v0

    .line 207880472
    :try_start_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207880473
    .line 207880474
    invoke-interface {v2, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 207880475
    .line 207880476
    .line 207880477
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207880478
    .line 207880479
    if-nez v1, :cond_5

    .line 207880480
    .line 207880481
    return-object v0

    .line 207880482
    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 207880483
    .line 207880484
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207880485
    .line 207880486
    .line 207880487
    check-cast v1, Ljava/lang/Throwable;

    .line 207880488
    .line 207880489
    throw v1

    .line 207880490
    :catchall_0
    move-exception v0

    .line 207880491
    move-object v3, v0

    .line 207880492
    invoke-interface {v2, v1}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 207880493
    .line 207880494
    .line 207880495
    throw v3
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna9/c;Ljava/lang/String;IZZLdfk/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lna9/c;",
            "Ljava/lang/String;",
            "IZZ",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 207880192
    move-object/from16 v13, p0

    .line 207880193
    .line 207880194
    move-object/from16 v0, p1

    .line 207880195
    .line 207880196
    move-object/from16 v14, p4

    .line 207880197
    .line 207880198
    move-object/from16 v6, p5

    .line 207880199
    .line 207880200
    move-object/from16 v1, p12

    .line 207880201
    .line 207880202
    const-class v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 207880203
    .line 207880204
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207880205
    .line 207880206
    .line 207880207
    move-result v3

    .line 207880208
    const/4 v15, 0x1

    .line 207880209
    if-eqz v3, :cond_0

    .line 207880210
    .line 207880211
    const/16 v3, 0xc

    .line 207880212
    .line 207880213
    new-array v3, v3, [Ljava/lang/Object;

    .line 207880214
    .line 207880215
    const/4 v4, 0x0

    .line 207880216
    aput-object v0, v3, v4

    .line 207880217
    .line 207880218
    aput-object p2, v3, v15

    .line 207880219
    .line 207880220
    const/4 v4, 0x2

    .line 207880221
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207880222
    .line 207880223
    .line 207880224
    move-result-object v5

    .line 207880225
    aput-object v5, v3, v4

    .line 207880226
    .line 207880227
    const/4 v4, 0x3

    .line 207880228
    aput-object v14, v3, v4

    .line 207880229
    .line 207880230
    const/4 v4, 0x4

    .line 207880231
    aput-object v6, v3, v4

    .line 207880232
    .line 207880233
    const/4 v4, 0x5

    .line 207880234
    aput-object p6, v3, v4

    .line 207880235
    .line 207880236
    const/4 v4, 0x6

    .line 207880237
    aput-object p7, v3, v4

    .line 207880238
    .line 207880239
    const/4 v4, 0x7

    .line 207880240
    aput-object p8, v3, v4

    .line 207880241
    .line 207880242
    const/16 v4, 0x8

    .line 207880243
    .line 207880244
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207880245
    .line 207880246
    .line 207880247
    move-result-object v5

    .line 207880248
    aput-object v5, v3, v4

    .line 207880249
    .line 207880250
    const/16 v4, 0x9

    .line 207880251
    .line 207880252
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207880253
    .line 207880254
    .line 207880255
    move-result-object v5

    .line 207880256
    aput-object v5, v3, v4

    .line 207880257
    .line 207880258
    const/16 v4, 0xa

    .line 207880259
    .line 207880260
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207880261
    .line 207880262
    .line 207880263
    move-result-object v5

    .line 207880264
    aput-object v5, v3, v4

    .line 207880265
    .line 207880266
    const/16 v4, 0xb

    .line 207880267
    .line 207880268
    aput-object v1, v3, v4

    .line 207880269
    .line 207880270
    const-string v4, "26"

    .line 207880271
    .line 207880272
    invoke-static {v3, v13, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207880273
    .line 207880274
    .line 207880275
    move-result-object v2

    .line 207880276
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 207880277
    .line 207880278
    if-eq v2, v3, :cond_0

    .line 207880279
    .line 207880280
    return-object v2

    .line 207880281
    :cond_0
    instance-of v2, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;

    .line 207880282
    .line 207880283
    if-eqz v2, :cond_1

    .line 207880284
    .line 207880285
    move-object v2, v1

    .line 207880286
    check-cast v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;

    .line 207880287
    .line 207880288
    iget v3, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->label:I

    .line 207880289
    .line 207880290
    const/high16 v4, -0x80000000

    .line 207880291
    .line 207880292
    and-int v5, v3, v4

    .line 207880293
    .line 207880294
    if-eqz v5, :cond_1

    .line 207880295
    .line 207880296
    sub-int/2addr v3, v4

    .line 207880297
    iput v3, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->label:I

    .line 207880298
    .line 207880299
    goto :goto_0

    .line 207880300
    :cond_1
    new-instance v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;

    .line 207880301
    .line 207880302
    invoke-direct {v2, v13, v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ldfk/c;)V

    .line 207880303
    .line 207880304
    .line 207880305
    :goto_0
    move-object v12, v2

    .line 207880306
    iget-object v1, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->result:Ljava/lang/Object;

    .line 207880307
    .line 207880308
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 207880309
    .line 207880310
    .line 207880311
    move-result-object v11

    .line 207880312
    iget v2, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->label:I

    .line 207880313
    .line 207880314
    const/4 v10, 0x0

    .line 207880315
    if-eqz v2, :cond_3

    .line 207880316
    .line 207880317
    if-ne v2, v15, :cond_2

    .line 207880318
    .line 207880319
    iget-object v0, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->L$1:Ljava/lang/Object;

    .line 207880320
    .line 207880321
    check-cast v0, Lxgk/c;

    .line 207880322
    .line 207880323
    iget-object v2, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->L$0:Ljava/lang/Object;

    .line 207880324
    .line 207880325
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207880326
    .line 207880327
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 207880328
    .line 207880329
    .line 207880330
    move-object v1, v0

    .line 207880331
    move-object v0, v2

    .line 207880332
    move-object v2, v10

    .line 207880333
    goto/16 :goto_1

    .line 207880334
    .line 207880335
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 207880336
    .line 207880337
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 207880338
    .line 207880339
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207880340
    .line 207880341
    .line 207880342
    throw v0

    .line 207880343
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 207880344
    .line 207880345
    .line 207880346
    invoke-static {v15}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 207880347
    .line 207880348
    .line 207880349
    move-result-object v9

    .line 207880350
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207880351
    .line 207880352
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 207880353
    .line 207880354
    .line 207880355
    move/from16 v5, p10

    .line 207880356
    .line 207880357
    invoke-virtual {v13, v6, v5}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->v(Ljava/lang/String;Z)Ljava/lang/String;

    .line 207880358
    .line 207880359
    .line 207880360
    move-result-object v16

    .line 207880361
    new-instance v17, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$d;

    .line 207880362
    .line 207880363
    move-object/from16 v1, v17

    .line 207880364
    .line 207880365
    move-object/from16 v2, p0

    .line 207880366
    .line 207880367
    move-object/from16 v3, p4

    .line 207880368
    .line 207880369
    move-object/from16 v4, v16

    .line 207880370
    .line 207880371
    move-object/from16 v6, p5

    .line 207880372
    .line 207880373
    move-object/from16 v7, p6

    .line 207880374
    .line 207880375
    move-object/from16 p5, v8

    .line 207880376
    .line 207880377
    move-object/from16 p10, v9

    .line 207880378
    .line 207880379
    move-object/from16 v9, p7

    .line 207880380
    .line 207880381
    move-object/from16 v10, p1

    .line 207880382
    .line 207880383
    move-object/from16 v18, v11

    .line 207880384
    .line 207880385
    move/from16 v11, p11

    .line 207880386
    .line 207880387
    move-object v15, v12

    .line 207880388
    move-object/from16 v12, p10

    .line 207880389
    .line 207880390
    invoke-direct/range {v1 .. v12}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$d;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lna9/c;Ljava/lang/String;ZLxgk/c;)V

    .line 207880391
    .line 207880392
    .line 207880393
    iget-object v1, v13, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207880394
    .line 207880395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207880396
    .line 207880397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207880398
    .line 207880399
    .line 207880400
    const-string v3, "start full preDownload, name: "

    .line 207880401
    .line 207880402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207880403
    .line 207880404
    .line 207880405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207880406
    .line 207880407
    .line 207880408
    const-string v0, ", "

    .line 207880409
    .line 207880410
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207880411
    .line 207880412
    .line 207880413
    move/from16 v0, p3

    .line 207880414
    .line 207880415
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207880416
    .line 207880417
    .line 207880418
    const/16 v0, 0x20

    .line 207880419
    .line 207880420
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207880421
    .line 207880422
    .line 207880423
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207880424
    .line 207880425
    .line 207880426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207880427
    .line 207880428
    .line 207880429
    move-result-object v0

    .line 207880430
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207880431
    .line 207880432
    .line 207880433
    move-object/from16 v1, p0

    .line 207880434
    .line 207880435
    move-object/from16 v2, p2

    .line 207880436
    .line 207880437
    move-object/from16 v3, p4

    .line 207880438
    .line 207880439
    move-object/from16 v5, v17

    .line 207880440
    .line 207880441
    move-object/from16 v6, p8

    .line 207880442
    .line 207880443
    move/from16 v7, p9

    .line 207880444
    .line 207880445
    move-object/from16 v8, p6

    .line 207880446
    .line 207880447
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/a;Ljava/lang/String;ILjava/lang/String;)V

    .line 207880448
    .line 207880449
    .line 207880450
    move-object/from16 v0, p5

    .line 207880451
    .line 207880452
    iput-object v0, v15, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->L$0:Ljava/lang/Object;

    .line 207880453
    .line 207880454
    move-object/from16 v1, p10

    .line 207880455
    .line 207880456
    iput-object v1, v15, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->L$1:Ljava/lang/Object;

    .line 207880457
    .line 207880458
    const/4 v2, 0x1

    .line 207880459
    iput v2, v15, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$fullPreDownload$1;->label:I

    .line 207880460
    .line 207880461
    const/4 v2, 0x0

    .line 207880462
    invoke-interface {v1, v2, v15}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 207880463
    .line 207880464
    .line 207880465
    move-result-object v3

    .line 207880466
    move-object/from16 v4, v18

    .line 207880467
    .line 207880468
    if-ne v3, v4, :cond_4

    .line 207880469
    .line 207880470
    return-object v4

    .line 207880471
    :cond_4
    :goto_1
    :try_start_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207880472
    .line 207880473
    invoke-interface {v1, v2}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 207880474
    .line 207880475
    .line 207880476
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207880477
    .line 207880478
    if-nez v0, :cond_5

    .line 207880479
    .line 207880480
    return-object v3

    .line 207880481
    :cond_5
    const-string v1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 207880482
    .line 207880483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207880484
    .line 207880485
    .line 207880486
    check-cast v0, Ljava/lang/Throwable;

    .line 207880487
    .line 207880488
    throw v0

    .line 207880489
    :catchall_0
    move-exception v0

    .line 207880490
    move-object v3, v0

    .line 207880491
    invoke-interface {v1, v2}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 207880492
    .line 207880493
    .line 207880494
    throw v3
.end method

.method public final i(Ljava/lang/String;ZLjava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 51183617
    .line 51183618
    const-string v1, "16"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->c:Lna9/a;

    .line 51183636
    .line 51183637
    invoke-interface {v0, p1, p3, p2}, Lna9/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    return-object p1
.end method

.method public final declared-synchronized j(Ljava/lang/String;)Lna9/h;
    .locals 2

    .line 18415616
    monitor-enter p0

    .line 18415617
    :try_start_0
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 18415618
    .line 18415619
    const-string v1, "35"

    .line 18415620
    .line 18415621
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lna9/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18415630
    .line 18415631
    monitor-exit p0

    .line 18415632
    return-object v0

    .line 18415633
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    check-cast v0, Lna9/h;

    .line 18415642
    .line 18415643
    if-nez v0, :cond_1

    .line 18415644
    .line 18415645
    new-instance v0, Lna9/h;

    .line 18415646
    .line 18415647
    invoke-direct {v0}, Lna9/h;-><init>()V

    .line 18415648
    .line 18415649
    .line 18415650
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->o()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v1

    .line 18415654
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18415655
    .line 18415656
    .line 18415657
    :cond_1
    monitor-exit p0

    .line 18415658
    return-object v0

    .line 18415659
    :catchall_0
    move-exception p1

    .line 18415660
    monitor-exit p0

    .line 18415661
    throw p1
.end method

.method public final k()Lpa9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    check-cast v0, Lpa9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpa9/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final l()Lpa9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    check-cast v0, Lpa9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->l:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lpa9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final m()Lsa9/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    check-cast v0, Lsa9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->n:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lsa9/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcb9/e;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->g:Ltek/u;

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

.method public final o()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lna9/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->f:Ltek/u;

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

.method public final p()Lqa9/g;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    check-cast v0, Lqa9/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->m:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lqa9/g;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final q()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->h:Ltek/u;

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

.method public final r()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->j:Ltek/u;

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

.method public final s()Lva9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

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
    check-cast v0, Lva9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->i:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lva9/d;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17039376
    .line 17039377
    new-instance v1, Ljava/io/File;

    .line 17039378
    .line 17039379
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    const-string v1, "patch.apk"

    .line 17039387
    .line 17039388
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    const-string v0, "File(File(newFilePath).p\u2026\"patch.apk\").absolutePath"

    .line 17039396
    .line 17039397
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-object p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 33947649
    .line 33947650
    const-string v1, "37"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/download/e;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    return p1
.end method

.method public final v(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    new-instance p2, Ljava/io/File;

    .line 33947666
    .line 33947667
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance p1, Ljava/io/File;

    .line 33947671
    .line 33947672
    invoke-virtual {p2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p2

    .line 33947685
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    const-string p2, ".tmp"

    .line 33947689
    .line 33947690
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    const-string p2, "{\n      val originFile =\u2026.tmp\").absolutePath\n    }"

    .line 33947705
    .line 33947706
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_1
    return-object p1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lna9/h;Lhb9/h;Ljava/io/File;Ljava/lang/String;ZLna9/c;Ljava/lang/String;IZLdfk/c;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lna9/h;",
            "Lhb9/h;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Z",
            "Lna9/c;",
            "Ljava/lang/String;",
            "IZ",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 207945728
    move-object/from16 v10, p0

    .line 207945729
    .line 207945730
    move-object/from16 v0, p1

    .line 207945731
    .line 207945732
    move-object/from16 v11, p3

    .line 207945733
    .line 207945734
    move-object/from16 v8, p4

    .line 207945735
    .line 207945736
    move-object/from16 v9, p6

    .line 207945737
    .line 207945738
    move/from16 v12, p7

    .line 207945739
    .line 207945740
    move-object/from16 v13, p9

    .line 207945741
    .line 207945742
    move-object/from16 v1, p12

    .line 207945743
    .line 207945744
    const-class v14, Lna9/h;

    .line 207945745
    .line 207945746
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 207945747
    .line 207945748
    const-class v7, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 207945749
    .line 207945750
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207945751
    .line 207945752
    .line 207945753
    move-result v2

    .line 207945754
    const/4 v4, 0x3

    .line 207945755
    const/4 v6, 0x2

    .line 207945756
    const/4 v5, 0x1

    .line 207945757
    const/4 v3, 0x0

    .line 207945758
    if-eqz v2, :cond_0

    .line 207945759
    .line 207945760
    const/16 v2, 0xc

    .line 207945761
    .line 207945762
    new-array v2, v2, [Ljava/lang/Object;

    .line 207945763
    .line 207945764
    aput-object v0, v2, v3

    .line 207945765
    .line 207945766
    aput-object p2, v2, v5

    .line 207945767
    .line 207945768
    aput-object v11, v2, v6

    .line 207945769
    .line 207945770
    aput-object v8, v2, v4

    .line 207945771
    .line 207945772
    const/16 v20, 0x4

    .line 207945773
    .line 207945774
    aput-object p5, v2, v20

    .line 207945775
    .line 207945776
    const/16 v19, 0x5

    .line 207945777
    .line 207945778
    aput-object v9, v2, v19

    .line 207945779
    .line 207945780
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207945781
    .line 207945782
    .line 207945783
    move-result-object v21

    .line 207945784
    const/16 v17, 0x6

    .line 207945785
    .line 207945786
    aput-object v21, v2, v17

    .line 207945787
    .line 207945788
    const/16 v16, 0x7

    .line 207945789
    .line 207945790
    aput-object p8, v2, v16

    .line 207945791
    .line 207945792
    const/16 v21, 0x8

    .line 207945793
    .line 207945794
    aput-object v13, v2, v21

    .line 207945795
    .line 207945796
    const/16 v21, 0x9

    .line 207945797
    .line 207945798
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207945799
    .line 207945800
    .line 207945801
    move-result-object v22

    .line 207945802
    aput-object v22, v2, v21

    .line 207945803
    .line 207945804
    const/16 v21, 0xa

    .line 207945805
    .line 207945806
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207945807
    .line 207945808
    .line 207945809
    move-result-object v22

    .line 207945810
    aput-object v22, v2, v21

    .line 207945811
    .line 207945812
    const/16 v18, 0xb

    .line 207945813
    .line 207945814
    aput-object v1, v2, v18

    .line 207945815
    .line 207945816
    const-string v4, "20"

    .line 207945817
    .line 207945818
    invoke-static {v2, v10, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207945819
    .line 207945820
    .line 207945821
    move-result-object v2

    .line 207945822
    if-eq v2, v15, :cond_1

    .line 207945823
    .line 207945824
    return-object v2

    .line 207945825
    :cond_0
    const/16 v16, 0x7

    .line 207945826
    .line 207945827
    const/16 v17, 0x6

    .line 207945828
    .line 207945829
    const/16 v18, 0xb

    .line 207945830
    .line 207945831
    const/16 v19, 0x5

    .line 207945832
    .line 207945833
    const/16 v20, 0x4

    .line 207945834
    .line 207945835
    :cond_1
    instance-of v2, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;

    .line 207945836
    .line 207945837
    if-eqz v2, :cond_2

    .line 207945838
    .line 207945839
    move-object v2, v1

    .line 207945840
    check-cast v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;

    .line 207945841
    .line 207945842
    iget v4, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->label:I

    .line 207945843
    .line 207945844
    const/high16 v22, -0x80000000

    .line 207945845
    .line 207945846
    and-int v23, v4, v22

    .line 207945847
    .line 207945848
    if-eqz v23, :cond_2

    .line 207945849
    .line 207945850
    sub-int v4, v4, v22

    .line 207945851
    .line 207945852
    iput v4, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->label:I

    .line 207945853
    .line 207945854
    goto :goto_0

    .line 207945855
    :cond_2
    new-instance v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;

    .line 207945856
    .line 207945857
    invoke-direct {v2, v10, v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ldfk/c;)V

    .line 207945858
    .line 207945859
    .line 207945860
    :goto_0
    move-object v4, v2

    .line 207945861
    iget-object v1, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->result:Ljava/lang/Object;

    .line 207945862
    .line 207945863
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 207945864
    .line 207945865
    .line 207945866
    move-result-object v2

    .line 207945867
    iget v6, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->label:I

    .line 207945868
    .line 207945869
    const-string v23, ""

    .line 207945870
    .line 207945871
    const-string v3, "increment download, "

    .line 207945872
    .line 207945873
    const-string v5, ", stacktrace: "

    .line 207945874
    .line 207945875
    move-object/from16 v25, v14

    .line 207945876
    .line 207945877
    if-eqz v6, :cond_4

    .line 207945878
    .line 207945879
    const/4 v14, 0x1

    .line 207945880
    if-ne v6, v14, :cond_3

    .line 207945881
    .line 207945882
    iget-object v0, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$4:Ljava/lang/Object;

    .line 207945883
    .line 207945884
    check-cast v0, Lxgk/c;

    .line 207945885
    .line 207945886
    iget-object v2, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$3:Ljava/lang/Object;

    .line 207945887
    .line 207945888
    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207945889
    .line 207945890
    iget-object v6, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$2:Ljava/lang/Object;

    .line 207945891
    .line 207945892
    check-cast v6, Lcb9/e;

    .line 207945893
    .line 207945894
    iget-object v7, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$1:Ljava/lang/Object;

    .line 207945895
    .line 207945896
    check-cast v7, Lna9/h;

    .line 207945897
    .line 207945898
    iget-object v4, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$0:Ljava/lang/Object;

    .line 207945899
    .line 207945900
    check-cast v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 207945901
    .line 207945902
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 207945903
    .line 207945904
    .line 207945905
    move-object v1, v0

    .line 207945906
    move-object v13, v3

    .line 207945907
    move-object v15, v5

    .line 207945908
    const/4 v3, 0x0

    .line 207945909
    goto/16 :goto_31

    .line 207945910
    .line 207945911
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 207945912
    .line 207945913
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 207945914
    .line 207945915
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207945916
    .line 207945917
    .line 207945918
    throw v0

    .line 207945919
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 207945920
    .line 207945921
    .line 207945922
    sget-object v14, Loa9/e;->a:Loa9/e;

    .line 207945923
    .line 207945924
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207945925
    .line 207945926
    .line 207945927
    const-class v1, Loa9/e;

    .line 207945928
    .line 207945929
    const-string v6, "13"

    .line 207945930
    .line 207945931
    invoke-static {v14, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207945932
    .line 207945933
    .line 207945934
    move-result v1

    .line 207945935
    if-eqz v1, :cond_5

    .line 207945936
    .line 207945937
    goto :goto_1

    .line 207945938
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 207945939
    .line 207945940
    .line 207945941
    move-result-object v1

    .line 207945942
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 207945943
    .line 207945944
    .line 207945945
    move-result v1

    .line 207945946
    if-eqz v1, :cond_6

    .line 207945947
    .line 207945948
    sget v1, Ljz8/a;->q:I

    .line 207945949
    .line 207945950
    const v6, 0x1869f

    .line 207945951
    .line 207945952
    .line 207945953
    if-ne v1, v6, :cond_6

    .line 207945954
    .line 207945955
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207945956
    .line 207945957
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207945958
    .line 207945959
    .line 207945960
    const-string v6, "pluginIncrementInternalAlgorithm"

    .line 207945961
    .line 207945962
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207945963
    .line 207945964
    .line 207945965
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 207945966
    .line 207945967
    .line 207945968
    move-result-object v6

    .line 207945969
    invoke-virtual {v14}, Loa9/e;->b()Lpa9/b;

    .line 207945970
    .line 207945971
    .line 207945972
    move-result-object v13

    .line 207945973
    invoke-virtual {v6, v13}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 207945974
    .line 207945975
    .line 207945976
    move-result-object v6

    .line 207945977
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207945978
    .line 207945979
    .line 207945980
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207945981
    .line 207945982
    .line 207945983
    move-result-object v1

    .line 207945984
    const-string v6, "PluginManager"

    .line 207945985
    .line 207945986
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207945987
    .line 207945988
    .line 207945989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207945990
    .line 207945991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207945992
    .line 207945993
    .line 207945994
    const-string v13, "pluginIncrementDownloadConfig"

    .line 207945995
    .line 207945996
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207945997
    .line 207945998
    .line 207945999
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 207946000
    .line 207946001
    .line 207946002
    move-result-object v13

    .line 207946003
    move-object/from16 v28, v2

    .line 207946004
    .line 207946005
    invoke-virtual {v14}, Loa9/e;->a()Lpa9/a;

    .line 207946006
    .line 207946007
    .line 207946008
    move-result-object v2

    .line 207946009
    invoke-virtual {v13, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 207946010
    .line 207946011
    .line 207946012
    move-result-object v2

    .line 207946013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946014
    .line 207946015
    .line 207946016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946017
    .line 207946018
    .line 207946019
    move-result-object v1

    .line 207946020
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207946021
    .line 207946022
    .line 207946023
    goto :goto_2

    .line 207946024
    :cond_6
    :goto_1
    move-object/from16 v28, v2

    .line 207946025
    .line 207946026
    :goto_2
    if-eqz v9, :cond_8

    .line 207946027
    .line 207946028
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 207946029
    .line 207946030
    .line 207946031
    move-result v1

    .line 207946032
    if-nez v1, :cond_7

    .line 207946033
    .line 207946034
    goto :goto_3

    .line 207946035
    :cond_7
    const/4 v1, 0x0

    .line 207946036
    goto :goto_4

    .line 207946037
    :cond_8
    :goto_3
    const/4 v1, 0x1

    .line 207946038
    :goto_4
    if-eqz v1, :cond_9

    .line 207946039
    .line 207946040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207946041
    .line 207946042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946043
    .line 207946044
    .line 207946045
    const-string v1, "name: "

    .line 207946046
    .line 207946047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946048
    .line 207946049
    .line 207946050
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->f()Ljava/lang/String;

    .line 207946051
    .line 207946052
    .line 207946053
    move-result-object v1

    .line 207946054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946055
    .line 207946056
    .line 207946057
    const-string v1, ", newMd5 is null or empty, isPreDownload: "

    .line 207946058
    .line 207946059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946060
    .line 207946061
    .line 207946062
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207946063
    .line 207946064
    .line 207946065
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946066
    .line 207946067
    .line 207946068
    move-result-object v0

    .line 207946069
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207946070
    .line 207946071
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207946072
    .line 207946073
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946074
    .line 207946075
    .line 207946076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946077
    .line 207946078
    .line 207946079
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946080
    .line 207946081
    .line 207946082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946083
    .line 207946084
    .line 207946085
    move-result-object v2

    .line 207946086
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207946087
    .line 207946088
    .line 207946089
    const/4 v6, 0x0

    .line 207946090
    invoke-virtual {v11, v6}, Lna9/h;->m(Z)V

    .line 207946091
    .line 207946092
    .line 207946093
    const/4 v13, 0x1

    .line 207946094
    invoke-virtual {v11, v13}, Lna9/h;->n(I)V

    .line 207946095
    .line 207946096
    .line 207946097
    invoke-virtual {v11, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207946098
    .line 207946099
    .line 207946100
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207946101
    .line 207946102
    return-object v0

    .line 207946103
    :cond_9
    const/4 v6, 0x0

    .line 207946104
    const/4 v13, 0x1

    .line 207946105
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->d()Ljava/lang/String;

    .line 207946106
    .line 207946107
    .line 207946108
    move-result-object v1

    .line 207946109
    invoke-static {v1}, Ll5k/c;->j(Ljava/lang/String;)J

    .line 207946110
    .line 207946111
    .line 207946112
    move-result-wide v1

    .line 207946113
    new-instance v6, Ljava/io/File;

    .line 207946114
    .line 207946115
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->d()Ljava/lang/String;

    .line 207946116
    .line 207946117
    .line 207946118
    move-result-object v13

    .line 207946119
    invoke-direct {v6, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207946120
    .line 207946121
    .line 207946122
    invoke-static {v6}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 207946123
    .line 207946124
    .line 207946125
    move-result-object v13

    .line 207946126
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207946127
    .line 207946128
    .line 207946129
    move-result v6

    .line 207946130
    const-string v9, "2"

    .line 207946131
    .line 207946132
    if-eqz v6, :cond_a

    .line 207946133
    .line 207946134
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207946135
    .line 207946136
    .line 207946137
    move-result-object v6

    .line 207946138
    const-class v29, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 207946139
    .line 207946140
    const-string v30, "21"

    .line 207946141
    .line 207946142
    move-wide v10, v1

    .line 207946143
    move-object/from16 v1, p1

    .line 207946144
    .line 207946145
    move-object/from16 v31, v28

    .line 207946146
    .line 207946147
    move-object/from16 v2, p4

    .line 207946148
    .line 207946149
    move-object/from16 v32, v3

    .line 207946150
    .line 207946151
    move-object/from16 v28, v14

    .line 207946152
    .line 207946153
    const/4 v14, 0x0

    .line 207946154
    move-object v3, v6

    .line 207946155
    move-object v6, v4

    .line 207946156
    move-object v4, v13

    .line 207946157
    move-object/from16 v33, v5

    .line 207946158
    .line 207946159
    move-object/from16 v5, p0

    .line 207946160
    .line 207946161
    move-object/from16 v34, v6

    .line 207946162
    .line 207946163
    const/4 v14, 0x2

    .line 207946164
    move-object/from16 v6, v29

    .line 207946165
    .line 207946166
    move-object/from16 v16, v7

    .line 207946167
    .line 207946168
    move-object/from16 v7, v30

    .line 207946169
    .line 207946170
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207946171
    .line 207946172
    .line 207946173
    move-result-object v1

    .line 207946174
    if-eq v1, v15, :cond_b

    .line 207946175
    .line 207946176
    check-cast v1, Ljava/lang/Boolean;

    .line 207946177
    .line 207946178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207946179
    .line 207946180
    .line 207946181
    move-result v1

    .line 207946182
    move v7, v1

    .line 207946183
    goto/16 :goto_9

    .line 207946184
    .line 207946185
    :cond_a
    move-wide v10, v1

    .line 207946186
    move-object/from16 v32, v3

    .line 207946187
    .line 207946188
    move-object/from16 v34, v4

    .line 207946189
    .line 207946190
    move-object/from16 v33, v5

    .line 207946191
    .line 207946192
    move-object/from16 v16, v7

    .line 207946193
    .line 207946194
    move-object/from16 v31, v28

    .line 207946195
    .line 207946196
    move-object/from16 v28, v14

    .line 207946197
    .line 207946198
    const/4 v14, 0x2

    .line 207946199
    :cond_b
    sget-object v1, Lqb9/l;->a:Lqb9/l;

    .line 207946200
    .line 207946201
    const-class v1, Lqb9/l;

    .line 207946202
    .line 207946203
    const-string v2, "6"

    .line 207946204
    .line 207946205
    const/4 v3, 0x0

    .line 207946206
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207946207
    .line 207946208
    .line 207946209
    move-result-object v1

    .line 207946210
    if-eq v1, v15, :cond_c

    .line 207946211
    .line 207946212
    check-cast v1, Ljava/lang/Boolean;

    .line 207946213
    .line 207946214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207946215
    .line 207946216
    .line 207946217
    move-result v1

    .line 207946218
    goto :goto_5

    .line 207946219
    :cond_c
    const-string v1, "pluginId"

    .line 207946220
    .line 207946221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207946222
    .line 207946223
    .line 207946224
    const-string v1, "feature.master"

    .line 207946225
    .line 207946226
    const/4 v2, 0x0

    .line 207946227
    invoke-static {v0, v1, v2, v14, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 207946228
    .line 207946229
    .line 207946230
    move-result v1

    .line 207946231
    :goto_5
    if-eqz v1, :cond_d

    .line 207946232
    .line 207946233
    goto :goto_6

    .line 207946234
    :cond_d
    const-wide/16 v1, 0x0

    .line 207946235
    .line 207946236
    cmp-long v3, v10, v1

    .line 207946237
    .line 207946238
    if-lez v3, :cond_e

    .line 207946239
    .line 207946240
    if-eqz v13, :cond_e

    .line 207946241
    .line 207946242
    goto :goto_6

    .line 207946243
    :cond_e
    sget-object v1, Lqt0/g;->a:Lqt0/g;

    .line 207946244
    .line 207946245
    invoke-virtual {v1}, Lqt0/g;->a()Z

    .line 207946246
    .line 207946247
    .line 207946248
    move-result v2

    .line 207946249
    if-nez v2, :cond_f

    .line 207946250
    .line 207946251
    invoke-virtual {v1}, Lqt0/g;->f()Z

    .line 207946252
    .line 207946253
    .line 207946254
    move-result v1

    .line 207946255
    if-nez v1, :cond_f

    .line 207946256
    .line 207946257
    :goto_6
    const/4 v3, 0x0

    .line 207946258
    goto :goto_8

    .line 207946259
    :cond_f
    new-instance v1, Ljava/io/File;

    .line 207946260
    .line 207946261
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->d()Ljava/lang/String;

    .line 207946262
    .line 207946263
    .line 207946264
    move-result-object v2

    .line 207946265
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207946266
    .line 207946267
    .line 207946268
    const-class v2, Lna9/j;

    .line 207946269
    .line 207946270
    const/4 v3, 0x0

    .line 207946271
    invoke-static {v1, v3, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207946272
    .line 207946273
    .line 207946274
    move-result-object v2

    .line 207946275
    if-eq v2, v15, :cond_10

    .line 207946276
    .line 207946277
    check-cast v2, Ljava/io/File;

    .line 207946278
    .line 207946279
    goto :goto_7

    .line 207946280
    :cond_10
    const-string v2, "<this>"

    .line 207946281
    .line 207946282
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207946283
    .line 207946284
    .line 207946285
    new-instance v2, Ljava/io/File;

    .line 207946286
    .line 207946287
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 207946288
    .line 207946289
    .line 207946290
    move-result-object v1

    .line 207946291
    const-string v3, "so"

    .line 207946292
    .line 207946293
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207946294
    .line 207946295
    .line 207946296
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->f()Ljava/lang/String;

    .line 207946297
    .line 207946298
    .line 207946299
    move-result-object v1

    .line 207946300
    invoke-static {v2, v1}, Lcom/kwai/plugin/dva/util/d;->p(Ljava/io/File;Ljava/lang/String;)Z

    .line 207946301
    .line 207946302
    .line 207946303
    move-result v3

    .line 207946304
    :goto_8
    move v7, v3

    .line 207946305
    :goto_9
    const-string v6, "1"

    .line 207946306
    .line 207946307
    if-nez v7, :cond_1b

    .line 207946308
    .line 207946309
    const-wide/16 v17, 0x0

    .line 207946310
    .line 207946311
    cmp-long v1, v10, v17

    .line 207946312
    .line 207946313
    if-lez v1, :cond_1a

    .line 207946314
    .line 207946315
    const-class v1, Lhb9/h;

    .line 207946316
    .line 207946317
    invoke-static {v13, v8, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207946318
    .line 207946319
    .line 207946320
    move-result-object v1

    .line 207946321
    if-eq v1, v15, :cond_11

    .line 207946322
    .line 207946323
    check-cast v1, Ljava/lang/Boolean;

    .line 207946324
    .line 207946325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207946326
    .line 207946327
    .line 207946328
    move-result v5

    .line 207946329
    goto :goto_f

    .line 207946330
    :cond_11
    iget-object v1, v8, Lhb9/h;->a:Ljava/lang/String;

    .line 207946331
    .line 207946332
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 207946333
    .line 207946334
    .line 207946335
    move-result v1

    .line 207946336
    if-nez v1, :cond_12

    .line 207946337
    .line 207946338
    const/4 v5, 0x1

    .line 207946339
    goto :goto_a

    .line 207946340
    :cond_12
    const/4 v5, 0x0

    .line 207946341
    :goto_a
    if-nez v5, :cond_18

    .line 207946342
    .line 207946343
    iget-object v1, v8, Lhb9/h;->c:Ljava/lang/String;

    .line 207946344
    .line 207946345
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 207946346
    .line 207946347
    .line 207946348
    move-result v1

    .line 207946349
    if-nez v1, :cond_13

    .line 207946350
    .line 207946351
    const/4 v5, 0x1

    .line 207946352
    goto :goto_b

    .line 207946353
    :cond_13
    const/4 v5, 0x0

    .line 207946354
    :goto_b
    if-nez v5, :cond_18

    .line 207946355
    .line 207946356
    new-instance v1, Ljava/io/File;

    .line 207946357
    .line 207946358
    iget-object v2, v8, Lhb9/h;->c:Ljava/lang/String;

    .line 207946359
    .line 207946360
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207946361
    .line 207946362
    .line 207946363
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 207946364
    .line 207946365
    .line 207946366
    move-result v1

    .line 207946367
    if-eqz v1, :cond_18

    .line 207946368
    .line 207946369
    iget-object v1, v8, Lhb9/h;->e:Ljava/lang/String;

    .line 207946370
    .line 207946371
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 207946372
    .line 207946373
    .line 207946374
    move-result v1

    .line 207946375
    if-nez v1, :cond_14

    .line 207946376
    .line 207946377
    const/4 v5, 0x1

    .line 207946378
    goto :goto_c

    .line 207946379
    :cond_14
    const/4 v5, 0x0

    .line 207946380
    :goto_c
    if-eqz v5, :cond_15

    .line 207946381
    .line 207946382
    goto :goto_e

    .line 207946383
    :cond_15
    if-nez v13, :cond_16

    .line 207946384
    .line 207946385
    new-instance v1, Ljava/io/File;

    .line 207946386
    .line 207946387
    iget-object v2, v8, Lhb9/h;->c:Ljava/lang/String;

    .line 207946388
    .line 207946389
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 207946390
    .line 207946391
    .line 207946392
    invoke-static {v1}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 207946393
    .line 207946394
    .line 207946395
    move-result-object v1

    .line 207946396
    goto :goto_d

    .line 207946397
    :cond_16
    move-object v1, v13

    .line 207946398
    :goto_d
    iget-object v2, v8, Lhb9/h;->e:Ljava/lang/String;

    .line 207946399
    .line 207946400
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207946401
    .line 207946402
    .line 207946403
    move-result v2

    .line 207946404
    if-nez v2, :cond_17

    .line 207946405
    .line 207946406
    invoke-virtual {v8, v1}, Lhb9/h;->i(Ljava/lang/String;)Z

    .line 207946407
    .line 207946408
    .line 207946409
    move-result v1

    .line 207946410
    if-eqz v1, :cond_18

    .line 207946411
    .line 207946412
    :cond_17
    const/4 v5, 0x1

    .line 207946413
    goto :goto_f

    .line 207946414
    :cond_18
    :goto_e
    const/4 v5, 0x0

    .line 207946415
    :goto_f
    if-nez v5, :cond_19

    .line 207946416
    .line 207946417
    goto :goto_10

    .line 207946418
    :cond_19
    move-object/from16 v5, p3

    .line 207946419
    .line 207946420
    move-wide v3, v10

    .line 207946421
    move-object/from16 v11, v32

    .line 207946422
    .line 207946423
    goto :goto_11

    .line 207946424
    :cond_1a
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207946425
    .line 207946426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946427
    .line 207946428
    .line 207946429
    const-string v1, "incrementCache "

    .line 207946430
    .line 207946431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946432
    .line 207946433
    .line 207946434
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207946435
    .line 207946436
    .line 207946437
    const-string v1, " is invalid, isPreDownload: "

    .line 207946438
    .line 207946439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946440
    .line 207946441
    .line 207946442
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207946443
    .line 207946444
    .line 207946445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946446
    .line 207946447
    .line 207946448
    move-result-object v0

    .line 207946449
    move-object/from16 v10, p0

    .line 207946450
    .line 207946451
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207946452
    .line 207946453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207946454
    .line 207946455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946456
    .line 207946457
    .line 207946458
    move-object/from16 v11, v32

    .line 207946459
    .line 207946460
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946461
    .line 207946462
    .line 207946463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946464
    .line 207946465
    .line 207946466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946467
    .line 207946468
    .line 207946469
    move-result-object v2

    .line 207946470
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207946471
    .line 207946472
    .line 207946473
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->a:Lna9/i;

    .line 207946474
    .line 207946475
    invoke-interface {v1, v8}, Lna9/i;->e(Lhb9/h;)V

    .line 207946476
    .line 207946477
    .line 207946478
    move-object/from16 v5, p3

    .line 207946479
    .line 207946480
    const/4 v1, 0x0

    .line 207946481
    invoke-virtual {v5, v1}, Lna9/h;->m(Z)V

    .line 207946482
    .line 207946483
    .line 207946484
    invoke-virtual {v5, v14}, Lna9/h;->n(I)V

    .line 207946485
    .line 207946486
    .line 207946487
    invoke-virtual {v5, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207946488
    .line 207946489
    .line 207946490
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207946491
    .line 207946492
    return-object v0

    .line 207946493
    :cond_1b
    move-object/from16 v5, p3

    .line 207946494
    .line 207946495
    move-wide v3, v10

    .line 207946496
    move-object/from16 v11, v32

    .line 207946497
    .line 207946498
    const-wide/16 v17, 0x0

    .line 207946499
    .line 207946500
    :goto_11
    move-object/from16 v10, p0

    .line 207946501
    .line 207946502
    const/16 v1, 0x400

    .line 207946503
    .line 207946504
    int-to-long v1, v1

    .line 207946505
    div-long v1, v3, v1

    .line 207946506
    .line 207946507
    const-string v14, ") found"

    .line 207946508
    .line 207946509
    move-object/from16 v19, v9

    .line 207946510
    .line 207946511
    const-string v9, ", model name: "

    .line 207946512
    .line 207946513
    const-string v12, "patch file don\'t match config, requestKey: "

    .line 207946514
    .line 207946515
    if-nez v7, :cond_21

    .line 207946516
    .line 207946517
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207946518
    .line 207946519
    .line 207946520
    move-result v20

    .line 207946521
    if-eqz v20, :cond_1c

    .line 207946522
    .line 207946523
    move-wide/from16 v20, v3

    .line 207946524
    .line 207946525
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207946526
    .line 207946527
    .line 207946528
    move-result-object v3

    .line 207946529
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207946530
    .line 207946531
    .line 207946532
    move-result-object v4

    .line 207946533
    move-object/from16 v24, v6

    .line 207946534
    .line 207946535
    const-string v6, "11"

    .line 207946536
    .line 207946537
    move-object/from16 v8, v16

    .line 207946538
    .line 207946539
    invoke-static {v3, v4, v10, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207946540
    .line 207946541
    .line 207946542
    move-result-object v3

    .line 207946543
    if-eq v3, v15, :cond_1d

    .line 207946544
    .line 207946545
    check-cast v3, Ljava/lang/Boolean;

    .line 207946546
    .line 207946547
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207946548
    .line 207946549
    .line 207946550
    move-result v3

    .line 207946551
    goto :goto_13

    .line 207946552
    :cond_1c
    move-wide/from16 v20, v3

    .line 207946553
    .line 207946554
    move-object/from16 v24, v6

    .line 207946555
    .line 207946556
    move-object/from16 v8, v16

    .line 207946557
    .line 207946558
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207946559
    .line 207946560
    .line 207946561
    move-result-object v3

    .line 207946562
    invoke-virtual {v3}, Lpa9/a;->c()J

    .line 207946563
    .line 207946564
    .line 207946565
    move-result-wide v3

    .line 207946566
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207946567
    .line 207946568
    .line 207946569
    move-result-object v6

    .line 207946570
    iget-object v6, v6, Lpa9/a;->prefSizeInKB:Ljava/lang/Long;

    .line 207946571
    .line 207946572
    cmp-long v16, v1, v3

    .line 207946573
    .line 207946574
    if-ltz v16, :cond_1e

    .line 207946575
    .line 207946576
    const/4 v3, 0x1

    .line 207946577
    goto :goto_12

    .line 207946578
    :cond_1e
    const/4 v3, 0x0

    .line 207946579
    :goto_12
    if-nez v3, :cond_20

    .line 207946580
    .line 207946581
    if-eqz p11, :cond_20

    .line 207946582
    .line 207946583
    if-eqz v6, :cond_20

    .line 207946584
    .line 207946585
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 207946586
    .line 207946587
    .line 207946588
    move-result-wide v3

    .line 207946589
    cmp-long v6, v1, v3

    .line 207946590
    .line 207946591
    if-ltz v6, :cond_1f

    .line 207946592
    .line 207946593
    const/4 v3, 0x1

    .line 207946594
    goto :goto_13

    .line 207946595
    :cond_1f
    const/4 v3, 0x0

    .line 207946596
    :cond_20
    :goto_13
    if-nez v3, :cond_22

    .line 207946597
    .line 207946598
    sget-object v3, Loa9/g;->a:Loa9/g;

    .line 207946599
    .line 207946600
    invoke-virtual {v3}, Loa9/g;->d()Z

    .line 207946601
    .line 207946602
    .line 207946603
    move-result v3

    .line 207946604
    if-nez v3, :cond_22

    .line 207946605
    .line 207946606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207946607
    .line 207946608
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946609
    .line 207946610
    .line 207946611
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946612
    .line 207946613
    .line 207946614
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946615
    .line 207946616
    .line 207946617
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946618
    .line 207946619
    .line 207946620
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->f()Ljava/lang/String;

    .line 207946621
    .line 207946622
    .line 207946623
    move-result-object v0

    .line 207946624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946625
    .line 207946626
    .line 207946627
    const-string v0, ", \nexpect: (size: "

    .line 207946628
    .line 207946629
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946630
    .line 207946631
    .line 207946632
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207946633
    .line 207946634
    .line 207946635
    move-result-object v0

    .line 207946636
    invoke-virtual {v0}, Lpa9/a;->c()J

    .line 207946637
    .line 207946638
    .line 207946639
    move-result-wide v6

    .line 207946640
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207946641
    .line 207946642
    .line 207946643
    const-string v0, "), \n but: (size: "

    .line 207946644
    .line 207946645
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946646
    .line 207946647
    .line 207946648
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207946649
    .line 207946650
    .line 207946651
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946652
    .line 207946653
    .line 207946654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946655
    .line 207946656
    .line 207946657
    move-result-object v0

    .line 207946658
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207946659
    .line 207946660
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207946661
    .line 207946662
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946663
    .line 207946664
    .line 207946665
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946666
    .line 207946667
    .line 207946668
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946669
    .line 207946670
    .line 207946671
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946672
    .line 207946673
    .line 207946674
    move-result-object v2

    .line 207946675
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207946676
    .line 207946677
    .line 207946678
    const/4 v1, 0x0

    .line 207946679
    invoke-virtual {v5, v1}, Lna9/h;->m(Z)V

    .line 207946680
    .line 207946681
    .line 207946682
    const/4 v6, 0x6

    .line 207946683
    invoke-virtual {v5, v6}, Lna9/h;->n(I)V

    .line 207946684
    .line 207946685
    .line 207946686
    invoke-virtual {v5, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207946687
    .line 207946688
    .line 207946689
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207946690
    .line 207946691
    return-object v0

    .line 207946692
    :cond_21
    move-wide/from16 v20, v3

    .line 207946693
    .line 207946694
    move-object/from16 v24, v6

    .line 207946695
    .line 207946696
    move-object/from16 v8, v16

    .line 207946697
    .line 207946698
    :cond_22
    const/4 v6, 0x6

    .line 207946699
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 207946700
    .line 207946701
    .line 207946702
    move-result-object v3

    .line 207946703
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->f()Ljava/lang/String;

    .line 207946704
    .line 207946705
    .line 207946706
    move-result-object v4

    .line 207946707
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207946708
    .line 207946709
    .line 207946710
    move-result-object v3

    .line 207946711
    check-cast v3, Lcb9/e;

    .line 207946712
    .line 207946713
    const-string v4, "<set-?>"

    .line 207946714
    .line 207946715
    move-object/from16 v16, v13

    .line 207946716
    .line 207946717
    const-string v13, ", isPreDownload: "

    .line 207946718
    .line 207946719
    if-nez v3, :cond_44

    .line 207946720
    .line 207946721
    if-eqz v7, :cond_23

    .line 207946722
    .line 207946723
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->e()Ljava/lang/String;

    .line 207946724
    .line 207946725
    .line 207946726
    move-result-object v3

    .line 207946727
    move-object/from16 v26, v13

    .line 207946728
    .line 207946729
    goto :goto_14

    .line 207946730
    :cond_23
    move-object/from16 v26, v13

    .line 207946731
    .line 207946732
    move-object/from16 v3, v16

    .line 207946733
    .line 207946734
    :goto_14
    new-instance v13, Lcb9/h;

    .line 207946735
    .line 207946736
    const-string v6, "oldMD5"

    .line 207946737
    .line 207946738
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207946739
    .line 207946740
    .line 207946741
    move-object/from16 v32, v11

    .line 207946742
    .line 207946743
    move-object/from16 v27, v12

    .line 207946744
    .line 207946745
    move-wide v11, v1

    .line 207946746
    move-object v1, v13

    .line 207946747
    move-object/from16 v2, p1

    .line 207946748
    .line 207946749
    move-object v6, v3

    .line 207946750
    move-wide/from16 v35, v20

    .line 207946751
    .line 207946752
    move-object/from16 v3, p6

    .line 207946753
    .line 207946754
    move-object/from16 v20, v14

    .line 207946755
    .line 207946756
    move-object v14, v4

    .line 207946757
    move-object/from16 v4, p6

    .line 207946758
    .line 207946759
    move/from16 v21, v7

    .line 207946760
    .line 207946761
    move-object v7, v5

    .line 207946762
    move-object v5, v6

    .line 207946763
    move-object/from16 v7, v24

    .line 207946764
    .line 207946765
    invoke-direct/range {v1 .. v6}, Lcb9/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207946766
    .line 207946767
    .line 207946768
    :try_start_0
    const-string v1, "12"

    .line 207946769
    .line 207946770
    invoke-static {v8, v1, v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207946771
    .line 207946772
    .line 207946773
    move-result-object v1

    .line 207946774
    if-eq v1, v15, :cond_24

    .line 207946775
    .line 207946776
    check-cast v1, Ljava/lang/Boolean;

    .line 207946777
    .line 207946778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207946779
    .line 207946780
    .line 207946781
    move-result v1

    .line 207946782
    goto :goto_17

    .line 207946783
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207946784
    .line 207946785
    .line 207946786
    move-result-object v1

    .line 207946787
    iget-object v1, v1, Lpa9/a;->archiveOriginSizeInKB:Ljava/lang/Long;

    .line 207946788
    .line 207946789
    if-eqz v1, :cond_26

    .line 207946790
    .line 207946791
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 207946792
    .line 207946793
    .line 207946794
    move-result-wide v1

    .line 207946795
    cmp-long v3, v11, v1

    .line 207946796
    .line 207946797
    if-ltz v3, :cond_25

    .line 207946798
    .line 207946799
    goto :goto_15

    .line 207946800
    :cond_25
    const/4 v5, 0x0

    .line 207946801
    goto :goto_16

    .line 207946802
    :cond_26
    :goto_15
    const/4 v5, 0x1

    .line 207946803
    :goto_16
    move v1, v5

    .line 207946804
    :goto_17
    invoke-virtual/range {v28 .. v28}, Loa9/e;->e()Z

    .line 207946805
    .line 207946806
    .line 207946807
    move-result v2

    .line 207946808
    if-eqz v2, :cond_29

    .line 207946809
    .line 207946810
    const-class v2, Lcb9/h;

    .line 207946811
    .line 207946812
    move-object/from16 v6, p9

    .line 207946813
    .line 207946814
    move-wide/from16 v11, v17

    .line 207946815
    .line 207946816
    invoke-static {v6, v13, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207946817
    .line 207946818
    .line 207946819
    move-result v2

    .line 207946820
    if-eqz v2, :cond_27

    .line 207946821
    .line 207946822
    :goto_18
    move-wide/from16 v2, v35

    .line 207946823
    .line 207946824
    goto :goto_19

    .line 207946825
    :cond_27
    invoke-static {v6, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207946826
    .line 207946827
    .line 207946828
    iput-object v6, v13, Lcb9/h;->b:Ljava/lang/String;

    .line 207946829
    .line 207946830
    goto :goto_18

    .line 207946831
    :goto_19
    iput-wide v2, v13, Lcb9/h;->a:J

    .line 207946832
    .line 207946833
    if-eqz v1, :cond_28

    .line 207946834
    .line 207946835
    const/4 v5, 0x1

    .line 207946836
    goto :goto_1a

    .line 207946837
    :cond_28
    const/4 v5, 0x0

    .line 207946838
    :goto_1a
    iput-boolean v5, v13, Lcb9/h;->c:Z

    .line 207946839
    .line 207946840
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->p()Lqa9/g;

    .line 207946841
    .line 207946842
    .line 207946843
    move-result-object v1

    .line 207946844
    invoke-interface {v1, v13}, Lqa9/g;->a(Lcb9/h;)Lio/reactivex/Observable;

    .line 207946845
    .line 207946846
    .line 207946847
    move-result-object v1

    .line 207946848
    const/4 v4, 0x0

    .line 207946849
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->blockingFirst(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207946850
    .line 207946851
    .line 207946852
    move-result-object v1

    .line 207946853
    check-cast v1, Lcb9/e;

    .line 207946854
    .line 207946855
    :goto_1b
    move-object v7, v1

    .line 207946856
    goto :goto_1c

    .line 207946857
    :cond_29
    move-object/from16 v6, p9

    .line 207946858
    .line 207946859
    move-wide/from16 v11, v17

    .line 207946860
    .line 207946861
    move-wide/from16 v2, v35

    .line 207946862
    .line 207946863
    if-eqz v1, :cond_2a

    .line 207946864
    .line 207946865
    new-instance v1, Lcb9/g;

    .line 207946866
    .line 207946867
    invoke-static {}, Lqb9/m;->a()Ljava/lang/String;

    .line 207946868
    .line 207946869
    .line 207946870
    move-result-object v4

    .line 207946871
    invoke-static {v13}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 207946872
    .line 207946873
    .line 207946874
    move-result-object v5

    .line 207946875
    invoke-direct {v1, v4, v5}, Lcb9/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 207946876
    .line 207946877
    .line 207946878
    const-string v4, "application/json"

    .line 207946879
    .line 207946880
    invoke-static {v4}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 207946881
    .line 207946882
    .line 207946883
    move-result-object v4

    .line 207946884
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 207946885
    .line 207946886
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 207946887
    .line 207946888
    .line 207946889
    move-result-object v1

    .line 207946890
    invoke-static {v4, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 207946891
    .line 207946892
    .line 207946893
    move-result-object v1

    .line 207946894
    iget-object v4, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->b:Lib9/g;

    .line 207946895
    .line 207946896
    invoke-virtual {v4}, Lib9/g;->b()Lib9/a;

    .line 207946897
    .line 207946898
    .line 207946899
    move-result-object v4

    .line 207946900
    const-string v5, "requestBody"

    .line 207946901
    .line 207946902
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207946903
    .line 207946904
    .line 207946905
    invoke-interface {v4, v1}, Lib9/a;->f(Lokhttp3/RequestBody;)Leek/z;

    .line 207946906
    .line 207946907
    .line 207946908
    move-result-object v1

    .line 207946909
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 207946910
    .line 207946911
    .line 207946912
    move-result-object v1

    .line 207946913
    check-cast v1, Lcb9/i;

    .line 207946914
    .line 207946915
    iget-object v1, v1, Lcb9/i;->diffList:Ljava/util/List;

    .line 207946916
    .line 207946917
    if-eqz v1, :cond_2a

    .line 207946918
    .line 207946919
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 207946920
    .line 207946921
    .line 207946922
    move-result-object v1

    .line 207946923
    check-cast v1, Lcb9/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207946924
    .line 207946925
    goto :goto_1b

    .line 207946926
    :cond_2a
    const/4 v7, 0x0

    .line 207946927
    :goto_1c
    if-eqz v7, :cond_41

    .line 207946928
    .line 207946929
    invoke-static {}, Lqa9/i;->a()Lcb9/e;

    .line 207946930
    .line 207946931
    .line 207946932
    move-result-object v1

    .line 207946933
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207946934
    .line 207946935
    .line 207946936
    move-result v1

    .line 207946937
    if-eqz v1, :cond_2b

    .line 207946938
    .line 207946939
    goto/16 :goto_28

    .line 207946940
    .line 207946941
    :cond_2b
    iget-object v1, v7, Lcb9/e;->name:Ljava/lang/String;

    .line 207946942
    .line 207946943
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207946944
    .line 207946945
    .line 207946946
    move-result v1

    .line 207946947
    if-nez v1, :cond_2c

    .line 207946948
    .line 207946949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207946950
    .line 207946951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946952
    .line 207946953
    .line 207946954
    const-string v2, "pluginDiffModel name not match, requestKey: "

    .line 207946955
    .line 207946956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946957
    .line 207946958
    .line 207946959
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946960
    .line 207946961
    .line 207946962
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946963
    .line 207946964
    .line 207946965
    iget-object v0, v7, Lcb9/e;->name:Ljava/lang/String;

    .line 207946966
    .line 207946967
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946968
    .line 207946969
    .line 207946970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946971
    .line 207946972
    .line 207946973
    move-result-object v0

    .line 207946974
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207946975
    .line 207946976
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207946977
    .line 207946978
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207946979
    .line 207946980
    .line 207946981
    move-object/from16 v13, v32

    .line 207946982
    .line 207946983
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946984
    .line 207946985
    .line 207946986
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207946987
    .line 207946988
    .line 207946989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207946990
    .line 207946991
    .line 207946992
    move-result-object v2

    .line 207946993
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207946994
    .line 207946995
    .line 207946996
    move-object/from16 v5, p3

    .line 207946997
    .line 207946998
    const/4 v1, 0x0

    .line 207946999
    invoke-virtual {v5, v1}, Lna9/h;->m(Z)V

    .line 207947000
    .line 207947001
    .line 207947002
    const/4 v1, 0x5

    .line 207947003
    invoke-virtual {v5, v1}, Lna9/h;->n(I)V

    .line 207947004
    .line 207947005
    .line 207947006
    invoke-virtual {v5, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207947007
    .line 207947008
    .line 207947009
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947010
    .line 207947011
    return-object v0

    .line 207947012
    :cond_2c
    move-object/from16 v5, p3

    .line 207947013
    .line 207947014
    move-object/from16 v13, v32

    .line 207947015
    .line 207947016
    instance-of v4, v7, Lcb9/p;

    .line 207947017
    .line 207947018
    if-eqz v4, :cond_2d

    .line 207947019
    .line 207947020
    move-object v1, v7

    .line 207947021
    check-cast v1, Lcb9/p;

    .line 207947022
    .line 207947023
    goto :goto_1d

    .line 207947024
    :cond_2d
    const/4 v1, 0x0

    .line 207947025
    :goto_1d
    if-eqz v1, :cond_2e

    .line 207947026
    .line 207947027
    iget-object v1, v1, Lcb9/p;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 207947028
    .line 207947029
    goto :goto_1e

    .line 207947030
    :cond_2e
    const/4 v1, 0x0

    .line 207947031
    :goto_1e
    if-eqz v21, :cond_2f

    .line 207947032
    .line 207947033
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947034
    .line 207947035
    const-string v1, "increment download, skip preCondition but NOT dir diff algorithm!"

    .line 207947036
    .line 207947037
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207947038
    .line 207947039
    .line 207947040
    const/4 v1, 0x0

    .line 207947041
    invoke-virtual {v5, v1}, Lna9/h;->m(Z)V

    .line 207947042
    .line 207947043
    .line 207947044
    const/16 v0, 0xb

    .line 207947045
    .line 207947046
    invoke-virtual {v5, v0}, Lna9/h;->n(I)V

    .line 207947047
    .line 207947048
    .line 207947049
    const-string v0, "skip preCondition but NOT dir diff algorithm!"

    .line 207947050
    .line 207947051
    invoke-virtual {v5, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207947052
    .line 207947053
    .line 207947054
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947055
    .line 207947056
    return-object v0

    .line 207947057
    :cond_2f
    move-object/from16 v17, v14

    .line 207947058
    .line 207947059
    const/16 v14, 0xb

    .line 207947060
    .line 207947061
    cmp-long v18, v2, v11

    .line 207947062
    .line 207947063
    if-eqz v18, :cond_30

    .line 207947064
    .line 207947065
    iget-wide v11, v7, Lcb9/e;->sizeInBytes:J

    .line 207947066
    .line 207947067
    long-to-float v11, v11

    .line 207947068
    long-to-float v2, v2

    .line 207947069
    div-float/2addr v11, v2

    .line 207947070
    goto :goto_1f

    .line 207947071
    :cond_30
    const/4 v11, 0x0

    .line 207947072
    :goto_1f
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207947073
    .line 207947074
    .line 207947075
    move-result v2

    .line 207947076
    if-eqz v2, :cond_32

    .line 207947077
    .line 207947078
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207947079
    .line 207947080
    .line 207947081
    move-result-object v2

    .line 207947082
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207947083
    .line 207947084
    .line 207947085
    move-result-object v3

    .line 207947086
    const-class v8, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 207947087
    .line 207947088
    const-string v12, "10"

    .line 207947089
    .line 207947090
    move-object/from16 v18, v1

    .line 207947091
    .line 207947092
    move-object v1, v2

    .line 207947093
    move-object v2, v3

    .line 207947094
    move-object/from16 v3, v18

    .line 207947095
    .line 207947096
    move/from16 v21, v4

    .line 207947097
    .line 207947098
    move-object/from16 v4, p0

    .line 207947099
    .line 207947100
    move-object v14, v5

    .line 207947101
    move-object v5, v8

    .line 207947102
    move-object v8, v6

    .line 207947103
    move-object v6, v12

    .line 207947104
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 207947105
    .line 207947106
    .line 207947107
    move-result-object v1

    .line 207947108
    if-eq v1, v15, :cond_31

    .line 207947109
    .line 207947110
    check-cast v1, Ljava/lang/Boolean;

    .line 207947111
    .line 207947112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207947113
    .line 207947114
    .line 207947115
    move-result v1

    .line 207947116
    move v5, v1

    .line 207947117
    move-object/from16 v1, v18

    .line 207947118
    .line 207947119
    const/4 v12, 0x1

    .line 207947120
    goto :goto_25

    .line 207947121
    :cond_31
    move-object/from16 v1, v18

    .line 207947122
    .line 207947123
    goto :goto_20

    .line 207947124
    :cond_32
    move/from16 v21, v4

    .line 207947125
    .line 207947126
    move-object v14, v5

    .line 207947127
    move-object v8, v6

    .line 207947128
    :goto_20
    if-nez v1, :cond_33

    .line 207947129
    .line 207947130
    const/4 v2, -0x1

    .line 207947131
    goto :goto_21

    .line 207947132
    :cond_33
    sget-object v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$b;->a:[I

    .line 207947133
    .line 207947134
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 207947135
    .line 207947136
    .line 207947137
    move-result v3

    .line 207947138
    aget v2, v2, v3

    .line 207947139
    .line 207947140
    :goto_21
    const/4 v12, 0x1

    .line 207947141
    if-eq v2, v12, :cond_35

    .line 207947142
    .line 207947143
    const/4 v3, 0x2

    .line 207947144
    if-eq v2, v3, :cond_34

    .line 207947145
    .line 207947146
    const/4 v2, 0x0

    .line 207947147
    goto :goto_22

    .line 207947148
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207947149
    .line 207947150
    .line 207947151
    move-result-object v2

    .line 207947152
    invoke-virtual {v2}, Lpa9/a;->b()Ljava/lang/Float;

    .line 207947153
    .line 207947154
    .line 207947155
    move-result-object v2

    .line 207947156
    goto :goto_22

    .line 207947157
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207947158
    .line 207947159
    .line 207947160
    move-result-object v2

    .line 207947161
    invoke-virtual {v2}, Lpa9/a;->a()Ljava/lang/Float;

    .line 207947162
    .line 207947163
    .line 207947164
    move-result-object v2

    .line 207947165
    :goto_22
    if-eqz v2, :cond_36

    .line 207947166
    .line 207947167
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 207947168
    .line 207947169
    .line 207947170
    move-result v2

    .line 207947171
    goto :goto_23

    .line 207947172
    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207947173
    .line 207947174
    .line 207947175
    move-result-object v2

    .line 207947176
    invoke-virtual {v2}, Lpa9/a;->d()F

    .line 207947177
    .line 207947178
    .line 207947179
    move-result v2

    .line 207947180
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207947181
    .line 207947182
    .line 207947183
    move-result-object v3

    .line 207947184
    iget-object v3, v3, Lpa9/a;->prefPatchRate:Ljava/lang/Float;

    .line 207947185
    .line 207947186
    cmpg-float v2, v11, v2

    .line 207947187
    .line 207947188
    if-gtz v2, :cond_37

    .line 207947189
    .line 207947190
    const/4 v5, 0x1

    .line 207947191
    goto :goto_24

    .line 207947192
    :cond_37
    const/4 v5, 0x0

    .line 207947193
    :goto_24
    if-nez v5, :cond_39

    .line 207947194
    .line 207947195
    if-eqz p11, :cond_39

    .line 207947196
    .line 207947197
    if-eqz v3, :cond_39

    .line 207947198
    .line 207947199
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 207947200
    .line 207947201
    .line 207947202
    move-result v2

    .line 207947203
    cmpg-float v2, v11, v2

    .line 207947204
    .line 207947205
    if-gtz v2, :cond_38

    .line 207947206
    .line 207947207
    const/4 v5, 0x1

    .line 207947208
    goto :goto_25

    .line 207947209
    :cond_38
    const/4 v5, 0x0

    .line 207947210
    :cond_39
    :goto_25
    if-nez v5, :cond_3a

    .line 207947211
    .line 207947212
    sget-object v2, Loa9/g;->a:Loa9/g;

    .line 207947213
    .line 207947214
    invoke-virtual {v2}, Loa9/g;->d()Z

    .line 207947215
    .line 207947216
    .line 207947217
    move-result v2

    .line 207947218
    if-nez v2, :cond_3a

    .line 207947219
    .line 207947220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207947221
    .line 207947222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947223
    .line 207947224
    .line 207947225
    move-object/from16 v2, v27

    .line 207947226
    .line 207947227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947228
    .line 207947229
    .line 207947230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947231
    .line 207947232
    .line 207947233
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947234
    .line 207947235
    .line 207947236
    iget-object v0, v7, Lcb9/e;->name:Ljava/lang/String;

    .line 207947237
    .line 207947238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947239
    .line 207947240
    .line 207947241
    const-string v0, ", \nexpect: (rate: "

    .line 207947242
    .line 207947243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947244
    .line 207947245
    .line 207947246
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 207947247
    .line 207947248
    .line 207947249
    move-result-object v0

    .line 207947250
    invoke-virtual {v0}, Lpa9/a;->d()F

    .line 207947251
    .line 207947252
    .line 207947253
    move-result v0

    .line 207947254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207947255
    .line 207947256
    .line 207947257
    const-string v0, "), \n but: (rate: "

    .line 207947258
    .line 207947259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947260
    .line 207947261
    .line 207947262
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 207947263
    .line 207947264
    .line 207947265
    move-object/from16 v2, v20

    .line 207947266
    .line 207947267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947268
    .line 207947269
    .line 207947270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947271
    .line 207947272
    .line 207947273
    move-result-object v0

    .line 207947274
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947275
    .line 207947276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207947277
    .line 207947278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947279
    .line 207947280
    .line 207947281
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947282
    .line 207947283
    .line 207947284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947285
    .line 207947286
    .line 207947287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947288
    .line 207947289
    .line 207947290
    move-result-object v2

    .line 207947291
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207947292
    .line 207947293
    .line 207947294
    const/4 v1, 0x0

    .line 207947295
    invoke-virtual {v14, v1}, Lna9/h;->m(Z)V

    .line 207947296
    .line 207947297
    .line 207947298
    const/4 v1, 0x6

    .line 207947299
    invoke-virtual {v14, v1}, Lna9/h;->n(I)V

    .line 207947300
    .line 207947301
    .line 207947302
    invoke-virtual {v14, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207947303
    .line 207947304
    .line 207947305
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947306
    .line 207947307
    return-object v0

    .line 207947308
    :cond_3a
    move-object/from16 v2, v20

    .line 207947309
    .line 207947310
    const-string v3, "plugin_warmup"

    .line 207947311
    .line 207947312
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207947313
    .line 207947314
    .line 207947315
    move-result v3

    .line 207947316
    if-eqz v3, :cond_3b

    .line 207947317
    .line 207947318
    sget-object v3, Lcom/kwai/framework/plugin/model/IncrementAlgorithm;->KZIP:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 207947319
    .line 207947320
    if-ne v1, v3, :cond_3b

    .line 207947321
    .line 207947322
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947323
    .line 207947324
    const-string v1, "increment download, warmup ignore kzip/dir algorithm!"

    .line 207947325
    .line 207947326
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207947327
    .line 207947328
    .line 207947329
    const/4 v1, 0x0

    .line 207947330
    invoke-virtual {v14, v1}, Lna9/h;->m(Z)V

    .line 207947331
    .line 207947332
    .line 207947333
    const/16 v0, 0xb

    .line 207947334
    .line 207947335
    invoke-virtual {v14, v0}, Lna9/h;->n(I)V

    .line 207947336
    .line 207947337
    .line 207947338
    const-string v0, "warmup ignore kzip/dir algorithm!"

    .line 207947339
    .line 207947340
    invoke-virtual {v14, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207947341
    .line 207947342
    .line 207947343
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947344
    .line 207947345
    return-object v0

    .line 207947346
    :cond_3b
    move-object/from16 v4, p4

    .line 207947347
    .line 207947348
    move-object/from16 v3, v16

    .line 207947349
    .line 207947350
    invoke-virtual {v4, v3}, Lhb9/h;->i(Ljava/lang/String;)Z

    .line 207947351
    .line 207947352
    .line 207947353
    move-result v3

    .line 207947354
    if-eqz v3, :cond_40

    .line 207947355
    .line 207947356
    if-eqz v21, :cond_3d

    .line 207947357
    .line 207947358
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->b()Ljava/lang/String;

    .line 207947359
    .line 207947360
    .line 207947361
    move-result-object v3

    .line 207947362
    move-object v5, v7

    .line 207947363
    check-cast v5, Lcb9/p;

    .line 207947364
    .line 207947365
    iget-object v5, v5, Lcb9/p;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 207947366
    .line 207947367
    if-eqz v5, :cond_3c

    .line 207947368
    .line 207947369
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 207947370
    .line 207947371
    .line 207947372
    move-result-object v5

    .line 207947373
    goto :goto_26

    .line 207947374
    :cond_3c
    const/4 v5, 0x0

    .line 207947375
    :goto_26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207947376
    .line 207947377
    .line 207947378
    move-result v3

    .line 207947379
    if-nez v3, :cond_40

    .line 207947380
    .line 207947381
    :cond_3d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207947382
    .line 207947383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947384
    .line 207947385
    .line 207947386
    const-string v5, "old file is patched, requestKey: "

    .line 207947387
    .line 207947388
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947389
    .line 207947390
    .line 207947391
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947392
    .line 207947393
    .line 207947394
    const-string v0, ", \nexpect: (algorithm: "

    .line 207947395
    .line 207947396
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947397
    .line 207947398
    .line 207947399
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->b()Ljava/lang/String;

    .line 207947400
    .line 207947401
    .line 207947402
    move-result-object v0

    .line 207947403
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947404
    .line 207947405
    .line 207947406
    const-string v0, "), \n but: (algorithm: "

    .line 207947407
    .line 207947408
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947409
    .line 207947410
    .line 207947411
    if-eqz v1, :cond_3e

    .line 207947412
    .line 207947413
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 207947414
    .line 207947415
    .line 207947416
    move-result-object v0

    .line 207947417
    goto :goto_27

    .line 207947418
    :cond_3e
    const/4 v0, 0x0

    .line 207947419
    :goto_27
    if-nez v0, :cond_3f

    .line 207947420
    .line 207947421
    move-object/from16 v0, v23

    .line 207947422
    .line 207947423
    :cond_3f
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947424
    .line 207947425
    .line 207947426
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947427
    .line 207947428
    .line 207947429
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947430
    .line 207947431
    .line 207947432
    move-result-object v0

    .line 207947433
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947434
    .line 207947435
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207947436
    .line 207947437
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947438
    .line 207947439
    .line 207947440
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947441
    .line 207947442
    .line 207947443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947444
    .line 207947445
    .line 207947446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947447
    .line 207947448
    .line 207947449
    move-result-object v2

    .line 207947450
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207947451
    .line 207947452
    .line 207947453
    const/4 v1, 0x0

    .line 207947454
    invoke-virtual {v14, v1}, Lna9/h;->m(Z)V

    .line 207947455
    .line 207947456
    .line 207947457
    const/16 v1, 0xb

    .line 207947458
    .line 207947459
    invoke-virtual {v14, v1}, Lna9/h;->n(I)V

    .line 207947460
    .line 207947461
    .line 207947462
    invoke-virtual {v14, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207947463
    .line 207947464
    .line 207947465
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947466
    .line 207947467
    return-object v0

    .line 207947468
    :cond_40
    iput v11, v14, Lna9/h;->f:F

    .line 207947469
    .line 207947470
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 207947471
    .line 207947472
    .line 207947473
    move-result-object v1

    .line 207947474
    invoke-virtual/range {p4 .. p4}, Lhb9/h;->f()Ljava/lang/String;

    .line 207947475
    .line 207947476
    .line 207947477
    move-result-object v2

    .line 207947478
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207947479
    .line 207947480
    .line 207947481
    move-object/from16 v11, p6

    .line 207947482
    .line 207947483
    move/from16 v9, p7

    .line 207947484
    .line 207947485
    move-object/from16 v2, v19

    .line 207947486
    .line 207947487
    move-object/from16 v1, v26

    .line 207947488
    .line 207947489
    move-object/from16 v15, v33

    .line 207947490
    .line 207947491
    goto/16 :goto_29

    .line 207947492
    .line 207947493
    :cond_41
    :goto_28
    move-object/from16 v14, p3

    .line 207947494
    .line 207947495
    move-object/from16 v4, p4

    .line 207947496
    .line 207947497
    move-object/from16 v13, v32

    .line 207947498
    .line 207947499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207947500
    .line 207947501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947502
    .line 207947503
    .line 207947504
    const-string v1, "pluginDiffModel is empty, incrementCache "

    .line 207947505
    .line 207947506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947507
    .line 207947508
    .line 207947509
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207947510
    .line 207947511
    .line 207947512
    move-object/from16 v1, v26

    .line 207947513
    .line 207947514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947515
    .line 207947516
    .line 207947517
    move/from16 v9, p7

    .line 207947518
    .line 207947519
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207947520
    .line 207947521
    .line 207947522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947523
    .line 207947524
    .line 207947525
    move-result-object v0

    .line 207947526
    iget-object v1, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947527
    .line 207947528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207947529
    .line 207947530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947531
    .line 207947532
    .line 207947533
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947534
    .line 207947535
    .line 207947536
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947537
    .line 207947538
    .line 207947539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947540
    .line 207947541
    .line 207947542
    move-result-object v2

    .line 207947543
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207947544
    .line 207947545
    .line 207947546
    const/4 v1, 0x0

    .line 207947547
    invoke-virtual {v14, v1}, Lna9/h;->m(Z)V

    .line 207947548
    .line 207947549
    .line 207947550
    const/4 v1, 0x4

    .line 207947551
    invoke-virtual {v14, v1}, Lna9/h;->n(I)V

    .line 207947552
    .line 207947553
    .line 207947554
    invoke-virtual {v14, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207947555
    .line 207947556
    .line 207947557
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947558
    .line 207947559
    return-object v0

    .line 207947560
    :catchall_0
    move-exception v0

    .line 207947561
    move-object/from16 v14, p3

    .line 207947562
    .line 207947563
    move-object/from16 v4, p4

    .line 207947564
    .line 207947565
    move/from16 v9, p7

    .line 207947566
    .line 207947567
    move-object/from16 v1, v26

    .line 207947568
    .line 207947569
    move-object/from16 v13, v32

    .line 207947570
    .line 207947571
    sget v2, Lhjd/b;->a:I

    .line 207947572
    .line 207947573
    if-eqz v2, :cond_42

    .line 207947574
    .line 207947575
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207947576
    .line 207947577
    .line 207947578
    :cond_42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207947579
    .line 207947580
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947581
    .line 207947582
    .line 207947583
    const-string v3, "getDiffDownloadUrl failed, incrementCache "

    .line 207947584
    .line 207947585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947586
    .line 207947587
    .line 207947588
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207947589
    .line 207947590
    .line 207947591
    const-string v3, ", newMd5: "

    .line 207947592
    .line 207947593
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947594
    .line 207947595
    .line 207947596
    move-object/from16 v11, p6

    .line 207947597
    .line 207947598
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947599
    .line 207947600
    .line 207947601
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947602
    .line 207947603
    .line 207947604
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207947605
    .line 207947606
    .line 207947607
    move-object/from16 v15, v33

    .line 207947608
    .line 207947609
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947610
    .line 207947611
    .line 207947612
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207947613
    .line 207947614
    .line 207947615
    move-result-object v1

    .line 207947616
    if-nez v1, :cond_43

    .line 207947617
    .line 207947618
    move-object/from16 v1, v23

    .line 207947619
    .line 207947620
    :cond_43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947621
    .line 207947622
    .line 207947623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947624
    .line 207947625
    .line 207947626
    move-result-object v1

    .line 207947627
    iget-object v2, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947628
    .line 207947629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207947630
    .line 207947631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947632
    .line 207947633
    .line 207947634
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947635
    .line 207947636
    .line 207947637
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947638
    .line 207947639
    .line 207947640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947641
    .line 207947642
    .line 207947643
    move-result-object v3

    .line 207947644
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207947645
    .line 207947646
    .line 207947647
    const/4 v2, 0x0

    .line 207947648
    invoke-virtual {v14, v2}, Lna9/h;->m(Z)V

    .line 207947649
    .line 207947650
    .line 207947651
    const/4 v2, 0x3

    .line 207947652
    invoke-virtual {v14, v2}, Lna9/h;->n(I)V

    .line 207947653
    .line 207947654
    .line 207947655
    invoke-virtual {v14, v1}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207947656
    .line 207947657
    .line 207947658
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947659
    .line 207947660
    return-object v0

    .line 207947661
    :cond_44
    move/from16 v9, p7

    .line 207947662
    .line 207947663
    move-object/from16 v8, p9

    .line 207947664
    .line 207947665
    move-object/from16 v17, v4

    .line 207947666
    .line 207947667
    move-object v14, v5

    .line 207947668
    move-object v1, v13

    .line 207947669
    move-object/from16 v2, v19

    .line 207947670
    .line 207947671
    move-object/from16 v15, v33

    .line 207947672
    .line 207947673
    const/4 v12, 0x1

    .line 207947674
    move-object/from16 v4, p4

    .line 207947675
    .line 207947676
    move-object v13, v11

    .line 207947677
    move-object/from16 v11, p6

    .line 207947678
    .line 207947679
    iget-object v5, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947680
    .line 207947681
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207947682
    .line 207947683
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947684
    .line 207947685
    .line 207947686
    const-string v7, "increment download, pluginDiffModel from cache, incrementCache "

    .line 207947687
    .line 207947688
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947689
    .line 207947690
    .line 207947691
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207947692
    .line 207947693
    .line 207947694
    const-string v7, ", diffModelFromCache: "

    .line 207947695
    .line 207947696
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947697
    .line 207947698
    .line 207947699
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207947700
    .line 207947701
    .line 207947702
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947703
    .line 207947704
    .line 207947705
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207947706
    .line 207947707
    .line 207947708
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947709
    .line 207947710
    .line 207947711
    move-result-object v6

    .line 207947712
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207947713
    .line 207947714
    .line 207947715
    move-object v7, v3

    .line 207947716
    :goto_29
    nop

    .line 207947717
    instance-of v3, v7, Lcb9/p;

    .line 207947718
    .line 207947719
    if-eqz v3, :cond_45

    .line 207947720
    .line 207947721
    move-object v3, v7

    .line 207947722
    check-cast v3, Lcb9/p;

    .line 207947723
    .line 207947724
    goto :goto_2a

    .line 207947725
    :cond_45
    const/4 v3, 0x0

    .line 207947726
    :goto_2a
    if-eqz v3, :cond_46

    .line 207947727
    .line 207947728
    iget-object v5, v3, Lcb9/p;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 207947729
    .line 207947730
    goto :goto_2b

    .line 207947731
    :cond_46
    const/4 v5, 0x0

    .line 207947732
    :goto_2b
    iput-object v5, v14, Lna9/h;->l:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 207947733
    .line 207947734
    if-eqz v3, :cond_47

    .line 207947735
    .line 207947736
    iget-object v5, v3, Lcb9/p;->pDst:Ljava/lang/String;

    .line 207947737
    .line 207947738
    goto :goto_2c

    .line 207947739
    :cond_47
    const/4 v5, 0x0

    .line 207947740
    :goto_2c
    if-nez v5, :cond_48

    .line 207947741
    .line 207947742
    move-object/from16 v5, v23

    .line 207947743
    .line 207947744
    :cond_48
    const-string v6, "5"

    .line 207947745
    .line 207947746
    move-object/from16 v12, v25

    .line 207947747
    .line 207947748
    invoke-static {v5, v14, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207947749
    .line 207947750
    .line 207947751
    move-result v6

    .line 207947752
    if-eqz v6, :cond_49

    .line 207947753
    .line 207947754
    move-object/from16 v6, v17

    .line 207947755
    .line 207947756
    goto :goto_2d

    .line 207947757
    :cond_49
    move-object/from16 v6, v17

    .line 207947758
    .line 207947759
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207947760
    .line 207947761
    .line 207947762
    iput-object v5, v14, Lna9/h;->j:Ljava/lang/String;

    .line 207947763
    .line 207947764
    :goto_2d
    if-eqz v3, :cond_4a

    .line 207947765
    .line 207947766
    iget-object v3, v3, Lcb9/p;->pSize:Ljava/lang/Long;

    .line 207947767
    .line 207947768
    if-eqz v3, :cond_4a

    .line 207947769
    .line 207947770
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 207947771
    .line 207947772
    .line 207947773
    move-result-wide v16

    .line 207947774
    move-wide/from16 v37, v16

    .line 207947775
    .line 207947776
    move-object/from16 v17, v6

    .line 207947777
    .line 207947778
    move-wide/from16 v5, v37

    .line 207947779
    .line 207947780
    goto :goto_2e

    .line 207947781
    :cond_4a
    move-object/from16 v17, v6

    .line 207947782
    .line 207947783
    const-wide/16 v5, 0x0

    .line 207947784
    .line 207947785
    :goto_2e
    iput-wide v5, v14, Lna9/h;->k:J

    .line 207947786
    .line 207947787
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->exists()Z

    .line 207947788
    .line 207947789
    .line 207947790
    move-result v3

    .line 207947791
    if-eqz v3, :cond_4c

    .line 207947792
    .line 207947793
    invoke-static/range {p5 .. p5}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 207947794
    .line 207947795
    .line 207947796
    move-result-object v3

    .line 207947797
    iget-object v5, v7, Lcb9/e;->md5:Ljava/lang/String;

    .line 207947798
    .line 207947799
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207947800
    .line 207947801
    .line 207947802
    move-result v3

    .line 207947803
    if-eqz v3, :cond_4b

    .line 207947804
    .line 207947805
    const/4 v3, 0x1

    .line 207947806
    invoke-virtual {v14, v3}, Lna9/h;->m(Z)V

    .line 207947807
    .line 207947808
    .line 207947809
    iget-object v0, v10, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207947810
    .line 207947811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207947812
    .line 207947813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207947814
    .line 207947815
    .line 207947816
    const-string v3, "increment download, patch file from cache, incrementCache "

    .line 207947817
    .line 207947818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947819
    .line 207947820
    .line 207947821
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207947822
    .line 207947823
    .line 207947824
    const-string v3, ", incrementalResult: "

    .line 207947825
    .line 207947826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947827
    .line 207947828
    .line 207947829
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207947830
    .line 207947831
    .line 207947832
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207947833
    .line 207947834
    .line 207947835
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207947836
    .line 207947837
    .line 207947838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207947839
    .line 207947840
    .line 207947841
    move-result-object v1

    .line 207947842
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 207947843
    .line 207947844
    .line 207947845
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 207947846
    .line 207947847
    return-object v0

    .line 207947848
    :cond_4b
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->delete()Z

    .line 207947849
    .line 207947850
    .line 207947851
    :cond_4c
    iget-object v6, v7, Lcb9/e;->md5:Ljava/lang/String;

    .line 207947852
    .line 207947853
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 207947854
    .line 207947855
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 207947856
    .line 207947857
    .line 207947858
    const/4 v1, 0x1

    .line 207947859
    invoke-static {v1}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 207947860
    .line 207947861
    .line 207947862
    move-result-object v4

    .line 207947863
    iget-object v1, v7, Lcb9/e;->urls:Ljava/util/List;

    .line 207947864
    .line 207947865
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 207947866
    .line 207947867
    .line 207947868
    move-result-object v1

    .line 207947869
    move-object v3, v1

    .line 207947870
    check-cast v3, Ljava/lang/String;

    .line 207947871
    .line 207947872
    invoke-static {v3, v14, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207947873
    .line 207947874
    .line 207947875
    move-result v1

    .line 207947876
    if-eqz v1, :cond_4d

    .line 207947877
    .line 207947878
    goto :goto_2f

    .line 207947879
    :cond_4d
    move-object/from16 v1, v17

    .line 207947880
    .line 207947881
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207947882
    .line 207947883
    .line 207947884
    iput-object v3, v14, Lna9/h;->a:Ljava/lang/String;

    .line 207947885
    .line 207947886
    :goto_2f
    new-instance v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;

    .line 207947887
    .line 207947888
    move-object v1, v12

    .line 207947889
    move-object v2, v5

    .line 207947890
    move-object/from16 v16, v3

    .line 207947891
    .line 207947892
    move-object/from16 v3, p3

    .line 207947893
    .line 207947894
    move-object/from16 p4, v4

    .line 207947895
    .line 207947896
    move-object/from16 v4, p1

    .line 207947897
    .line 207947898
    move-object v0, v5

    .line 207947899
    move-object/from16 v5, p4

    .line 207947900
    .line 207947901
    move-object/from16 v17, v6

    .line 207947902
    .line 207947903
    move-object/from16 v6, p8

    .line 207947904
    .line 207947905
    move-object v11, v7

    .line 207947906
    move-object/from16 v7, v17

    .line 207947907
    .line 207947908
    move-object/from16 v8, p5

    .line 207947909
    .line 207947910
    invoke-direct/range {v1 .. v8}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lna9/h;Ljava/lang/String;Lxgk/c;Lna9/c;Ljava/lang/String;Ljava/io/File;)V

    .line 207947911
    .line 207947912
    .line 207947913
    const-string v1, "patchFile.absolutePath"

    .line 207947914
    .line 207947915
    if-eqz v9, :cond_4e

    .line 207947916
    .line 207947917
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 207947918
    .line 207947919
    .line 207947920
    move-result-object v4

    .line 207947921
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207947922
    .line 207947923
    .line 207947924
    move-object/from16 v1, p0

    .line 207947925
    .line 207947926
    move-object/from16 v2, p2

    .line 207947927
    .line 207947928
    move-object/from16 v3, v16

    .line 207947929
    .line 207947930
    move-object v5, v12

    .line 207947931
    move-object/from16 v6, p9

    .line 207947932
    .line 207947933
    move/from16 v7, p10

    .line 207947934
    .line 207947935
    move-object/from16 v8, p6

    .line 207947936
    .line 207947937
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/a;Ljava/lang/String;ILjava/lang/String;)V

    .line 207947938
    .line 207947939
    .line 207947940
    goto :goto_30

    .line 207947941
    :cond_4e
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 207947942
    .line 207947943
    .line 207947944
    move-result-object v5

    .line 207947945
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207947946
    .line 207947947
    .line 207947948
    move-object/from16 v1, p0

    .line 207947949
    .line 207947950
    move-object/from16 v2, p1

    .line 207947951
    .line 207947952
    move-object/from16 v3, p2

    .line 207947953
    .line 207947954
    move-object/from16 v4, v16

    .line 207947955
    .line 207947956
    move-object v6, v12

    .line 207947957
    move-object/from16 v7, p9

    .line 207947958
    .line 207947959
    move/from16 v8, p10

    .line 207947960
    .line 207947961
    move-object/from16 v9, p6

    .line 207947962
    .line 207947963
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/a;Ljava/lang/String;ILjava/lang/String;)V

    .line 207947964
    .line 207947965
    .line 207947966
    :goto_30
    move-object/from16 v2, v34

    .line 207947967
    .line 207947968
    iput-object v10, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$0:Ljava/lang/Object;

    .line 207947969
    .line 207947970
    iput-object v14, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$1:Ljava/lang/Object;

    .line 207947971
    .line 207947972
    iput-object v11, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$2:Ljava/lang/Object;

    .line 207947973
    .line 207947974
    iput-object v0, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$3:Ljava/lang/Object;

    .line 207947975
    .line 207947976
    move-object/from16 v1, p4

    .line 207947977
    .line 207947978
    iput-object v1, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->L$4:Ljava/lang/Object;

    .line 207947979
    .line 207947980
    const/4 v3, 0x1

    .line 207947981
    iput v3, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementDownload$1;->label:I

    .line 207947982
    .line 207947983
    const/4 v3, 0x0

    .line 207947984
    invoke-interface {v1, v3, v2}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 207947985
    .line 207947986
    .line 207947987
    move-result-object v2

    .line 207947988
    move-object/from16 v4, v31

    .line 207947989
    .line 207947990
    if-ne v2, v4, :cond_4f

    .line 207947991
    .line 207947992
    return-object v4

    .line 207947993
    :cond_4f
    move-object v2, v0

    .line 207947994
    move-object v4, v10

    .line 207947995
    move-object v6, v11

    .line 207947996
    move-object v7, v14

    .line 207947997
    :goto_31
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207947998
    .line 207947999
    invoke-interface {v1, v3}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 207948000
    .line 207948001
    .line 207948002
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207948003
    .line 207948004
    if-eqz v1, :cond_52

    .line 207948005
    .line 207948006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207948007
    .line 207948008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207948009
    .line 207948010
    .line 207948011
    const-string v3, "download patch file failed, pluginDiffModel: "

    .line 207948012
    .line 207948013
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207948014
    .line 207948015
    .line 207948016
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207948017
    .line 207948018
    .line 207948019
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207948020
    .line 207948021
    .line 207948022
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207948023
    .line 207948024
    check-cast v3, Ljava/lang/Throwable;

    .line 207948025
    .line 207948026
    if-eqz v3, :cond_50

    .line 207948027
    .line 207948028
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207948029
    .line 207948030
    .line 207948031
    move-result-object v3

    .line 207948032
    if-nez v3, :cond_51

    .line 207948033
    .line 207948034
    :cond_50
    move-object/from16 v3, v23

    .line 207948035
    .line 207948036
    :cond_51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207948037
    .line 207948038
    .line 207948039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207948040
    .line 207948041
    .line 207948042
    move-result-object v1

    .line 207948043
    iget-object v3, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 207948044
    .line 207948045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207948046
    .line 207948047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207948048
    .line 207948049
    .line 207948050
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207948051
    .line 207948052
    .line 207948053
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207948054
    .line 207948055
    .line 207948056
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207948057
    .line 207948058
    .line 207948059
    move-result-object v4

    .line 207948060
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207948061
    .line 207948062
    check-cast v2, Ljava/lang/Throwable;

    .line 207948063
    .line 207948064
    invoke-static {v3, v4, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207948065
    .line 207948066
    .line 207948067
    const/4 v2, 0x0

    .line 207948068
    invoke-virtual {v7, v2}, Lna9/h;->m(Z)V

    .line 207948069
    .line 207948070
    .line 207948071
    const-wide/16 v2, 0x0

    .line 207948072
    .line 207948073
    invoke-virtual {v7, v2, v3}, Lna9/h;->l(J)V

    .line 207948074
    .line 207948075
    .line 207948076
    const/4 v2, 0x7

    .line 207948077
    invoke-virtual {v7, v2}, Lna9/h;->n(I)V

    .line 207948078
    .line 207948079
    .line 207948080
    invoke-virtual {v7, v1}, Lna9/h;->o(Ljava/lang/String;)V

    .line 207948081
    .line 207948082
    .line 207948083
    return-object v0

    .line 207948084
    :cond_52
    const/4 v1, 0x1

    .line 207948085
    invoke-virtual {v7, v1}, Lna9/h;->m(Z)V

    .line 207948086
    .line 207948087
    .line 207948088
    return-object v0

    .line 207948089
    :catchall_1
    move-exception v0

    .line 207948090
    move-object v2, v0

    .line 207948091
    invoke-interface {v1, v3}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 207948092
    .line 207948093
    .line 207948094
    throw v2
.end method

.method public final x(Ljava/lang/String;ILna9/h;Lhb9/h;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lna9/c;Ldfk/c;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lna9/h;",
            "Lhb9/h;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lna9/c;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 157679616
    move-object/from16 v1, p0

    .line 157679617
    .line 157679618
    move-object/from16 v0, p3

    .line 157679619
    .line 157679620
    move-object/from16 v9, p4

    .line 157679621
    .line 157679622
    move-object/from16 v10, p5

    .line 157679623
    .line 157679624
    move-object/from16 v11, p6

    .line 157679625
    .line 157679626
    move-object/from16 v12, p7

    .line 157679627
    .line 157679628
    move-object/from16 v13, p8

    .line 157679629
    .line 157679630
    move-object/from16 v2, p9

    .line 157679631
    .line 157679632
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 157679633
    .line 157679634
    const-class v15, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 157679635
    .line 157679636
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157679637
    .line 157679638
    .line 157679639
    move-result v3

    .line 157679640
    const/16 v8, 0x9

    .line 157679641
    .line 157679642
    const/16 v7, 0x8

    .line 157679643
    .line 157679644
    const/4 v6, 0x2

    .line 157679645
    const/4 v5, 0x1

    .line 157679646
    const/4 v4, 0x0

    .line 157679647
    if-eqz v3, :cond_0

    .line 157679648
    .line 157679649
    new-array v3, v8, [Ljava/lang/Object;

    .line 157679650
    .line 157679651
    aput-object p1, v3, v4

    .line 157679652
    .line 157679653
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157679654
    .line 157679655
    .line 157679656
    move-result-object v16

    .line 157679657
    aput-object v16, v3, v5

    .line 157679658
    .line 157679659
    aput-object v0, v3, v6

    .line 157679660
    .line 157679661
    const/16 v16, 0x3

    .line 157679662
    .line 157679663
    aput-object v9, v3, v16

    .line 157679664
    .line 157679665
    const/16 v16, 0x4

    .line 157679666
    .line 157679667
    aput-object v10, v3, v16

    .line 157679668
    .line 157679669
    const/16 v16, 0x5

    .line 157679670
    .line 157679671
    aput-object v11, v3, v16

    .line 157679672
    .line 157679673
    const/16 v16, 0x6

    .line 157679674
    .line 157679675
    aput-object v12, v3, v16

    .line 157679676
    .line 157679677
    const/16 v16, 0x7

    .line 157679678
    .line 157679679
    aput-object v13, v3, v16

    .line 157679680
    .line 157679681
    aput-object v2, v3, v7

    .line 157679682
    .line 157679683
    const-string v4, "22"

    .line 157679684
    .line 157679685
    invoke-static {v3, v1, v15, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157679686
    .line 157679687
    .line 157679688
    move-result-object v3

    .line 157679689
    if-eq v3, v14, :cond_0

    .line 157679690
    .line 157679691
    return-object v3

    .line 157679692
    :cond_0
    instance-of v3, v2, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;

    .line 157679693
    .line 157679694
    if-eqz v3, :cond_1

    .line 157679695
    .line 157679696
    move-object v3, v2

    .line 157679697
    check-cast v3, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;

    .line 157679698
    .line 157679699
    iget v4, v3, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->label:I

    .line 157679700
    .line 157679701
    const/high16 v17, -0x80000000

    .line 157679702
    .line 157679703
    and-int v18, v4, v17

    .line 157679704
    .line 157679705
    if-eqz v18, :cond_1

    .line 157679706
    .line 157679707
    sub-int v4, v4, v17

    .line 157679708
    .line 157679709
    iput v4, v3, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->label:I

    .line 157679710
    .line 157679711
    goto :goto_0

    .line 157679712
    :cond_1
    new-instance v3, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;

    .line 157679713
    .line 157679714
    invoke-direct {v3, v1, v2}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;-><init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ldfk/c;)V

    .line 157679715
    .line 157679716
    .line 157679717
    :goto_0
    move-object v4, v3

    .line 157679718
    iget-object v2, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->result:Ljava/lang/Object;

    .line 157679719
    .line 157679720
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 157679721
    .line 157679722
    .line 157679723
    move-result-object v3

    .line 157679724
    iget v7, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->label:I

    .line 157679725
    .line 157679726
    if-eqz v7, :cond_4

    .line 157679727
    .line 157679728
    const/4 v0, 0x2

    .line 157679729
    if-eq v7, v5, :cond_3

    .line 157679730
    .line 157679731
    if-ne v7, v0, :cond_2

    .line 157679732
    .line 157679733
    iget-wide v6, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->J$0:J

    .line 157679734
    .line 157679735
    iget-object v0, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$8:Ljava/lang/Object;

    .line 157679736
    .line 157679737
    move-object v3, v0

    .line 157679738
    check-cast v3, Lxgk/d;

    .line 157679739
    .line 157679740
    iget-object v0, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$7:Ljava/lang/Object;

    .line 157679741
    .line 157679742
    check-cast v0, Lqfk/a;

    .line 157679743
    .line 157679744
    iget-object v9, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$6:Ljava/lang/Object;

    .line 157679745
    .line 157679746
    check-cast v9, Lna9/c;

    .line 157679747
    .line 157679748
    iget-object v10, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$5:Ljava/lang/Object;

    .line 157679749
    .line 157679750
    check-cast v10, Ljava/lang/String;

    .line 157679751
    .line 157679752
    iget-object v11, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$4:Ljava/lang/Object;

    .line 157679753
    .line 157679754
    check-cast v11, Ljava/io/File;

    .line 157679755
    .line 157679756
    iget-object v12, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$3:Ljava/lang/Object;

    .line 157679757
    .line 157679758
    check-cast v12, Ljava/io/File;

    .line 157679759
    .line 157679760
    iget-object v13, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$2:Ljava/lang/Object;

    .line 157679761
    .line 157679762
    check-cast v13, Lhb9/h;

    .line 157679763
    .line 157679764
    iget-object v14, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$1:Ljava/lang/Object;

    .line 157679765
    .line 157679766
    check-cast v14, Lna9/h;

    .line 157679767
    .line 157679768
    iget-object v4, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$0:Ljava/lang/Object;

    .line 157679769
    .line 157679770
    check-cast v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 157679771
    .line 157679772
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157679773
    .line 157679774
    .line 157679775
    move-wide v7, v6

    .line 157679776
    move-object v6, v9

    .line 157679777
    move-object v9, v13

    .line 157679778
    move-object v13, v10

    .line 157679779
    move-object v10, v12

    .line 157679780
    goto/16 :goto_3

    .line 157679781
    .line 157679782
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157679783
    .line 157679784
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157679785
    .line 157679786
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157679787
    .line 157679788
    .line 157679789
    throw v0

    .line 157679790
    :cond_3
    iget-wide v9, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->J$0:J

    .line 157679791
    .line 157679792
    iget-object v7, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$8:Ljava/lang/Object;

    .line 157679793
    .line 157679794
    check-cast v7, Lxgk/d;

    .line 157679795
    .line 157679796
    iget-object v11, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$7:Ljava/lang/Object;

    .line 157679797
    .line 157679798
    check-cast v11, Lqfk/a;

    .line 157679799
    .line 157679800
    iget-object v12, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$6:Ljava/lang/Object;

    .line 157679801
    .line 157679802
    check-cast v12, Lna9/c;

    .line 157679803
    .line 157679804
    iget-object v13, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$5:Ljava/lang/Object;

    .line 157679805
    .line 157679806
    check-cast v13, Ljava/lang/String;

    .line 157679807
    .line 157679808
    iget-object v14, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$4:Ljava/lang/Object;

    .line 157679809
    .line 157679810
    check-cast v14, Ljava/io/File;

    .line 157679811
    .line 157679812
    iget-object v15, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$3:Ljava/lang/Object;

    .line 157679813
    .line 157679814
    check-cast v15, Ljava/io/File;

    .line 157679815
    .line 157679816
    iget-object v0, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$2:Ljava/lang/Object;

    .line 157679817
    .line 157679818
    check-cast v0, Lhb9/h;

    .line 157679819
    .line 157679820
    iget-object v5, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$1:Ljava/lang/Object;

    .line 157679821
    .line 157679822
    check-cast v5, Lna9/h;

    .line 157679823
    .line 157679824
    iget-object v6, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$0:Ljava/lang/Object;

    .line 157679825
    .line 157679826
    check-cast v6, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 157679827
    .line 157679828
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 157679829
    .line 157679830
    .line 157679831
    move-object v8, v3

    .line 157679832
    move-object v3, v7

    .line 157679833
    move-object v2, v11

    .line 157679834
    move-object v11, v14

    .line 157679835
    move-wide/from16 v22, v9

    .line 157679836
    .line 157679837
    move-object v9, v0

    .line 157679838
    move-object v0, v5

    .line 157679839
    move-object v10, v15

    .line 157679840
    move-wide/from16 v14, v22

    .line 157679841
    .line 157679842
    move-object/from16 v24, v12

    .line 157679843
    .line 157679844
    move-object v12, v4

    .line 157679845
    move-object v4, v6

    .line 157679846
    move-object/from16 v6, v24

    .line 157679847
    .line 157679848
    goto/16 :goto_2

    .line 157679849
    .line 157679850
    :cond_4
    const/4 v6, 0x2

    .line 157679851
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 157679852
    .line 157679853
    .line 157679854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157679855
    .line 157679856
    .line 157679857
    move-result-wide v12

    .line 157679858
    new-instance v7, Lna9/g;

    .line 157679859
    .line 157679860
    move-object v2, v7

    .line 157679861
    move-object v5, v3

    .line 157679862
    move-object/from16 v3, p3

    .line 157679863
    .line 157679864
    move-wide/from16 v19, v12

    .line 157679865
    .line 157679866
    const/4 v13, 0x0

    .line 157679867
    move-object v12, v4

    .line 157679868
    move-object/from16 v4, p1

    .line 157679869
    .line 157679870
    move-object/from16 v21, v5

    .line 157679871
    .line 157679872
    const/4 v13, 0x1

    .line 157679873
    move/from16 v5, p2

    .line 157679874
    .line 157679875
    move-object/from16 v6, p4

    .line 157679876
    .line 157679877
    move-object v13, v7

    .line 157679878
    move-object/from16 v7, p5

    .line 157679879
    .line 157679880
    move-object/from16 v8, p6

    .line 157679881
    .line 157679882
    invoke-direct/range {v2 .. v8}, Lna9/g;-><init>(Lna9/h;Ljava/lang/String;ILhb9/h;Ljava/io/File;Ljava/io/File;)V

    .line 157679883
    .line 157679884
    .line 157679885
    const-string v2, "14"

    .line 157679886
    .line 157679887
    invoke-static {v1, v15, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157679888
    .line 157679889
    .line 157679890
    move-result-object v2

    .line 157679891
    if-eq v2, v14, :cond_5

    .line 157679892
    .line 157679893
    goto :goto_1

    .line 157679894
    :cond_5
    iget-object v2, v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->p:Ltek/u;

    .line 157679895
    .line 157679896
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 157679897
    .line 157679898
    .line 157679899
    move-result-object v2

    .line 157679900
    :goto_1
    check-cast v2, Lxgk/d;

    .line 157679901
    .line 157679902
    if-eqz v2, :cond_8

    .line 157679903
    .line 157679904
    iput-object v1, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$0:Ljava/lang/Object;

    .line 157679905
    .line 157679906
    iput-object v0, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$1:Ljava/lang/Object;

    .line 157679907
    .line 157679908
    iput-object v9, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$2:Ljava/lang/Object;

    .line 157679909
    .line 157679910
    iput-object v10, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$3:Ljava/lang/Object;

    .line 157679911
    .line 157679912
    iput-object v11, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$4:Ljava/lang/Object;

    .line 157679913
    .line 157679914
    move-object/from16 v5, p7

    .line 157679915
    .line 157679916
    move-wide/from16 v3, v19

    .line 157679917
    .line 157679918
    iput-object v5, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$5:Ljava/lang/Object;

    .line 157679919
    .line 157679920
    move-object/from16 v6, p8

    .line 157679921
    .line 157679922
    iput-object v6, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$6:Ljava/lang/Object;

    .line 157679923
    .line 157679924
    iput-object v13, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$7:Ljava/lang/Object;

    .line 157679925
    .line 157679926
    iput-object v2, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$8:Ljava/lang/Object;

    .line 157679927
    .line 157679928
    iput-wide v3, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->J$0:J

    .line 157679929
    .line 157679930
    const/4 v7, 0x1

    .line 157679931
    iput v7, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->label:I

    .line 157679932
    .line 157679933
    invoke-interface {v2, v12}, Lxgk/d;->b(Ldfk/c;)Ljava/lang/Object;

    .line 157679934
    .line 157679935
    .line 157679936
    move-result-object v7

    .line 157679937
    move-object/from16 v8, v21

    .line 157679938
    .line 157679939
    if-ne v7, v8, :cond_6

    .line 157679940
    .line 157679941
    return-object v8

    .line 157679942
    :cond_6
    move-wide v14, v3

    .line 157679943
    move-object v4, v1

    .line 157679944
    move-object v3, v2

    .line 157679945
    move-object v2, v13

    .line 157679946
    move-object v13, v5

    .line 157679947
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 157679948
    .line 157679949
    .line 157679950
    move-result-object v5

    .line 157679951
    new-instance v7, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$2$1;

    .line 157679952
    .line 157679953
    const/4 v1, 0x0

    .line 157679954
    invoke-direct {v7, v2, v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$2$1;-><init>(Lqfk/a;Ldfk/c;)V

    .line 157679955
    .line 157679956
    .line 157679957
    iput-object v4, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$0:Ljava/lang/Object;

    .line 157679958
    .line 157679959
    iput-object v0, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$1:Ljava/lang/Object;

    .line 157679960
    .line 157679961
    iput-object v9, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$2:Ljava/lang/Object;

    .line 157679962
    .line 157679963
    iput-object v10, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$3:Ljava/lang/Object;

    .line 157679964
    .line 157679965
    iput-object v11, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$4:Ljava/lang/Object;

    .line 157679966
    .line 157679967
    iput-object v13, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$5:Ljava/lang/Object;

    .line 157679968
    .line 157679969
    iput-object v6, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$6:Ljava/lang/Object;

    .line 157679970
    .line 157679971
    iput-object v2, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$7:Ljava/lang/Object;

    .line 157679972
    .line 157679973
    iput-object v3, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->L$8:Ljava/lang/Object;

    .line 157679974
    .line 157679975
    iput-wide v14, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->J$0:J

    .line 157679976
    .line 157679977
    const/4 v1, 0x2

    .line 157679978
    iput v1, v12, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$incrementPatch$1;->label:I

    .line 157679979
    .line 157679980
    invoke-static {v5, v7, v12}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 157679981
    .line 157679982
    .line 157679983
    move-result-object v1

    .line 157679984
    if-ne v1, v8, :cond_7

    .line 157679985
    .line 157679986
    return-object v8

    .line 157679987
    :cond_7
    move-wide v7, v14

    .line 157679988
    move-object v14, v0

    .line 157679989
    move-object v0, v2

    .line 157679990
    move-object v2, v1

    .line 157679991
    :goto_3
    move-object v1, v2

    .line 157679992
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157679993
    .line 157679994
    invoke-interface {v3}, Lxgk/d;->release()V

    .line 157679995
    .line 157679996
    .line 157679997
    move-wide v2, v7

    .line 157679998
    move-object v7, v0

    .line 157679999
    goto :goto_4

    .line 157680000
    :catchall_0
    move-exception v0

    .line 157680001
    invoke-interface {v3}, Lxgk/d;->release()V

    .line 157680002
    .line 157680003
    .line 157680004
    throw v0

    .line 157680005
    :cond_8
    move-object/from16 v5, p7

    .line 157680006
    .line 157680007
    move-object/from16 v6, p8

    .line 157680008
    .line 157680009
    move-wide/from16 v3, v19

    .line 157680010
    .line 157680011
    const/4 v1, 0x0

    .line 157680012
    move-object v14, v0

    .line 157680013
    move-wide v2, v3

    .line 157680014
    move-object v7, v13

    .line 157680015
    move-object/from16 v4, p0

    .line 157680016
    .line 157680017
    move-object v13, v5

    .line 157680018
    :goto_4
    if-nez v1, :cond_9

    .line 157680019
    .line 157680020
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 157680021
    .line 157680022
    .line 157680023
    move-result-object v0

    .line 157680024
    const-string v1, "block()"

    .line 157680025
    .line 157680026
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157680027
    .line 157680028
    .line 157680029
    move-object v1, v0

    .line 157680030
    check-cast v1, Ljava/lang/String;

    .line 157680031
    .line 157680032
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157680033
    .line 157680034
    .line 157680035
    move-result v0

    .line 157680036
    if-lez v0, :cond_a

    .line 157680037
    .line 157680038
    const/4 v5, 0x1

    .line 157680039
    goto :goto_5

    .line 157680040
    :cond_a
    const/4 v5, 0x0

    .line 157680041
    :goto_5
    const-string v0, " expect md5: "

    .line 157680042
    .line 157680043
    const-string v7, " or "

    .line 157680044
    .line 157680045
    if-eqz v5, :cond_b

    .line 157680046
    .line 157680047
    iget-object v2, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 157680048
    .line 157680049
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157680050
    .line 157680051
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157680052
    .line 157680053
    .line 157680054
    const-string v4, "increment patch failed, algorithm "

    .line 157680055
    .line 157680056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680057
    .line 157680058
    .line 157680059
    invoke-virtual {v14}, Lna9/h;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 157680060
    .line 157680061
    .line 157680062
    move-result-object v4

    .line 157680063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157680064
    .line 157680065
    .line 157680066
    const-string v4, " task: "

    .line 157680067
    .line 157680068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680069
    .line 157680070
    .line 157680071
    sget-object v4, Loa9/e;->a:Loa9/e;

    .line 157680072
    .line 157680073
    invoke-virtual {v4}, Loa9/e;->c()I

    .line 157680074
    .line 157680075
    .line 157680076
    move-result v5

    .line 157680077
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680078
    .line 157680079
    .line 157680080
    const-string v5, " thread: "

    .line 157680081
    .line 157680082
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680083
    .line 157680084
    .line 157680085
    invoke-virtual {v4}, Loa9/e;->d()I

    .line 157680086
    .line 157680087
    .line 157680088
    move-result v4

    .line 157680089
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157680090
    .line 157680091
    .line 157680092
    const-string v4, ", old md5: "

    .line 157680093
    .line 157680094
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680095
    .line 157680096
    .line 157680097
    invoke-virtual {v9}, Lhb9/h;->e()Ljava/lang/String;

    .line 157680098
    .line 157680099
    .line 157680100
    move-result-object v4

    .line 157680101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680102
    .line 157680103
    .line 157680104
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680105
    .line 157680106
    .line 157680107
    invoke-virtual {v9}, Lhb9/h;->g()Ljava/lang/String;

    .line 157680108
    .line 157680109
    .line 157680110
    move-result-object v4

    .line 157680111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680112
    .line 157680113
    .line 157680114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680115
    .line 157680116
    .line 157680117
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680118
    .line 157680119
    .line 157680120
    const-string v0, ", oldFile: "

    .line 157680121
    .line 157680122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680123
    .line 157680124
    .line 157680125
    invoke-virtual {v9}, Lhb9/h;->d()Ljava/lang/String;

    .line 157680126
    .line 157680127
    .line 157680128
    move-result-object v0

    .line 157680129
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680130
    .line 157680131
    .line 157680132
    const-string v0, " patchFile: "

    .line 157680133
    .line 157680134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680135
    .line 157680136
    .line 157680137
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157680138
    .line 157680139
    .line 157680140
    move-result-object v0

    .line 157680141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680142
    .line 157680143
    .line 157680144
    const-string v0, ", "

    .line 157680145
    .line 157680146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680147
    .line 157680148
    .line 157680149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680150
    .line 157680151
    .line 157680152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680153
    .line 157680154
    .line 157680155
    move-result-object v0

    .line 157680156
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157680157
    .line 157680158
    .line 157680159
    const/4 v0, 0x0

    .line 157680160
    invoke-virtual {v14, v0}, Lna9/h;->p(Z)V

    .line 157680161
    .line 157680162
    .line 157680163
    const/16 v0, 0x8

    .line 157680164
    .line 157680165
    invoke-virtual {v14, v0}, Lna9/h;->n(I)V

    .line 157680166
    .line 157680167
    .line 157680168
    invoke-virtual {v14, v1}, Lna9/h;->o(Ljava/lang/String;)V

    .line 157680169
    .line 157680170
    .line 157680171
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 157680172
    .line 157680173
    return-object v0

    .line 157680174
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157680175
    .line 157680176
    .line 157680177
    move-result-wide v17

    .line 157680178
    sub-long v1, v17, v2

    .line 157680179
    .line 157680180
    iput-wide v1, v14, Lna9/h;->e:J

    .line 157680181
    .line 157680182
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 157680183
    .line 157680184
    .line 157680185
    invoke-static {v11}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 157680186
    .line 157680187
    .line 157680188
    move-result-object v1

    .line 157680189
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157680190
    .line 157680191
    .line 157680192
    move-result v2

    .line 157680193
    if-nez v2, :cond_d

    .line 157680194
    .line 157680195
    invoke-virtual {v14}, Lna9/h;->i()Ljava/lang/String;

    .line 157680196
    .line 157680197
    .line 157680198
    move-result-object v2

    .line 157680199
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157680200
    .line 157680201
    .line 157680202
    move-result v1

    .line 157680203
    if-eqz v1, :cond_c

    .line 157680204
    .line 157680205
    invoke-virtual {v14}, Lna9/h;->g()J

    .line 157680206
    .line 157680207
    .line 157680208
    move-result-wide v1

    .line 157680209
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 157680210
    .line 157680211
    .line 157680212
    move-result-wide v17

    .line 157680213
    cmp-long v3, v1, v17

    .line 157680214
    .line 157680215
    if-nez v3, :cond_c

    .line 157680216
    .line 157680217
    goto :goto_6

    .line 157680218
    :cond_c
    const/4 v5, 0x0

    .line 157680219
    goto :goto_7

    .line 157680220
    :cond_d
    :goto_6
    const/4 v5, 0x1

    .line 157680221
    :goto_7
    if-nez v5, :cond_e

    .line 157680222
    .line 157680223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157680224
    .line 157680225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157680226
    .line 157680227
    .line 157680228
    const-string v2, "check new file md5 failed, algorithm "

    .line 157680229
    .line 157680230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680231
    .line 157680232
    .line 157680233
    invoke-virtual {v14}, Lna9/h;->a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 157680234
    .line 157680235
    .line 157680236
    move-result-object v2

    .line 157680237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157680238
    .line 157680239
    .line 157680240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680241
    .line 157680242
    .line 157680243
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680244
    .line 157680245
    .line 157680246
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680247
    .line 157680248
    .line 157680249
    invoke-virtual {v14}, Lna9/h;->i()Ljava/lang/String;

    .line 157680250
    .line 157680251
    .line 157680252
    move-result-object v0

    .line 157680253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680254
    .line 157680255
    .line 157680256
    const-string v0, ", expect size: "

    .line 157680257
    .line 157680258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680259
    .line 157680260
    .line 157680261
    invoke-virtual {v14}, Lna9/h;->g()J

    .line 157680262
    .line 157680263
    .line 157680264
    move-result-wide v2

    .line 157680265
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157680266
    .line 157680267
    .line 157680268
    const-string v0, " but: "

    .line 157680269
    .line 157680270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680271
    .line 157680272
    .line 157680273
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 157680274
    .line 157680275
    .line 157680276
    move-result-wide v2

    .line 157680277
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157680278
    .line 157680279
    .line 157680280
    const-string v0, ", old cache: "

    .line 157680281
    .line 157680282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680283
    .line 157680284
    .line 157680285
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157680286
    .line 157680287
    .line 157680288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680289
    .line 157680290
    .line 157680291
    move-result-object v0

    .line 157680292
    iget-object v1, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 157680293
    .line 157680294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157680295
    .line 157680296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157680297
    .line 157680298
    .line 157680299
    const-string v3, "increment patch failed, "

    .line 157680300
    .line 157680301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680302
    .line 157680303
    .line 157680304
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680305
    .line 157680306
    .line 157680307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680308
    .line 157680309
    .line 157680310
    move-result-object v2

    .line 157680311
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157680312
    .line 157680313
    .line 157680314
    const/4 v1, 0x0

    .line 157680315
    invoke-virtual {v14, v1}, Lna9/h;->p(Z)V

    .line 157680316
    .line 157680317
    .line 157680318
    const/16 v1, 0x9

    .line 157680319
    .line 157680320
    invoke-virtual {v14, v1}, Lna9/h;->n(I)V

    .line 157680321
    .line 157680322
    .line 157680323
    invoke-virtual {v14, v0}, Lna9/h;->o(Ljava/lang/String;)V

    .line 157680324
    .line 157680325
    .line 157680326
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 157680327
    .line 157680328
    return-object v0

    .line 157680329
    :cond_e
    if-eqz v6, :cond_f

    .line 157680330
    .line 157680331
    const/16 v0, 0x64

    .line 157680332
    .line 157680333
    invoke-static {v11}, Lcom/kwai/plugin/dva/util/a;->i(Ljava/io/File;)J

    .line 157680334
    .line 157680335
    .line 157680336
    move-result-wide v1

    .line 157680337
    invoke-interface {v6, v0, v1, v2}, Lna9/c;->b(IJ)V

    .line 157680338
    .line 157680339
    .line 157680340
    :cond_f
    const/4 v0, 0x1

    .line 157680341
    invoke-virtual {v14, v0}, Lna9/h;->p(Z)V

    .line 157680342
    .line 157680343
    .line 157680344
    const/4 v0, 0x0

    .line 157680345
    invoke-virtual {v14, v0}, Lna9/h;->n(I)V

    .line 157680346
    .line 157680347
    .line 157680348
    iget-object v0, v4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 157680349
    .line 157680350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157680351
    .line 157680352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157680353
    .line 157680354
    .line 157680355
    const-string v2, "increment patch success name: "

    .line 157680356
    .line 157680357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680358
    .line 157680359
    .line 157680360
    invoke-virtual {v9}, Lhb9/h;->f()Ljava/lang/String;

    .line 157680361
    .line 157680362
    .line 157680363
    move-result-object v2

    .line 157680364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157680365
    .line 157680366
    .line 157680367
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157680368
    .line 157680369
    .line 157680370
    move-result-object v1

    .line 157680371
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157680372
    .line 157680373
    .line 157680374
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 157680375
    .line 157680376
    return-object v0
.end method

.method public final y(I)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 18415617
    .line 18415618
    const-string v1, "36"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object p1

    .line 18415647
    check-cast p1, Ljava/lang/Integer;

    .line 18415648
    .line 18415649
    const/4 v0, 0x0

    .line 18415650
    if-nez p1, :cond_1

    .line 18415651
    .line 18415652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18415657
    .line 18415658
    .line 18415659
    move-result p1

    .line 18415660
    const/4 v1, 0x4

    .line 18415661
    if-lt p1, v1, :cond_2

    .line 18415662
    .line 18415663
    const/4 v0, 0x1

    .line 18415664
    :cond_2
    return v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/a;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 120586240
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 120586241
    .line 120586242
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586243
    .line 120586244
    .line 120586245
    move-result v1

    .line 120586246
    const/4 v2, 0x3

    .line 120586247
    const/4 v3, 0x0

    .line 120586248
    const/4 v4, 0x1

    .line 120586249
    if-eqz v1, :cond_0

    .line 120586250
    .line 120586251
    const/4 v1, 0x7

    .line 120586252
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586253
    .line 120586254
    aput-object p1, v1, v3

    .line 120586255
    .line 120586256
    aput-object p2, v1, v4

    .line 120586257
    .line 120586258
    const/4 v5, 0x2

    .line 120586259
    aput-object p3, v1, v5

    .line 120586260
    .line 120586261
    aput-object p4, v1, v2

    .line 120586262
    .line 120586263
    const/4 v5, 0x4

    .line 120586264
    aput-object p5, v1, v5

    .line 120586265
    .line 120586266
    const/4 v5, 0x5

    .line 120586267
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586268
    .line 120586269
    .line 120586270
    move-result-object v6

    .line 120586271
    aput-object v6, v1, v5

    .line 120586272
    .line 120586273
    const/4 v5, 0x6

    .line 120586274
    aput-object p7, v1, v5

    .line 120586275
    .line 120586276
    const-string v5, "27"

    .line 120586277
    .line 120586278
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586279
    .line 120586280
    .line 120586281
    move-result v0

    .line 120586282
    if-eqz v0, :cond_0

    .line 120586283
    .line 120586284
    return-void

    .line 120586285
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586286
    .line 120586287
    invoke-direct {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 120586288
    .line 120586289
    .line 120586290
    new-instance v1, Ljava/io/File;

    .line 120586291
    .line 120586292
    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120586293
    .line 120586294
    .line 120586295
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 120586296
    .line 120586297
    .line 120586298
    move-result-object v5

    .line 120586299
    invoke-virtual {v0, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586300
    .line 120586301
    .line 120586302
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120586303
    .line 120586304
    .line 120586305
    move-result-object v1

    .line 120586306
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586307
    .line 120586308
    .line 120586309
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586310
    .line 120586311
    .line 120586312
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586313
    .line 120586314
    .line 120586315
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586316
    .line 120586317
    .line 120586318
    invoke-virtual {p0, p1, v4, p7}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->i(Ljava/lang/String;ZLjava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 120586319
    .line 120586320
    .line 120586321
    move-result-object p7

    .line 120586322
    invoke-virtual {v0, p7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586323
    .line 120586324
    .line 120586325
    if-eqz p6, :cond_1

    .line 120586326
    .line 120586327
    invoke-virtual {v0, p6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadHostType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586328
    .line 120586329
    .line 120586330
    :cond_1
    new-instance p6, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 120586331
    .line 120586332
    invoke-direct {p6}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 120586333
    .line 120586334
    .line 120586335
    sget-object p7, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;->Plugin:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 120586336
    .line 120586337
    invoke-virtual {p6, p7}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V

    .line 120586338
    .line 120586339
    .line 120586340
    sget-object p7, Lca9/c;->a:Lca9/c;

    .line 120586341
    .line 120586342
    invoke-virtual {p7, p1}, Lca9/c;->f(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 120586343
    .line 120586344
    .line 120586345
    move-result-object v1

    .line 120586346
    invoke-virtual {p6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 120586347
    .line 120586348
    .line 120586349
    const-string v1, "plugin_name"

    .line 120586350
    .line 120586351
    invoke-virtual {p6, v1, p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 120586352
    .line 120586353
    .line 120586354
    invoke-virtual {p7, p1}, Lca9/c;->l(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 120586355
    .line 120586356
    .line 120586357
    move-result-object p7

    .line 120586358
    invoke-virtual {p6, p7}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setPluginLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 120586359
    .line 120586360
    .line 120586361
    new-instance v1, Lcom/yxcorp/download/DownloadTask$b;

    .line 120586362
    .line 120586363
    invoke-direct {v1}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 120586364
    .line 120586365
    .line 120586366
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->s()Lva9/d;

    .line 120586367
    .line 120586368
    .line 120586369
    move-result-object v2

    .line 120586370
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 120586371
    .line 120586372
    .line 120586373
    move-result-object v5

    .line 120586374
    const-string v6, "request.downloadTaskType"

    .line 120586375
    .line 120586376
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586377
    .line 120586378
    .line 120586379
    invoke-virtual {v2, v1, v5, p1}, Lva9/d;->a(Lcom/yxcorp/download/DownloadTask$b;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;)Z

    .line 120586380
    .line 120586381
    .line 120586382
    move-result v2

    .line 120586383
    const-string v5, ":ks-kernels:framework-plugin"

    .line 120586384
    .line 120586385
    if-eqz v2, :cond_2

    .line 120586386
    .line 120586387
    invoke-virtual {v0, v5, p5, p6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586388
    .line 120586389
    .line 120586390
    goto :goto_0

    .line 120586391
    :cond_2
    sget-object v2, Lva9/d;->c:Lva9/d$a;

    .line 120586392
    .line 120586393
    invoke-virtual {v2, v1, p1}, Lva9/d$a;->a(Lcom/yxcorp/download/DownloadTask$b;Ljava/lang/String;)V

    .line 120586394
    .line 120586395
    .line 120586396
    invoke-virtual {v0, v5, p5, p6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586397
    .line 120586398
    .line 120586399
    :goto_0
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;->OnlyUrlPath:Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;

    .line 120586400
    .line 120586401
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setCacheKeyStrategy(Lcom/yxcorp/download/DownloadTask$DownloadRequest$CacheKeyGenStrategy;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 120586402
    .line 120586403
    .line 120586404
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 120586405
    .line 120586406
    .line 120586407
    move-result-object p1

    .line 120586408
    new-array p5, v4, [Lcom/yxcorp/download/a;

    .line 120586409
    .line 120586410
    aput-object p4, p5, v3

    .line 120586411
    .line 120586412
    invoke-virtual {p1, v0, p5}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 120586413
    .line 120586414
    .line 120586415
    move-result p1

    .line 120586416
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 120586417
    .line 120586418
    .line 120586419
    move-result-object p4

    .line 120586420
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120586421
    .line 120586422
    .line 120586423
    sget-object p4, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 120586424
    .line 120586425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586426
    .line 120586427
    .line 120586428
    move-result-object p5

    .line 120586429
    invoke-virtual {p4, p5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 120586430
    .line 120586431
    .line 120586432
    new-instance p4, Ljava/lang/StringBuilder;

    .line 120586433
    .line 120586434
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120586435
    .line 120586436
    .line 120586437
    iget-object p5, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->e:Ljava/lang/String;

    .line 120586438
    .line 120586439
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586440
    .line 120586441
    .line 120586442
    const-string p5, " start preDownload internal, downloadUrl: "

    .line 120586443
    .line 120586444
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586445
    .line 120586446
    .line 120586447
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586448
    .line 120586449
    .line 120586450
    const-string p2, ", targetFilePath:"

    .line 120586451
    .line 120586452
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586453
    .line 120586454
    .line 120586455
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586456
    .line 120586457
    .line 120586458
    const-string p2, ", downloadRequester:"

    .line 120586459
    .line 120586460
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586461
    .line 120586462
    .line 120586463
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120586464
    .line 120586465
    .line 120586466
    const-string p2, ", taskId: "

    .line 120586467
    .line 120586468
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120586469
    .line 120586470
    .line 120586471
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120586472
    .line 120586473
    .line 120586474
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120586475
    .line 120586476
    .line 120586477
    move-result-object p1

    .line 120586478
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 120586479
    .line 120586480
    .line 120586481
    return-void
.end method
