.class public final Lpk9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk9/f$c;,
        Lpk9/f$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "rickon"

    .line 65537
    .line 65538
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lpk9/f;->a:Ljava/util/List;

    .line 65547
    .line 65548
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

.method public static a(Ljava/util/List;Ljava/util/concurrent/Executor;Lpk9/f$b;)Z
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lpk9/f$b;",
            ")Z"
        }
    .end annotation

    .line 51314688
    const-class v4, Lpk9/f;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "4"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p0

    .line 51314710
    return p0

    .line 51314711
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object v0

    .line 51314715
    new-instance v1, Ljava/lang/Throwable;

    .line 51314716
    .line 51314717
    const-string v2, "asyncLoad"

    .line 51314718
    .line 51314719
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object v1

    .line 51314726
    const/4 v3, 0x0

    .line 51314727
    new-array v4, v3, [Ljava/lang/Object;

    .line 51314728
    .line 51314729
    const-string v5, "PostDynamicSO"

    .line 51314730
    .line 51314731
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v0

    .line 51314738
    new-array v1, v3, [Ljava/lang/Object;

    .line 51314739
    .line 51314740
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314741
    .line 51314742
    .line 51314743
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 51314744
    .line 51314745
    invoke-virtual {v0, p0}, Lca9/c;->b(Ljava/util/List;)V

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-static {p0}, Lpk9/f;->d(Ljava/util/List;)Z

    .line 51314749
    .line 51314750
    .line 51314751
    move-result v1

    .line 51314752
    const/4 v2, 0x1

    .line 51314753
    if-nez v1, :cond_2

    .line 51314754
    .line 51314755
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p1

    .line 51314759
    new-array v0, v3, [Ljava/lang/Object;

    .line 51314760
    .line 51314761
    const-string v1, "don\'t need load PostDynamicSO"

    .line 51314762
    .line 51314763
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314764
    .line 51314765
    .line 51314766
    if-eqz p2, :cond_1

    .line 51314767
    .line 51314768
    invoke-interface {p2, p0}, Lpk9/f$b;->d(Ljava/util/List;)V

    .line 51314769
    .line 51314770
    .line 51314771
    :cond_1
    return v2

    .line 51314772
    :cond_2
    invoke-static {}, Lme9/j;->M4()Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v1

    .line 51314776
    if-eqz v1, :cond_3

    .line 51314777
    .line 51314778
    new-instance p0, Lpk9/e;

    .line 51314779
    .line 51314780
    invoke-direct {p0, p2}, Lpk9/e;-><init>(Lpk9/f$b;)V

    .line 51314781
    .line 51314782
    .line 51314783
    const-wide/16 p1, 0xbb8

    .line 51314784
    .line 51314785
    invoke-static {p0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51314786
    .line 51314787
    .line 51314788
    return v3

    .line 51314789
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object v1

    .line 51314793
    new-array v3, v3, [Ljava/lang/Object;

    .line 51314794
    .line 51314795
    const-string v4, "need load PostDynamicSO"

    .line 51314796
    .line 51314797
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314798
    .line 51314799
    .line 51314800
    const/16 v1, 0x28

    .line 51314801
    .line 51314802
    invoke-virtual {v0, p0, v1}, Lca9/c;->t(Ljava/util/List;I)V

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object v0

    .line 51314809
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51314810
    .line 51314811
    .line 51314812
    move-result-object v0

    .line 51314813
    invoke-interface {v0, p0}, Lcom/kwai/plugin/dva/install/b;->n(Ljava/util/List;)Lcom/kwai/plugin/dva/work/c;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object v0

    .line 51314817
    new-instance v1, Lpk9/f$a;

    .line 51314818
    .line 51314819
    invoke-direct {v1, p2}, Lpk9/f$a;-><init>(Lpk9/f$b;)V

    .line 51314820
    .line 51314821
    .line 51314822
    invoke-virtual {v0, p1, v1}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 51314823
    .line 51314824
    .line 51314825
    invoke-static {p0}, Lpk9/f;->d(Ljava/util/List;)Z

    .line 51314826
    .line 51314827
    .line 51314828
    move-result p0

    .line 51314829
    xor-int/2addr p0, v2

    .line 51314830
    return p0
.end method

.method public static b(Ljava/util/List;Lpk9/f$b;)Z
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lpk9/f$b;",
            ")Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lpk9/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 33947669
    .line 33947670
    invoke-static {p0, v0, p1}, Lpk9/f;->a(Ljava/util/List;Ljava/util/concurrent/Executor;Lpk9/f$b;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result p0

    .line 33947674
    return p0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lpk9/f$b;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lpk9/f$b;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lpk9/f;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "2"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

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
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object v0

    .line 51314707
    new-instance v1, Ljava/lang/Throwable;

    .line 51314708
    .line 51314709
    const-string v2, "asyncLoadWithDialog"

    .line 51314710
    .line 51314711
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51314712
    .line 51314713
    .line 51314714
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51314715
    .line 51314716
    .line 51314717
    move-result-object v1

    .line 51314718
    const/4 v2, 0x0

    .line 51314719
    new-array v3, v2, [Ljava/lang/Object;

    .line 51314720
    .line 51314721
    const-string v4, "PostDynamicSO"

    .line 51314722
    .line 51314723
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314724
    .line 51314725
    .line 51314726
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 51314727
    .line 51314728
    const/16 v1, 0x28

    .line 51314729
    .line 51314730
    invoke-virtual {v0, p1, v1}, Lca9/c;->t(Ljava/util/List;I)V

    .line 51314731
    .line 51314732
    .line 51314733
    invoke-virtual {v0, p1}, Lca9/c;->b(Ljava/util/List;)V

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-static {p1}, Lpk9/f;->d(Ljava/util/List;)Z

    .line 51314737
    .line 51314738
    .line 51314739
    move-result v0

    .line 51314740
    if-nez v0, :cond_1

    .line 51314741
    .line 51314742
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object p0

    .line 51314746
    new-array v0, v2, [Ljava/lang/Object;

    .line 51314747
    .line 51314748
    const-string v1, "don\'t need load PostDynamicSO"

    .line 51314749
    .line 51314750
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-interface {p2, p1}, Lpk9/f$b;->d(Ljava/util/List;)V

    .line 51314754
    .line 51314755
    .line 51314756
    return-void

    .line 51314757
    :cond_1
    invoke-static {}, Lme9/j;->M4()Z

    .line 51314758
    .line 51314759
    .line 51314760
    move-result v0

    .line 51314761
    if-eqz v0, :cond_2

    .line 51314762
    .line 51314763
    const-string p1, "MockSoLoadFailed"

    .line 51314764
    .line 51314765
    filled-new-array {p1}, [Ljava/lang/String;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p1

    .line 51314769
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object p1

    .line 51314773
    :cond_2
    invoke-static {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p0

    .line 51314777
    new-instance v0, Lpk9/f$c;

    .line 51314778
    .line 51314779
    invoke-direct {v0, p2, p1}, Lpk9/f$c;-><init>(Lpk9/f$b;Ljava/util/List;)V

    .line 51314780
    .line 51314781
    .line 51314782
    invoke-virtual {p0, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object p0

    .line 51314786
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object p2

    .line 51314790
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object p2

    .line 51314794
    invoke-static {p2, p1, p0}, Lqb9/o;->b(Lcom/kwai/plugin/dva/install/b;Ljava/util/List;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51314795
    .line 51314796
    .line 51314797
    return-void
.end method

.method public static d(Ljava/util/List;)Z
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18677760
    const-class v0, Lpk9/f;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Boolean;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object p0

    .line 18677784
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677785
    .line 18677786
    .line 18677787
    move-result v0

    .line 18677788
    if-eqz v0, :cond_2

    .line 18677789
    .line 18677790
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v0

    .line 18677794
    check-cast v0, Ljava/lang/String;

    .line 18677795
    .line 18677796
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v1

    .line 18677800
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18677801
    .line 18677802
    .line 18677803
    move-result v0

    .line 18677804
    if-nez v0, :cond_1

    .line 18677805
    .line 18677806
    const/4 p0, 0x1

    .line 18677807
    return p0

    .line 18677808
    :cond_2
    const/4 p0, 0x0

    .line 18677809
    return p0
.end method

.method public static e(Ljava/util/List;Ljava/lang/Object;)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;TR;)",
            "Lio/reactivex/Observable<",
            "TR;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lpk9/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lio/reactivex/Observable;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    new-instance v1, Ljava/lang/Throwable;

    .line 33947669
    .line 33947670
    const-string v2, "rxAsyncLoad"

    .line 33947671
    .line 33947672
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    const/4 v2, 0x0

    .line 33947680
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947681
    .line 33947682
    const-string v3, "PostDynamicSO"

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947685
    .line 33947686
    .line 33947687
    new-instance v0, Lpk9/d;

    .line 33947688
    .line 33947689
    invoke-direct {v0, p0, p1}, Lpk9/d;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p0

    .line 33947696
    return-object p0
.end method
