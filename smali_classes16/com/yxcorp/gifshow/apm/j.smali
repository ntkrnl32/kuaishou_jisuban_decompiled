.class public final Lcom/yxcorp/gifshow/apm/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0d/w1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/apm/j$a;,
        Lcom/yxcorp/gifshow/apm/j$b;
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/apm/j$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/apm/h$b;

.field public final b:Lcom/yxcorp/gifshow/apm/ApmTracker;

.field public c:Lcom/yxcorp/gifshow/apm/j$b;

.field public final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Boolean;

.field public n:Z

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:J

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/apm/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/apm/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/apm/j;->z:Lcom/yxcorp/gifshow/apm/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/apm/h$b;Lcom/yxcorp/gifshow/apm/ApmTracker;)V
    .locals 1

    .line 34340864
    const-string v0, "mOldFeedFetchTracker"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "mApmTracker"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340875
    .line 34340876
    .line 34340877
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340878
    .line 34340879
    iput-object p2, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34340880
    .line 34340881
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->f0(Lcom/yxcorp/gifshow/apm/j;)V

    .line 34340882
    .line 34340883
    .line 34340884
    new-instance p1, Lcom/yxcorp/gifshow/apm/j$b;

    .line 34340885
    .line 34340886
    invoke-direct {p1}, Lcom/yxcorp/gifshow/apm/j$b;-><init>()V

    .line 34340887
    .line 34340888
    .line 34340889
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->c:Lcom/yxcorp/gifshow/apm/j$b;

    .line 34340890
    .line 34340891
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34340892
    .line 34340893
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 34340897
    .line 34340898
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34340899
    .line 34340900
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34340901
    .line 34340902
    .line 34340903
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->e:Ljava/util/Map;

    .line 34340904
    .line 34340905
    const/4 p1, -0x1

    .line 34340906
    iput p1, p0, Lcom/yxcorp/gifshow/apm/j;->o:I

    .line 34340907
    .line 34340908
    const-wide/16 p1, -0x1

    .line 34340909
    .line 34340910
    iput-wide p1, p0, Lcom/yxcorp/gifshow/apm/j;->v:J

    .line 34340911
    .line 34340912
    return-void
.end method


# virtual methods
.method public declared-synchronized A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    const-string v1, "13"

    .line 34340868
    .line 34340869
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 34340878
    .line 34340879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    const-string v1, "activityId"

    .line 34340883
    .line 34340884
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    iput-object p2, p0, Lcom/yxcorp/gifshow/apm/j;->h:Ljava/lang/String;

    .line 34340888
    .line 34340889
    const-string p2, "home_feed_network_cover_visible"

    .line 34340890
    .line 34340891
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p2

    .line 34340895
    if-eqz p2, :cond_1

    .line 34340896
    .line 34340897
    const-string p2, "home_feed_network_cover_visible"

    .line 34340898
    .line 34340899
    const/4 v1, 0x0

    .line 34340900
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_1
    const-string p1, "13"

    .line 34340904
    .line 34340905
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340906
    .line 34340907
    .line 34340908
    monitor-exit p0

    .line 34340909
    return-void

    .line 34340910
    :catchall_0
    move-exception p1

    .line 34340911
    monitor-exit p0

    .line 34340912
    throw p1
.end method

