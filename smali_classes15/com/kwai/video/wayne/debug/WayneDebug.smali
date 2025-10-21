.class public final Lcom/kwai/video/wayne/debug/WayneDebug;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/debug/WayneDebug$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/debug/WayneDebug$Companion;

.field public static final instance$delegate:Ltek/u;


# instance fields
.field public final mCmdExecutors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/wayne/debug/CmdExecutor;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public mInitialized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/video/wayne/debug/WayneDebug$Companion;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/debug/WayneDebug$Companion;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/video/wayne/debug/WayneDebug;->Companion:Lcom/kwai/video/wayne/debug/WayneDebug$Companion;

    .line 327687
    .line 327688
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 327689
    .line 327690
    sget-object v1, Lcom/kwai/video/wayne/debug/WayneDebug$Companion$instance$2;->INSTANCE:Lcom/kwai/video/wayne/debug/WayneDebug$Companion$instance$2;

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/kwai/video/wayne/debug/WayneDebug;->instance$delegate:Ltek/u;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 327684
    .line 327685
    const-string v1, "5"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/debug/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/wayne/debug/WayneDebug;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final initialize()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/debug/WayneDebug;->mInitialized:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_2

    .line 720910
    .line 720911
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    goto :goto_0

    .line 720918
    :cond_1
    const/4 v0, 0x1

    .line 720919
    iput-boolean v0, p0, Lcom/kwai/video/wayne/debug/WayneDebug;->mInitialized:Z

    .line 720920
    .line 720921
    new-instance v0, Landroid/content/IntentFilter;

    .line 720922
    .line 720923
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v1, "action_kp_mid_debug"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    const-string v1, "KpMidDebug"

    .line 720932
    .line 720933
    const-string v2, "initialize success"

    .line 720934
    .line 720935
    invoke-static {v1, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 720939
    .line 720940
    const-string v2, "WaynePlayerInitor.APP_CONTEXT"

    .line 720941
    .line 720942
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-static {v1, p0, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 720950
    .line 720951
    .line 720952
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p2, :cond_6

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    const-string v0, "action_kp_mid_debug"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-eqz p1, :cond_6

    .line 34209816
    .line 34209817
    const-string p1, "cmd"

    .line 34209818
    .line 34209819
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    if-eqz p1, :cond_2

    .line 34209824
    .line 34209825
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_1

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v0, 0x0

    .line 34209833
    goto :goto_1

    .line 34209834
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209835
    :goto_1
    if-eqz v0, :cond_3

    .line 34209836
    .line 34209837
    return-void

    .line 34209838
    :cond_3
    const-string v0, "params"

    .line 34209839
    .line 34209840
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    if-eqz p2, :cond_4

    .line 34209845
    .line 34209846
    goto :goto_2

    .line 34209847
    :cond_4
    const-string p2, ""

    .line 34209848
    .line 34209849
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    const-string v1, "receive debug cmd: "

    .line 34209855
    .line 34209856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    const-string v1, ", params: "

    .line 34209863
    .line 34209864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    const-string v1, "KpMidDebug"

    .line 34209875
    .line 34209876
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    iget-object v0, p0, Lcom/kwai/video/wayne/debug/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 34209880
    .line 34209881
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v0

    .line 34209885
    check-cast v0, Ljava/util/Set;

    .line 34209886
    .line 34209887
    if-eqz v0, :cond_6

    .line 34209888
    .line 34209889
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v0

    .line 34209893
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209894
    .line 34209895
    .line 34209896
    move-result v1

    .line 34209897
    if-eqz v1, :cond_6

    .line 34209898
    .line 34209899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object v1

    .line 34209903
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34209904
    .line 34209905
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v1

    .line 34209909
    check-cast v1, Lcom/kwai/video/wayne/debug/CmdExecutor;

    .line 34209910
    .line 34209911
    if-eqz v1, :cond_5

    .line 34209912
    .line 34209913
    invoke-interface {v1, p1, p2}, Lcom/kwai/video/wayne/debug/CmdExecutor;->exec(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    goto :goto_3

    .line 34209917
    :cond_6
    return-void
.end method

.method public final declared-synchronized registerCmdExecutor(Ljava/lang/String;Lcom/kwai/video/wayne/debug/CmdExecutor;)V
    .locals 2

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 34078722
    .line 34078723
    const-string v1, "3"

    .line 34078724
    .line 34078725
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    monitor-exit p0

    .line 34078732
    return-void

    .line 34078733
    :cond_0
    :try_start_1
    const-string v0, "cmd"

    .line 34078734
    .line 34078735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string v0, "executor"

    .line 34078739
    .line 34078740
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    monitor-exit p0

    .line 34078750
    return-void

    .line 34078751
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/wayne/debug/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 34078752
    .line 34078753
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    check-cast v0, Ljava/util/Set;

    .line 34078758
    .line 34078759
    if-nez v0, :cond_2

    .line 34078760
    .line 34078761
    new-instance v0, Ljava/util/HashSet;

    .line 34078762
    .line 34078763
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34078764
    .line 34078765
    .line 34078766
    iget-object v1, p0, Lcom/kwai/video/wayne/debug/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 34078767
    .line 34078768
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34078772
    .line 34078773
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078777
    .line 34078778
    .line 34078779
    monitor-exit p0

    .line 34078780
    return-void

    .line 34078781
    :catchall_0
    move-exception p1

    .line 34078782
    monitor-exit p0

    .line 34078783
    throw p1
.end method

.method public final declared-synchronized unregisterCmdExecutor(Lcom/kwai/video/wayne/debug/CmdExecutor;)V
    .locals 3

    .line 24182784
    monitor-enter p0

    .line 24182785
    :try_start_0
    const-class v0, Lcom/kwai/video/wayne/debug/WayneDebug;

    .line 24182786
    .line 24182787
    const-string v1, "4"

    .line 24182788
    .line 24182789
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    monitor-exit p0

    .line 24182796
    return-void

    .line 24182797
    :cond_0
    :try_start_1
    const-string v0, "executor"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    monitor-exit p0

    .line 24182809
    return-void

    .line 24182810
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kwai/video/wayne/debug/WayneDebug;->mCmdExecutors:Ljava/util/Map;

    .line 24182811
    .line 24182812
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v0

    .line 24182816
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v1

    .line 24182824
    if-eqz v1, :cond_4

    .line 24182825
    .line 24182826
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    check-cast v1, Ljava/util/Map$Entry;

    .line 24182831
    .line 24182832
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v1

    .line 24182836
    check-cast v1, Ljava/util/Set;

    .line 24182837
    .line 24182838
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v2

    .line 24182846
    if-eqz v2, :cond_2

    .line 24182847
    .line 24182848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v2

    .line 24182852
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24182853
    .line 24182854
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v2

    .line 24182858
    check-cast v2, Lcom/kwai/video/wayne/debug/CmdExecutor;

    .line 24182859
    .line 24182860
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v2

    .line 24182864
    if-eqz v2, :cond_3

    .line 24182865
    .line 24182866
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24182867
    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_4
    monitor-exit p0

    .line 24182871
    return-void

    .line 24182872
    :catchall_0
    move-exception p1

    .line 24182873
    monitor-exit p0

    .line 24182874
    throw p1
.end method
