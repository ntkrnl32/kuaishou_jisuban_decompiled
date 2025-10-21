.class public Lcom/facebook/react/uimanager/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/g$b;,
        Lcom/facebook/react/uimanager/g$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final c:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final d:Lwi/m0;

.field public final e:Lcom/facebook/react/uimanager/m;

.field public final f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final g:Lwi/o;

.field public final h:[I

.field public i:J

.field public j:Lcom/facebook/react/uimanager/g$a;

.field public k:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/facebook/react/uimanager/g$b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/facebook/react/uimanager/f;

.field public final m:Lcom/facebook/react/uimanager/e;

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/concurrent/locks/Lock;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lcom/facebook/react/modules/core/a$a;

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 3

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance v0, Ljava/lang/Object;

    .line 67698692
    .line 67698693
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 67698697
    .line 67698698
    new-instance v0, Lwi/m0;

    .line 67698699
    .line 67698700
    invoke-direct {v0}, Lwi/m0;-><init>()V

    .line 67698701
    .line 67698702
    .line 67698703
    iput-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 67698704
    .line 67698705
    const/4 v1, 0x4

    .line 67698706
    new-array v1, v1, [I

    .line 67698707
    .line 67698708
    iput-object v1, p0, Lcom/facebook/react/uimanager/g;->h:[I

    .line 67698709
    .line 67698710
    const-wide/16 v1, 0x0

    .line 67698711
    .line 67698712
    iput-wide v1, p0, Lcom/facebook/react/uimanager/g;->i:J

    .line 67698713
    .line 67698714
    const/4 v1, 0x0

    .line 67698715
    iput-boolean v1, p0, Lcom/facebook/react/uimanager/g;->n:Z

    .line 67698716
    .line 67698717
    iput-boolean v1, p0, Lcom/facebook/react/uimanager/g;->o:Z

    .line 67698718
    .line 67698719
    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 67698720
    .line 67698721
    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 67698722
    .line 67698723
    .line 67698724
    iput-object v2, p0, Lcom/facebook/react/uimanager/g;->p:Ljava/util/concurrent/locks/Lock;

    .line 67698725
    .line 67698726
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698727
    .line 67698728
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67698729
    .line 67698730
    .line 67698731
    iput-object v2, p0, Lcom/facebook/react/uimanager/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67698732
    .line 67698733
    iput-boolean v1, p0, Lcom/facebook/react/uimanager/g;->s:Z

    .line 67698734
    .line 67698735
    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 67698736
    .line 67698737
    iput-object p2, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    .line 67698738
    .line 67698739
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v1

    .line 67698743
    if-eqz v1, :cond_0

    .line 67698744
    .line 67698745
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p1

    .line 67698749
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getUniqueId()I

    .line 67698750
    .line 67698751
    .line 67698752
    move-result p1

    .line 67698753
    iput p1, p2, Lcom/facebook/react/uimanager/m;->d:I

    .line 67698754
    .line 67698755
    :cond_0
    iput-object p3, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67698756
    .line 67698757
    new-instance p1, Lwi/o;

    .line 67698758
    .line 67698759
    invoke-direct {p1, p3, v0}, Lwi/o;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/m0;)V

    .line 67698760
    .line 67698761
    .line 67698762
    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 67698763
    .line 67698764
    iput-object p4, p0, Lcom/facebook/react/uimanager/g;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 67698765
    .line 67698766
    new-instance p1, Lcom/facebook/react/uimanager/f;

    .line 67698767
    .line 67698768
    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/f;-><init>(Lcom/facebook/react/uimanager/g;)V

    .line 67698769
    .line 67698770
    .line 67698771
    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->l:Lcom/facebook/react/uimanager/f;

    .line 67698772
    .line 67698773
    new-instance p1, Lcom/facebook/react/uimanager/e;

    .line 67698774
    .line 67698775
    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/e;-><init>(Lcom/facebook/react/uimanager/g;)V

    .line 67698776
    .line 67698777
    .line 67698778
    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->m:Lcom/facebook/react/uimanager/e;

    .line 67698779
    .line 67698780
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/events/EventDispatcher;ILqj/p;)V
    .locals 0

    .line 84606976
    const/4 p3, 0x0

    .line 84606977
    invoke-direct {p0, p1, p2, p5, p3}, Lcom/facebook/react/uimanager/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/m;Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    .line 84606978
    .line 84606979
    .line 84606980
    return-void
.end method


# virtual methods
.method public final A(I)Lwi/z;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19070986
    .line 19070987
    .line 19070988
    return-object p1

    .line 19070989
    :catchall_0
    move-exception p1

    .line 19070990
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public final B(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    .line 19070980
    .line 19070981
    iget-object v1, v0, Lcom/facebook/react/uimanager/m;->a:Ljava/util/Map;

    .line 19070982
    .line 19070983
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_0

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    iget-object v1, v0, Lcom/facebook/react/uimanager/m;->b:Lcom/facebook/react/uimanager/UIManagerModule$b;

    .line 19070993
    .line 19070994
    if-eqz v1, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/m;->b(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 v1, 0x0

    .line 19071002
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19071003
    .line 19071004
    .line 19071005
    return-object v1

    .line 19071006
    :catchall_0
    move-exception p1

    .line 19071007
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19071008
    .line 19071009
    .line 19071010
    throw p1
.end method

.method public C(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 5

    .line 38141952
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 38141953
    .line 38141954
    .line 38141955
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 38141956
    .line 38141957
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38141958
    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 38141959
    .line 38141960
    invoke-virtual {v1, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 38141961
    .line 38141962
    .line 38141963
    move-result-object v1

    .line 38141964
    if-nez v1, :cond_0

    .line 38141965
    .line 38141966
    const-string p2, "ReactNative"

    .line 38141967
    .line 38141968
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38141969
    .line 38141970
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141971
    .line 38141972
    .line 38141973
    const-string v2, "Tried to setChildren non-existent tag: "

    .line 38141974
    .line 38141975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141976
    .line 38141977
    .line 38141978
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38141979
    .line 38141980
    .line 38141981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141982
    .line 38141983
    .line 38141984
    move-result-object p1

    .line 38141985
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141986
    .line 38141987
    .line 38141988
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38141989
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 38141990
    .line 38141991
    .line 38141992
    return-void

    .line 38141993
    :cond_0
    const/4 p1, 0x0

    .line 38141994
    :goto_0
    :try_start_2
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38141995
    .line 38141996
    .line 38141997
    move-result v2

    .line 38141998
    if-ge p1, v2, :cond_2

    .line 38141999
    .line 38142000
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 38142001
    .line 38142002
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 38142003
    .line 38142004
    .line 38142005
    move-result v3

    .line 38142006
    invoke-virtual {v2, v3}, Lwi/m0;->b(I)Lwi/z;

    .line 38142007
    .line 38142008
    .line 38142009
    move-result-object v2

    .line 38142010
    if-nez v2, :cond_1

    .line 38142011
    .line 38142012
    const-string v2, "ReactNative"

    .line 38142013
    .line 38142014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38142015
    .line 38142016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142017
    .line 38142018
    .line 38142019
    const-string v4, "Trying to add unknown view tag: "

    .line 38142020
    .line 38142021
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142022
    .line 38142023
    .line 38142024
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 38142025
    .line 38142026
    .line 38142027
    move-result v4

    .line 38142028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38142029
    .line 38142030
    .line 38142031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142032
    .line 38142033
    .line 38142034
    move-result-object v3

    .line 38142035
    invoke-static {v2, v3}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142036
    .line 38142037
    .line 38142038
    goto :goto_1

    .line 38142039
    :cond_1
    invoke-interface {v1, v2, p1}, Lwi/z;->addChildAt(Lwi/z;I)V

    .line 38142040
    .line 38142041
    .line 38142042
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 38142043
    .line 38142044
    goto :goto_0

    .line 38142045
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 38142046
    .line 38142047
    invoke-virtual {p1, v1, p2}, Lwi/o;->j(Lwi/z;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 38142048
    .line 38142049
    .line 38142050
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38142051
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 38142052
    .line 38142053
    .line 38142054
    return-void

    .line 38142055
    :catchall_0
    move-exception p1

    .line 38142056
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38142057
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38142058
    :catchall_1
    move-exception p1

    .line 38142059
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 38142060
    .line 38142061
    .line 38142062
    throw p1
.end method

.method public D(Lcom/facebook/react/uimanager/g$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->j:Lcom/facebook/react/uimanager/g$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public E(ILwi/b0;)V
    .locals 5

    .line 37879808
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37879809
    .line 37879810
    .line 37879811
    const/4 v0, 0x0

    .line 37879812
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879813
    .line 37879814
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v1

    .line 37879818
    iget-object v1, v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 37879819
    .line 37879820
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v1

    .line 37879824
    if-ge v0, v1, :cond_5

    .line 37879825
    .line 37879826
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879827
    .line 37879828
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v1

    .line 37879832
    iget-object v1, v1, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->c:Landroid/util/SparseBooleanArray;

    .line 37879833
    .line 37879834
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 37879835
    .line 37879836
    .line 37879837
    move-result v1

    .line 37879838
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879839
    .line 37879840
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 37879841
    .line 37879842
    .line 37879843
    move-result-object v2

    .line 37879844
    iget-object v2, v2, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->a:Landroid/util/SparseArray;

    .line 37879845
    .line 37879846
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v1

    .line 37879850
    check-cast v1, Landroid/view/View;

    .line 37879851
    .line 37879852
    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    .line 37879853
    .line 37879854
    if-eqz v2, :cond_4

    .line 37879855
    .line 37879856
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 37879857
    .line 37879858
    invoke-interface {v1}, Lwi/x;->a()Z

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v2

    .line 37879862
    if-eqz v2, :cond_0

    .line 37879863
    .line 37879864
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879865
    .line 37879866
    invoke-virtual {v2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v2

    .line 37879870
    invoke-virtual {v2, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v2

    .line 37879874
    invoke-interface {v1, v2, p2}, Lwi/x;->g(Landroid/view/View;Lwi/b0;)V

    .line 37879875
    .line 37879876
    .line 37879877
    :cond_0
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v2

    .line 37879881
    if-eqz v2, :cond_4

    .line 37879882
    .line 37879883
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getNsrManager()Lqj/d;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object v1

    .line 37879887
    iget-object v1, v1, Lqj/d;->j:Lwi/n0;

    .line 37879888
    .line 37879889
    if-nez v1, :cond_1

    .line 37879890
    .line 37879891
    const/4 v1, 0x0

    .line 37879892
    goto :goto_1

    .line 37879893
    :cond_1
    invoke-virtual {v1, p1}, Lwi/n0;->b(I)Lwi/a0;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v1

    .line 37879897
    :goto_1
    if-eqz v1, :cond_4

    .line 37879898
    .line 37879899
    iget-object v0, p2, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 37879900
    .line 37879901
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v0

    .line 37879905
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879906
    .line 37879907
    .line 37879908
    move-result v2

    .line 37879909
    if-eqz v2, :cond_5

    .line 37879910
    .line 37879911
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object v2

    .line 37879915
    check-cast v2, Ljava/util/Map$Entry;

    .line 37879916
    .line 37879917
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37879918
    .line 37879919
    .line 37879920
    move-result-object v3

    .line 37879921
    check-cast v3, Ljava/lang/String;

    .line 37879922
    .line 37879923
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v2

    .line 37879927
    instance-of v4, v2, Lcom/facebook/react/bridge/ReadableMap;

    .line 37879928
    .line 37879929
    if-eqz v4, :cond_2

    .line 37879930
    .line 37879931
    check-cast v2, Lcom/facebook/react/bridge/ReadableMap;

    .line 37879932
    .line 37879933
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->getMapFromReadableMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v2

    .line 37879937
    goto :goto_3

    .line 37879938
    :cond_2
    instance-of v4, v2, Lcom/facebook/react/bridge/ReadableArray;

    .line 37879939
    .line 37879940
    if-eqz v4, :cond_3

    .line 37879941
    .line 37879942
    check-cast v2, Lcom/facebook/react/bridge/ReadableArray;

    .line 37879943
    .line 37879944
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->getListFromReadableArray(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v2

    .line 37879948
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lwi/a0;->g()Lwi/z;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object v4

    .line 37879952
    invoke-interface {v4, v3, v2}, Lwi/z;->updateSyncUpdateProperties(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879953
    .line 37879954
    .line 37879955
    goto :goto_2

    .line 37879956
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 37879957
    .line 37879958
    goto/16 :goto_0

    .line 37879959
    .line 37879960
    :cond_5
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->s:Z

    .line 37879961
    .line 37879962
    if-eqz v0, :cond_6

    .line 37879963
    .line 37879964
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879965
    .line 37879966
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 37879967
    .line 37879968
    .line 37879969
    move-result-object v0

    .line 37879970
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object v0

    .line 37879974
    if-nez v0, :cond_6

    .line 37879975
    .line 37879976
    return-void

    .line 37879977
    :cond_6
    sget-boolean v0, Luh/e;->q:Z

    .line 37879978
    .line 37879979
    if-eqz v0, :cond_7

    .line 37879980
    .line 37879981
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879982
    .line 37879983
    const-string v1, ""

    .line 37879984
    .line 37879985
    invoke-virtual {v0, p1, v1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m(ILjava/lang/String;Lwi/b0;)V

    .line 37879986
    .line 37879987
    .line 37879988
    goto :goto_4

    .line 37879989
    :cond_7
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 37879990
    .line 37879991
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 37879992
    .line 37879993
    .line 37879994
    move-result-object v0

    .line 37879995
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->m(ILwi/b0;)V

    .line 37879996
    .line 37879997
    .line 37879998
    :goto_4
    return-void
.end method

.method public final F(Lwi/z;)V
    .locals 2

    .line 21889024
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataTag()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v1

    .line 21889032
    if-eq v0, v1, :cond_2

    .line 21889033
    .line 21889034
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    invoke-interface {p1}, Lwi/z;->getNsrViewTag()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v1

    .line 21889042
    if-ne v0, v1, :cond_0

    .line 21889043
    .line 21889044
    goto :goto_1

    .line 21889045
    :cond_0
    const/4 v0, 0x0

    .line 21889046
    :goto_0
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-ge v0, v1, :cond_1

    .line 21889051
    .line 21889052
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/g;->F(Lwi/z;)V

    .line 21889057
    .line 21889058
    .line 21889059
    add-int/lit8 v0, v0, 0x1

    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_1
    return-void

    .line 21889063
    :cond_2
    :goto_1
    new-instance v0, Lwi/a0;

    .line 21889064
    .line 21889065
    invoke-direct {v0, p1}, Lwi/a0;-><init>(Lwi/z;)V

    .line 21889066
    .line 21889067
    .line 21889068
    new-instance v1, Lwi/n0;

    .line 21889069
    .line 21889070
    invoke-direct {v1}, Lwi/n0;-><init>()V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v1, v0}, Lwi/n0;->a(Lwi/a0;)V

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/g;->v(Lwi/z;Lwi/a0;Lwi/n0;)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-interface {p1, v0, v1}, Lwi/z;->setSnapShotShadowTree(Lwi/a0;Lwi/n0;)V

    .line 21889080
    .line 21889081
    .line 21889082
    return-void
.end method

.method public G()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->o:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->p:Ljava/util/concurrent/locks/Lock;

    .line 65541
    .line 65542
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_0
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65543
    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :catch_0
    move-exception v0

    .line 65547
    const-string v1, "ReactNative"

    .line 65548
    .line 65549
    const-string v2, "unlock error "

    .line 65550
    .line 65551
    invoke-static {v1, v2, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65555
    .line 65556
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    :goto_0
    return-void
.end method

.method public H(III)Z
    .locals 2

    .line 55771136
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->o:Z

    .line 55771137
    .line 55771138
    if-nez v0, :cond_0

    .line 55771139
    .line 55771140
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v0

    .line 55771144
    if-eqz v0, :cond_0

    .line 55771145
    .line 55771146
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771147
    .line 55771148
    new-instance v1, Lwi/u0;

    .line 55771149
    .line 55771150
    invoke-direct {v1, p0, p1, p2, p3}, Lwi/u0;-><init>(Lcom/facebook/react/uimanager/g;III)V

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 55771154
    .line 55771155
    .line 55771156
    goto :goto_0

    .line 55771157
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 55771158
    .line 55771159
    .line 55771160
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771161
    .line 55771162
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object v0

    .line 55771166
    if-nez v0, :cond_1

    .line 55771167
    .line 55771168
    const-string p2, "ReactNative"

    .line 55771169
    .line 55771170
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771171
    .line 55771172
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771173
    .line 55771174
    .line 55771175
    const-string v0, "Tried to update size of non-existent tag: "

    .line 55771176
    .line 55771177
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771181
    .line 55771182
    .line 55771183
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object p1

    .line 55771187
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771188
    .line 55771189
    .line 55771190
    const/4 p1, 0x0

    .line 55771191
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771192
    .line 55771193
    .line 55771194
    return p1

    .line 55771195
    :cond_1
    int-to-float p1, p2

    .line 55771196
    :try_start_1
    invoke-interface {v0, p1}, Lwi/z;->setStyleWidth(F)V

    .line 55771197
    .line 55771198
    .line 55771199
    int-to-float p1, p3

    .line 55771200
    invoke-interface {v0, p1}, Lwi/z;->setStyleHeight(F)V

    .line 55771201
    .line 55771202
    .line 55771203
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771204
    .line 55771205
    .line 55771206
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771207
    .line 55771208
    .line 55771209
    :goto_0
    const/4 p1, 0x1

    .line 55771210
    return p1

    .line 55771211
    :catchall_0
    move-exception p1

    .line 55771212
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771213
    .line 55771214
    .line 55771215
    throw p1
.end method

.method public I(III)Z
    .locals 3

    .line 50528256
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->o:Z

    .line 50528257
    .line 50528258
    const-string v1, "ReactNative"

    .line 50528259
    .line 50528260
    const/4 v2, 0x1

    .line 50528261
    if-nez v0, :cond_0

    .line 50528262
    .line 50528263
    const-string v0, "updateNodeSizeAndPostInvalidate async"

    .line 50528264
    .line 50528265
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528266
    .line 50528267
    .line 50528268
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528269
    .line 50528270
    new-instance v1, Lwi/v0;

    .line 50528271
    .line 50528272
    invoke-direct {v1, p0, p1, p2, p3}, Lwi/v0;-><init>(Lcom/facebook/react/uimanager/g;III)V

    .line 50528273
    .line 50528274
    .line 50528275
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 50528276
    .line 50528277
    .line 50528278
    goto/16 :goto_1

    .line 50528279
    .line 50528280
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 50528281
    .line 50528282
    .line 50528283
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 50528284
    .line 50528285
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    if-nez v0, :cond_3

    .line 50528290
    .line 50528291
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528294
    .line 50528295
    .line 50528296
    const-string p3, "Tried to update size of non-existent tag async: "

    .line 50528297
    .line 50528298
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    .line 50528304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object p1

    .line 50528308
    invoke-static {v1, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528309
    .line 50528310
    .line 50528311
    const/4 p1, 0x0

    .line 50528312
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528313
    .line 50528314
    .line 50528315
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528316
    .line 50528317
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 50528318
    .line 50528319
    .line 50528320
    move-result p2

    .line 50528321
    if-nez p2, :cond_2

    .line 50528322
    .line 50528323
    sget-object p2, Luh/e;->L0:Ljavax/inject/Provider;

    .line 50528324
    .line 50528325
    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object p2

    .line 50528329
    check-cast p2, Ljava/lang/Boolean;

    .line 50528330
    .line 50528331
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528332
    .line 50528333
    .line 50528334
    move-result p2

    .line 50528335
    if-eqz p2, :cond_1

    .line 50528336
    .line 50528337
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object p2

    .line 50528341
    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;

    .line 50528342
    .line 50528343
    invoke-virtual {p2, p3}, Lcom/facebook/react/modules/core/ReactChoreographer;->i(Lcom/facebook/react/modules/core/a$a;)V

    .line 50528344
    .line 50528345
    .line 50528346
    goto :goto_0

    .line 50528347
    :cond_1
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p2

    .line 50528351
    sget-object p3, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 50528352
    .line 50528353
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;

    .line 50528354
    .line 50528355
    invoke-virtual {p2, p3, v0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->g(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;Z)V

    .line 50528356
    .line 50528357
    .line 50528358
    :cond_2
    :goto_0
    return p1

    .line 50528359
    :cond_3
    int-to-float p1, p2

    .line 50528360
    :try_start_1
    invoke-interface {v0, p1}, Lwi/z;->setStyleWidth(F)V

    .line 50528361
    .line 50528362
    .line 50528363
    int-to-float p1, p3

    .line 50528364
    invoke-interface {v0, p1}, Lwi/z;->setStyleHeight(F)V

    .line 50528365
    .line 50528366
    .line 50528367
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;

    .line 50528368
    .line 50528369
    if-nez p1, :cond_4

    .line 50528370
    .line 50528371
    new-instance p1, Lwi/x0;

    .line 50528372
    .line 50528373
    invoke-direct {p1, p0}, Lwi/x0;-><init>(Lcom/facebook/react/uimanager/g;)V

    .line 50528374
    .line 50528375
    .line 50528376
    iput-object p1, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528377
    .line 50528378
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528379
    .line 50528380
    .line 50528381
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528382
    .line 50528383
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 50528384
    .line 50528385
    .line 50528386
    move-result p1

    .line 50528387
    if-nez p1, :cond_6

    .line 50528388
    .line 50528389
    sget-object p1, Luh/e;->L0:Ljavax/inject/Provider;

    .line 50528390
    .line 50528391
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-object p1

    .line 50528395
    check-cast p1, Ljava/lang/Boolean;

    .line 50528396
    .line 50528397
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528398
    .line 50528399
    .line 50528400
    move-result p1

    .line 50528401
    if-eqz p1, :cond_5

    .line 50528402
    .line 50528403
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object p1

    .line 50528407
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;

    .line 50528408
    .line 50528409
    invoke-virtual {p1, p2}, Lcom/facebook/react/modules/core/ReactChoreographer;->i(Lcom/facebook/react/modules/core/a$a;)V

    .line 50528410
    .line 50528411
    .line 50528412
    goto :goto_1

    .line 50528413
    :cond_5
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 50528414
    .line 50528415
    .line 50528416
    move-result-object p1

    .line 50528417
    sget-object p2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 50528418
    .line 50528419
    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;

    .line 50528420
    .line 50528421
    invoke-virtual {p1, p2, p3, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->g(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;Z)V

    .line 50528422
    .line 50528423
    .line 50528424
    :cond_6
    :goto_1
    return v2

    .line 50528425
    :catchall_0
    move-exception p1

    .line 50528426
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528427
    .line 50528428
    .line 50528429
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50528430
    .line 50528431
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 50528432
    .line 50528433
    .line 50528434
    move-result p2

    .line 50528435
    if-nez p2, :cond_8

    .line 50528436
    .line 50528437
    sget-object p2, Luh/e;->L0:Ljavax/inject/Provider;

    .line 50528438
    .line 50528439
    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object p2

    .line 50528443
    check-cast p2, Ljava/lang/Boolean;

    .line 50528444
    .line 50528445
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528446
    .line 50528447
    .line 50528448
    move-result p2

    .line 50528449
    if-eqz p2, :cond_7

    .line 50528450
    .line 50528451
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 50528452
    .line 50528453
    .line 50528454
    move-result-object p2

    .line 50528455
    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;

    .line 50528456
    .line 50528457
    invoke-virtual {p2, p3}, Lcom/facebook/react/modules/core/ReactChoreographer;->i(Lcom/facebook/react/modules/core/a$a;)V

    .line 50528458
    .line 50528459
    .line 50528460
    goto :goto_2

    .line 50528461
    :cond_7
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 50528462
    .line 50528463
    .line 50528464
    move-result-object p2

    .line 50528465
    sget-object p3, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 50528466
    .line 50528467
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->r:Lcom/facebook/react/modules/core/a$a;

    .line 50528468
    .line 50528469
    invoke-virtual {p2, p3, v0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->g(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;Z)V

    .line 50528470
    .line 50528471
    .line 50528472
    :cond_8
    :goto_2
    throw p1
.end method

.method public J(III)V
    .locals 1

    .line 55771136
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 55771137
    .line 55771138
    .line 55771139
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771140
    .line 55771141
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object v0

    .line 55771145
    if-nez v0, :cond_0

    .line 55771146
    .line 55771147
    const-string p2, "ReactNative"

    .line 55771148
    .line 55771149
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771152
    .line 55771153
    .line 55771154
    const-string v0, "Tried to update non-existent root tag: "

    .line 55771155
    .line 55771156
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p1

    .line 55771166
    invoke-static {p2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771170
    .line 55771171
    .line 55771172
    return-void

    .line 55771173
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/react/uimanager/g;->K(Lwi/z;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771177
    .line 55771178
    .line 55771179
    return-void

    .line 55771180
    :catchall_0
    move-exception p1

    .line 55771181
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 55771182
    .line 55771183
    .line 55771184
    throw p1
.end method

.method public K(Lwi/z;II)V
    .locals 2

    .line 55771136
    invoke-interface {p1}, Lwi/z;->getWidthMeasureSpec()Ljava/lang/Integer;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    invoke-interface {p1}, Lwi/z;->getWidthMeasureSpec()Ljava/lang/Integer;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v0

    .line 55771146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    if-ne v0, p2, :cond_0

    .line 55771151
    .line 55771152
    invoke-interface {p1}, Lwi/z;->getHeightMeasureSpec()Ljava/lang/Integer;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v0

    .line 55771156
    if-eqz v0, :cond_0

    .line 55771157
    .line 55771158
    invoke-interface {p1}, Lwi/z;->getHeightMeasureSpec()Ljava/lang/Integer;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v0

    .line 55771162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v0

    .line 55771166
    if-eq v0, p3, :cond_1

    .line 55771167
    .line 55771168
    :cond_0
    invoke-interface {p1}, Lwi/z;->increaseLayoutCount()V

    .line 55771169
    .line 55771170
    .line 55771171
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->l:Lcom/facebook/react/uimanager/f;

    .line 55771172
    .line 55771173
    iget-object v0, v0, Lcom/facebook/react/uimanager/f;->c:Ldj/f;

    .line 55771174
    .line 55771175
    const/4 v1, 0x1

    .line 55771176
    invoke-virtual {v0, p1, v1}, Ldj/f;->b(Lwi/z;Z)V

    .line 55771177
    .line 55771178
    .line 55771179
    :cond_1
    invoke-interface {p1, p2, p3}, Lwi/z;->setMeasureSpecs(II)V

    .line 55771180
    .line 55771181
    .line 55771182
    return-void
.end method

.method public L(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 50528256
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 50528257
    .line 50528258
    .line 50528259
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    .line 50528260
    .line 50528261
    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 50528262
    .line 50528263
    .line 50528264
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 50528265
    .line 50528266
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    if-nez v0, :cond_0

    .line 50528271
    .line 50528272
    const-string p2, "ReactNative"

    .line 50528273
    .line 50528274
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528277
    .line 50528278
    .line 50528279
    const-string v0, "Trying to update non-existent view with tag "

    .line 50528280
    .line 50528281
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528282
    .line 50528283
    .line 50528284
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528295
    .line 50528296
    .line 50528297
    return-void

    .line 50528298
    :cond_0
    if-eqz p3, :cond_3

    .line 50528299
    .line 50528300
    :try_start_1
    new-instance p1, Lwi/b0;

    .line 50528301
    .line 50528302
    invoke-direct {p1, p3}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528303
    .line 50528304
    .line 50528305
    iget-boolean p3, p0, Lcom/facebook/react/uimanager/g;->n:Z

    .line 50528306
    .line 50528307
    invoke-interface {v0, p1, p3}, Lwi/z;->updateProperties(Lwi/b0;Z)V

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-interface {v0}, Lwi/z;->isVirtual()Z

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p3

    .line 50528314
    if-nez p3, :cond_3

    .line 50528315
    .line 50528316
    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 50528317
    .line 50528318
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-interface {v0}, Lwi/z;->isLayoutOnly()Z

    .line 50528322
    .line 50528323
    .line 50528324
    move-result v1

    .line 50528325
    if-eqz v1, :cond_1

    .line 50528326
    .line 50528327
    invoke-static {p1}, Lwi/o;->k(Lwi/b0;)Z

    .line 50528328
    .line 50528329
    .line 50528330
    move-result v1

    .line 50528331
    if-nez v1, :cond_1

    .line 50528332
    .line 50528333
    const/4 v1, 0x1

    .line 50528334
    goto :goto_0

    .line 50528335
    :cond_1
    const/4 v1, 0x0

    .line 50528336
    :goto_0
    if-eqz v1, :cond_2

    .line 50528337
    .line 50528338
    invoke-virtual {p3, v0, p1}, Lwi/o;->m(Lwi/z;Lwi/b0;)V

    .line 50528339
    .line 50528340
    .line 50528341
    goto :goto_1

    .line 50528342
    :cond_2
    invoke-interface {v0}, Lwi/z;->isLayoutOnly()Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v1

    .line 50528346
    if-nez v1, :cond_3

    .line 50528347
    .line 50528348
    iget-object p3, p3, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 50528349
    .line 50528350
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v0

    .line 50528354
    invoke-virtual {p3, v0, p2, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->m(ILjava/lang/String;Lwi/b0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528355
    .line 50528356
    .line 50528357
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528358
    .line 50528359
    .line 50528360
    return-void

    .line 50528361
    :catchall_0
    move-exception p1

    .line 50528362
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 50528363
    .line 50528364
    .line 50528365
    throw p1
.end method

.method public M()V
    .locals 12

    .line 262144
    const-string v0, "rootTag"

    .line 262145
    .line 262146
    const-string v1, "UIImplementation.notifyOnBeforeLayoutRecursive"

    .line 262147
    .line 262148
    const-string v2, "UIImplementation.applyUpdatesRecursive"

    .line 262149
    .line 262150
    const-wide/16 v3, 0x0

    .line 262151
    .line 262152
    const-string v5, "UIImplementation.updateViewHierarchy"

    .line 262153
    .line 262154
    invoke-static {v3, v4, v5}, Lgk/a;->a(JLjava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    const/4 v5, 0x0

    .line 262158
    :goto_0
    :try_start_0
    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262159
    .line 262160
    iget-object v7, v6, Lwi/m0;->c:Lrh/f;

    .line 262161
    .line 262162
    const-string v8, "getRootNodeCount"

    .line 262163
    .line 262164
    invoke-virtual {v7, v8}, Lrh/f;->a(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v6, v6, Lwi/m0;->b:Landroid/util/SparseBooleanArray;

    .line 262168
    .line 262169
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v6

    .line 262173
    if-ge v5, v6, :cond_7

    .line 262174
    .line 262175
    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262176
    .line 262177
    iget-object v7, v6, Lwi/m0;->c:Lrh/f;

    .line 262178
    .line 262179
    const-string v8, "getRootTag"

    .line 262180
    .line 262181
    invoke-virtual {v7, v8}, Lrh/f;->a(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v6, v6, Lwi/m0;->b:Landroid/util/SparseBooleanArray;

    .line 262185
    .line 262186
    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 262187
    .line 262188
    .line 262189
    move-result v6

    .line 262190
    iget-object v7, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 262191
    .line 262192
    invoke-virtual {v7, v6}, Lwi/m0;->b(I)Lwi/z;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v7

    .line 262196
    if-nez v7, :cond_0

    .line 262197
    .line 262198
    const-string v7, "ReactNative"

    .line 262199
    .line 262200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v9, "Tried to updateViewHierarchy non-existent root tag: "

    .line 262206
    .line 262207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v6

    .line 262217
    invoke-static {v7, v6}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    goto/16 :goto_7

    .line 262221
    .line 262222
    :cond_0
    invoke-interface {v7}, Lwi/z;->getWidthMeasureSpec()Ljava/lang/Integer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v6

    .line 262226
    if-eqz v6, :cond_5

    .line 262227
    .line 262228
    invoke-interface {v7}, Lwi/z;->getHeightMeasureSpec()Ljava/lang/Integer;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v6

    .line 262232
    if-eqz v6, :cond_5

    .line 262233
    .line 262234
    invoke-static {v3, v4, v1}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v6

    .line 262238
    invoke-interface {v7}, Lwi/z;->getReactTag()I

    .line 262239
    .line 262240
    .line 262241
    move-result v8

    .line 262242
    invoke-virtual {v6, v0, v8}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v6

    .line 262246
    invoke-virtual {v6}, Lgk/d$b;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262247
    .line 262248
    .line 262249
    :try_start_1
    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262250
    .line 262251
    if-nez v6, :cond_1

    .line 262252
    .line 262253
    goto :goto_2

    .line 262254
    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v6

    .line 262258
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 262259
    .line 262260
    .line 262261
    move-result v8

    .line 262262
    if-eqz v8, :cond_2

    .line 262263
    .line 262264
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v8

    .line 262268
    check-cast v8, Lcom/facebook/react/uimanager/g$b;

    .line 262269
    .line 262270
    invoke-interface {v8, v7}, Lcom/facebook/react/uimanager/g$b;->c(Lwi/z;)V

    .line 262271
    .line 262272
    .line 262273
    goto :goto_1

    .line 262274
    :catchall_0
    move-exception v0

    .line 262275
    goto :goto_6

    .line 262276
    :cond_2
    :goto_2
    invoke-virtual {p0, v7}, Lcom/facebook/react/uimanager/g;->u(Lwi/z;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262277
    .line 262278
    .line 262279
    :try_start_2
    invoke-static {v3, v4, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    invoke-virtual {p0, v7}, Lcom/facebook/react/uimanager/g;->e(Lwi/z;)V

    .line 262283
    .line 262284
    .line 262285
    invoke-static {v3, v4, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v6

    .line 262289
    invoke-interface {v7}, Lwi/z;->getReactTag()I

    .line 262290
    .line 262291
    .line 262292
    move-result v8

    .line 262293
    invoke-virtual {v6, v0, v8}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v6

    .line 262297
    invoke-virtual {v6}, Lgk/d$b;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262298
    .line 262299
    .line 262300
    const/4 v6, 0x0

    .line 262301
    const/4 v8, 0x1

    .line 262302
    :try_start_3
    invoke-virtual {p0, v7, v6, v6, v8}, Lcom/facebook/react/uimanager/g;->b(Lwi/z;FFI)I

    .line 262303
    .line 262304
    .line 262305
    move-result v6

    .line 262306
    iget-object v8, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262307
    .line 262308
    if-nez v8, :cond_3

    .line 262309
    .line 262310
    goto :goto_4

    .line 262311
    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v8

    .line 262315
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 262316
    .line 262317
    .line 262318
    move-result v9

    .line 262319
    if-eqz v9, :cond_4

    .line 262320
    .line 262321
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v9

    .line 262325
    check-cast v9, Lcom/facebook/react/uimanager/g$b;

    .line 262326
    .line 262327
    invoke-interface {v9, v7, v6}, Lcom/facebook/react/uimanager/g$b;->b(Lwi/z;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 262328
    .line 262329
    .line 262330
    goto :goto_3

    .line 262331
    :catchall_1
    move-exception v0

    .line 262332
    goto :goto_5

    .line 262333
    :cond_4
    :goto_4
    :try_start_4
    invoke-static {v3, v4, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262334
    .line 262335
    .line 262336
    iget-object v6, p0, Lcom/facebook/react/uimanager/g;->j:Lcom/facebook/react/uimanager/g$a;

    .line 262337
    .line 262338
    if-eqz v6, :cond_6

    .line 262339
    .line 262340
    iget-object v8, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 262341
    .line 262342
    iget-object v9, v8, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 262343
    .line 262344
    new-instance v10, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;

    .line 262345
    .line 262346
    const/4 v11, 0x0

    .line 262347
    invoke-direct {v10, v8, v7, v6, v11}, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/z;Lcom/facebook/react/uimanager/g$a;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V

    .line 262348
    .line 262349
    .line 262350
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262351
    .line 262352
    .line 262353
    goto :goto_7

    .line 262354
    :goto_5
    invoke-static {v3, v4, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262355
    .line 262356
    .line 262357
    throw v0

    .line 262358
    :goto_6
    invoke-static {v3, v4, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262359
    .line 262360
    .line 262361
    throw v0

    .line 262362
    :cond_5
    iget-boolean v6, p0, Lcom/facebook/react/uimanager/g;->s:Z

    .line 262363
    .line 262364
    if-eqz v6, :cond_6

    .line 262365
    .line 262366
    invoke-virtual {p0, v7}, Lcom/facebook/react/uimanager/g;->F(Lwi/z;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262367
    .line 262368
    .line 262369
    :cond_6
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 262370
    .line 262371
    goto/16 :goto_0

    .line 262372
    .line 262373
    :cond_7
    invoke-static {v3, v4, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262374
    .line 262375
    .line 262376
    return-void

    .line 262377
    :catchall_2
    move-exception v0

    .line 262378
    invoke-static {v3, v4, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262379
    .line 262380
    .line 262381
    throw v0
.end method

.method public a(Lcom/facebook/react/uimanager/g$b;)V
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/g$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->n()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public b(Lwi/z;FFI)I
    .locals 6

    .line 68681728
    invoke-interface {p1}, Lwi/z;->hasUpdates()Z

    .line 68681729
    .line 68681730
    .line 68681731
    move-result v0

    .line 68681732
    if-nez v0, :cond_0

    .line 68681733
    .line 68681734
    const/4 p2, 0x0

    .line 68681735
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/g;->t(Lwi/z;Z)V

    .line 68681736
    .line 68681737
    .line 68681738
    return p4

    .line 68681739
    :cond_0
    invoke-interface {p1}, Lwi/z;->calculateLayoutOnChildren()Ljava/lang/Iterable;

    .line 68681740
    .line 68681741
    .line 68681742
    move-result-object v0

    .line 68681743
    if-eqz v0, :cond_3

    .line 68681744
    .line 68681745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681746
    .line 68681747
    .line 68681748
    move-result-object v0

    .line 68681749
    move v1, p4

    .line 68681750
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68681751
    .line 68681752
    .line 68681753
    move-result v2

    .line 68681754
    if-eqz v2, :cond_2

    .line 68681755
    .line 68681756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681757
    .line 68681758
    .line 68681759
    move-result-object v2

    .line 68681760
    check-cast v2, Lwi/z;

    .line 68681761
    .line 68681762
    invoke-interface {p1}, Lwi/z;->getLayoutX()F

    .line 68681763
    .line 68681764
    .line 68681765
    move-result v3

    .line 68681766
    add-float/2addr v3, p2

    .line 68681767
    invoke-interface {p1}, Lwi/z;->getLayoutY()F

    .line 68681768
    .line 68681769
    .line 68681770
    move-result v4

    .line 68681771
    add-float/2addr v4, p3

    .line 68681772
    add-int/lit8 v5, p4, 0x1

    .line 68681773
    .line 68681774
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/facebook/react/uimanager/g;->b(Lwi/z;FFI)I

    .line 68681775
    .line 68681776
    .line 68681777
    move-result v2

    .line 68681778
    if-ge v1, v2, :cond_1

    .line 68681779
    .line 68681780
    move v1, v2

    .line 68681781
    goto :goto_0

    .line 68681782
    :cond_2
    move p4, v1

    .line 68681783
    :cond_3
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 68681784
    .line 68681785
    .line 68681786
    move-result v0

    .line 68681787
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 68681788
    .line 68681789
    invoke-virtual {v1, v0}, Lwi/m0;->c(I)Z

    .line 68681790
    .line 68681791
    .line 68681792
    move-result v1

    .line 68681793
    if-nez v1, :cond_5

    .line 68681794
    .line 68681795
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 68681796
    .line 68681797
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 68681798
    .line 68681799
    invoke-interface {p1, p2, p3, v1, v2}, Lwi/z;->dispatchUpdates(FFLcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/o;)Z

    .line 68681800
    .line 68681801
    .line 68681802
    move-result p2

    .line 68681803
    if-eqz p2, :cond_4

    .line 68681804
    .line 68681805
    invoke-interface {p1}, Lwi/z;->shouldNotifyOnLayout()Z

    .line 68681806
    .line 68681807
    .line 68681808
    move-result p3

    .line 68681809
    if-eqz p3, :cond_4

    .line 68681810
    .line 68681811
    iget-object p3, p0, Lcom/facebook/react/uimanager/g;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 68681812
    .line 68681813
    if-eqz p3, :cond_4

    .line 68681814
    .line 68681815
    invoke-interface {p1}, Lwi/z;->getScreenX()I

    .line 68681816
    .line 68681817
    .line 68681818
    move-result v1

    .line 68681819
    invoke-interface {p1}, Lwi/z;->getScreenY()I

    .line 68681820
    .line 68681821
    .line 68681822
    move-result v2

    .line 68681823
    invoke-interface {p1}, Lwi/z;->getScreenWidth()I

    .line 68681824
    .line 68681825
    .line 68681826
    move-result v3

    .line 68681827
    invoke-interface {p1}, Lwi/z;->getScreenHeight()I

    .line 68681828
    .line 68681829
    .line 68681830
    move-result v4

    .line 68681831
    invoke-static {v0, v1, v2, v3, v4}, Lwi/p;->l(IIIII)Lwi/p;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object v0

    .line 68681835
    invoke-virtual {p3, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 68681836
    .line 68681837
    .line 68681838
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/g;->t(Lwi/z;Z)V

    .line 68681839
    .line 68681840
    .line 68681841
    :cond_5
    invoke-interface {p1}, Lwi/z;->markUpdateSeen()V

    .line 68681842
    .line 68681843
    .line 68681844
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 68681845
    .line 68681846
    iget-object p1, p1, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 68681847
    .line 68681848
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 68681849
    .line 68681850
    .line 68681851
    return p4
.end method

.method public final c(Lwi/z;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    .line 21889025
    .line 21889026
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v1

    .line 21889030
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    check-cast v0, Lcom/facebook/react/uimanager/ViewManager;

    .line 21889038
    .line 21889039
    instance-of v1, v0, Lwi/i;

    .line 21889040
    .line 21889041
    if-eqz v1, :cond_1

    .line 21889042
    .line 21889043
    check-cast v0, Lwi/i;

    .line 21889044
    .line 21889045
    invoke-interface {v0}, Lwi/i;->needsCustomLayoutForChildren()Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    if-nez v0, :cond_0

    .line 21889050
    .line 21889051
    return-void

    .line 21889052
    :cond_0
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 21889053
    .line 21889054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    const-string v2, "Trying to measure a view using measureLayout/measureLayoutRelativeToParent relative to an ancestor that requires custom layout for it\'s children ("

    .line 21889060
    .line 21889061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    const-string p1, "). Use measure instead."

    .line 21889072
    .line 21889073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    throw v0

    .line 21889084
    :cond_1
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 21889085
    .line 21889086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889089
    .line 21889090
    .line 21889091
    const-string v2, "Trying to use view "

    .line 21889092
    .line 21889093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p1

    .line 21889100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889101
    .line 21889102
    .line 21889103
    const-string p1, " as a parent, but its Manager doesn\'t extends ViewGroupManager"

    .line 21889104
    .line 21889105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-object p1

    .line 21889112
    invoke-direct {v0, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 21889113
    .line 21889114
    .line 21889115
    throw v0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 38207489
    .line 38207490
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    if-nez v0, :cond_0

    .line 38207495
    .line 38207496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207497
    .line 38207498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207499
    .line 38207500
    .line 38207501
    const-string v1, "Unable to execute operation "

    .line 38207502
    .line 38207503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    const-string p2, " on view with tag: "

    .line 38207510
    .line 38207511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207512
    .line 38207513
    .line 38207514
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207515
    .line 38207516
    .line 38207517
    const-string p1, ", since the view does not exists"

    .line 38207518
    .line 38207519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object p1

    .line 38207526
    const-string p2, "ReactNative"

    .line 38207527
    .line 38207528
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207529
    .line 38207530
    .line 38207531
    :cond_0
    return-void
.end method

.method public e(Lwi/z;)V
    .locals 9

    .line 21889024
    const-wide/16 v0, 0x0

    .line 21889025
    .line 21889026
    const-string v2, "cssRoot.calculateLayout"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v3

    .line 21889032
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v4

    .line 21889036
    const-string v5, "rootTag"

    .line 21889037
    .line 21889038
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v3

    .line 21889042
    invoke-virtual {v3}, Lgk/d$b;->e()V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-wide v3

    .line 21889049
    :try_start_0
    invoke-interface {p1}, Lwi/z;->getWidthMeasureSpec()Ljava/lang/Integer;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v5

    .line 21889053
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v5

    .line 21889057
    invoke-interface {p1}, Lwi/z;->getHeightMeasureSpec()Ljava/lang/Integer;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v6

    .line 21889061
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v6

    .line 21889065
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v7

    .line 21889069
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 21889070
    .line 21889071
    if-nez v7, :cond_0

    .line 21889072
    .line 21889073
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_0
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v5

    .line 21889080
    int-to-float v5, v5

    .line 21889081
    :goto_0
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v7

    .line 21889085
    if-nez v7, :cond_1

    .line 21889086
    .line 21889087
    goto :goto_1

    .line 21889088
    :cond_1
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21889089
    .line 21889090
    .line 21889091
    move-result v6

    .line 21889092
    int-to-float v8, v6

    .line 21889093
    :goto_1
    invoke-interface {p1, v5, v8}, Lwi/z;->calculateLayout(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-wide v0

    .line 21889103
    sub-long/2addr v0, v3

    .line 21889104
    iput-wide v0, p0, Lcom/facebook/react/uimanager/g;->i:J

    .line 21889105
    .line 21889106
    return-void

    .line 21889107
    :catchall_0
    move-exception p1

    .line 21889108
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21889109
    .line 21889110
    .line 21889111
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-wide v0

    .line 21889115
    sub-long/2addr v0, v3

    .line 21889116
    iput-wide v0, p0, Lcom/facebook/react/uimanager/g;->i:J

    .line 21889117
    .line 21889118
    throw p1
.end method

.method public f()Lwi/z;
    .locals 3

    .line 65536
    new-instance v0, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Lli/a;->b()Lli/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Lli/a;->d(Landroid/content/Context;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    sget-object v1, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Lwi/z;->setLayoutDirection(Lcom/facebook/yoga/YogaDirection;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    const-string v1, "Root"

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Lwi/z;->setViewClassName(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public g(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)Lwi/z;
    .locals 6

    .line 68681728
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 68681729
    .line 68681730
    .line 68681731
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 68681732
    .line 68681733
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68681734
    :try_start_1
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->e:Lcom/facebook/react/uimanager/m;

    .line 68681735
    .line 68681736
    invoke-virtual {v1, p2}, Lcom/facebook/react/uimanager/m;->a(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68681741
    .line 68681742
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/ViewManager;->createShadowNodeInstance(Lcom/facebook/react/bridge/ReactApplicationContext;)Lwi/z;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object v1

    .line 68681746
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 68681747
    .line 68681748
    invoke-virtual {v2, p3}, Lwi/m0;->b(I)Lwi/z;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v2

    .line 68681752
    const/4 v3, 0x0

    .line 68681753
    if-nez v2, :cond_0

    .line 68681754
    .line 68681755
    const-string p1, "ReactNative"

    .line 68681756
    .line 68681757
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681758
    .line 68681759
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681760
    .line 68681761
    .line 68681762
    const-string p4, "Tried to createView non-existent root tag: "

    .line 68681763
    .line 68681764
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681765
    .line 68681766
    .line 68681767
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681768
    .line 68681769
    .line 68681770
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object p2

    .line 68681774
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681775
    .line 68681776
    .line 68681777
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681778
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 68681779
    .line 68681780
    .line 68681781
    return-object v3

    .line 68681782
    :cond_0
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68681783
    .line 68681784
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681785
    .line 68681786
    .line 68681787
    const-string v5, "Root node with tag "

    .line 68681788
    .line 68681789
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681790
    .line 68681791
    .line 68681792
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681793
    .line 68681794
    .line 68681795
    const-string v5, " doesn\'t exist"

    .line 68681796
    .line 68681797
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681798
    .line 68681799
    .line 68681800
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v4

    .line 68681804
    invoke-static {v2, v4}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681805
    .line 68681806
    .line 68681807
    invoke-interface {v1, p1}, Lwi/z;->setReactTag(I)V

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-interface {v1, p2}, Lwi/z;->setViewClassName(Ljava/lang/String;)V

    .line 68681811
    .line 68681812
    .line 68681813
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 68681814
    .line 68681815
    .line 68681816
    move-result p2

    .line 68681817
    invoke-interface {v1, p2}, Lwi/z;->setRootTag(I)V

    .line 68681818
    .line 68681819
    .line 68681820
    invoke-interface {v2}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object p2

    .line 68681824
    invoke-interface {v1, p2}, Lwi/z;->setThemedContext(Lwi/q0;)V

    .line 68681825
    .line 68681826
    .line 68681827
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 68681828
    .line 68681829
    iget-object v2, p2, Lwi/m0;->c:Lrh/f;

    .line 68681830
    .line 68681831
    const-string v4, "addNode"

    .line 68681832
    .line 68681833
    invoke-virtual {v2, v4}, Lrh/f;->a(Ljava/lang/String;)V

    .line 68681834
    .line 68681835
    .line 68681836
    iget-object p2, p2, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 68681837
    .line 68681838
    invoke-interface {v1}, Lwi/z;->getReactTag()I

    .line 68681839
    .line 68681840
    .line 68681841
    move-result v2

    .line 68681842
    invoke-virtual {p2, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68681843
    .line 68681844
    .line 68681845
    if-eqz p4, :cond_1

    .line 68681846
    .line 68681847
    new-instance v3, Lwi/b0;

    .line 68681848
    .line 68681849
    invoke-direct {v3, p4}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 68681850
    .line 68681851
    .line 68681852
    invoke-interface {v1, v3}, Lwi/z;->updateProperties(Lwi/b0;)V

    .line 68681853
    .line 68681854
    .line 68681855
    :cond_1
    invoke-virtual {p0, v1, p3, v3}, Lcom/facebook/react/uimanager/g;->m(Lwi/z;ILwi/b0;)V

    .line 68681856
    .line 68681857
    .line 68681858
    invoke-interface {v1}, Lwi/z;->isDataViewShadowNode()Z

    .line 68681859
    .line 68681860
    .line 68681861
    move-result p2

    .line 68681862
    if-nez p2, :cond_2

    .line 68681863
    .line 68681864
    invoke-interface {v1}, Lwi/z;->isNsrShadowNode()Z

    .line 68681865
    .line 68681866
    .line 68681867
    move-result p2

    .line 68681868
    if-eqz p2, :cond_4

    .line 68681869
    .line 68681870
    :cond_2
    const/4 p2, 0x1

    .line 68681871
    iput-boolean p2, p0, Lcom/facebook/react/uimanager/g;->s:Z

    .line 68681872
    .line 68681873
    invoke-interface {v1, p1}, Lwi/z;->setSyncRenderDataTag(I)V

    .line 68681874
    .line 68681875
    .line 68681876
    invoke-interface {v1}, Lwi/z;->isNsrShadowNode()Z

    .line 68681877
    .line 68681878
    .line 68681879
    move-result p2

    .line 68681880
    if-eqz p2, :cond_3

    .line 68681881
    .line 68681882
    invoke-interface {v1, p1}, Lwi/z;->setNsrViewTag(I)V

    .line 68681883
    .line 68681884
    .line 68681885
    :cond_3
    iget-object p1, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 68681886
    .line 68681887
    iget-boolean p2, p0, Lcom/facebook/react/uimanager/g;->s:Z

    .line 68681888
    .line 68681889
    iput-boolean p2, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->F:Z

    .line 68681890
    .line 68681891
    iput-object p0, p1, Lcom/facebook/react/uimanager/UIViewOperationQueue;->E:Lcom/facebook/react/uimanager/g;

    .line 68681892
    .line 68681893
    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68681894
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 68681895
    .line 68681896
    .line 68681897
    return-object v1

    .line 68681898
    :catchall_0
    move-exception p1

    .line 68681899
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68681900
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68681901
    :catchall_1
    move-exception p1

    .line 68681902
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 68681903
    .line 68681904
    .line 68681905
    throw p1
.end method

.method public h(I)V
    .locals 10

    .line 21626880
    const-wide/16 v0, 0x0

    .line 21626881
    .line 21626882
    const-string v2, "UIImplementation.dispatchViewUpdates"

    .line 21626883
    .line 21626884
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object v3

    .line 21626888
    const-string v4, "batchId"

    .line 21626889
    .line 21626890
    invoke-virtual {v3, v4, p1}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-object v3

    .line 21626894
    invoke-virtual {v3}, Lgk/d$b;->e()V

    .line 21626895
    .line 21626896
    .line 21626897
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-wide v6

    .line 21626901
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 21626902
    .line 21626903
    .line 21626904
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->M()V

    .line 21626905
    .line 21626906
    .line 21626907
    iget-object v3, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 21626908
    .line 21626909
    iget-object v3, v3, Lwi/o;->c:Landroid/util/SparseBooleanArray;

    .line 21626910
    .line 21626911
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->clear()V

    .line 21626912
    .line 21626913
    .line 21626914
    iget-object v4, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21626915
    .line 21626916
    iget-wide v8, p0, Lcom/facebook/react/uimanager/g;->i:J

    .line 21626917
    .line 21626918
    move v5, p1

    .line 21626919
    invoke-virtual/range {v4 .. v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->f(IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626920
    .line 21626921
    .line 21626922
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21626923
    .line 21626924
    .line 21626925
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21626926
    .line 21626927
    .line 21626928
    return-void

    .line 21626929
    :catchall_0
    move-exception p1

    .line 21626930
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21626931
    .line 21626932
    .line 21626933
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21626934
    .line 21626935
    .line 21626936
    throw p1
.end method

.method public final i()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->w()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, -0x1

    .line 65545
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method

.method public j(I)Lwi/z;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19070986
    .line 19070987
    .line 19070988
    return-object p1

    .line 19070989
    :catchall_0
    move-exception p1

    .line 19070990
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19070991
    .line 19070992
    .line 19070993
    throw p1
.end method

.method public k()Lcom/facebook/react/uimanager/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->l:Lcom/facebook/react/uimanager/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Lcom/facebook/react/uimanager/UIViewOperationQueue;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Lwi/z;ILwi/b0;)V
    .locals 6

    .line 55771136
    invoke-interface {p1}, Lwi/z;->isVirtual()Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result p2

    .line 55771140
    if-nez p2, :cond_1

    .line 55771141
    .line 55771142
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 55771143
    .line 55771144
    invoke-interface {p1}, Lwi/z;->getThemedContext()Lwi/q0;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    const-string v2, "RCTView"

    .line 55771156
    .line 55771157
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v0

    .line 55771161
    if-eqz v0, :cond_0

    .line 55771162
    .line 55771163
    invoke-static {p3}, Lwi/o;->k(Lwi/b0;)Z

    .line 55771164
    .line 55771165
    .line 55771166
    move-result v0

    .line 55771167
    if-eqz v0, :cond_0

    .line 55771168
    .line 55771169
    const/4 v0, 0x1

    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_0
    const/4 v0, 0x0

    .line 55771172
    :goto_0
    invoke-interface {p1, v0}, Lwi/z;->setIsLayoutOnly(Z)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-interface {p1}, Lwi/z;->getNativeKind()Lcom/facebook/react/uimanager/NativeKind;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object v0

    .line 55771179
    sget-object v2, Lcom/facebook/react/uimanager/NativeKind;->NONE:Lcom/facebook/react/uimanager/NativeKind;

    .line 55771180
    .line 55771181
    if-eq v0, v2, :cond_1

    .line 55771182
    .line 55771183
    iget-object v0, p2, Lwi/o;->a:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 55771184
    .line 55771185
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 55771186
    .line 55771187
    .line 55771188
    move-result v2

    .line 55771189
    invoke-interface {p1}, Lwi/z;->getRootTag()I

    .line 55771190
    .line 55771191
    .line 55771192
    move-result v3

    .line 55771193
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object v4

    .line 55771197
    move-object v5, p3

    .line 55771198
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->h(Lwi/q0;IILjava/lang/String;Lwi/b0;)V

    .line 55771199
    .line 55771200
    .line 55771201
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/g;->o:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->p:Ljava/util/concurrent/locks/Lock;

    .line 65541
    .line 65542
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method

.method public p(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 21

    .line 104660992
    move-object/from16 v1, p0

    .line 104660993
    .line 104660994
    move/from16 v0, p1

    .line 104660995
    .line 104660996
    move-object/from16 v2, p2

    .line 104660997
    .line 104660998
    move-object/from16 v3, p3

    .line 104660999
    .line 104661000
    move-object/from16 v4, p4

    .line 104661001
    .line 104661002
    move-object/from16 v5, p5

    .line 104661003
    .line 104661004
    move-object/from16 v6, p6

    .line 104661005
    .line 104661006
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 104661007
    .line 104661008
    .line 104661009
    :try_start_0
    iget-object v7, v1, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 104661010
    .line 104661011
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 104661012
    :try_start_1
    iget-object v8, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661013
    .line 104661014
    invoke-virtual {v8, v0}, Lwi/m0;->b(I)Lwi/z;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v10

    .line 104661018
    if-nez v10, :cond_0

    .line 104661019
    .line 104661020
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104661021
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 104661022
    .line 104661023
    .line 104661024
    return-void

    .line 104661025
    :cond_0
    if-nez v2, :cond_1

    .line 104661026
    .line 104661027
    const/4 v9, 0x0

    .line 104661028
    goto :goto_0

    .line 104661029
    :cond_1
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661030
    .line 104661031
    .line 104661032
    move-result v9

    .line 104661033
    :goto_0
    if-nez v4, :cond_2

    .line 104661034
    .line 104661035
    const/4 v11, 0x0

    .line 104661036
    goto :goto_1

    .line 104661037
    :cond_2
    invoke-interface/range {p4 .. p4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661038
    .line 104661039
    .line 104661040
    move-result v11

    .line 104661041
    :goto_1
    if-nez v6, :cond_3

    .line 104661042
    .line 104661043
    const/4 v15, 0x0

    .line 104661044
    goto :goto_2

    .line 104661045
    :cond_3
    invoke-interface/range {p6 .. p6}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661046
    .line 104661047
    .line 104661048
    move-result v12

    .line 104661049
    move v15, v12

    .line 104661050
    :goto_2
    if-eqz v9, :cond_5

    .line 104661051
    .line 104661052
    if-eqz v3, :cond_4

    .line 104661053
    .line 104661054
    invoke-interface/range {p3 .. p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661055
    .line 104661056
    .line 104661057
    move-result v12

    .line 104661058
    if-ne v9, v12, :cond_4

    .line 104661059
    .line 104661060
    goto :goto_3

    .line 104661061
    :cond_4
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 104661062
    .line 104661063
    const-string v2, "Size of moveFrom != size of moveTo!"

    .line 104661064
    .line 104661065
    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 104661066
    .line 104661067
    .line 104661068
    throw v0

    .line 104661069
    :cond_5
    :goto_3
    if-eqz v11, :cond_7

    .line 104661070
    .line 104661071
    if-eqz v5, :cond_6

    .line 104661072
    .line 104661073
    invoke-interface/range {p5 .. p5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 104661074
    .line 104661075
    .line 104661076
    move-result v12

    .line 104661077
    if-ne v11, v12, :cond_6

    .line 104661078
    .line 104661079
    goto :goto_4

    .line 104661080
    :cond_6
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 104661081
    .line 104661082
    const-string v2, "Size of addChildTags != size of addAtIndices!"

    .line 104661083
    .line 104661084
    invoke-direct {v0, v2}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 104661085
    .line 104661086
    .line 104661087
    throw v0

    .line 104661088
    :cond_7
    :goto_4
    add-int v12, v9, v11

    .line 104661089
    .line 104661090
    new-array v13, v12, [Lwi/f1;

    .line 104661091
    .line 104661092
    add-int v14, v9, v15

    .line 104661093
    .line 104661094
    new-array v8, v14, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104661095
    .line 104661096
    :try_start_3
    new-array v1, v14, [I

    .line 104661097
    .line 104661098
    move/from16 v16, v12

    .line 104661099
    .line 104661100
    new-array v12, v15, [I

    .line 104661101
    .line 104661102
    new-array v0, v15, [I

    .line 104661103
    .line 104661104
    if-lez v9, :cond_9

    .line 104661105
    .line 104661106
    invoke-static/range {p2 .. p2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661107
    .line 104661108
    .line 104661109
    invoke-static/range {p3 .. p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661110
    .line 104661111
    .line 104661112
    move/from16 v17, v14

    .line 104661113
    .line 104661114
    const/4 v14, 0x0

    .line 104661115
    :goto_5
    if-ge v14, v9, :cond_8

    .line 104661116
    .line 104661117
    move-object/from16 v18, v0

    .line 104661118
    .line 104661119
    invoke-interface {v2, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661120
    .line 104661121
    .line 104661122
    move-result v0

    .line 104661123
    invoke-interface {v10, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 104661124
    .line 104661125
    .line 104661126
    move-result-object v19

    .line 104661127
    invoke-interface/range {v19 .. v19}, Lwi/z;->getReactTag()I

    .line 104661128
    .line 104661129
    .line 104661130
    move-result v2

    .line 104661131
    move-object/from16 v19, v12

    .line 104661132
    .line 104661133
    new-instance v12, Lwi/f1;

    .line 104661134
    .line 104661135
    move-object/from16 v20, v10

    .line 104661136
    .line 104661137
    invoke-interface {v3, v14}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661138
    .line 104661139
    .line 104661140
    move-result v10

    .line 104661141
    invoke-direct {v12, v2, v10}, Lwi/f1;-><init>(II)V

    .line 104661142
    .line 104661143
    .line 104661144
    aput-object v12, v13, v14

    .line 104661145
    .line 104661146
    aput v0, v8, v14

    .line 104661147
    .line 104661148
    aput v2, v1, v14

    .line 104661149
    .line 104661150
    add-int/lit8 v14, v14, 0x1

    .line 104661151
    .line 104661152
    move-object/from16 v2, p2

    .line 104661153
    .line 104661154
    move-object/from16 v0, v18

    .line 104661155
    .line 104661156
    move-object/from16 v12, v19

    .line 104661157
    .line 104661158
    move-object/from16 v10, v20

    .line 104661159
    .line 104661160
    goto :goto_5

    .line 104661161
    :cond_8
    move-object/from16 v18, v0

    .line 104661162
    .line 104661163
    move-object/from16 v20, v10

    .line 104661164
    .line 104661165
    move-object/from16 v19, v12

    .line 104661166
    .line 104661167
    goto :goto_6

    .line 104661168
    :cond_9
    move-object/from16 v18, v0

    .line 104661169
    .line 104661170
    move-object/from16 v20, v10

    .line 104661171
    .line 104661172
    move-object/from16 v19, v12

    .line 104661173
    .line 104661174
    move/from16 v17, v14

    .line 104661175
    .line 104661176
    :goto_6
    if-lez v11, :cond_a

    .line 104661177
    .line 104661178
    invoke-static/range {p4 .. p4}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661179
    .line 104661180
    .line 104661181
    invoke-static/range {p5 .. p5}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661182
    .line 104661183
    .line 104661184
    const/4 v0, 0x0

    .line 104661185
    :goto_7
    if-ge v0, v11, :cond_a

    .line 104661186
    .line 104661187
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661188
    .line 104661189
    .line 104661190
    move-result v2

    .line 104661191
    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661192
    .line 104661193
    .line 104661194
    move-result v3

    .line 104661195
    add-int v10, v9, v0

    .line 104661196
    .line 104661197
    new-instance v12, Lwi/f1;

    .line 104661198
    .line 104661199
    invoke-direct {v12, v2, v3}, Lwi/f1;-><init>(II)V

    .line 104661200
    .line 104661201
    .line 104661202
    aput-object v12, v13, v10

    .line 104661203
    .line 104661204
    add-int/lit8 v0, v0, 0x1

    .line 104661205
    .line 104661206
    goto :goto_7

    .line 104661207
    :cond_a
    if-lez v15, :cond_b

    .line 104661208
    .line 104661209
    invoke-static/range {p6 .. p6}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104661210
    .line 104661211
    .line 104661212
    const/4 v0, 0x0

    .line 104661213
    :goto_8
    if-ge v0, v15, :cond_b

    .line 104661214
    .line 104661215
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 104661216
    .line 104661217
    .line 104661218
    move-result v2

    .line 104661219
    move-object/from16 v3, v20

    .line 104661220
    .line 104661221
    invoke-interface {v3, v2}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 104661222
    .line 104661223
    .line 104661224
    move-result-object v4

    .line 104661225
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 104661226
    .line 104661227
    .line 104661228
    move-result v4

    .line 104661229
    add-int v5, v9, v0

    .line 104661230
    .line 104661231
    aput v2, v8, v5

    .line 104661232
    .line 104661233
    aput v4, v1, v5

    .line 104661234
    .line 104661235
    aput v4, v19, v0

    .line 104661236
    .line 104661237
    aput v2, v18, v0

    .line 104661238
    .line 104661239
    add-int/lit8 v0, v0, 0x1

    .line 104661240
    .line 104661241
    move-object/from16 v20, v3

    .line 104661242
    .line 104661243
    goto :goto_8

    .line 104661244
    :cond_b
    move-object/from16 v3, v20

    .line 104661245
    .line 104661246
    sget-object v0, Lwi/f1;->c:Ljava/util/Comparator;

    .line 104661247
    .line 104661248
    invoke-static {v13, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 104661249
    .line 104661250
    .line 104661251
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 104661252
    .line 104661253
    .line 104661254
    add-int/lit8 v14, v17, -0x1

    .line 104661255
    .line 104661256
    const/4 v0, -0x1

    .line 104661257
    :goto_9
    if-ltz v14, :cond_d

    .line 104661258
    .line 104661259
    aget v2, v8, v14

    .line 104661260
    .line 104661261
    if-eq v2, v0, :cond_c

    .line 104661262
    .line 104661263
    aget v0, v8, v14

    .line 104661264
    .line 104661265
    invoke-interface {v3, v0}, Lwi/z;->removeChildAt(I)Lwi/z;

    .line 104661266
    .line 104661267
    .line 104661268
    aget v0, v8, v14

    .line 104661269
    .line 104661270
    add-int/lit8 v14, v14, -0x1

    .line 104661271
    .line 104661272
    goto :goto_9

    .line 104661273
    :cond_c
    new-instance v0, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 104661274
    .line 104661275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104661276
    .line 104661277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661278
    .line 104661279
    .line 104661280
    const-string v2, "Repeated indices in Removal list for view tag: "

    .line 104661281
    .line 104661282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661283
    .line 104661284
    .line 104661285
    move/from16 v2, p1

    .line 104661286
    .line 104661287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104661288
    .line 104661289
    .line 104661290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661291
    .line 104661292
    .line 104661293
    move-result-object v1

    .line 104661294
    invoke-direct {v0, v1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 104661295
    .line 104661296
    .line 104661297
    throw v0

    .line 104661298
    :cond_d
    move-object/from16 v0, v18

    .line 104661299
    .line 104661300
    const/4 v2, 0x0

    .line 104661301
    :goto_a
    move/from16 v9, v16

    .line 104661302
    .line 104661303
    if-ge v2, v9, :cond_f

    .line 104661304
    .line 104661305
    aget-object v4, v13, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104661306
    .line 104661307
    move-object v5, v1

    .line 104661308
    move-object/from16 v1, p0

    .line 104661309
    .line 104661310
    :try_start_4
    iget-object v6, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661311
    .line 104661312
    iget v10, v4, Lwi/f1;->a:I

    .line 104661313
    .line 104661314
    invoke-virtual {v6, v10}, Lwi/m0;->b(I)Lwi/z;

    .line 104661315
    .line 104661316
    .line 104661317
    move-result-object v6

    .line 104661318
    if-nez v6, :cond_e

    .line 104661319
    .line 104661320
    const-string v6, "ReactNative"

    .line 104661321
    .line 104661322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 104661323
    .line 104661324
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 104661325
    .line 104661326
    .line 104661327
    const-string v11, "Trying to add unknown view tag: "

    .line 104661328
    .line 104661329
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104661330
    .line 104661331
    .line 104661332
    iget v4, v4, Lwi/f1;->a:I

    .line 104661333
    .line 104661334
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104661335
    .line 104661336
    .line 104661337
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104661338
    .line 104661339
    .line 104661340
    move-result-object v4

    .line 104661341
    invoke-static {v6, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104661342
    .line 104661343
    .line 104661344
    goto :goto_b

    .line 104661345
    :cond_e
    iget v4, v4, Lwi/f1;->b:I

    .line 104661346
    .line 104661347
    invoke-interface {v3, v6, v4}, Lwi/z;->addChildAt(Lwi/z;I)V

    .line 104661348
    .line 104661349
    .line 104661350
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 104661351
    .line 104661352
    move-object v1, v5

    .line 104661353
    move/from16 v16, v9

    .line 104661354
    .line 104661355
    goto :goto_a

    .line 104661356
    :cond_f
    move-object v5, v1

    .line 104661357
    move-object/from16 v1, p0

    .line 104661358
    .line 104661359
    iget-object v9, v1, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 104661360
    .line 104661361
    move-object v10, v3

    .line 104661362
    move-object v11, v8

    .line 104661363
    move-object/from16 v2, v19

    .line 104661364
    .line 104661365
    move-object v12, v5

    .line 104661366
    move-object v14, v2

    .line 104661367
    move v8, v15

    .line 104661368
    move-object v15, v0

    .line 104661369
    invoke-virtual/range {v9 .. v15}, Lwi/o;->h(Lwi/z;[I[I[Lwi/f1;[I[I)V

    .line 104661370
    .line 104661371
    .line 104661372
    const/4 v0, 0x0

    .line 104661373
    :goto_c
    if-ge v0, v8, :cond_10

    .line 104661374
    .line 104661375
    iget-object v3, v1, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 104661376
    .line 104661377
    aget v4, v2, v0

    .line 104661378
    .line 104661379
    invoke-virtual {v3, v4}, Lwi/m0;->b(I)Lwi/z;

    .line 104661380
    .line 104661381
    .line 104661382
    move-result-object v3

    .line 104661383
    invoke-virtual {v1, v3}, Lcom/facebook/react/uimanager/g;->y(Lwi/z;)V

    .line 104661384
    .line 104661385
    .line 104661386
    add-int/lit8 v0, v0, 0x1

    .line 104661387
    .line 104661388
    goto :goto_c

    .line 104661389
    :cond_10
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104661390
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 104661391
    .line 104661392
    .line 104661393
    return-void

    .line 104661394
    :catchall_0
    move-exception v0

    .line 104661395
    move-object/from16 v1, p0

    .line 104661396
    .line 104661397
    goto :goto_d

    .line 104661398
    :catchall_1
    move-exception v0

    .line 104661399
    :goto_d
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 104661400
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104661401
    :catchall_2
    move-exception v0

    .line 104661402
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 104661403
    .line 104661404
    .line 104661405
    throw v0
.end method

.method public final q(II[I)V
    .locals 4

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771137
    .line 55771138
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 55771143
    .line 55771144
    invoke-virtual {v1, p2}, Lwi/m0;->b(I)Lwi/z;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    const-string v2, "Tag "

    .line 55771149
    .line 55771150
    if-eqz v0, :cond_3

    .line 55771151
    .line 55771152
    if-nez v1, :cond_0

    .line 55771153
    .line 55771154
    goto :goto_1

    .line 55771155
    :cond_0
    if-eq v0, v1, :cond_2

    .line 55771156
    .line 55771157
    invoke-interface {v0}, Lwi/z;->getParent()Lwi/z;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v3

    .line 55771161
    :goto_0
    if-eq v3, v1, :cond_2

    .line 55771162
    .line 55771163
    if-eqz v3, :cond_1

    .line 55771164
    .line 55771165
    invoke-interface {v3}, Lwi/z;->getParent()Lwi/z;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v3

    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_1
    new-instance p3, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 55771171
    .line 55771172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771173
    .line 55771174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771181
    .line 55771182
    .line 55771183
    const-string p2, " is not an ancestor of tag "

    .line 55771184
    .line 55771185
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771186
    .line 55771187
    .line 55771188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771189
    .line 55771190
    .line 55771191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object p1

    .line 55771195
    invoke-direct {p3, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 55771196
    .line 55771197
    .line 55771198
    throw p3

    .line 55771199
    :cond_2
    invoke-virtual {p0, v0, v1, p3}, Lcom/facebook/react/uimanager/g;->s(Lwi/z;Lwi/z;[I)V

    .line 55771200
    .line 55771201
    .line 55771202
    return-void

    .line 55771203
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771204
    .line 55771205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771206
    .line 55771207
    .line 55771208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771209
    .line 55771210
    .line 55771211
    if-nez v0, :cond_4

    .line 55771212
    .line 55771213
    move p2, p1

    .line 55771214
    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771215
    .line 55771216
    .line 55771217
    const-string p2, " does not exist"

    .line 55771218
    .line 55771219
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771220
    .line 55771221
    .line 55771222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771223
    .line 55771224
    .line 55771225
    move-result-object p2

    .line 55771226
    const-string v0, "ReactNative"

    .line 55771227
    .line 55771228
    invoke-static {v0, p2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771229
    .line 55771230
    .line 55771231
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/uimanager/g;->w(I[I)Z

    .line 55771232
    .line 55771233
    .line 55771234
    return-void
.end method

.method public final r(I[I)V
    .locals 2

    .line 37945344
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 37945345
    .line 37945346
    invoke-virtual {v0, p1}, Lwi/m0;->b(I)Lwi/z;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    if-nez v0, :cond_0

    .line 37945351
    .line 37945352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945353
    .line 37945354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945355
    .line 37945356
    .line 37945357
    const-string v1, "No native view for tag "

    .line 37945358
    .line 37945359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945363
    .line 37945364
    .line 37945365
    const-string v1, " exists!"

    .line 37945366
    .line 37945367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945368
    .line 37945369
    .line 37945370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945371
    .line 37945372
    .line 37945373
    move-result-object v0

    .line 37945374
    const-string v1, "ReactNative"

    .line 37945375
    .line 37945376
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945377
    .line 37945378
    .line 37945379
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/g;->w(I[I)Z

    .line 37945380
    .line 37945381
    .line 37945382
    return-void

    .line 37945383
    :cond_0
    invoke-interface {v0}, Lwi/z;->getParent()Lwi/z;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v1

    .line 37945387
    if-eqz v1, :cond_1

    .line 37945388
    .line 37945389
    invoke-virtual {p0, v0, v1, p2}, Lcom/facebook/react/uimanager/g;->s(Lwi/z;Lwi/z;[I)V

    .line 37945390
    .line 37945391
    .line 37945392
    return-void

    .line 37945393
    :cond_1
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    .line 37945394
    .line 37945395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945398
    .line 37945399
    .line 37945400
    const-string v1, "View with tag "

    .line 37945401
    .line 37945402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945406
    .line 37945407
    .line 37945408
    const-string p1, " doesn\'t have a parent!"

    .line 37945409
    .line 37945410
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p1

    .line 37945417
    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    .line 37945418
    .line 37945419
    .line 37945420
    throw p2
.end method

.method public final s(Lwi/z;Lwi/z;[I)V
    .locals 5

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    if-eq p1, p2, :cond_1

    .line 55771138
    .line 55771139
    invoke-interface {p1}, Lwi/z;->getLayoutX()F

    .line 55771140
    .line 55771141
    .line 55771142
    move-result v1

    .line 55771143
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v1

    .line 55771147
    invoke-interface {p1}, Lwi/z;->getLayoutY()F

    .line 55771148
    .line 55771149
    .line 55771150
    move-result v2

    .line 55771151
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result v2

    .line 55771155
    invoke-interface {p1}, Lwi/z;->getParent()Lwi/z;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v3

    .line 55771159
    :goto_0
    if-eq v3, p2, :cond_0

    .line 55771160
    .line 55771161
    invoke-static {v3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {p0, v3}, Lcom/facebook/react/uimanager/g;->c(Lwi/z;)V

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-interface {v3}, Lwi/z;->getLayoutX()F

    .line 55771168
    .line 55771169
    .line 55771170
    move-result v4

    .line 55771171
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 55771172
    .line 55771173
    .line 55771174
    move-result v4

    .line 55771175
    add-int/2addr v1, v4

    .line 55771176
    invoke-interface {v3}, Lwi/z;->getLayoutY()F

    .line 55771177
    .line 55771178
    .line 55771179
    move-result v4

    .line 55771180
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 55771181
    .line 55771182
    .line 55771183
    move-result v4

    .line 55771184
    add-int/2addr v2, v4

    .line 55771185
    invoke-interface {v3}, Lwi/z;->getParent()Lwi/z;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v3

    .line 55771189
    goto :goto_0

    .line 55771190
    :cond_0
    invoke-virtual {p0, p2}, Lcom/facebook/react/uimanager/g;->c(Lwi/z;)V

    .line 55771191
    .line 55771192
    .line 55771193
    goto :goto_1

    .line 55771194
    :cond_1
    const/4 v1, 0x0

    .line 55771195
    const/4 v2, 0x0

    .line 55771196
    :goto_1
    aput v1, p3, v0

    .line 55771197
    .line 55771198
    const/4 p2, 0x1

    .line 55771199
    aput v2, p3, p2

    .line 55771200
    .line 55771201
    const/4 p2, 0x2

    .line 55771202
    invoke-interface {p1}, Lwi/z;->getScreenWidth()I

    .line 55771203
    .line 55771204
    .line 55771205
    move-result v0

    .line 55771206
    aput v0, p3, p2

    .line 55771207
    .line 55771208
    const/4 p2, 0x3

    .line 55771209
    invoke-interface {p1}, Lwi/z;->getScreenHeight()I

    .line 55771210
    .line 55771211
    .line 55771212
    move-result p1

    .line 55771213
    aput p1, p3, p2

    .line 55771214
    .line 55771215
    return-void
.end method

.method public final t(Lwi/z;Z)V
    .locals 2

    .line 38600704
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38600705
    .line 38600706
    if-nez v0, :cond_0

    .line 38600707
    .line 38600708
    return-void

    .line 38600709
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object v0

    .line 38600713
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38600714
    .line 38600715
    .line 38600716
    move-result v1

    .line 38600717
    if-eqz v1, :cond_1

    .line 38600718
    .line 38600719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-object v1

    .line 38600723
    check-cast v1, Lcom/facebook/react/uimanager/g$b;

    .line 38600724
    .line 38600725
    invoke-interface {v1, p1, p2}, Lcom/facebook/react/uimanager/g$b;->a(Lwi/z;Z)V

    .line 38600726
    .line 38600727
    .line 38600728
    goto :goto_0

    .line 38600729
    :cond_1
    return-void
.end method

.method public final u(Lwi/z;)V
    .locals 2

    .line 21889024
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataTag()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v1

    .line 21889032
    if-eq v0, v1, :cond_3

    .line 21889033
    .line 21889034
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v0

    .line 21889038
    invoke-interface {p1}, Lwi/z;->getNsrViewTag()I

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v1

    .line 21889042
    if-ne v0, v1, :cond_0

    .line 21889043
    .line 21889044
    goto :goto_1

    .line 21889045
    :cond_0
    invoke-interface {p1}, Lwi/z;->hasUpdates()Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    if-nez v0, :cond_1

    .line 21889050
    .line 21889051
    return-void

    .line 21889052
    :cond_1
    const/4 v0, 0x0

    .line 21889053
    :goto_0
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v1

    .line 21889057
    if-ge v0, v1, :cond_2

    .line 21889058
    .line 21889059
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v1

    .line 21889063
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/g;->u(Lwi/z;)V

    .line 21889064
    .line 21889065
    .line 21889066
    add-int/lit8 v0, v0, 0x1

    .line 21889067
    .line 21889068
    goto :goto_0

    .line 21889069
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 21889070
    .line 21889071
    invoke-interface {p1, v0}, Lwi/z;->onBeforeLayout(Lwi/o;)V

    .line 21889072
    .line 21889073
    .line 21889074
    return-void

    .line 21889075
    :cond_3
    :goto_1
    new-instance v0, Lwi/a0;

    .line 21889076
    .line 21889077
    invoke-direct {v0, p1}, Lwi/a0;-><init>(Lwi/z;)V

    .line 21889078
    .line 21889079
    .line 21889080
    new-instance v1, Lwi/n0;

    .line 21889081
    .line 21889082
    invoke-direct {v1}, Lwi/n0;-><init>()V

    .line 21889083
    .line 21889084
    .line 21889085
    invoke-virtual {v1, v0}, Lwi/n0;->a(Lwi/a0;)V

    .line 21889086
    .line 21889087
    .line 21889088
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/uimanager/g;->v(Lwi/z;Lwi/a0;Lwi/n0;)V

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-interface {p1, v0, v1}, Lwi/z;->setSnapShotShadowTree(Lwi/a0;Lwi/n0;)V

    .line 21889092
    .line 21889093
    .line 21889094
    return-void
.end method

.method public final v(Lwi/z;Lwi/a0;Lwi/n0;)V
    .locals 6

    .line 50528256
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    const-string v1, "RCTText"

    .line 50528261
    .line 50528262
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    const/4 v1, 0x0

    .line 50528267
    if-nez v0, :cond_1

    .line 50528268
    .line 50528269
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v0

    .line 50528273
    const-string v2, "AndroidViewPager"

    .line 50528274
    .line 50528275
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-nez v0, :cond_1

    .line 50528280
    .line 50528281
    invoke-interface {p1}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-string v2, "AndroidDrawerLayout"

    .line 50528286
    .line 50528287
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v0

    .line 50528291
    if-eqz v0, :cond_0

    .line 50528292
    .line 50528293
    goto :goto_0

    .line 50528294
    :cond_0
    const/4 v0, 0x0

    .line 50528295
    goto :goto_1

    .line 50528296
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 50528297
    :goto_1
    if-eqz v0, :cond_2

    .line 50528298
    .line 50528299
    invoke-interface {p1}, Lwi/z;->hasUpdates()Z

    .line 50528300
    .line 50528301
    .line 50528302
    move-result v2

    .line 50528303
    if-eqz v2, :cond_2

    .line 50528304
    .line 50528305
    iget-object v2, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 50528306
    .line 50528307
    invoke-interface {p1, v2}, Lwi/z;->onBeforeLayout(Lwi/o;)V

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {p2}, Lwi/a0;->h()V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_2
    :goto_2
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v2

    .line 50528317
    if-ge v1, v2, :cond_6

    .line 50528318
    .line 50528319
    invoke-interface {p1, v1}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v2

    .line 50528323
    invoke-interface {p1}, Lwi/z;->getNsrViewTag()I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result v3

    .line 50528327
    if-eqz v3, :cond_3

    .line 50528328
    .line 50528329
    invoke-interface {p1}, Lwi/z;->getNsrViewTag()I

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v3

    .line 50528333
    invoke-interface {v2, v3}, Lwi/z;->setNsrViewTag(I)V

    .line 50528334
    .line 50528335
    .line 50528336
    :cond_3
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v3

    .line 50528340
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataTag()I

    .line 50528341
    .line 50528342
    .line 50528343
    move-result v4

    .line 50528344
    if-ne v3, v4, :cond_4

    .line 50528345
    .line 50528346
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result v3

    .line 50528350
    invoke-interface {v2, v3}, Lwi/z;->setSyncRenderDataCellRootTag(I)V

    .line 50528351
    .line 50528352
    .line 50528353
    goto :goto_3

    .line 50528354
    :cond_4
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataCellRootTag()I

    .line 50528355
    .line 50528356
    .line 50528357
    move-result v3

    .line 50528358
    invoke-interface {v2, v3}, Lwi/z;->setSyncRenderDataCellRootTag(I)V

    .line 50528359
    .line 50528360
    .line 50528361
    :goto_3
    invoke-interface {p1}, Lwi/z;->getSyncRenderDataTag()I

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v3

    .line 50528365
    invoke-interface {v2, v3}, Lwi/z;->setSyncRenderDataTag(I)V

    .line 50528366
    .line 50528367
    .line 50528368
    new-instance v3, Lwi/a0;

    .line 50528369
    .line 50528370
    invoke-direct {v3, v2}, Lwi/a0;-><init>(Lwi/z;)V

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-interface {v2}, Lwi/z;->getNativeParent()Lwi/z;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object v4

    .line 50528377
    invoke-virtual {p3, v3}, Lwi/n0;->a(Lwi/a0;)V

    .line 50528378
    .line 50528379
    .line 50528380
    invoke-virtual {p2, v3, v1}, Lwi/a0;->a(Lwi/a0;I)V

    .line 50528381
    .line 50528382
    .line 50528383
    if-eqz v4, :cond_5

    .line 50528384
    .line 50528385
    invoke-interface {v4}, Lwi/z;->getReactTag()I

    .line 50528386
    .line 50528387
    .line 50528388
    move-result v5

    .line 50528389
    invoke-virtual {p3, v5}, Lwi/n0;->b(I)Lwi/a0;

    .line 50528390
    .line 50528391
    .line 50528392
    move-result-object v5

    .line 50528393
    invoke-interface {v4, v2}, Lwi/z;->indexOfNativeChild(Lwi/z;)I

    .line 50528394
    .line 50528395
    .line 50528396
    move-result v4

    .line 50528397
    invoke-virtual {v5, v3, v4}, Lwi/a0;->b(Lwi/a0;I)V

    .line 50528398
    .line 50528399
    .line 50528400
    :cond_5
    invoke-virtual {p0, v2, v3, p3}, Lcom/facebook/react/uimanager/g;->v(Lwi/z;Lwi/a0;Lwi/n0;)V

    .line 50528401
    .line 50528402
    .line 50528403
    add-int/lit8 v1, v1, 0x1

    .line 50528404
    .line 50528405
    goto :goto_2

    .line 50528406
    :cond_6
    if-nez v0, :cond_8

    .line 50528407
    .line 50528408
    invoke-interface {p1}, Lwi/z;->hasUpdates()Z

    .line 50528409
    .line 50528410
    .line 50528411
    move-result p2

    .line 50528412
    if-nez p2, :cond_7

    .line 50528413
    .line 50528414
    goto :goto_4

    .line 50528415
    :cond_7
    iget-object p2, p0, Lcom/facebook/react/uimanager/g;->g:Lwi/o;

    .line 50528416
    .line 50528417
    invoke-interface {p1, p2}, Lwi/z;->onBeforeLayout(Lwi/o;)V

    .line 50528418
    .line 50528419
    .line 50528420
    :cond_8
    :goto_4
    return-void
.end method

.method public final w(I[I)Z
    .locals 5

    .line 37879808
    sget-object v0, Luh/e;->w0:Ljavax/inject/Provider;

    .line 37879809
    .line 37879810
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v0

    .line 37879814
    check-cast v0, Ljava/lang/Boolean;

    .line 37879815
    .line 37879816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v0

    .line 37879820
    if-eqz v0, :cond_1

    .line 37879821
    .line 37879822
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879823
    .line 37879824
    if-eqz v0, :cond_1

    .line 37879825
    .line 37879826
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v0

    .line 37879830
    if-eqz v0, :cond_1

    .line 37879831
    .line 37879832
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879833
    .line 37879834
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v0

    .line 37879838
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getSourceURL()Ljava/lang/String;

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-object v0

    .line 37879842
    if-eqz v0, :cond_0

    .line 37879843
    .line 37879844
    const/16 v1, 0x2f

    .line 37879845
    .line 37879846
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 37879847
    .line 37879848
    .line 37879849
    move-result v1

    .line 37879850
    const/4 v2, -0x1

    .line 37879851
    if-eq v1, v2, :cond_0

    .line 37879852
    .line 37879853
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v0

    .line 37879857
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879858
    .line 37879859
    new-instance v2, Lcom/facebook/react/uimanager/NoSuchNativeViewException;

    .line 37879860
    .line 37879861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879862
    .line 37879863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879864
    .line 37879865
    .line 37879866
    const-string v4, "Measured view umounted tag:"

    .line 37879867
    .line 37879868
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    const-string v4, " url:"

    .line 37879875
    .line 37879876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879877
    .line 37879878
    .line 37879879
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879880
    .line 37879881
    .line 37879882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v0

    .line 37879886
    invoke-direct {v2, v0}, Lcom/facebook/react/uimanager/NoSuchNativeViewException;-><init>(Ljava/lang/String;)V

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 37879890
    .line 37879891
    .line 37879892
    :cond_1
    sget-object v0, Luh/e;->v0:Ljavax/inject/Provider;

    .line 37879893
    .line 37879894
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37879895
    .line 37879896
    .line 37879897
    move-result-object v0

    .line 37879898
    check-cast v0, Ljava/lang/Boolean;

    .line 37879899
    .line 37879900
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v0

    .line 37879904
    const/4 v1, 0x0

    .line 37879905
    const/4 v2, 0x1

    .line 37879906
    if-eqz v0, :cond_2

    .line 37879907
    .line 37879908
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->c:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879909
    .line 37879910
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object v0

    .line 37879914
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879915
    .line 37879916
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879917
    .line 37879918
    .line 37879919
    const-string v4, "Measured view is unmounted, tag:"

    .line 37879920
    .line 37879921
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879922
    .line 37879923
    .line 37879924
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    const-string p1, " \u539f\u7ed3\u679c:[x,y,width,height] "

    .line 37879928
    .line 37879929
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879930
    .line 37879931
    .line 37879932
    aget p1, p2, v1

    .line 37879933
    .line 37879934
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879935
    .line 37879936
    .line 37879937
    const-string p1, ","

    .line 37879938
    .line 37879939
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879940
    .line 37879941
    .line 37879942
    aget v4, p2, v2

    .line 37879943
    .line 37879944
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879945
    .line 37879946
    .line 37879947
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879948
    .line 37879949
    .line 37879950
    const/4 v4, 0x2

    .line 37879951
    aget v4, p2, v4

    .line 37879952
    .line 37879953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879954
    .line 37879955
    .line 37879956
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879957
    .line 37879958
    .line 37879959
    const/4 p1, 0x3

    .line 37879960
    aget p1, p2, p1

    .line 37879961
    .line 37879962
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879963
    .line 37879964
    .line 37879965
    const-string p1, ".\u4f1a\u9020\u6210\u5f02\u5e38\uff0c\u786e\u4fddmeasure\u65f6View\u5b58\u5728\u6216\u5728onLayout\u4e2d\u83b7\u53d6.\u6709\u95ee\u9898\u8054\u7cfb\u5218\u535a\u6770."

    .line 37879966
    .line 37879967
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879968
    .line 37879969
    .line 37879970
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object p1

    .line 37879974
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object p1

    .line 37879978
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 37879979
    .line 37879980
    .line 37879981
    :cond_2
    sget-object p1, Luh/e;->x0:Ljavax/inject/Provider;

    .line 37879982
    .line 37879983
    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 37879984
    .line 37879985
    .line 37879986
    move-result-object p1

    .line 37879987
    check-cast p1, Ljava/lang/Boolean;

    .line 37879988
    .line 37879989
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37879990
    .line 37879991
    .line 37879992
    move-result p1

    .line 37879993
    if-eqz p1, :cond_3

    .line 37879994
    .line 37879995
    return v2

    .line 37879996
    :cond_3
    return v1
.end method

.method public x(I)V
    .locals 4

    .line 21889024
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 21889025
    .line 21889026
    .line 21889027
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->a:Ljava/lang/Object;

    .line 21889028
    .line 21889029
    monitor-enter v0

    .line 21889030
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 21889031
    .line 21889032
    iget-object v2, v1, Lwi/m0;->c:Lrh/f;

    .line 21889033
    .line 21889034
    const-string v3, "removeRootNode"

    .line 21889035
    .line 21889036
    invoke-virtual {v2, v3}, Lrh/f;->a(Ljava/lang/String;)V

    .line 21889037
    .line 21889038
    .line 21889039
    const/4 v2, -0x1

    .line 21889040
    if-ne p1, v2, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_1

    .line 21889043
    :cond_0
    sget-boolean v2, Luh/e;->d:Z

    .line 21889044
    .line 21889045
    if-eqz v2, :cond_1

    .line 21889046
    .line 21889047
    iget-object v2, v1, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 21889048
    .line 21889049
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v2

    .line 21889053
    check-cast v2, Lwi/z;

    .line 21889054
    .line 21889055
    invoke-virtual {v1, v2}, Lwi/m0;->e(Lwi/z;)V

    .line 21889056
    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    iget-object v2, v1, Lwi/m0;->a:Landroid/util/SparseArray;

    .line 21889060
    .line 21889061
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 21889062
    .line 21889063
    .line 21889064
    :goto_0
    iget-object v1, v1, Lwi/m0;->b:Landroid/util/SparseBooleanArray;

    .line 21889065
    .line 21889066
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 21889067
    .line 21889068
    .line 21889069
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889070
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21889071
    .line 21889072
    .line 21889073
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->f:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 21889074
    .line 21889075
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->g:Ljava/util/ArrayList;

    .line 21889076
    .line 21889077
    new-instance v2, Lcom/facebook/react/uimanager/UIViewOperationQueue$r;

    .line 21889078
    .line 21889079
    invoke-direct {v2, v0, p1}, Lcom/facebook/react/uimanager/UIViewOperationQueue$r;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889083
    .line 21889084
    .line 21889085
    return-void

    .line 21889086
    :catchall_0
    move-exception p1

    .line 21889087
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889088
    throw p1
.end method

.method public final y(Lwi/z;)V
    .locals 0

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/g;->z(Lwi/z;)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-interface {p1}, Lwi/z;->dispose()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public z(Lwi/z;)V
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->o()V

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-static {p1}, Lwi/o;->i(Lwi/z;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 19070986
    .line 19070987
    invoke-interface {p1}, Lwi/z;->getReactTag()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    invoke-virtual {v0, v1}, Lwi/m0;->d(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-interface {p1}, Lwi/z;->getChildCount()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    add-int/lit8 v0, v0, -0x1

    .line 19070999
    .line 19071000
    :goto_0
    if-ltz v0, :cond_1

    .line 19071001
    .line 19071002
    invoke-interface {p1, v0}, Lwi/z;->getChildAt(I)Lwi/z;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v1

    .line 19071006
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/g;->z(Lwi/z;)V

    .line 19071007
    .line 19071008
    .line 19071009
    add-int/lit8 v0, v0, -0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_1
    invoke-interface {p1}, Lwi/z;->removeAndDisposeAllChildren()V

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/g;->G()V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method