.method public synthetic B(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->k(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public C()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->r:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public D()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->x:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public E()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->t:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public declared-synchronized F(Ljava/lang/String;Z)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    const-string v1, "3"

    .line 34340868
    .line 34340869
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 34340878
    .line 34340879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340883
    .line 34340884
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    const-class v2, Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340888
    .line 34340889
    const-string v3, "2"

    .line 34340890
    .line 34340891
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v2

    .line 34340895
    if-eqz v2, :cond_1

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/apm/h$b;->a:Lcom/yxcorp/gifshow/apm/h$a;

    .line 34340899
    .line 34340900
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/apm/h$a;->a()Z

    .line 34340901
    .line 34340902
    .line 34340903
    move-result v2

    .line 34340904
    if-eqz v2, :cond_2

    .line 34340905
    .line 34340906
    iput-boolean p2, v1, Lcom/yxcorp/gifshow/apm/h$b;->d:Z

    .line 34340907
    .line 34340908
    :cond_2
    invoke-static {p1}, Lce1/a;->c(Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :goto_0
    const-string v1, "frame_second"

    .line 34340912
    .line 34340913
    invoke-static {v1}, Lfjd/g;->a(Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    if-eqz p2, :cond_3

    .line 34340917
    .line 34340918
    const-string p2, "home_feed_cache_load_end"

    .line 34340919
    .line 34340920
    goto :goto_1

    .line 34340921
    :cond_3
    const-string p2, "home_feed_network_load_end"

    .line 34340922
    .line 34340923
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340924
    .line 34340925
    .line 34340926
    const-string p1, "3"

    .line 34340927
    .line 34340928
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340929
    .line 34340930
    .line 34340931
    monitor-exit p0

    .line 34340932
    return-void

    .line 34340933
    :catchall_0
    move-exception p1

    .line 34340934
    monitor-exit p0

    .line 34340935
    throw p1
.end method

.method public synthetic G(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->e(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public synthetic H(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->n(Ls0d/w1;Ljava/lang/String;Z)V

    return-void
.end method

.method public I(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 22675457
    .line 22675458
    const-string v1, "16"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v2

    .line 22675464
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v2, v3, :cond_0

    .line 22675467
    .line 22675468
    check-cast v2, Ljava/lang/String;

    .line 22675469
    .line 22675470
    return-object v2

    .line 22675471
    :cond_0
    invoke-static {p1}, Lxr7/f;->d(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-object p1
.end method

.method public declared-synchronized J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/apm/j;->k:Ljava/lang/String;

    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    .line 33751045
    monitor-exit p0

    .line 33751046
    return-void

    .line 33751047
    :catchall_0
    move-exception p1

    .line 33751048
    monitor-exit p0

    .line 33751049
    throw p1
.end method

.method public K()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->p:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public L()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->n:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public declared-synchronized M(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    const-string v1, "4"

    .line 34340868
    .line 34340869
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 34340878
    .line 34340879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340883
    .line 34340884
    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gifshow/apm/h$b;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340885
    .line 34340886
    .line 34340887
    const-string p2, "home_feed_network_load_end"

    .line 34340888
    .line 34340889
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p2

    .line 34340893
    if-eqz p2, :cond_2

    .line 34340894
    .line 34340895
    const p2, 0x8708467

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    check-cast p2, Lzr7/b;

    .line 34340903
    .line 34340904
    if-eqz p2, :cond_1

    .line 34340905
    .line 34340906
    const-string v1, "FETCH_FEED_FAILED"

    .line 34340907
    .line 34340908
    invoke-interface {p2, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_1
    const-string p2, "home_feed_cache_cover_visible"

    .line 34340912
    .line 34340913
    const/4 v1, 0x4

    .line 34340914
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_2
    const-string p1, "4"

    .line 34340918
    .line 34340919
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340920
    .line 34340921
    .line 34340922
    monitor-exit p0

    .line 34340923
    return-void

    .line 34340924
    :catchall_0
    move-exception p1

    .line 34340925
    monitor-exit p0

    .line 34340926
    throw p1
.end method

.method public declared-synchronized N(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 38076417
    .line 38076418
    monitor-enter p0

    .line 38076419
    :try_start_0
    const-string v1, "9"

    .line 38076420
    .line 38076421
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076425
    if-eqz v1, :cond_0

    .line 38076426
    .line 38076427
    monitor-exit p0

    .line 38076428
    return-void

    .line 38076429
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 38076430
    .line 38076431
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38076435
    .line 38076436
    .line 38076437
    const-string p1, "9"

    .line 38076438
    .line 38076439
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38076440
    .line 38076441
    .line 38076442
    monitor-exit p0

    .line 38076443
    return-void

    .line 38076444
    :catchall_0
    move-exception p1

    .line 38076445
    monitor-exit p0

    .line 38076446
    throw p1
.end method

.method public synthetic O(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->i(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public declared-synchronized P(Ljava/lang/String;Z)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 39518209
    .line 39518210
    monitor-enter p0

    .line 39518211
    :try_start_0
    const-string v1, "10"

    .line 39518212
    .line 39518213
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518217
    if-eqz v1, :cond_0

    .line 39518218
    .line 39518219
    monitor-exit p0

    .line 39518220
    return-void

    .line 39518221
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 39518222
    .line 39518223
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 39518227
    .line 39518228
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518229
    .line 39518230
    .line 39518231
    const-class v2, Lcom/yxcorp/gifshow/apm/h$b;

    .line 39518232
    .line 39518233
    const-string v3, "3"

    .line 39518234
    .line 39518235
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v2

    .line 39518239
    if-eqz v2, :cond_1

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/apm/h$b;->a:Lcom/yxcorp/gifshow/apm/h$a;

    .line 39518243
    .line 39518244
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/apm/h$a;->a()Z

    .line 39518245
    .line 39518246
    .line 39518247
    move-result v2

    .line 39518248
    if-eqz v2, :cond_2

    .line 39518249
    .line 39518250
    iput-boolean p2, v1, Lcom/yxcorp/gifshow/apm/h$b;->d:Z

    .line 39518251
    .line 39518252
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/apm/h$b;->e:Lcom/yxcorp/gifshow/apm/h;

    .line 39518253
    .line 39518254
    const/4 v2, 0x1

    .line 39518255
    const-string v3, "Fetch feed success"

    .line 39518256
    .line 39518257
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 39518258
    .line 39518259
    .line 39518260
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->F(Ljava/lang/String;Z)V

    .line 39518261
    .line 39518262
    .line 39518263
    const v1, 0x8708467

    .line 39518264
    .line 39518265
    .line 39518266
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v1

    .line 39518270
    check-cast v1, Lzr7/b;

    .line 39518271
    .line 39518272
    if-eqz v1, :cond_3

    .line 39518273
    .line 39518274
    const-string v2, "FETCH_FEED_SUCCESS"

    .line 39518275
    .line 39518276
    invoke-interface {v1, v2}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 39518277
    .line 39518278
    .line 39518279
    :cond_3
    if-eqz p2, :cond_4

    .line 39518280
    .line 39518281
    const-string p2, "home_feed_cache_load_end"

    .line 39518282
    .line 39518283
    goto :goto_1

    .line 39518284
    :cond_4
    const-string p2, "home_feed_network_load_end"

    .line 39518285
    .line 39518286
    :goto_1
    const/16 v1, 0x9

    .line 39518287
    .line 39518288
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 39518289
    .line 39518290
    .line 39518291
    const-string p1, "10"

    .line 39518292
    .line 39518293
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518294
    .line 39518295
    .line 39518296
    monitor-exit p0

    .line 39518297
    return-void

    .line 39518298
    :catchall_0
    move-exception p1

    .line 39518299
    monitor-exit p0

    .line 39518300
    throw p1
.end method

.method public final Q(Ljava/lang/String;Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/apm/j;

    .line 51445761
    .line 51445762
    const-string v5, "28"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "home_feed_cache_load_begin"

    .line 51445776
    .line 51445777
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v0

    .line 51445781
    check-cast v0, Ljava/lang/Long;

    .line 51445782
    .line 51445783
    const-wide/16 v1, 0x0

    .line 51445784
    .line 51445785
    if-eqz v0, :cond_1

    .line 51445786
    .line 51445787
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-wide v3

    .line 51445791
    goto :goto_0

    .line 51445792
    :cond_1
    move-wide v3, v1

    .line 51445793
    :goto_0
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadBegin:J

    .line 51445794
    .line 51445795
    const-string v0, "home_feed_cache_load_end"

    .line 51445796
    .line 51445797
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object v0

    .line 51445801
    check-cast v0, Ljava/lang/Long;

    .line 51445802
    .line 51445803
    if-eqz v0, :cond_2

    .line 51445804
    .line 51445805
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-wide v3

    .line 51445809
    goto :goto_1

    .line 51445810
    :cond_2
    move-wide v3, v1

    .line 51445811
    :goto_1
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheLoadEnd:J

    .line 51445812
    .line 51445813
    const-string v0, "home_feed_cache_visible"

    .line 51445814
    .line 51445815
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v0

    .line 51445819
    check-cast v0, Ljava/lang/Long;

    .line 51445820
    .line 51445821
    if-eqz v0, :cond_3

    .line 51445822
    .line 51445823
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-wide v3

    .line 51445827
    goto :goto_2

    .line 51445828
    :cond_3
    move-wide v3, v1

    .line 51445829
    :goto_2
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheVisible:J

    .line 51445830
    .line 51445831
    const-string v0, "home_feed_network_load_begin"

    .line 51445832
    .line 51445833
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v0

    .line 51445837
    check-cast v0, Ljava/lang/Long;

    .line 51445838
    .line 51445839
    if-eqz v0, :cond_4

    .line 51445840
    .line 51445841
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-wide v3

    .line 51445845
    goto :goto_3

    .line 51445846
    :cond_4
    move-wide v3, v1

    .line 51445847
    :goto_3
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadBegin:J

    .line 51445848
    .line 51445849
    const-string v0, "home_feed_network_load_end"

    .line 51445850
    .line 51445851
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v0

    .line 51445855
    check-cast v0, Ljava/lang/Long;

    .line 51445856
    .line 51445857
    if-eqz v0, :cond_5

    .line 51445858
    .line 51445859
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-wide v3

    .line 51445863
    goto :goto_4

    .line 51445864
    :cond_5
    move-wide v3, v1

    .line 51445865
    :goto_4
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkLoadEnd:J

    .line 51445866
    .line 51445867
    const-string v0, "home_feed_network_visible"

    .line 51445868
    .line 51445869
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object v0

    .line 51445873
    check-cast v0, Ljava/lang/Long;

    .line 51445874
    .line 51445875
    if-eqz v0, :cond_6

    .line 51445876
    .line 51445877
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-wide v3

    .line 51445881
    goto :goto_5

    .line 51445882
    :cond_6
    move-wide v3, v1

    .line 51445883
    :goto_5
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkVisible:J

    .line 51445884
    .line 51445885
    const-string v0, "home_feed_cache_cover_visible"

    .line 51445886
    .line 51445887
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object v0

    .line 51445891
    check-cast v0, Ljava/lang/Long;

    .line 51445892
    .line 51445893
    if-eqz v0, :cond_7

    .line 51445894
    .line 51445895
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-wide v3

    .line 51445899
    goto :goto_6

    .line 51445900
    :cond_7
    move-wide v3, v1

    .line 51445901
    :goto_6
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedCacheCoverVisible:J

    .line 51445902
    .line 51445903
    const-string v0, "home_feed_network_cover_visible"

    .line 51445904
    .line 51445905
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object v0

    .line 51445909
    check-cast v0, Ljava/lang/Long;

    .line 51445910
    .line 51445911
    if-eqz v0, :cond_8

    .line 51445912
    .line 51445913
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51445914
    .line 51445915
    .line 51445916
    move-result-wide v3

    .line 51445917
    goto :goto_7

    .line 51445918
    :cond_8
    move-wide v3, v1

    .line 51445919
    :goto_7
    iput-wide v3, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->homeFeedNetworkCoverVisible:J

    .line 51445920
    .line 51445921
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445922
    .line 51445923
    .line 51445924
    move-result-object p1

    .line 51445925
    check-cast p1, Ljava/lang/Long;

    .line 51445926
    .line 51445927
    if-eqz p1, :cond_9

    .line 51445928
    .line 51445929
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-wide v1

    .line 51445933
    :cond_9
    iput-wide v1, p2, Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;->totalCost:J

    .line 51445934
    .line 51445935
    const-class p1, Lcom/yxcorp/gifshow/apm/j;

    .line 51445936
    .line 51445937
    const-string p2, "28"

    .line 51445938
    .line 51445939
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445940
    .line 51445941
    .line 51445942
    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 50659329
    .line 50659330
    const-string v1, "25"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->f:Ljava/lang/String;

    .line 50659344
    .line 50659345
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/j;->g0()Ljava/lang/String;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->g:Ljava/lang/String;

    .line 50659350
    .line 50659351
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 50659352
    .line 50659353
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->j(Ljava/lang/String;I)V

    .line 50659354
    .line 50659355
    .line 50659356
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->c:Lcom/yxcorp/gifshow/apm/j$b;

    .line 50659357
    .line 50659358
    if-eqz p1, :cond_1

    .line 50659359
    .line 50659360
    const/4 p2, 0x1

    .line 50659361
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/apm/j$b;->a(Z)V

    .line 50659362
    .line 50659363
    .line 50659364
    :cond_1
    const/4 p1, 0x0

    .line 50659365
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->c:Lcom/yxcorp/gifshow/apm/j$b;

    .line 50659366
    .line 50659367
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->e:Ljava/util/Map;

    .line 50659368
    .line 50659369
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 50659370
    .line 50659371
    .line 50659372
    const-class p1, Lcom/yxcorp/gifshow/apm/j;

    .line 50659373
    .line 50659374
    const-string p2, "25"

    .line 50659375
    .line 50659376
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    return-void
.end method

.method public final declared-synchronized S()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 589825
    .line 589826
    monitor-enter p0

    .line 589827
    :try_start_0
    const-string v1, "30"

    .line 589828
    .line 589829
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v1

    .line 589833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v1, v2, :cond_0

    .line 589836
    .line 589837
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589838
    .line 589839
    monitor-exit p0

    .line 589840
    return-object v1

    .line 589841
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 589842
    .line 589843
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 589844
    .line 589845
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 589846
    .line 589847
    .line 589848
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 589849
    .line 589850
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v3

    .line 589862
    if-eqz v3, :cond_3

    .line 589863
    .line 589864
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    check-cast v3, Ljava/util/Map$Entry;

    .line 589869
    .line 589870
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v4

    .line 589874
    check-cast v4, Ljava/util/Map;

    .line 589875
    .line 589876
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v4

    .line 589880
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v4

    .line 589884
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 589885
    .line 589886
    .line 589887
    move-result v5

    .line 589888
    if-eqz v5, :cond_1

    .line 589889
    .line 589890
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v5

    .line 589894
    check-cast v5, Ljava/util/Map$Entry;

    .line 589895
    .line 589896
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v6

    .line 589900
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v6

    .line 589904
    check-cast v6, Ljava/util/concurrent/ConcurrentMap;

    .line 589905
    .line 589906
    if-eqz v6, :cond_2

    .line 589907
    .line 589908
    const-string v7, "this[entry.key]"

    .line 589909
    .line 589910
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v7

    .line 589917
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v5

    .line 589921
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    goto :goto_0

    .line 589925
    :cond_3
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v2

    .line 589929
    const-string v3, "TabApmTracker"

    .line 589930
    .line 589931
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->toString()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v4

    .line 589935
    const/4 v5, 0x0

    .line 589936
    new-array v5, v5, [Ljava/lang/Object;

    .line 589937
    .line 589938
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589939
    .line 589940
    .line 589941
    const-string v2, "30"

    .line 589942
    .line 589943
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589944
    .line 589945
    .line 589946
    monitor-exit p0

    .line 589947
    return-object v1

    .line 589948
    :catchall_0
    move-exception v0

    .line 589949
    monitor-exit p0

    .line 589950
    throw v0
.end method

.method public final T()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->p:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final U()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->r:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final V()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->x:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final W()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 589825
    .line 589826
    const-string v1, "27"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v2

    .line 589832
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v2, v3, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Lkotlin/Pair;

    .line 589837
    .line 589838
    return-object v2

    .line 589839
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/j;->f:Ljava/lang/String;

    .line 589840
    .line 589841
    const/4 v3, 0x0

    .line 589842
    if-nez v2, :cond_2

    .line 589843
    .line 589844
    const v2, -0x703eb627

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    check-cast v2, Lab8/q;

    .line 589852
    .line 589853
    invoke-interface {v2}, Lab8/q;->T2()Lwc8/a;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v2

    .line 589857
    if-eqz v2, :cond_1

    .line 589858
    .line 589859
    invoke-interface {v2}, Lwc8/a;->n()Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v2

    .line 589863
    goto :goto_0

    .line 589864
    :cond_1
    move-object v2, v3

    .line 589865
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 589866
    .line 589867
    iget-object v4, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 589868
    .line 589869
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 589870
    .line 589871
    .line 589872
    move-result v4

    .line 589873
    xor-int/lit8 v4, v4, 0x1

    .line 589874
    .line 589875
    if-eqz v4, :cond_3

    .line 589876
    .line 589877
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 589878
    .line 589879
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v2

    .line 589883
    const-string v4, "mTabApmMap.keys"

    .line 589884
    .line 589885
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v2

    .line 589892
    check-cast v2, Ljava/lang/String;

    .line 589893
    .line 589894
    :cond_3
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v4

    .line 589898
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589901
    .line 589902
    .line 589903
    const-string v6, "getFinalTabLaunchData: "

    .line 589904
    .line 589905
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v5

    .line 589915
    const/4 v6, 0x0

    .line 589916
    new-array v6, v6, [Ljava/lang/Object;

    .line 589917
    .line 589918
    const-string v7, "TabApmTracker"

    .line 589919
    .line 589920
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589921
    .line 589922
    .line 589923
    if-eqz v2, :cond_4

    .line 589924
    .line 589925
    new-instance v3, Lkotlin/Pair;

    .line 589926
    .line 589927
    iget-object v4, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 589928
    .line 589929
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v4

    .line 589933
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589937
    .line 589938
    .line 589939
    return-object v3
.end method

.method public final X()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->n:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final Y()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->m:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic a(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->l(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final a0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized b(Ljava/lang/String;Z)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    const-string v1, "2"

    .line 34340868
    .line 34340869
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 34340878
    .line 34340879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340883
    .line 34340884
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    const-class v2, Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340888
    .line 34340889
    const-string v3, "1"

    .line 34340890
    .line 34340891
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v2

    .line 34340895
    if-eqz v2, :cond_1

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/apm/h$b;->a:Lcom/yxcorp/gifshow/apm/h$a;

    .line 34340899
    .line 34340900
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/h$a;->b()Z

    .line 34340901
    .line 34340902
    .line 34340903
    :goto_0
    if-eqz p2, :cond_2

    .line 34340904
    .line 34340905
    const-string p2, "home_feed_cache_load_begin"

    .line 34340906
    .line 34340907
    goto :goto_1

    .line 34340908
    :cond_2
    const-string p2, "home_feed_network_load_begin"

    .line 34340909
    .line 34340910
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340911
    .line 34340912
    .line 34340913
    const-string p1, "2"

    .line 34340914
    .line 34340915
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340916
    .line 34340917
    .line 34340918
    monitor-exit p0

    .line 34340919
    return-void

    .line 34340920
    :catchall_0
    move-exception p1

    .line 34340921
    monitor-exit p0

    .line 34340922
    throw p1
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->k:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized c(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 7

    .line 50987008
    monitor-enter p0

    .line 50987009
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 50987010
    .line 50987011
    const-string v1, "8"

    .line 50987012
    .line 50987013
    move-object v2, p0

    .line 50987014
    move-object v3, p1

    .line 50987015
    move-object v4, p2

    .line 50987016
    move v5, p3

    .line 50987017
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987018
    .line 50987019
    .line 50987020
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987021
    if-eqz v0, :cond_0

    .line 50987022
    .line 50987023
    monitor-exit p0

    .line 50987024
    return-void

    .line 50987025
    :cond_0
    :try_start_1
    const-string v0, "tabId"

    .line 50987026
    .line 50987027
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 50987031
    .line 50987032
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987033
    .line 50987034
    .line 50987035
    const-class v1, Lcom/yxcorp/gifshow/apm/h$b;

    .line 50987036
    .line 50987037
    const-string v2, "9"

    .line 50987038
    .line 50987039
    move-object v3, v0

    .line 50987040
    move-object v4, p1

    .line 50987041
    move-object v5, p2

    .line 50987042
    move v6, p3

    .line 50987043
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50987044
    .line 50987045
    .line 50987046
    move-result v1

    .line 50987047
    if-eqz v1, :cond_1

    .line 50987048
    .line 50987049
    goto :goto_0

    .line 50987050
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/h$b;->b:Lcom/yxcorp/gifshow/apm/h$a;

    .line 50987051
    .line 50987052
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/h$a;->a()Z

    .line 50987053
    .line 50987054
    .line 50987055
    move-result v1

    .line 50987056
    if-eqz v1, :cond_2

    .line 50987057
    .line 50987058
    iget-object v0, v0, Lcom/yxcorp/gifshow/apm/h$b;->e:Lcom/yxcorp/gifshow/apm/h;

    .line 50987059
    .line 50987060
    const/4 v1, 0x1

    .line 50987061
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987062
    .line 50987063
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/apm/h;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p2

    .line 50987067
    const/4 v2, 0x0

    .line 50987068
    aput-object p2, v1, v2

    .line 50987069
    .line 50987070
    const-string p2, "Fetch cover failed: %s."

    .line 50987071
    .line 50987072
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p2

    .line 50987076
    invoke-virtual {v0, v2, p2}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 50987077
    .line 50987078
    .line 50987079
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 50987080
    .line 50987081
    const-string p2, "home_feed_cache_cover_visible"

    .line 50987082
    .line 50987083
    goto :goto_1

    .line 50987084
    :cond_3
    const-string p2, "home_feed_network_cover_visible"

    .line 50987085
    .line 50987086
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50987087
    .line 50987088
    .line 50987089
    move-result p3

    .line 50987090
    if-eqz p3, :cond_4

    .line 50987091
    .line 50987092
    const/4 p3, 0x5

    .line 50987093
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50987094
    .line 50987095
    .line 50987096
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/apm/j;

    .line 50987097
    .line 50987098
    const-string p2, "8"

    .line 50987099
    .line 50987100
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50987101
    .line 50987102
    .line 50987103
    monitor-exit p0

    .line 50987104
    return-void

    .line 50987105
    :catchall_0
    move-exception p1

    .line 50987106
    monitor-exit p0

    .line 50987107
    throw p1
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->i:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/apm/j;->v:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final d0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized e(Ljava/lang/String;Z)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    const-string v1, "11"

    .line 34340868
    .line 34340869
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 34340878
    .line 34340879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340883
    .line 34340884
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    const-class v2, Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340888
    .line 34340889
    const-string v3, "11"

    .line 34340890
    .line 34340891
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    iget-object p1, v1, Lcom/yxcorp/gifshow/apm/h$b;->c:Lcom/yxcorp/gifshow/apm/h$a;

    .line 34340899
    .line 34340900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/h$a;->b()Z

    .line 34340901
    .line 34340902
    .line 34340903
    :goto_0
    sget-object p1, Lsvi/h4;->a:Lsvi/h4;

    .line 34340904
    .line 34340905
    sget-object p2, Lcom/yxcorp/gifshow/apm/j$c;->b:Lcom/yxcorp/gifshow/apm/j$c;

    .line 34340906
    .line 34340907
    invoke-virtual {p1, p2}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 34340908
    .line 34340909
    .line 34340910
    const-string p1, "11"

    .line 34340911
    .line 34340912
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340913
    .line 34340914
    .line 34340915
    monitor-exit p0

    .line 34340916
    return-void

    .line 34340917
    :catchall_0
    move-exception p1

    .line 34340918
    monitor-exit p0

    .line 34340919
    throw p1
.end method

.method public final e0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->y:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 5

    .line 138608640
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 138608641
    .line 138608642
    monitor-enter p0

    .line 138608643
    :try_start_0
    const-string v1, "12"

    .line 138608644
    .line 138608645
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138608646
    .line 138608647
    .line 138608648
    move-result v1

    .line 138608649
    const/4 v2, 0x1

    .line 138608650
    if-eqz v1, :cond_0

    .line 138608651
    .line 138608652
    const/16 v1, 0x8

    .line 138608653
    .line 138608654
    new-array v1, v1, [Ljava/lang/Object;

    .line 138608655
    .line 138608656
    const/4 v3, 0x0

    .line 138608657
    aput-object p1, v1, v3

    .line 138608658
    .line 138608659
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138608660
    .line 138608661
    .line 138608662
    move-result-object v3

    .line 138608663
    aput-object v3, v1, v2

    .line 138608664
    .line 138608665
    const/4 v3, 0x2

    .line 138608666
    aput-object p3, v1, v3

    .line 138608667
    .line 138608668
    const/4 v3, 0x3

    .line 138608669
    aput-object p4, v1, v3

    .line 138608670
    .line 138608671
    const/4 p4, 0x4

    .line 138608672
    aput-object p5, v1, p4

    .line 138608673
    .line 138608674
    const/4 p4, 0x5

    .line 138608675
    aput-object p6, v1, p4

    .line 138608676
    .line 138608677
    const/4 p4, 0x6

    .line 138608678
    aput-object p7, v1, p4

    .line 138608679
    .line 138608680
    const/4 p4, 0x7

    .line 138608681
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138608682
    .line 138608683
    .line 138608684
    move-result-object v3

    .line 138608685
    aput-object v3, v1, p4

    .line 138608686
    .line 138608687
    const-string p4, "12"

    .line 138608688
    .line 138608689
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138608690
    .line 138608691
    .line 138608692
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138608693
    if-eqz p4, :cond_0

    .line 138608694
    .line 138608695
    monitor-exit p0

    .line 138608696
    return-void

    .line 138608697
    :cond_0
    :try_start_1
    const-string p4, "tabId"

    .line 138608698
    .line 138608699
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138608700
    .line 138608701
    .line 138608702
    iget-object p4, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 138608703
    .line 138608704
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138608705
    .line 138608706
    .line 138608707
    const-class v1, Lcom/yxcorp/gifshow/apm/h$b;

    .line 138608708
    .line 138608709
    const-string v3, "10"

    .line 138608710
    .line 138608711
    invoke-static {v1, v3, p4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 138608712
    .line 138608713
    .line 138608714
    move-result v1

    .line 138608715
    if-eqz v1, :cond_1

    .line 138608716
    .line 138608717
    goto :goto_0

    .line 138608718
    :cond_1
    iget-object p4, p4, Lcom/yxcorp/gifshow/apm/h$b;->c:Lcom/yxcorp/gifshow/apm/h$a;

    .line 138608719
    .line 138608720
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/apm/h$a;->a()Z

    .line 138608721
    .line 138608722
    .line 138608723
    :goto_0
    iget-object p4, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 138608724
    .line 138608725
    invoke-virtual {p4, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Y(Ljava/lang/String;)V

    .line 138608726
    .line 138608727
    .line 138608728
    iput-object p7, p0, Lcom/yxcorp/gifshow/apm/j;->l:Ljava/lang/String;

    .line 138608729
    .line 138608730
    iput-object p6, p0, Lcom/yxcorp/gifshow/apm/j;->m:Ljava/lang/Boolean;

    .line 138608731
    .line 138608732
    const p3, -0x500d8a20

    .line 138608733
    .line 138608734
    .line 138608735
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 138608736
    .line 138608737
    .line 138608738
    move-result-object p3

    .line 138608739
    check-cast p3, Lcom/yxcorp/gifshow/l0;

    .line 138608740
    .line 138608741
    invoke-interface {p3}, Lcom/yxcorp/gifshow/l0;->o2()V

    .line 138608742
    .line 138608743
    .line 138608744
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/j;->y:Ljava/lang/String;

    .line 138608745
    .line 138608746
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138608747
    .line 138608748
    .line 138608749
    move-result p3

    .line 138608750
    if-eqz p3, :cond_3

    .line 138608751
    .line 138608752
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138608753
    .line 138608754
    .line 138608755
    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138608756
    if-nez p3, :cond_3

    .line 138608757
    .line 138608758
    :try_start_2
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 138608759
    .line 138608760
    new-instance p4, Lcom/yxcorp/gifshow/apm/j$d;

    .line 138608761
    .line 138608762
    invoke-direct {p4}, Lcom/yxcorp/gifshow/apm/j$d;-><init>()V

    .line 138608763
    .line 138608764
    .line 138608765
    invoke-virtual {p4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 138608766
    .line 138608767
    .line 138608768
    move-result-object p4

    .line 138608769
    invoke-virtual {p3, p5, p4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 138608770
    .line 138608771
    .line 138608772
    move-result-object p3

    .line 138608773
    const-string p4, "KWAI_GSON.fromJson(\n    \u2026ong>>() {}.type\n        )"

    .line 138608774
    .line 138608775
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138608776
    .line 138608777
    .line 138608778
    check-cast p3, Ljava/util/Map;

    .line 138608779
    .line 138608780
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 138608781
    .line 138608782
    .line 138608783
    move-result-object p4

    .line 138608784
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138608785
    .line 138608786
    .line 138608787
    move-result-object p3

    .line 138608788
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138608789
    .line 138608790
    .line 138608791
    move-result-object p3

    .line 138608792
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 138608793
    .line 138608794
    .line 138608795
    move-result p6

    .line 138608796
    if-eqz p6, :cond_2

    .line 138608797
    .line 138608798
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138608799
    .line 138608800
    .line 138608801
    move-result-object p6

    .line 138608802
    check-cast p6, Ljava/util/Map$Entry;

    .line 138608803
    .line 138608804
    iget-object p7, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 138608805
    .line 138608806
    invoke-interface {p6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138608807
    .line 138608808
    .line 138608809
    move-result-object v1

    .line 138608810
    check-cast v1, Ljava/lang/Number;

    .line 138608811
    .line 138608812
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 138608813
    .line 138608814
    .line 138608815
    move-result-wide v3

    .line 138608816
    invoke-virtual {p7, v3, v4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->I(J)J

    .line 138608817
    .line 138608818
    .line 138608819
    move-result-wide v3

    .line 138608820
    invoke-interface {p6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138608821
    .line 138608822
    .line 138608823
    move-result-object p6

    .line 138608824
    check-cast p6, Ljava/lang/String;

    .line 138608825
    .line 138608826
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138608827
    .line 138608828
    .line 138608829
    move-result-object p7

    .line 138608830
    invoke-virtual {p4, p6, p7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138608831
    .line 138608832
    .line 138608833
    goto :goto_1

    .line 138608834
    :cond_2
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 138608835
    .line 138608836
    .line 138608837
    move-result-object p3

    .line 138608838
    iput-object p3, p0, Lcom/yxcorp/gifshow/apm/j;->y:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138608839
    .line 138608840
    goto :goto_2

    .line 138608841
    :catch_0
    move-exception p3

    .line 138608842
    :try_start_3
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 138608843
    .line 138608844
    new-instance p6, Ljava/lang/StringBuilder;

    .line 138608845
    .line 138608846
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138608847
    .line 138608848
    .line 138608849
    const-string p7, "\u89e3\u6790playerTsJson\u5931\u8d25\uff0cjson:"

    .line 138608850
    .line 138608851
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608852
    .line 138608853
    .line 138608854
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138608855
    .line 138608856
    .line 138608857
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138608858
    .line 138608859
    .line 138608860
    move-result-object p5

    .line 138608861
    invoke-direct {p4, p5, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138608862
    .line 138608863
    .line 138608864
    invoke-static {p4}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 138608865
    .line 138608866
    .line 138608867
    :cond_3
    :goto_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 138608868
    .line 138608869
    const-string p4, "player_ui_render_start"

    .line 138608870
    .line 138608871
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138608872
    .line 138608873
    .line 138608874
    move-result-wide p5

    .line 138608875
    invoke-virtual {p3, p5, p6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 138608876
    .line 138608877
    .line 138608878
    move-result-wide p5

    .line 138608879
    invoke-virtual {p3, p4, p5, p6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 138608880
    .line 138608881
    .line 138608882
    if-eqz p2, :cond_4

    .line 138608883
    .line 138608884
    const-string p2, "home_feed_cache_cover_visible"

    .line 138608885
    .line 138608886
    goto :goto_3

    .line 138608887
    :cond_4
    const-string p2, "home_feed_network_cover_visible"

    .line 138608888
    .line 138608889
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 138608890
    .line 138608891
    .line 138608892
    move-result p3

    .line 138608893
    if-eqz p3, :cond_5

    .line 138608894
    .line 138608895
    const-string p3, "home_feed_network_cover_visible"

    .line 138608896
    .line 138608897
    if-ne p2, p3, :cond_5

    .line 138608898
    .line 138608899
    if-nez p8, :cond_5

    .line 138608900
    .line 138608901
    const-string p2, "home_feed_network_cover_visible"

    .line 138608902
    .line 138608903
    invoke-virtual {p0, p1, p2, v2}, Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138608904
    .line 138608905
    .line 138608906
    :cond_5
    const-string p1, "12"

    .line 138608907
    .line 138608908
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138608909
    .line 138608910
    .line 138608911
    monitor-exit p0

    .line 138608912
    return-void

    .line 138608913
    :catchall_0
    move-exception p1

    .line 138608914
    monitor-exit p0

    .line 138608915
    throw p1
.end method

.method public final f0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized g(Ljava/lang/String;Z)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    const-string v1, "5"

    .line 34340868
    .line 34340869
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 34340878
    .line 34340879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340883
    .line 34340884
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    const-class v2, Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340888
    .line 34340889
    const-string v3, "6"

    .line 34340890
    .line 34340891
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    const/4 p1, 0x0

    .line 34340899
    sput-boolean p1, Ljz8/d;->g:Z

    .line 34340900
    .line 34340901
    iget-object p1, v1, Lcom/yxcorp/gifshow/apm/h$b;->b:Lcom/yxcorp/gifshow/apm/h$a;

    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/h$a;->b()Z

    .line 34340904
    .line 34340905
    .line 34340906
    :goto_0
    const-string p1, "5"

    .line 34340907
    .line 34340908
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340909
    .line 34340910
    .line 34340911
    monitor-exit p0

    .line 34340912
    return-void

    .line 34340913
    :catchall_0
    move-exception p1

    .line 34340914
    monitor-exit p0

    .line 34340915
    throw p1
.end method

.method public final g0()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v2, v3, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v2

    .line 262163
    invoke-interface {v2}, Lab8/q;->F60()Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    instance-of v3, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    const/4 v4, 0x0

    .line 262170
    if-eqz v3, :cond_1

    .line 262171
    .line 262172
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    move-object v2, v4

    .line 262176
    :goto_0
    if-eqz v2, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v4

    .line 262182
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    return-object v4
.end method

.method public declared-synchronized h(Ljava/lang/String;ZZ)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 51445761
    .line 51445762
    monitor-enter p0

    .line 51445763
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/apm/j;

    .line 51445764
    .line 51445765
    const-string v2, "7"

    .line 51445766
    .line 51445767
    move-object v3, p0

    .line 51445768
    move-object v4, p1

    .line 51445769
    move v5, p2

    .line 51445770
    move v6, p3

    .line 51445771
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445775
    if-eqz v1, :cond_0

    .line 51445776
    .line 51445777
    monitor-exit p0

    .line 51445778
    return-void

    .line 51445779
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 51445780
    .line 51445781
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 51445785
    .line 51445786
    invoke-virtual {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/h$b;->b(Ljava/lang/String;ZZ)V

    .line 51445787
    .line 51445788
    .line 51445789
    if-nez p3, :cond_1

    .line 51445790
    .line 51445791
    const-string p1, "7"

    .line 51445792
    .line 51445793
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445794
    .line 51445795
    .line 51445796
    monitor-exit p0

    .line 51445797
    return-void

    .line 51445798
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object p3

    .line 51445802
    const-string v1, "disableAppLaunchApmLogOpt"

    .line 51445803
    .line 51445804
    const/4 v2, 0x0

    .line 51445805
    invoke-interface {p3, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result p3

    .line 51445809
    const/4 v1, 0x1

    .line 51445810
    if-nez p3, :cond_5

    .line 51445811
    .line 51445812
    if-eqz p2, :cond_2

    .line 51445813
    .line 51445814
    const-string v3, "is_cache"

    .line 51445815
    .line 51445816
    goto :goto_0

    .line 51445817
    :cond_2
    const-string v3, "not_cache"

    .line 51445818
    .line 51445819
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51445820
    .line 51445821
    .line 51445822
    move-result v4

    .line 51445823
    if-nez v4, :cond_3

    .line 51445824
    .line 51445825
    const/4 v2, 0x1

    .line 51445826
    :cond_3
    if-eqz v2, :cond_4

    .line 51445827
    .line 51445828
    const-string p1, "7"

    .line 51445829
    .line 51445830
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445831
    .line 51445832
    .line 51445833
    monitor-exit p0

    .line 51445834
    return-void

    .line 51445835
    :cond_4
    :try_start_3
    invoke-static {p1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v2

    .line 51445839
    invoke-static {v2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object v2

    .line 51445843
    const v3, -0x500d8a20

    .line 51445844
    .line 51445845
    .line 51445846
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v3

    .line 51445850
    check-cast v3, Lcom/yxcorp/gifshow/l0;

    .line 51445851
    .line 51445852
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445853
    .line 51445854
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object v2

    .line 51445858
    invoke-interface {v3, v2}, Lcom/yxcorp/gifshow/l0;->H2(Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    :cond_5
    if-eqz p2, :cond_6

    .line 51445862
    .line 51445863
    if-eqz p3, :cond_6

    .line 51445864
    .line 51445865
    const-string p2, "home_feed_cache_cover_visible"

    .line 51445866
    .line 51445867
    goto :goto_1

    .line 51445868
    :cond_6
    const-string p2, "home_feed_network_cover_visible"

    .line 51445869
    .line 51445870
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51445871
    .line 51445872
    .line 51445873
    move-result p3

    .line 51445874
    if-eqz p3, :cond_7

    .line 51445875
    .line 51445876
    const-string p3, "home_feed_network_cover_visible"

    .line 51445877
    .line 51445878
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445879
    .line 51445880
    .line 51445881
    move-result p2

    .line 51445882
    if-eqz p2, :cond_7

    .line 51445883
    .line 51445884
    const p2, 0x8708467

    .line 51445885
    .line 51445886
    .line 51445887
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object p2

    .line 51445891
    check-cast p2, Lzr7/b;

    .line 51445892
    .line 51445893
    const-string p3, "onFetchCoverSuccess uploadFinish"

    .line 51445894
    .line 51445895
    invoke-interface {p2, p3}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 51445896
    .line 51445897
    .line 51445898
    const-string p2, "home_feed_network_cover_visible"

    .line 51445899
    .line 51445900
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445901
    .line 51445902
    .line 51445903
    :cond_7
    const-string p1, "7"

    .line 51445904
    .line 51445905
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51445906
    .line 51445907
    .line 51445908
    monitor-exit p0

    .line 51445909
    return-void

    .line 51445910
    :catchall_0
    move-exception p1

    .line 51445911
    monitor-exit p0

    .line 51445912
    throw p1
.end method

.method public final h0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->q:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public i()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->s:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final i0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->s:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public j(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/apm/j;->o:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final j0()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/apm/j;->o:I

    .line 131073
    .line 131074
    return v0
.end method

.method public synthetic k(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0d/v1;->g(Ls0d/w1;Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final k0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->t:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public declared-synchronized l(Ljava/lang/String;Z)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 38076417
    .line 38076418
    monitor-enter p0

    .line 38076419
    :try_start_0
    const-string v1, "6"

    .line 38076420
    .line 38076421
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076425
    if-eqz v1, :cond_0

    .line 38076426
    .line 38076427
    monitor-exit p0

    .line 38076428
    return-void

    .line 38076429
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 38076430
    .line 38076431
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    const/4 v1, 0x1

    .line 38076435
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/apm/j;->h(Ljava/lang/String;ZZ)V

    .line 38076436
    .line 38076437
    .line 38076438
    const-string p1, "6"

    .line 38076439
    .line 38076440
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38076441
    .line 38076442
    .line 38076443
    monitor-exit p0

    .line 38076444
    return-void

    .line 38076445
    :catchall_0
    move-exception p1

    .line 38076446
    monitor-exit p0

    .line 38076447
    throw p1
.end method

.method public final l0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->u:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public synthetic m(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->d(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final m0()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->w:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic n(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->a(Ls0d/w1;Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n0()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/j;->v:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public o()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/j;->u:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public final o0(Ljava/lang/String;)Z
    .locals 7

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    invoke-interface {v2}, Lab8/q;->F60()Landroidx/fragment/app/Fragment;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v3

    .line 17170463
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v5, "isTabSelectedV2 tabId: "

    .line 17170469
    .line 17170470
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v5, " currentFragment: "

    .line 17170477
    .line 17170478
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v4

    .line 17170488
    const/4 v5, 0x0

    .line 17170489
    new-array v5, v5, [Ljava/lang/Object;

    .line 17170490
    .line 17170491
    const-string v6, "TabApmTracker"

    .line 17170492
    .line 17170493
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-static {v2}, Lxr7/f;->d(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v2

    .line 17170500
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170501
    .line 17170502
    .line 17170503
    move-result p1

    .line 17170504
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    return p1
.end method

.method public synthetic p(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->b(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final declared-synchronized p0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 262145
    .line 262146
    monitor-enter p0

    .line 262147
    :try_start_0
    const-string v1, "29"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 262160
    .line 262161
    .line 262162
    new-instance v1, Lcom/yxcorp/gifshow/apm/j$b;

    .line 262163
    .line 262164
    invoke-direct {v1}, Lcom/yxcorp/gifshow/apm/j$b;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->c:Lcom/yxcorp/gifshow/apm/j$b;

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->f:Ljava/lang/String;

    .line 262171
    .line 262172
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->g:Ljava/lang/String;

    .line 262173
    .line 262174
    const-string v1, "29"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262177
    .line 262178
    .line 262179
    monitor-exit p0

    .line 262180
    return-void

    .line 262181
    :catchall_0
    move-exception v0

    .line 262182
    monitor-exit p0

    .line 262183
    throw v0
.end method

.method public synthetic q(Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->c(Ls0d/w1;Landroidx/fragment/app/Fragment;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    .line 35454976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/yxcorp/gifshow/apm/j;

    .line 35454979
    .line 35454980
    const-string v2, "18"

    .line 35454981
    .line 35454982
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454983
    .line 35454984
    .line 35454985
    move-result-object v3

    .line 35454986
    if-eq v3, v0, :cond_0

    .line 35454987
    .line 35454988
    check-cast v3, Ljava/lang/Boolean;

    .line 35454989
    .line 35454990
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35454991
    .line 35454992
    .line 35454993
    move-result p1

    .line 35454994
    return p1

    .line 35454995
    :cond_0
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 35454996
    .line 35454997
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 35454998
    .line 35454999
    .line 35455000
    move-result v3

    .line 35455001
    const/4 v4, 0x0

    .line 35455002
    if-eqz v3, :cond_c

    .line 35455003
    .line 35455004
    const-string v3, "17"

    .line 35455005
    .line 35455006
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455007
    .line 35455008
    .line 35455009
    move-result-object v5

    .line 35455010
    if-eq v5, v0, :cond_1

    .line 35455011
    .line 35455012
    check-cast v5, Ljava/util/concurrent/ConcurrentMap;

    .line 35455013
    .line 35455014
    goto :goto_0

    .line 35455015
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 35455016
    .line 35455017
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455018
    .line 35455019
    .line 35455020
    move-result-object v0

    .line 35455021
    check-cast v0, Ljava/util/concurrent/ConcurrentMap;

    .line 35455022
    .line 35455023
    if-nez v0, :cond_2

    .line 35455024
    .line 35455025
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35455026
    .line 35455027
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35455028
    .line 35455029
    .line 35455030
    iget-object v5, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 35455031
    .line 35455032
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455033
    .line 35455034
    .line 35455035
    :cond_2
    move-object v5, v0

    .line 35455036
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35455037
    .line 35455038
    .line 35455039
    :goto_0
    invoke-interface {v5, p2}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 35455040
    .line 35455041
    .line 35455042
    move-result v0

    .line 35455043
    if-nez v0, :cond_c

    .line 35455044
    .line 35455045
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 35455046
    .line 35455047
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35455048
    .line 35455049
    .line 35455050
    move-result-wide v6

    .line 35455051
    invoke-virtual {v0, v6, v7}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 35455052
    .line 35455053
    .line 35455054
    move-result-wide v6

    .line 35455055
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35455056
    .line 35455057
    .line 35455058
    move-result-object v0

    .line 35455059
    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455060
    .line 35455061
    .line 35455062
    const v0, -0x500d8a20

    .line 35455063
    .line 35455064
    .line 35455065
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35455066
    .line 35455067
    .line 35455068
    move-result-object v0

    .line 35455069
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 35455070
    .line 35455071
    const-string v3, "pfcpu"

    .line 35455072
    .line 35455073
    invoke-interface {v0, v3}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 35455074
    .line 35455075
    .line 35455076
    move-result v0

    .line 35455077
    const-string v3, ", diff = "

    .line 35455078
    .line 35455079
    const-string v5, ", event = "

    .line 35455080
    .line 35455081
    if-eqz v0, :cond_7

    .line 35455082
    .line 35455083
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 35455084
    .line 35455085
    .line 35455086
    move-result-object v6

    .line 35455087
    iget-object v7, v6, Li4b/r;->c:Landroid/os/Handler;

    .line 35455088
    .line 35455089
    if-nez v7, :cond_3

    .line 35455090
    .line 35455091
    goto :goto_1

    .line 35455092
    :cond_3
    iget-boolean v7, v6, Li4b/r;->g:Z

    .line 35455093
    .line 35455094
    if-eqz v7, :cond_4

    .line 35455095
    .line 35455096
    goto :goto_1

    .line 35455097
    :cond_4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455098
    .line 35455099
    .line 35455100
    move-result-wide v7

    .line 35455101
    iget-wide v9, v6, Li4b/r;->d:J

    .line 35455102
    .line 35455103
    sub-long/2addr v7, v9

    .line 35455104
    const-string v9, "SchedHelper"

    .line 35455105
    .line 35455106
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35455107
    .line 35455108
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455109
    .line 35455110
    .line 35455111
    const-string v11, "notifyTabApmEvent() | tabId = "

    .line 35455112
    .line 35455113
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455114
    .line 35455115
    .line 35455116
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455117
    .line 35455118
    .line 35455119
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455120
    .line 35455121
    .line 35455122
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455123
    .line 35455124
    .line 35455125
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455126
    .line 35455127
    .line 35455128
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455129
    .line 35455130
    .line 35455131
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455132
    .line 35455133
    .line 35455134
    move-result-object v10

    .line 35455135
    invoke-static {v9, v10}, Li4b/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455136
    .line 35455137
    .line 35455138
    invoke-static {p1, p2}, Li4b/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455139
    .line 35455140
    .line 35455141
    iget-object v9, v6, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 35455142
    .line 35455143
    iget-boolean v9, v9, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->enableKpTrace:Z

    .line 35455144
    .line 35455145
    if-eqz v9, :cond_5

    .line 35455146
    .line 35455147
    iget-object v9, v6, Li4b/r;->c:Landroid/os/Handler;

    .line 35455148
    .line 35455149
    new-instance v10, Li4b/f;

    .line 35455150
    .line 35455151
    invoke-direct {v10, p1, p2, v7, v8}, Li4b/f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 35455152
    .line 35455153
    .line 35455154
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35455155
    .line 35455156
    .line 35455157
    :cond_5
    if-eqz p2, :cond_7

    .line 35455158
    .line 35455159
    iget-object v7, v6, Li4b/r;->h:Lcom/kwai/performance/fluency/sched/model/SchedStrategy;

    .line 35455160
    .line 35455161
    iget-object v7, v7, Lcom/kwai/performance/fluency/sched/model/SchedStrategy;->finishEvent:Ljava/lang/String;

    .line 35455162
    .line 35455163
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455164
    .line 35455165
    .line 35455166
    move-result v7

    .line 35455167
    if-nez v7, :cond_6

    .line 35455168
    .line 35455169
    goto :goto_1

    .line 35455170
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455171
    .line 35455172
    .line 35455173
    move-result-wide v7

    .line 35455174
    const/4 v9, -0x1

    .line 35455175
    invoke-virtual {v6, v7, v8, v9}, Li4b/r;->e(JI)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455176
    .line 35455177
    .line 35455178
    goto :goto_1

    .line 35455179
    :catchall_0
    move-exception v6

    .line 35455180
    const-string v7, "notifyTabApmEvent"

    .line 35455181
    .line 35455182
    invoke-static {v7, v6}, Li4b/s;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455183
    .line 35455184
    .line 35455185
    :cond_7
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35455186
    .line 35455187
    .line 35455188
    move-result v6

    .line 35455189
    const/4 v7, 0x1

    .line 35455190
    if-eqz v6, :cond_8

    .line 35455191
    .line 35455192
    if-eqz v0, :cond_8

    .line 35455193
    .line 35455194
    const/4 v6, 0x1

    .line 35455195
    goto :goto_2

    .line 35455196
    :cond_8
    const/4 v6, 0x0

    .line 35455197
    :goto_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 35455198
    .line 35455199
    .line 35455200
    move-result v8

    .line 35455201
    if-eqz v8, :cond_9

    .line 35455202
    .line 35455203
    if-nez v0, :cond_9

    .line 35455204
    .line 35455205
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 35455206
    .line 35455207
    .line 35455208
    move-result-object v0

    .line 35455209
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35455210
    .line 35455211
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455212
    .line 35455213
    .line 35455214
    const-string v9, "tabId = "

    .line 35455215
    .line 35455216
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455217
    .line 35455218
    .line 35455219
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455220
    .line 35455221
    .line 35455222
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455223
    .line 35455224
    .line 35455225
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455226
    .line 35455227
    .line 35455228
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455229
    .line 35455230
    .line 35455231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35455232
    .line 35455233
    .line 35455234
    move-result-wide v9

    .line 35455235
    sget-wide v11, Ljz8/d;->i:J

    .line 35455236
    .line 35455237
    sub-long/2addr v9, v11

    .line 35455238
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35455239
    .line 35455240
    .line 35455241
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455242
    .line 35455243
    .line 35455244
    move-result-object v3

    .line 35455245
    new-array v4, v4, [Ljava/lang/Object;

    .line 35455246
    .line 35455247
    const-string v5, "CpuSched"

    .line 35455248
    .line 35455249
    invoke-virtual {v0, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455250
    .line 35455251
    .line 35455252
    :cond_9
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 35455253
    .line 35455254
    .line 35455255
    move-result v0

    .line 35455256
    if-nez v0, :cond_a

    .line 35455257
    .line 35455258
    if-eqz v6, :cond_b

    .line 35455259
    .line 35455260
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455261
    .line 35455262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455263
    .line 35455264
    .line 35455265
    const-string v3, "Kwai_trace_"

    .line 35455266
    .line 35455267
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455268
    .line 35455269
    .line 35455270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455271
    .line 35455272
    .line 35455273
    const/16 p1, 0x5f

    .line 35455274
    .line 35455275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35455276
    .line 35455277
    .line 35455278
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455279
    .line 35455280
    .line 35455281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455282
    .line 35455283
    .line 35455284
    move-result-object p1

    .line 35455285
    invoke-static {p1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 35455286
    .line 35455287
    .line 35455288
    invoke-static {}, Lg2/l;->b()V

    .line 35455289
    .line 35455290
    .line 35455291
    :cond_b
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35455292
    .line 35455293
    .line 35455294
    return v7

    .line 35455295
    :cond_c
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35455296
    .line 35455297
    .line 35455298
    return v4
.end method

.method public synthetic r(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->f(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 51445761
    .line 51445762
    const-class v1, Lcom/yxcorp/gifshow/apm/j;

    .line 51445763
    .line 51445764
    const-string v2, "22"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move-object v4, p1

    .line 51445768
    move-object v5, p2

    .line 51445769
    move v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 51445778
    .line 51445779
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->s()Z

    .line 51445780
    .line 51445781
    .line 51445782
    move-result v1

    .line 51445783
    const-string v2, "22"

    .line 51445784
    .line 51445785
    const-string v3, "  reason: "

    .line 51445786
    .line 51445787
    const-string v4, "  finishEvent: "

    .line 51445788
    .line 51445789
    const-string v5, "TabApmTracker"

    .line 51445790
    .line 51445791
    const/4 v6, 0x0

    .line 51445792
    if-eqz v1, :cond_1

    .line 51445793
    .line 51445794
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v1

    .line 51445798
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51445799
    .line 51445800
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445801
    .line 51445802
    .line 51445803
    const-string v8, "tryFinishApm failed: \u5df2\u7ecf\u4e0a\u62a5\u8fc7\uff0c\u4e0d\u9700\u8981\u4e0a\u62a5 \ntab:"

    .line 51445804
    .line 51445805
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445806
    .line 51445807
    .line 51445808
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445821
    .line 51445822
    .line 51445823
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p1

    .line 51445827
    new-array p2, v6, [Ljava/lang/Object;

    .line 51445828
    .line 51445829
    invoke-virtual {v1, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445833
    .line 51445834
    .line 51445835
    return-void

    .line 51445836
    :cond_1
    const v1, -0x703eb627

    .line 51445837
    .line 51445838
    .line 51445839
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object v1

    .line 51445843
    check-cast v1, Lab8/q;

    .line 51445844
    .line 51445845
    invoke-interface {v1}, Lab8/q;->T2()Lwc8/a;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v1

    .line 51445849
    const/4 v7, 0x1

    .line 51445850
    if-eqz v1, :cond_2

    .line 51445851
    .line 51445852
    invoke-interface {v1}, Lwc8/a;->g()Z

    .line 51445853
    .line 51445854
    .line 51445855
    move-result v1

    .line 51445856
    if-ne v1, v7, :cond_2

    .line 51445857
    .line 51445858
    const/4 v1, 0x1

    .line 51445859
    goto :goto_0

    .line 51445860
    :cond_2
    const/4 v1, 0x0

    .line 51445861
    :goto_0
    if-eqz v1, :cond_3

    .line 51445862
    .line 51445863
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/j;->s0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445864
    .line 51445865
    .line 51445866
    goto :goto_1

    .line 51445867
    :cond_3
    sget-object v1, Lry7/h;->q:Lry7/h$b;

    .line 51445868
    .line 51445869
    invoke-virtual {v1}, Lry7/h$b;->b()Lry7/h;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object v1

    .line 51445873
    if-nez v1, :cond_4

    .line 51445874
    .line 51445875
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/j;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445876
    .line 51445877
    .line 51445878
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 51445879
    .line 51445880
    .line 51445881
    move-result-object v1

    .line 51445882
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51445883
    .line 51445884
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445885
    .line 51445886
    .line 51445887
    const-string v8, "tryFinishApm success \u62ff\u4e0d\u5230\u5b9e\u65f6tab\u4fe1\u606f\uff0c\u5f3a\u5236\u7ed3\u675f \ntab:"

    .line 51445888
    .line 51445889
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445890
    .line 51445891
    .line 51445892
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445893
    .line 51445894
    .line 51445895
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445896
    .line 51445897
    .line 51445898
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445899
    .line 51445900
    .line 51445901
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445902
    .line 51445903
    .line 51445904
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445905
    .line 51445906
    .line 51445907
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445908
    .line 51445909
    .line 51445910
    move-result-object p1

    .line 51445911
    new-array p2, v6, [Ljava/lang/Object;

    .line 51445912
    .line 51445913
    invoke-virtual {v1, v5, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445914
    .line 51445915
    .line 51445916
    goto :goto_1

    .line 51445917
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/apm/j$e;

    .line 51445918
    .line 51445919
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/j$e;-><init>(Lcom/yxcorp/gifshow/apm/j;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445920
    .line 51445921
    .line 51445922
    const-class p1, Lry7/h;

    .line 51445923
    .line 51445924
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445925
    .line 51445926
    .line 51445927
    move-result p2

    .line 51445928
    if-eqz p2, :cond_5

    .line 51445929
    .line 51445930
    const/4 p2, 0x5

    .line 51445931
    new-array p2, p2, [Ljava/lang/Object;

    .line 51445932
    .line 51445933
    aput-object v1, p2, v6

    .line 51445934
    .line 51445935
    aput-object v3, p2, v7

    .line 51445936
    .line 51445937
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51445938
    .line 51445939
    const/4 v4, 0x2

    .line 51445940
    aput-object p3, p2, v4

    .line 51445941
    .line 51445942
    const/4 p3, 0x3

    .line 51445943
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445944
    .line 51445945
    .line 51445946
    move-result-object v4

    .line 51445947
    aput-object v4, p2, p3

    .line 51445948
    .line 51445949
    const/4 p3, 0x4

    .line 51445950
    const/4 v4, 0x0

    .line 51445951
    aput-object v4, p2, p3

    .line 51445952
    .line 51445953
    const-string p3, "36"

    .line 51445954
    .line 51445955
    invoke-static {p2, v4, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445956
    .line 51445957
    .line 51445958
    move-result p1

    .line 51445959
    if-eqz p1, :cond_5

    .line 51445960
    .line 51445961
    goto :goto_1

    .line 51445962
    :cond_5
    invoke-virtual {v1, v3, v7}, Lry7/h;->D(Lry7/a;Z)V

    .line 51445963
    .line 51445964
    .line 51445965
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445966
    .line 51445967
    .line 51445968
    return-void
.end method

.method public s()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/apm/j;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v3

    .line 262154
    if-eq v3, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v3, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v3

    .line 262159
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/j;->c:Lcom/yxcorp/gifshow/apm/j$b;

    .line 262160
    .line 262161
    if-eqz v3, :cond_2

    .line 262162
    .line 262163
    const-class v4, Lcom/yxcorp/gifshow/apm/j$b;

    .line 262164
    .line 262165
    const-string v5, "2"

    .line 262166
    .line 262167
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v6

    .line 262171
    if-eq v6, v0, :cond_1

    .line 262172
    .line 262173
    check-cast v6, Lio/reactivex/Observable;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v0, v3, Lcom/yxcorp/gifshow/apm/j$b;->a:Lpek/c;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v6

    .line 262182
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    const/4 v6, 0x0

    .line 262187
    :goto_0
    if-nez v6, :cond_3

    .line 262188
    .line 262189
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v6

    .line 262193
    const-string v0, "empty()"

    .line 262194
    .line 262195
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_3
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    return-object v6
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 51445761
    .line 51445762
    const-string v1, "23"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/j;->o0(Ljava/lang/String;)Z

    .line 51445776
    .line 51445777
    .line 51445778
    move-result v0

    .line 51445779
    const-string v1, "  finishEvent: "

    .line 51445780
    .line 51445781
    const-string v2, "TabApmTracker"

    .line 51445782
    .line 51445783
    const/4 v3, 0x0

    .line 51445784
    if-eqz v0, :cond_1

    .line 51445785
    .line 51445786
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/j;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51445787
    .line 51445788
    .line 51445789
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v0

    .line 51445793
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51445794
    .line 51445795
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445796
    .line 51445797
    .line 51445798
    const-string v5, "tryFinishApm success, \ntab:"

    .line 51445799
    .line 51445800
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445801
    .line 51445802
    .line 51445803
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    const-string p1, " reason:"

    .line 51445813
    .line 51445814
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445815
    .line 51445816
    .line 51445817
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object p1

    .line 51445824
    new-array p2, v3, [Ljava/lang/Object;

    .line 51445825
    .line 51445826
    invoke-virtual {v0, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445827
    .line 51445828
    .line 51445829
    goto :goto_0

    .line 51445830
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->e:Ljava/util/Map;

    .line 51445831
    .line 51445832
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51445833
    .line 51445834
    .line 51445835
    move-result v0

    .line 51445836
    if-nez v0, :cond_2

    .line 51445837
    .line 51445838
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->e:Ljava/util/Map;

    .line 51445839
    .line 51445840
    new-instance v4, Lkotlin/Pair;

    .line 51445841
    .line 51445842
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v5

    .line 51445846
    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445850
    .line 51445851
    .line 51445852
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->c:Lcom/yxcorp/gifshow/apm/j$b;

    .line 51445853
    .line 51445854
    if-eqz v0, :cond_3

    .line 51445855
    .line 51445856
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/apm/j$b;->a(Z)V

    .line 51445857
    .line 51445858
    .line 51445859
    :cond_3
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object v0

    .line 51445863
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51445864
    .line 51445865
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445866
    .line 51445867
    .line 51445868
    const-string v5, "tryFinishApm failed: \u52a0\u8f7d\u6570\u636e\u7684tab\u9875\u9762\u4e0d\u662f\u9700\u8981\u542f\u52a8\u7684tab \ntab:"

    .line 51445869
    .line 51445870
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445877
    .line 51445878
    .line 51445879
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445880
    .line 51445881
    .line 51445882
    const-string p1, "  reason: "

    .line 51445883
    .line 51445884
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445885
    .line 51445886
    .line 51445887
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445888
    .line 51445889
    .line 51445890
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object p1

    .line 51445894
    new-array p2, v3, [Ljava/lang/Object;

    .line 51445895
    .line 51445896
    invoke-virtual {v0, v2, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445897
    .line 51445898
    .line 51445899
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/apm/j;

    .line 51445900
    .line 51445901
    const-string p2, "23"

    .line 51445902
    .line 51445903
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445904
    .line 51445905
    .line 51445906
    return-void
.end method

.method public declared-synchronized t(Ljava/lang/String;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 34340865
    .line 34340866
    monitor-enter p0

    .line 34340867
    :try_start_0
    const-string v1, "15"

    .line 34340868
    .line 34340869
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340873
    if-eqz v1, :cond_0

    .line 34340874
    .line 34340875
    monitor-exit p0

    .line 34340876
    return-void

    .line 34340877
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 34340878
    .line 34340879
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/j;->a:Lcom/yxcorp/gifshow/apm/h$b;

    .line 34340883
    .line 34340884
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    if-eqz p2, :cond_1

    .line 34340888
    .line 34340889
    const-string v1, "home_feed_cache_visible"

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    const-string v1, "home_feed_network_visible"

    .line 34340893
    .line 34340894
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/apm/j;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340895
    .line 34340896
    .line 34340897
    if-eqz p2, :cond_2

    .line 34340898
    .line 34340899
    invoke-static {}, Ljs7/a;->a()Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p2

    .line 34340903
    if-eqz p2, :cond_2

    .line 34340904
    .line 34340905
    const-string p2, "home_feed_cache_visible"

    .line 34340906
    .line 34340907
    const/4 v1, 0x4

    .line 34340908
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/apm/j;->r0(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340909
    .line 34340910
    .line 34340911
    :cond_2
    const-string p1, "15"

    .line 34340912
    .line 34340913
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340914
    .line 34340915
    .line 34340916
    monitor-exit p0

    .line 34340917
    return-void

    .line 34340918
    :catchall_0
    move-exception p1

    .line 34340919
    monitor-exit p0

    .line 34340920
    throw p1
.end method

.method public synthetic u(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0d/v1;->j(Ls0d/w1;Landroidx/fragment/app/Fragment;ZZ)V

    return-void
.end method

.method public synthetic v(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ls0d/v1;->m(Ls0d/w1;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    return-void
.end method

.method public declared-synchronized w(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 22675457
    .line 22675458
    monitor-enter p0

    .line 22675459
    :try_start_0
    const-string v1, "14"

    .line 22675460
    .line 22675461
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675465
    if-eqz v1, :cond_0

    .line 22675466
    .line 22675467
    monitor-exit p0

    .line 22675468
    return-void

    .line 22675469
    :cond_0
    :try_start_1
    const-string v1, "tabId"

    .line 22675470
    .line 22675471
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->i:Ljava/lang/String;

    .line 22675475
    .line 22675476
    const-string p1, "14"

    .line 22675477
    .line 22675478
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675479
    .line 22675480
    .line 22675481
    monitor-exit p0

    .line 22675482
    return-void

    .line 22675483
    :catchall_0
    move-exception p1

    .line 22675484
    monitor-exit p0

    .line 22675485
    throw p1
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/j;->w:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public declared-synchronized y(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51445760
    monitor-enter p0

    .line 51445761
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/apm/j;

    .line 51445762
    .line 51445763
    const-string v1, "24"

    .line 51445764
    .line 51445765
    move-object v2, p0

    .line 51445766
    move-object v3, p1

    .line 51445767
    move-object v4, p2

    .line 51445768
    move v5, p3

    .line 51445769
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445773
    if-eqz v0, :cond_0

    .line 51445774
    .line 51445775
    monitor-exit p0

    .line 51445776
    return-void

    .line 51445777
    :cond_0
    :try_start_1
    const-string v0, "page2"

    .line 51445778
    .line 51445779
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    const-string v1, "TabApmTracker"

    .line 51445787
    .line 51445788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445789
    .line 51445790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445791
    .line 51445792
    .line 51445793
    const-string v3, "onPageSelect,hasReported = "

    .line 51445794
    .line 51445795
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445796
    .line 51445797
    .line 51445798
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 51445799
    .line 51445800
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->s()Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v3

    .line 51445804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    const-string v3, ", tabId = "

    .line 51445808
    .line 51445809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445813
    .line 51445814
    .line 51445815
    const-string v3, ", page2 = "

    .line 51445816
    .line 51445817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445821
    .line 51445822
    .line 51445823
    const-string v3, ", isContains = "

    .line 51445824
    .line 51445825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445826
    .line 51445827
    .line 51445828
    const/4 v3, 0x0

    .line 51445829
    if-eqz p1, :cond_1

    .line 51445830
    .line 51445831
    iget-object v4, p0, Lcom/yxcorp/gifshow/apm/j;->d:Ljava/util/LinkedHashMap;

    .line 51445832
    .line 51445833
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51445834
    .line 51445835
    .line 51445836
    move-result v4

    .line 51445837
    if-eqz v4, :cond_1

    .line 51445838
    .line 51445839
    const/4 v4, 0x1

    .line 51445840
    goto :goto_0

    .line 51445841
    :cond_1
    const/4 v4, 0x0

    .line 51445842
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445843
    .line 51445844
    .line 51445845
    const-string v4, ", enableLaunch = "

    .line 51445846
    .line 51445847
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445848
    .line 51445849
    .line 51445850
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445851
    .line 51445852
    .line 51445853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v2

    .line 51445857
    new-array v3, v3, [Ljava/lang/Object;

    .line 51445858
    .line 51445859
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445860
    .line 51445861
    .line 51445862
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/j;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 51445863
    .line 51445864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->s()Z

    .line 51445865
    .line 51445866
    .line 51445867
    move-result v0

    .line 51445868
    if-nez v0, :cond_3

    .line 51445869
    .line 51445870
    new-instance v0, Lfjd/o;

    .line 51445871
    .line 51445872
    invoke-direct {v0, p0}, Lfjd/o;-><init>(Lcom/yxcorp/gifshow/apm/j;)V

    .line 51445873
    .line 51445874
    .line 51445875
    if-eqz p3, :cond_2

    .line 51445876
    .line 51445877
    if-eqz p1, :cond_2

    .line 51445878
    .line 51445879
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/j;->e:Ljava/util/Map;

    .line 51445880
    .line 51445881
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object p2

    .line 51445885
    check-cast p2, Lkotlin/Pair;

    .line 51445886
    .line 51445887
    if-eqz p2, :cond_3

    .line 51445888
    .line 51445889
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51445890
    .line 51445891
    .line 51445892
    move-result-object p3

    .line 51445893
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51445894
    .line 51445895
    .line 51445896
    move-result-object p2

    .line 51445897
    invoke-virtual {v0, p1, p3, p2}, Lfjd/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445898
    .line 51445899
    .line 51445900
    goto :goto_1

    .line 51445901
    :cond_2
    const/16 p1, 0xa

    .line 51445902
    .line 51445903
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445904
    .line 51445905
    .line 51445906
    move-result-object p1

    .line 51445907
    const-string p3, "PAGE_SELECTED"

    .line 51445908
    .line 51445909
    invoke-virtual {v0, p2, p1, p3}, Lfjd/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445910
    .line 51445911
    .line 51445912
    :cond_3
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/apm/j;

    .line 51445913
    .line 51445914
    const-string p2, "24"

    .line 51445915
    .line 51445916
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445917
    .line 51445918
    .line 51445919
    monitor-exit p0

    .line 51445920
    return-void

    .line 51445921
    :catchall_0
    move-exception p1

    .line 51445922
    monitor-exit p0

    .line 51445923
    throw p1
.end method

.method public synthetic z(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/v1;->h(Ls0d/w1;Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
