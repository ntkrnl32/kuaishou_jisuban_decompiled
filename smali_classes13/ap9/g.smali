.class public Lap9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lap9/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lio9/c;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmo9/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmo9/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lio9/d;

.field public e:Lmo9/b;

.field public f:Lmo9/g;

.field public g:Lip9/a;

.field public h:Lmo9/f;

.field public i:Lio9/e;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio9/p0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltn9/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgp9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/lang/String;

.field public n:Landroid/os/Handler;

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco7/f;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lco7/f;

.field public final q:Lgp9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lap9/g;->r:Ljava/util/Map;

    .line 65542
    .line 65543
    sget-object v0, Lap9/c;->b:Lap9/c;

    .line 65544
    .line 65545
    sput-object v0, Lap9/g;->s:Lhek/r;

    .line 65546
    .line 65547
    new-instance v0, Lap9/g$b;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lap9/g$b;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lap9/g;->t:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 17104896
    const-class v0, Lap9/g;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v1

    .line 17104907
    if-eqz v1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104911
    .line 17104912
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v1, p0, Lap9/g;->b:Ljava/util/List;

    .line 17104916
    .line 17104917
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104918
    .line 17104919
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object v1, p0, Lap9/g;->c:Ljava/util/List;

    .line 17104923
    .line 17104924
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104925
    .line 17104926
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17104927
    .line 17104928
    .line 17104929
    iput-object v1, p0, Lap9/g;->k:Ljava/util/Map;

    .line 17104930
    .line 17104931
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104932
    .line 17104933
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17104934
    .line 17104935
    .line 17104936
    iput-object v1, p0, Lap9/g;->l:Ljava/util/Set;

    .line 17104937
    .line 17104938
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104939
    .line 17104940
    const/4 v2, 0x4

    .line 17104941
    invoke-direct {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17104942
    .line 17104943
    .line 17104944
    iput-object v1, p0, Lap9/g;->o:Ljava/util/Map;

    .line 17104945
    .line 17104946
    new-instance v1, Lap9/g$a;

    .line 17104947
    .line 17104948
    invoke-direct {v1, p0}, Lap9/g$a;-><init>(Lap9/g;)V

    .line 17104949
    .line 17104950
    .line 17104951
    iput-object v1, p0, Lap9/g;->p:Lco7/f;

    .line 17104952
    .line 17104953
    new-instance v1, Lap9/a;

    .line 17104954
    .line 17104955
    invoke-direct {v1, p0}, Lap9/a;-><init>(Lap9/g;)V

    .line 17104956
    .line 17104957
    .line 17104958
    iput-object v1, p0, Lap9/g;->q:Lgp9/b;

    .line 17104959
    .line 17104960
    iput-object p1, p0, Lap9/g;->m:Ljava/lang/String;

    .line 17104961
    .line 17104962
    new-instance p1, Ljava/util/HashSet;

    .line 17104963
    .line 17104964
    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17104965
    .line 17104966
    .line 17104967
    iput-object p1, p0, Lap9/g;->j:Ljava/util/Set;

    .line 17104968
    .line 17104969
    const-string p1, "2"

    .line 17104970
    .line 17104971
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result p1

    .line 17104975
    if-eqz p1, :cond_1

    .line 17104976
    .line 17104977
    goto :goto_0

    .line 17104978
    :cond_1
    new-instance p1, Landroid/os/HandlerThread;

    .line 17104979
    .line 17104980
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v0

    .line 17104984
    const/16 v1, 0xa

    .line 17104985
    .line 17104986
    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 17104990
    .line 17104991
    .line 17104992
    new-instance v0, Lap9/h;

    .line 17104993
    .line 17104994
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    invoke-direct {v0, p0, p1}, Lap9/h;-><init>(Lap9/g;Landroid/os/Looper;)V

    .line 17104999
    .line 17105000
    .line 17105001
    iput-object v0, p0, Lap9/g;->n:Landroid/os/Handler;

    .line 17105002
    .line 17105003
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lap9/g$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lap9/g;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static e()Lap9/g;
    .locals 3

    .line 65536
    const-class v0, Lap9/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lap9/g;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lap9/g;->t:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lap9/g;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Lap9/g;
    .locals 3

    .line 17039360
    const-class v0, Lap9/g;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lap9/g;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lap9/g;->t:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lap9/g;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ltn9/k1;)V
    .locals 2

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lap9/g;

    .line 33947650
    .line 33947651
    const-string v1, "16"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lap9/g;->k:Ljava/util/Map;

    .line 33947662
    .line 33947663
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947664
    .line 33947665
    .line 33947666
    monitor-exit p0

    .line 33947667
    return-void

    .line 33947668
    :catchall_0
    move-exception p1

    .line 33947669
    monitor-exit p0

    .line 33947670
    throw p1
.end method

.method public b(Lco7/f;)V
    .locals 2

    .line 17039360
    const-class v0, Lap9/g;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lap9/g;->o:Ljava/util/Map;

    .line 17039374
    .line 17039375
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_1
    iget-object p1, p0, Lap9/g;->o:Ljava/util/Map;

    .line 17039380
    .line 17039381
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final c(Lto9/a;)Z
    .locals 2

    .line 17104896
    const-class v0, Lap9/g;

    .line 17104897
    .line 17104898
    const-string v1, "39"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-virtual {p1}, Lto9/a;->a()Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v0

    .line 17104923
    if-eqz v0, :cond_1

    .line 17104924
    .line 17104925
    iget-object v0, p0, Lap9/g;->m:Ljava/lang/String;

    .line 17104926
    .line 17104927
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v0

    .line 17104931
    if-eqz v0, :cond_1

    .line 17104932
    .line 17104933
    const/4 p1, 0x1

    .line 17104934
    return p1

    .line 17104935
    :cond_1
    invoke-virtual {p1}, Lto9/a;->a()Ljava/lang/String;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object p1

    .line 17104939
    iget-object v0, p0, Lap9/g;->m:Ljava/lang/String;

    .line 17104940
    .line 17104941
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104942
    .line 17104943
    .line 17104944
    move-result p1

    .line 17104945
    return p1
.end method

.method public d()Lco7/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lap9/g;->p:Lco7/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g(Ll91/d$f;Ll91/b$c;I)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v0, Lap9/g;

    .line 51183617
    .line 51183618
    const-string v1, "35"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51183636
    .line 51183637
    const/4 v1, 0x5

    .line 51183638
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183639
    .line 51183640
    const/4 v2, 0x0

    .line 51183641
    iget-object v3, p1, Ll91/d$f;->a:Ljava/lang/String;

    .line 51183642
    .line 51183643
    aput-object v3, v1, v2

    .line 51183644
    .line 51183645
    const/4 v2, 0x1

    .line 51183646
    iget p1, p1, Ll91/d$f;->b:I

    .line 51183647
    .line 51183648
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    aput-object p1, v1, v2

    .line 51183653
    .line 51183654
    const/4 p1, 0x2

    .line 51183655
    iget v2, p2, Ll91/b$c;->a:I

    .line 51183656
    .line 51183657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object v2

    .line 51183661
    aput-object v2, v1, p1

    .line 51183662
    .line 51183663
    const/4 p1, 0x3

    .line 51183664
    iget-wide v2, p2, Ll91/b$c;->b:J

    .line 51183665
    .line 51183666
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p2

    .line 51183670
    aput-object p2, v1, p1

    .line 51183671
    .line 51183672
    const/4 p1, 0x4

    .line 51183673
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object p2

    .line 51183677
    aput-object p2, v1, p1

    .line 51183678
    .line 51183679
    const-string p1, "%s_%d_%d_%d_%d"

    .line 51183680
    .line 51183681
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51183682
    .line 51183683
    .line 51183684
    move-result-object p1

    .line 51183685
    return-object p1
.end method

.method public declared-synchronized h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltn9/k1;",
            ">;"
        }
    .end annotation

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lap9/g;->k:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public i()Z
    .locals 2

    .line 65536
    const-class v0, Lap9/g;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-boolean v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g:Z

    .line 65560
    .line 65561
    return v0
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lap9/g;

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
    const/4 v0, 0x2

    .line 65548
    invoke-virtual {p0, v0}, Lap9/g;->k(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 17039360
    const-class v0, Lap9/g;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lap9/g;->n:Landroid/os/Handler;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    iput p1, v0, Landroid/os/Message;->what:I

    .line 17039378
    .line 17039379
    iget-object p1, p0, Lap9/g;->n:Landroid/os/Handler;

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public l(ZLco7/f;I)V
    .locals 7

    .line 51183616
    const-class v0, Lap9/g;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v1

    .line 51183628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lap9/g;

    .line 51183633
    .line 51183634
    const-string v6, "3"

    .line 51183635
    .line 51183636
    move-object v2, p2

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    move-result v0

    .line 51183642
    if-eqz v0, :cond_0

    .line 51183643
    .line 51183644
    return-void

    .line 51183645
    :cond_0
    iget-object v0, p0, Lap9/g;->n:Landroid/os/Handler;

    .line 51183646
    .line 51183647
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object v0

    .line 51183651
    iput p3, v0, Landroid/os/Message;->what:I

    .line 51183652
    .line 51183653
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51183654
    .line 51183655
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 51183656
    .line 51183657
    iget-object p1, p0, Lap9/g;->n:Landroid/os/Handler;

    .line 51183658
    .line 51183659
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51183660
    .line 51183661
    .line 51183662
    return-void
.end method

.method public m(Lmo9/b;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lap9/g;->e:Lmo9/b;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public n(Lio9/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lap9/g;->d:Lio9/d;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public o(Lco7/f;)V
    .locals 2
    .param p1    # Lco7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lap9/g;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lap9/g;->o:Ljava/util/Map;

    .line 17039374
    .line 17039375
    new-instance v1, Ljava/lang/Object;

    .line 17039376
    .line 17039377
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public onEvent(Lto9/c;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lap9/g;

    .line 17367041
    .line 17367042
    const-string v1, "30"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-object v0, p0, Lap9/g;->b:Ljava/util/List;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_8

    .line 17367061
    .line 17367062
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-lez v0, :cond_8

    .line 17367067
    .line 17367068
    iget-object v0, p1, Lto9/c;->b:Ljava/util/List;

    .line 17367069
    .line 17367070
    if-eqz v0, :cond_8

    .line 17367071
    .line 17367072
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    if-lez v0, :cond_8

    .line 17367077
    .line 17367078
    new-instance v0, Ljava/util/HashMap;

    .line 17367079
    .line 17367080
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    new-instance v1, Ljava/util/HashMap;

    .line 17367084
    .line 17367085
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object p1, p1, Lto9/c;->b:Ljava/util/List;

    .line 17367089
    .line 17367090
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p1

    .line 17367094
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v2

    .line 17367098
    if-eqz v2, :cond_4

    .line 17367099
    .line 17367100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v2

    .line 17367104
    check-cast v2, Llo9/e;

    .line 17367105
    .line 17367106
    iget v3, v2, Llo9/e;->b:I

    .line 17367107
    .line 17367108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v3

    .line 17367112
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v3

    .line 17367116
    check-cast v3, Ljava/util/List;

    .line 17367117
    .line 17367118
    if-nez v3, :cond_2

    .line 17367119
    .line 17367120
    new-instance v3, Ljava/util/ArrayList;

    .line 17367121
    .line 17367122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17367123
    .line 17367124
    .line 17367125
    :cond_2
    iget-object v4, v2, Llo9/e;->a:Lcom/kwai/imsdk/d;

    .line 17367126
    .line 17367127
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367128
    .line 17367129
    .line 17367130
    iget v4, v2, Llo9/e;->b:I

    .line 17367131
    .line 17367132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v4

    .line 17367136
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    iget-object v3, v2, Llo9/e;->a:Lcom/kwai/imsdk/d;

    .line 17367140
    .line 17367141
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 17367142
    .line 17367143
    .line 17367144
    move-result v3

    .line 17367145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367146
    .line 17367147
    .line 17367148
    move-result-object v3

    .line 17367149
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367150
    .line 17367151
    .line 17367152
    move-result-object v3

    .line 17367153
    check-cast v3, Ljava/util/List;

    .line 17367154
    .line 17367155
    if-nez v3, :cond_3

    .line 17367156
    .line 17367157
    new-instance v3, Ljava/util/ArrayList;

    .line 17367158
    .line 17367159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17367160
    .line 17367161
    .line 17367162
    :cond_3
    iget-object v4, v2, Llo9/e;->a:Lcom/kwai/imsdk/d;

    .line 17367163
    .line 17367164
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367165
    .line 17367166
    .line 17367167
    iget-object v2, v2, Llo9/e;->a:Lcom/kwai/imsdk/d;

    .line 17367168
    .line 17367169
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 17367170
    .line 17367171
    .line 17367172
    move-result v2

    .line 17367173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367174
    .line 17367175
    .line 17367176
    move-result-object v2

    .line 17367177
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367178
    .line 17367179
    .line 17367180
    goto :goto_0

    .line 17367181
    :cond_4
    iget-object p1, p0, Lap9/g;->b:Ljava/util/List;

    .line 17367182
    .line 17367183
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367184
    .line 17367185
    .line 17367186
    move-result-object p1

    .line 17367187
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367188
    .line 17367189
    .line 17367190
    move-result v2

    .line 17367191
    if-eqz v2, :cond_7

    .line 17367192
    .line 17367193
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367194
    .line 17367195
    .line 17367196
    move-result-object v2

    .line 17367197
    check-cast v2, Lmo9/d;

    .line 17367198
    .line 17367199
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17367200
    .line 17367201
    .line 17367202
    move-result-object v3

    .line 17367203
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367204
    .line 17367205
    .line 17367206
    move-result-object v3

    .line 17367207
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17367208
    .line 17367209
    .line 17367210
    move-result v4

    .line 17367211
    if-eqz v4, :cond_6

    .line 17367212
    .line 17367213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367214
    .line 17367215
    .line 17367216
    move-result-object v4

    .line 17367217
    check-cast v4, Ljava/lang/Integer;

    .line 17367218
    .line 17367219
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367220
    .line 17367221
    .line 17367222
    move-result-object v5

    .line 17367223
    check-cast v5, Ljava/util/List;

    .line 17367224
    .line 17367225
    const/4 v6, 0x3

    .line 17367226
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17367227
    .line 17367228
    .line 17367229
    move-result v4

    .line 17367230
    invoke-interface {v2, v6, v4, v5}, Lmo9/d;->b(IILjava/util/List;)V

    .line 17367231
    .line 17367232
    .line 17367233
    goto :goto_1

    .line 17367234
    :cond_6
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17367235
    .line 17367236
    .line 17367237
    move-result-object v3

    .line 17367238
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367239
    .line 17367240
    .line 17367241
    move-result-object v3

    .line 17367242
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17367243
    .line 17367244
    .line 17367245
    move-result v4

    .line 17367246
    if-eqz v4, :cond_5

    .line 17367247
    .line 17367248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367249
    .line 17367250
    .line 17367251
    move-result-object v4

    .line 17367252
    check-cast v4, Ljava/lang/Integer;

    .line 17367253
    .line 17367254
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367255
    .line 17367256
    .line 17367257
    move-result-object v5

    .line 17367258
    check-cast v5, Ljava/util/List;

    .line 17367259
    .line 17367260
    const/4 v6, 0x2

    .line 17367261
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17367262
    .line 17367263
    .line 17367264
    move-result v4

    .line 17367265
    invoke-interface {v2, v6, v4, v5}, Lmo9/d;->b(IILjava/util/List;)V

    .line 17367266
    .line 17367267
    .line 17367268
    goto :goto_2

    .line 17367269
    :cond_7
    iget-object p1, p0, Lap9/g;->m:Ljava/lang/String;

    .line 17367270
    .line 17367271
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 17367272
    .line 17367273
    .line 17367274
    move-result-object p1

    .line 17367275
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17367276
    .line 17367277
    .line 17367278
    move-result-object v0

    .line 17367279
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/internal/message/f;->n(Ljava/util/Set;)V

    .line 17367280
    .line 17367281
    .line 17367282
    iget-object p1, p0, Lap9/g;->a:Lio9/c;

    .line 17367283
    .line 17367284
    if-eqz p1, :cond_8

    .line 17367285
    .line 17367286
    invoke-interface {p1}, Lio9/c;->a()V

    .line 17367287
    .line 17367288
    .line 17367289
    :cond_8
    return-void
.end method

.method public onEvent(Lto9/d;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lap9/g;

    .line 17104897
    .line 17104898
    const-string v1, "29"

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
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    iget-object v0, p0, Lap9/g;->b:Ljava/util/List;

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_3

    .line 17104917
    .line 17104918
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v1

    .line 17104926
    if-eqz v1, :cond_3

    .line 17104927
    .line 17104928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v1

    .line 17104932
    check-cast v1, Lmo9/d;

    .line 17104933
    .line 17104934
    iget v2, p1, Lto9/d;->c:I

    .line 17104935
    .line 17104936
    const/4 v3, 0x1

    .line 17104937
    if-eq v2, v3, :cond_2

    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_2
    iget v2, p1, Lto9/d;->b:I

    .line 17104941
    .line 17104942
    invoke-interface {v1, v2}, Lmo9/d;->a(I)V

    .line 17104943
    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_3
    return-void
.end method

.method public onEvent(Lto9/e;)V
    .locals 12
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18219008
    const-class v0, Lap9/g;

    .line 18219009
    .line 18219010
    const-string v1, "28"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    new-instance v0, Lfo7/c;

    .line 18219020
    .line 18219021
    const-string v1, "KwaiSignalClient#DatabaseChangedEvent"

    .line 18219022
    .line 18219023
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18219024
    .line 18219025
    .line 18219026
    iget-object v1, p1, Lto9/e;->d:Ljava/lang/String;

    .line 18219027
    .line 18219028
    iget-object v2, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18219029
    .line 18219030
    invoke-static {v2}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object v2

    .line 18219034
    invoke-virtual {v2}, Lqo9/c;->d()Ljava/lang/String;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object v2

    .line 18219038
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v1

    .line 18219042
    if-eqz v1, :cond_17

    .line 18219043
    .line 18219044
    iget-object v1, p1, Lto9/e;->c:Ljava/lang/String;

    .line 18219045
    .line 18219046
    const-string v2, "kwai_conversation"

    .line 18219047
    .line 18219048
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219049
    .line 18219050
    .line 18219051
    move-result v1

    .line 18219052
    if-eqz v1, :cond_17

    .line 18219053
    .line 18219054
    iget-object v1, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18219055
    .line 18219056
    iget-object v2, p1, Lto9/e;->e:Ljava/lang/String;

    .line 18219057
    .line 18219058
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219059
    .line 18219060
    .line 18219061
    move-result v1

    .line 18219062
    if-eqz v1, :cond_17

    .line 18219063
    .line 18219064
    new-instance v1, Ljava/util/HashMap;

    .line 18219065
    .line 18219066
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18219067
    .line 18219068
    .line 18219069
    new-instance v2, Ljava/util/HashMap;

    .line 18219070
    .line 18219071
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18219072
    .line 18219073
    .line 18219074
    const/4 v3, 0x0

    .line 18219075
    invoke-virtual {p1}, Lto9/e;->d()Ljava/util/List;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v4

    .line 18219079
    if-eqz v4, :cond_2

    .line 18219080
    .line 18219081
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219082
    .line 18219083
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219084
    .line 18219085
    .line 18219086
    const-string v5, "to insert list: "

    .line 18219087
    .line 18219088
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219089
    .line 18219090
    .line 18219091
    invoke-virtual {p1}, Lto9/e;->d()Ljava/util/List;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v5

    .line 18219095
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v5

    .line 18219099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219100
    .line 18219101
    .line 18219102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v4

    .line 18219106
    invoke-virtual {v0, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v4

    .line 18219110
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219111
    .line 18219112
    .line 18219113
    invoke-virtual {p1}, Lto9/e;->d()Ljava/util/List;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v4

    .line 18219117
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v4

    .line 18219121
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219122
    .line 18219123
    .line 18219124
    move-result v5

    .line 18219125
    if-eqz v5, :cond_2

    .line 18219126
    .line 18219127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v5

    .line 18219131
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 18219132
    .line 18219133
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219134
    .line 18219135
    .line 18219136
    move-result v6

    .line 18219137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v6

    .line 18219141
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v6

    .line 18219145
    check-cast v6, Ljava/util/List;

    .line 18219146
    .line 18219147
    if-nez v6, :cond_1

    .line 18219148
    .line 18219149
    new-instance v6, Ljava/util/ArrayList;

    .line 18219150
    .line 18219151
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219152
    .line 18219153
    .line 18219154
    :cond_1
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219155
    .line 18219156
    .line 18219157
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219158
    .line 18219159
    .line 18219160
    move-result v5

    .line 18219161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v5

    .line 18219165
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219166
    .line 18219167
    .line 18219168
    goto :goto_0

    .line 18219169
    :cond_2
    invoke-virtual {p1}, Lto9/e;->e()Ljava/util/List;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v4

    .line 18219173
    if-eqz v4, :cond_4

    .line 18219174
    .line 18219175
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219176
    .line 18219177
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219178
    .line 18219179
    .line 18219180
    const-string v5, "to update list: "

    .line 18219181
    .line 18219182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    invoke-virtual {p1}, Lto9/e;->e()Ljava/util/List;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v5

    .line 18219189
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18219190
    .line 18219191
    .line 18219192
    move-result v5

    .line 18219193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219197
    .line 18219198
    .line 18219199
    move-result-object v4

    .line 18219200
    invoke-virtual {v0, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v4

    .line 18219204
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-virtual {p1}, Lto9/e;->e()Ljava/util/List;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v4

    .line 18219211
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v4

    .line 18219215
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219216
    .line 18219217
    .line 18219218
    move-result v5

    .line 18219219
    if-eqz v5, :cond_4

    .line 18219220
    .line 18219221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object v5

    .line 18219225
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 18219226
    .line 18219227
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219228
    .line 18219229
    .line 18219230
    move-result v6

    .line 18219231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v6

    .line 18219235
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219236
    .line 18219237
    .line 18219238
    move-result-object v6

    .line 18219239
    check-cast v6, Ljava/util/List;

    .line 18219240
    .line 18219241
    if-nez v6, :cond_3

    .line 18219242
    .line 18219243
    new-instance v6, Ljava/util/ArrayList;

    .line 18219244
    .line 18219245
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219246
    .line 18219247
    .line 18219248
    :cond_3
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219249
    .line 18219250
    .line 18219251
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219252
    .line 18219253
    .line 18219254
    move-result v5

    .line 18219255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-object v5

    .line 18219259
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219260
    .line 18219261
    .line 18219262
    goto :goto_1

    .line 18219263
    :cond_4
    invoke-virtual {p1}, Lto9/e;->b()Ljava/util/List;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v4

    .line 18219267
    if-eqz v4, :cond_6

    .line 18219268
    .line 18219269
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219270
    .line 18219271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219272
    .line 18219273
    .line 18219274
    const-string v5, "to delete list: "

    .line 18219275
    .line 18219276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219277
    .line 18219278
    .line 18219279
    invoke-virtual {p1}, Lto9/e;->d()Ljava/util/List;

    .line 18219280
    .line 18219281
    .line 18219282
    move-result-object v5

    .line 18219283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219284
    .line 18219285
    .line 18219286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219287
    .line 18219288
    .line 18219289
    move-result-object v4

    .line 18219290
    invoke-virtual {v0, v4}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v4

    .line 18219294
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219295
    .line 18219296
    .line 18219297
    invoke-virtual {p1}, Lto9/e;->b()Ljava/util/List;

    .line 18219298
    .line 18219299
    .line 18219300
    move-result-object v4

    .line 18219301
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219302
    .line 18219303
    .line 18219304
    move-result-object v4

    .line 18219305
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18219306
    .line 18219307
    .line 18219308
    move-result v5

    .line 18219309
    if-eqz v5, :cond_6

    .line 18219310
    .line 18219311
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v5

    .line 18219315
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 18219316
    .line 18219317
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219318
    .line 18219319
    .line 18219320
    move-result v6

    .line 18219321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v6

    .line 18219325
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v6

    .line 18219329
    check-cast v6, Ljava/util/List;

    .line 18219330
    .line 18219331
    if-nez v6, :cond_5

    .line 18219332
    .line 18219333
    new-instance v6, Ljava/util/ArrayList;

    .line 18219334
    .line 18219335
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18219336
    .line 18219337
    .line 18219338
    :cond_5
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219339
    .line 18219340
    .line 18219341
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219342
    .line 18219343
    .line 18219344
    move-result v5

    .line 18219345
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v5

    .line 18219349
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219350
    .line 18219351
    .line 18219352
    goto :goto_2

    .line 18219353
    :cond_6
    invoke-virtual {p1}, Lto9/e;->c()Ljava/util/List;

    .line 18219354
    .line 18219355
    .line 18219356
    move-result-object v4

    .line 18219357
    if-eqz v4, :cond_8

    .line 18219358
    .line 18219359
    new-instance v3, Ljava/util/ArrayList;

    .line 18219360
    .line 18219361
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219362
    .line 18219363
    .line 18219364
    invoke-virtual {p1}, Lto9/e;->c()Ljava/util/List;

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-object p1

    .line 18219368
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219369
    .line 18219370
    .line 18219371
    move-result-object p1

    .line 18219372
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v4

    .line 18219376
    if-eqz v4, :cond_8

    .line 18219377
    .line 18219378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v4

    .line 18219382
    check-cast v4, Ltn9/c;

    .line 18219383
    .line 18219384
    instance-of v5, v4, Lcom/kwai/imsdk/d;

    .line 18219385
    .line 18219386
    if-eqz v5, :cond_7

    .line 18219387
    .line 18219388
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 18219389
    .line 18219390
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219391
    .line 18219392
    .line 18219393
    goto :goto_3

    .line 18219394
    :cond_7
    new-instance v5, Lcom/kwai/imsdk/d;

    .line 18219395
    .line 18219396
    invoke-interface {v4}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v6

    .line 18219400
    invoke-interface {v4}, Ltn9/c;->getTargetType()I

    .line 18219401
    .line 18219402
    .line 18219403
    move-result v7

    .line 18219404
    invoke-interface {v4}, Ltn9/c;->getCategory()I

    .line 18219405
    .line 18219406
    .line 18219407
    move-result v4

    .line 18219408
    invoke-direct {v5, v6, v7, v4}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/String;II)V

    .line 18219409
    .line 18219410
    .line 18219411
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219412
    .line 18219413
    .line 18219414
    goto :goto_3

    .line 18219415
    :cond_8
    iget-object p1, p0, Lap9/g;->b:Ljava/util/List;

    .line 18219416
    .line 18219417
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219418
    .line 18219419
    .line 18219420
    move-result-object p1

    .line 18219421
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219422
    .line 18219423
    .line 18219424
    move-result v4

    .line 18219425
    if-eqz v4, :cond_10

    .line 18219426
    .line 18219427
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219428
    .line 18219429
    .line 18219430
    move-result-object v4

    .line 18219431
    check-cast v4, Lmo9/d;

    .line 18219432
    .line 18219433
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219434
    .line 18219435
    .line 18219436
    move-result-object v5

    .line 18219437
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219438
    .line 18219439
    .line 18219440
    move-result-object v5

    .line 18219441
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219442
    .line 18219443
    .line 18219444
    move-result v6

    .line 18219445
    const-string v7, "after notifyChange CHANGE_TYPE_DELETE"

    .line 18219446
    .line 18219447
    const/4 v8, 0x3

    .line 18219448
    const/4 v9, 0x0

    .line 18219449
    if-eqz v6, :cond_b

    .line 18219450
    .line 18219451
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219452
    .line 18219453
    .line 18219454
    move-result-object v6

    .line 18219455
    check-cast v6, Ljava/lang/Integer;

    .line 18219456
    .line 18219457
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219458
    .line 18219459
    .line 18219460
    move-result-object v10

    .line 18219461
    check-cast v10, Ljava/util/List;

    .line 18219462
    .line 18219463
    invoke-static {v10}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219464
    .line 18219465
    .line 18219466
    move-result v11

    .line 18219467
    if-nez v11, :cond_a

    .line 18219468
    .line 18219469
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-object v11

    .line 18219473
    check-cast v11, Lcom/kwai/imsdk/d;

    .line 18219474
    .line 18219475
    invoke-virtual {v11}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 18219476
    .line 18219477
    .line 18219478
    move-result-object v11

    .line 18219479
    invoke-static {v11}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 18219480
    .line 18219481
    .line 18219482
    move-result v11

    .line 18219483
    if-eqz v11, :cond_a

    .line 18219484
    .line 18219485
    iget-object v11, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18219486
    .line 18219487
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219488
    .line 18219489
    .line 18219490
    move-result-object v9

    .line 18219491
    check-cast v9, Lcom/kwai/imsdk/d;

    .line 18219492
    .line 18219493
    invoke-static {v11, v9, v7}, Lep9/y;->b(Ljava/lang/String;Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 18219494
    .line 18219495
    .line 18219496
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18219497
    .line 18219498
    .line 18219499
    move-result v6

    .line 18219500
    invoke-interface {v4, v8, v6, v10}, Lmo9/d;->b(IILjava/util/List;)V

    .line 18219501
    .line 18219502
    .line 18219503
    goto :goto_4

    .line 18219504
    :cond_b
    if-eqz v3, :cond_e

    .line 18219505
    .line 18219506
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18219507
    .line 18219508
    .line 18219509
    move-result v5

    .line 18219510
    if-lez v5, :cond_c

    .line 18219511
    .line 18219512
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219513
    .line 18219514
    .line 18219515
    move-result-object v5

    .line 18219516
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 18219517
    .line 18219518
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219519
    .line 18219520
    .line 18219521
    move-result v5

    .line 18219522
    goto :goto_5

    .line 18219523
    :cond_c
    const/4 v5, -0x1

    .line 18219524
    :goto_5
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219525
    .line 18219526
    .line 18219527
    move-result v6

    .line 18219528
    if-nez v6, :cond_d

    .line 18219529
    .line 18219530
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219531
    .line 18219532
    .line 18219533
    move-result-object v6

    .line 18219534
    check-cast v6, Lcom/kwai/imsdk/d;

    .line 18219535
    .line 18219536
    invoke-virtual {v6}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 18219537
    .line 18219538
    .line 18219539
    move-result-object v6

    .line 18219540
    invoke-static {v6}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 18219541
    .line 18219542
    .line 18219543
    move-result v6

    .line 18219544
    if-eqz v6, :cond_d

    .line 18219545
    .line 18219546
    iget-object v6, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18219547
    .line 18219548
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219549
    .line 18219550
    .line 18219551
    move-result-object v10

    .line 18219552
    check-cast v10, Lcom/kwai/imsdk/d;

    .line 18219553
    .line 18219554
    invoke-static {v6, v10, v7}, Lep9/y;->b(Ljava/lang/String;Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 18219555
    .line 18219556
    .line 18219557
    :cond_d
    invoke-interface {v4, v8, v5, v3}, Lmo9/d;->b(IILjava/util/List;)V

    .line 18219558
    .line 18219559
    .line 18219560
    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219561
    .line 18219562
    .line 18219563
    move-result-object v5

    .line 18219564
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219565
    .line 18219566
    .line 18219567
    move-result-object v5

    .line 18219568
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18219569
    .line 18219570
    .line 18219571
    move-result v6

    .line 18219572
    if-eqz v6, :cond_9

    .line 18219573
    .line 18219574
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219575
    .line 18219576
    .line 18219577
    move-result-object v6

    .line 18219578
    check-cast v6, Ljava/lang/Integer;

    .line 18219579
    .line 18219580
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219581
    .line 18219582
    .line 18219583
    move-result-object v7

    .line 18219584
    check-cast v7, Ljava/util/List;

    .line 18219585
    .line 18219586
    invoke-static {v7}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219587
    .line 18219588
    .line 18219589
    move-result v8

    .line 18219590
    if-nez v8, :cond_f

    .line 18219591
    .line 18219592
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219593
    .line 18219594
    .line 18219595
    move-result-object v8

    .line 18219596
    check-cast v8, Lcom/kwai/imsdk/d;

    .line 18219597
    .line 18219598
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 18219599
    .line 18219600
    .line 18219601
    move-result-object v8

    .line 18219602
    invoke-static {v8}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->isMainBiz(Ljava/lang/String;)Z

    .line 18219603
    .line 18219604
    .line 18219605
    move-result v8

    .line 18219606
    if-eqz v8, :cond_f

    .line 18219607
    .line 18219608
    iget-object v8, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18219609
    .line 18219610
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18219611
    .line 18219612
    .line 18219613
    move-result-object v10

    .line 18219614
    check-cast v10, Lcom/kwai/imsdk/d;

    .line 18219615
    .line 18219616
    const-string v11, "after notifyChange CHANGE_TYPE_ADD"

    .line 18219617
    .line 18219618
    invoke-static {v8, v10, v11}, Lep9/y;->b(Ljava/lang/String;Lcom/kwai/imsdk/d;Ljava/lang/String;)V

    .line 18219619
    .line 18219620
    .line 18219621
    :cond_f
    const/4 v8, 0x2

    .line 18219622
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18219623
    .line 18219624
    .line 18219625
    move-result v6

    .line 18219626
    invoke-interface {v4, v8, v6, v7}, Lmo9/d;->b(IILjava/util/List;)V

    .line 18219627
    .line 18219628
    .line 18219629
    goto :goto_6

    .line 18219630
    :cond_10
    new-instance p1, Ljava/util/HashSet;

    .line 18219631
    .line 18219632
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219633
    .line 18219634
    .line 18219635
    move-result-object v1

    .line 18219636
    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18219637
    .line 18219638
    .line 18219639
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219640
    .line 18219641
    .line 18219642
    move-result-object v1

    .line 18219643
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219644
    .line 18219645
    .line 18219646
    move-result-object v1

    .line 18219647
    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219648
    .line 18219649
    .line 18219650
    move-result v4

    .line 18219651
    if-eqz v4, :cond_12

    .line 18219652
    .line 18219653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219654
    .line 18219655
    .line 18219656
    move-result-object v4

    .line 18219657
    check-cast v4, Ljava/lang/Integer;

    .line 18219658
    .line 18219659
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219660
    .line 18219661
    .line 18219662
    move-result-object v5

    .line 18219663
    check-cast v5, Ljava/lang/Iterable;

    .line 18219664
    .line 18219665
    invoke-static {v5}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18219666
    .line 18219667
    .line 18219668
    move-result-object v5

    .line 18219669
    sget-object v6, Lap9/g;->s:Lhek/r;

    .line 18219670
    .line 18219671
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->any(Lhek/r;)Leek/z;

    .line 18219672
    .line 18219673
    .line 18219674
    move-result-object v5

    .line 18219675
    invoke-virtual {v5}, Leek/z;->e()Ljava/lang/Object;

    .line 18219676
    .line 18219677
    .line 18219678
    move-result-object v5

    .line 18219679
    check-cast v5, Ljava/lang/Boolean;

    .line 18219680
    .line 18219681
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219682
    .line 18219683
    .line 18219684
    move-result v5

    .line 18219685
    if-eqz v5, :cond_11

    .line 18219686
    .line 18219687
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18219688
    .line 18219689
    .line 18219690
    goto :goto_7

    .line 18219691
    :cond_12
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219692
    .line 18219693
    .line 18219694
    move-result-object v1

    .line 18219695
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18219696
    .line 18219697
    .line 18219698
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219699
    .line 18219700
    .line 18219701
    move-result v1

    .line 18219702
    if-nez v1, :cond_16

    .line 18219703
    .line 18219704
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219705
    .line 18219706
    .line 18219707
    move-result-object v1

    .line 18219708
    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219709
    .line 18219710
    .line 18219711
    move-result v4

    .line 18219712
    if-eqz v4, :cond_14

    .line 18219713
    .line 18219714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219715
    .line 18219716
    .line 18219717
    move-result-object v4

    .line 18219718
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 18219719
    .line 18219720
    if-eqz v4, :cond_13

    .line 18219721
    .line 18219722
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219723
    .line 18219724
    .line 18219725
    move-result v5

    .line 18219726
    if-eqz v5, :cond_13

    .line 18219727
    .line 18219728
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getCategory()I

    .line 18219729
    .line 18219730
    .line 18219731
    move-result v4

    .line 18219732
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219733
    .line 18219734
    .line 18219735
    move-result-object v4

    .line 18219736
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18219737
    .line 18219738
    .line 18219739
    goto :goto_8

    .line 18219740
    :cond_14
    iget-object v1, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18219741
    .line 18219742
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219743
    .line 18219744
    .line 18219745
    move-result-object v1

    .line 18219746
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219747
    .line 18219748
    .line 18219749
    const-class v4, Lho9/q;

    .line 18219750
    .line 18219751
    const-string v5, "74"

    .line 18219752
    .line 18219753
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219754
    .line 18219755
    .line 18219756
    move-result v4

    .line 18219757
    if-eqz v4, :cond_15

    .line 18219758
    .line 18219759
    goto :goto_a

    .line 18219760
    :cond_15
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219761
    .line 18219762
    .line 18219763
    move-result v4

    .line 18219764
    if-nez v4, :cond_16

    .line 18219765
    .line 18219766
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219767
    .line 18219768
    .line 18219769
    move-result-object v3

    .line 18219770
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219771
    .line 18219772
    .line 18219773
    move-result v4

    .line 18219774
    if-eqz v4, :cond_16

    .line 18219775
    .line 18219776
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219777
    .line 18219778
    .line 18219779
    move-result-object v4

    .line 18219780
    check-cast v4, Lcom/kwai/imsdk/d;

    .line 18219781
    .line 18219782
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18219783
    .line 18219784
    .line 18219785
    move-result v5

    .line 18219786
    invoke-virtual {v4}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18219787
    .line 18219788
    .line 18219789
    move-result-object v4

    .line 18219790
    invoke-virtual {v1, v5, v4}, Lho9/q;->r(ILjava/lang/String;)V

    .line 18219791
    .line 18219792
    .line 18219793
    goto :goto_9

    .line 18219794
    :cond_16
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219795
    .line 18219796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219797
    .line 18219798
    .line 18219799
    const-string v3, "udpateCategory: "

    .line 18219800
    .line 18219801
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219802
    .line 18219803
    .line 18219804
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219805
    .line 18219806
    .line 18219807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219808
    .line 18219809
    .line 18219810
    move-result-object v1

    .line 18219811
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219812
    .line 18219813
    .line 18219814
    move-result-object v1

    .line 18219815
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18219816
    .line 18219817
    .line 18219818
    move-result-object v0

    .line 18219819
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18219820
    .line 18219821
    .line 18219822
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 18219823
    .line 18219824
    .line 18219825
    move-result-object v0

    .line 18219826
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18219827
    .line 18219828
    .line 18219829
    iget-object v0, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18219830
    .line 18219831
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 18219832
    .line 18219833
    .line 18219834
    move-result-object v0

    .line 18219835
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/message/f;->n(Ljava/util/Set;)V

    .line 18219836
    .line 18219837
    .line 18219838
    :cond_17
    return-void
.end method

.method public onEvent(Lto9/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17039360
    const-class v0, Lap9/g;

    .line 17039361
    .line 17039362
    const-string v1, "32"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    iget-object v0, p0, Lap9/g;->e:Lmo9/b;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_2

    .line 17039381
    .line 17039382
    iget-object v1, p1, Lto9/h;->b:Lw81/a$a;

    .line 17039383
    .line 17039384
    iget-object p1, p1, Lto9/h;->c:Lw81/a$j;

    .line 17039385
    .line 17039386
    invoke-interface {v0, v1, p1}, Lmo9/b;->a(Lw81/a$a;Lw81/a$j;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_2
    return-void
.end method

.method public onEvent(Lto9/i;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17432576
    const-class v0, Lap9/g;

    .line 17432577
    .line 17432578
    const-string v1, "36"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 17432588
    .line 17432589
    .line 17432590
    move-result v0

    .line 17432591
    if-nez v0, :cond_1

    .line 17432592
    .line 17432593
    return-void

    .line 17432594
    :cond_1
    iget-object v0, p0, Lap9/g;->c:Ljava/util/List;

    .line 17432595
    .line 17432596
    if-eqz v0, :cond_6

    .line 17432597
    .line 17432598
    invoke-virtual {p1}, Lto9/i;->c()Ljava/util/List;

    .line 17432599
    .line 17432600
    .line 17432601
    move-result-object v0

    .line 17432602
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17432603
    .line 17432604
    .line 17432605
    move-result v0

    .line 17432606
    if-eqz v0, :cond_2

    .line 17432607
    .line 17432608
    goto :goto_1

    .line 17432609
    :cond_2
    invoke-virtual {p1}, Lto9/i;->d()I

    .line 17432610
    .line 17432611
    .line 17432612
    move-result v0

    .line 17432613
    const/4 v1, 0x1

    .line 17432614
    if-eq v0, v1, :cond_5

    .line 17432615
    .line 17432616
    invoke-virtual {p1}, Lto9/i;->d()I

    .line 17432617
    .line 17432618
    .line 17432619
    move-result v0

    .line 17432620
    const/4 v1, 0x3

    .line 17432621
    if-eq v0, v1, :cond_5

    .line 17432622
    .line 17432623
    invoke-virtual {p1}, Lto9/i;->d()I

    .line 17432624
    .line 17432625
    .line 17432626
    move-result v0

    .line 17432627
    const/4 v1, 0x4

    .line 17432628
    if-ne v0, v1, :cond_3

    .line 17432629
    .line 17432630
    goto :goto_0

    .line 17432631
    :cond_3
    invoke-virtual {p1}, Lto9/i;->d()I

    .line 17432632
    .line 17432633
    .line 17432634
    move-result v0

    .line 17432635
    const/4 v1, 0x2

    .line 17432636
    if-ne v0, v1, :cond_6

    .line 17432637
    .line 17432638
    invoke-virtual {p1}, Lto9/i;->c()Ljava/util/List;

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-object p1

    .line 17432642
    const/4 v0, 0x0

    .line 17432643
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object p1

    .line 17432647
    check-cast p1, Ljava/lang/String;

    .line 17432648
    .line 17432649
    invoke-static {}, Ljq9/y;->a()J

    .line 17432650
    .line 17432651
    .line 17432652
    move-result-wide v1

    .line 17432653
    iget-object v3, p0, Lap9/g;->m:Ljava/lang/String;

    .line 17432654
    .line 17432655
    invoke-static {v3}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17432656
    .line 17432657
    .line 17432658
    move-result-object v3

    .line 17432659
    new-instance v4, Lap9/g$c;

    .line 17432660
    .line 17432661
    invoke-direct {v4, p0, p1, v1, v2}, Lap9/g$c;-><init>(Lap9/g;Ljava/lang/String;J)V

    .line 17432662
    .line 17432663
    .line 17432664
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432665
    .line 17432666
    .line 17432667
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 17432668
    .line 17432669
    const-string v2, "31"

    .line 17432670
    .line 17432671
    invoke-static {p1, v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432672
    .line 17432673
    .line 17432674
    move-result v1

    .line 17432675
    if-eqz v1, :cond_4

    .line 17432676
    .line 17432677
    goto :goto_1

    .line 17432678
    :cond_4
    invoke-virtual {v3, p1, v0, v4}, Lcom/kwai/imsdk/group/b;->Z(Ljava/lang/String;ZLtn9/m1;)V

    .line 17432679
    .line 17432680
    .line 17432681
    goto :goto_1

    .line 17432682
    :cond_5
    :goto_0
    iget-object v0, p0, Lap9/g;->m:Ljava/lang/String;

    .line 17432683
    .line 17432684
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17432685
    .line 17432686
    .line 17432687
    move-result-object v0

    .line 17432688
    invoke-virtual {p1}, Lto9/i;->c()Ljava/util/List;

    .line 17432689
    .line 17432690
    .line 17432691
    move-result-object p1

    .line 17432692
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/group/e;->X(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17432693
    .line 17432694
    .line 17432695
    move-result-object p1

    .line 17432696
    new-instance v0, Lap9/b;

    .line 17432697
    .line 17432698
    invoke-direct {v0, p0}, Lap9/b;-><init>(Lap9/g;)V

    .line 17432699
    .line 17432700
    .line 17432701
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v1

    .line 17432705
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17432706
    .line 17432707
    .line 17432708
    :cond_6
    :goto_1
    return-void
.end method

.method public onEvent(Lto9/j;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lap9/g;

    .line 18284545
    .line 18284546
    const-string v1, "38"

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
    new-instance v0, Lfo7/c;

    .line 18284556
    .line 18284557
    const-string v1, "KwaiSignalClient#onEvent"

    .line 18284558
    .line 18284559
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v1

    .line 18284566
    if-nez v1, :cond_1

    .line 18284567
    .line 18284568
    return-void

    .line 18284569
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v2, "eventType: "

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lto9/j;->d()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v2

    .line 18284583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    const-string v2, ", list: "

    .line 18284587
    .line 18284588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {p1}, Lto9/j;->c()Ljava/util/List;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v2

    .line 18284599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v1

    .line 18284606
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v0

    .line 18284610
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    iget-object v0, p0, Lap9/g;->d:Lio9/d;

    .line 18284614
    .line 18284615
    if-eqz v0, :cond_2

    .line 18284616
    .line 18284617
    invoke-virtual {p1}, Lto9/j;->d()I

    .line 18284618
    .line 18284619
    .line 18284620
    move-result v1

    .line 18284621
    invoke-virtual {p1}, Lto9/j;->c()Ljava/util/List;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object p1

    .line 18284625
    invoke-interface {v0, v1, p1}, Lio9/d;->a(ILjava/util/List;)V

    .line 18284626
    .line 18284627
    .line 18284628
    :cond_2
    return-void
.end method

.method public onEvent(Lto9/k;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    const-class v0, Lap9/g;

    .line 18350081
    .line 18350082
    const-string v1, "34"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    if-nez v0, :cond_1

    .line 18350096
    .line 18350097
    return-void

    .line 18350098
    :cond_1
    iget-object v0, p1, Lto9/k;->b:Ll91/d$f;

    .line 18350099
    .line 18350100
    if-nez v0, :cond_2

    .line 18350101
    .line 18350102
    return-void

    .line 18350103
    :cond_2
    iget-object v1, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350104
    .line 18350105
    const/4 v2, 0x0

    .line 18350106
    const/4 v3, 0x1

    .line 18350107
    if-eqz v1, :cond_4

    .line 18350108
    .line 18350109
    if-eqz v0, :cond_3

    .line 18350110
    .line 18350111
    iget v0, v0, Ll91/d$f;->b:I

    .line 18350112
    .line 18350113
    if-nez v0, :cond_3

    .line 18350114
    .line 18350115
    const/4 v0, 0x1

    .line 18350116
    goto :goto_0

    .line 18350117
    :cond_3
    const/4 v0, 0x0

    .line 18350118
    :goto_0
    if-eqz v0, :cond_4

    .line 18350119
    .line 18350120
    iget-object v0, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18350121
    .line 18350122
    invoke-static {v0}, Lcom/kwai/imsdk/profile/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v0

    .line 18350126
    iget-object v1, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350127
    .line 18350128
    iget-wide v4, v1, Ll91/b$c;->b:J

    .line 18350129
    .line 18350130
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v1

    .line 18350134
    iget-object v4, p1, Lto9/k;->b:Ll91/d$f;

    .line 18350135
    .line 18350136
    iget v4, v4, Ll91/d$f;->b:I

    .line 18350137
    .line 18350138
    invoke-virtual {v0, v1, v4}, Lcom/kwai/imsdk/profile/a;->j(Ljava/lang/String;I)V

    .line 18350139
    .line 18350140
    .line 18350141
    :cond_4
    iget v0, p1, Lto9/k;->d:I

    .line 18350142
    .line 18350143
    const/16 v1, 0x3e8

    .line 18350144
    .line 18350145
    if-le v0, v1, :cond_5

    .line 18350146
    .line 18350147
    iget-object v1, p0, Lap9/g;->h:Lmo9/f;

    .line 18350148
    .line 18350149
    if-eqz v1, :cond_b

    .line 18350150
    .line 18350151
    iget-object v2, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350152
    .line 18350153
    if-eqz v2, :cond_b

    .line 18350154
    .line 18350155
    iget-object p1, p1, Lto9/k;->e:[B

    .line 18350156
    .line 18350157
    iget-wide v2, v2, Ll91/b$c;->b:J

    .line 18350158
    .line 18350159
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v2

    .line 18350163
    invoke-interface {v1, p1, v0, v2}, Lmo9/f;->a([BILjava/lang/String;)V

    .line 18350164
    .line 18350165
    .line 18350166
    goto/16 :goto_2

    .line 18350167
    .line 18350168
    :cond_5
    :try_start_0
    iget-object v0, p1, Lto9/k;->e:[B

    .line 18350169
    .line 18350170
    new-instance v1, La91/b$d;

    .line 18350171
    .line 18350172
    invoke-direct {v1}, La91/b$d;-><init>()V

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-static {v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v0

    .line 18350179
    check-cast v0, La91/b$d;

    .line 18350180
    .line 18350181
    iget-object v1, p0, Lap9/g;->f:Lmo9/g;

    .line 18350182
    .line 18350183
    if-eqz v1, :cond_b

    .line 18350184
    .line 18350185
    iget-object v1, p1, Lto9/k;->b:Ll91/d$f;

    .line 18350186
    .line 18350187
    iget-object v4, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350188
    .line 18350189
    iget v5, v0, La91/b$d;->b:I

    .line 18350190
    .line 18350191
    invoke-virtual {p0, v1, v4, v5}, Lap9/g;->g(Ll91/d$f;Ll91/b$c;I)Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v1

    .line 18350195
    sget-object v4, Lap9/g;->r:Ljava/util/Map;

    .line 18350196
    .line 18350197
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v4

    .line 18350201
    if-nez v4, :cond_6

    .line 18350202
    .line 18350203
    sget-object v4, Lap9/g;->r:Ljava/util/Map;

    .line 18350204
    .line 18350205
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v4

    .line 18350209
    if-nez v4, :cond_7

    .line 18350210
    .line 18350211
    :cond_6
    iget v4, p1, Lto9/k;->d:I

    .line 18350212
    .line 18350213
    if-ne v4, v3, :cond_7

    .line 18350214
    .line 18350215
    sget-object v4, Lkp9/a;->c:Lkp9/a$b;

    .line 18350216
    .line 18350217
    iget-object v5, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18350218
    .line 18350219
    invoke-virtual {v4, v5}, Lkp9/a$b;->a(Ljava/lang/String;)Lkp9/a;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v4

    .line 18350223
    iget-object v5, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350224
    .line 18350225
    iget-object v6, p1, Lto9/k;->b:Ll91/d$f;

    .line 18350226
    .line 18350227
    iget-object v7, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18350228
    .line 18350229
    invoke-static {v7}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v7

    .line 18350233
    invoke-virtual {v7}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v7

    .line 18350237
    iget v8, v0, La91/b$d;->b:I

    .line 18350238
    .line 18350239
    invoke-virtual {v4, v5, v6, v7, v8}, Lkp9/a;->a(Ll91/b$c;Ll91/d$f;Ljava/lang/String;I)V

    .line 18350240
    .line 18350241
    .line 18350242
    iget-object v4, p0, Lap9/g;->f:Lmo9/g;

    .line 18350243
    .line 18350244
    iget-object v5, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350245
    .line 18350246
    iget-wide v5, v5, Ll91/b$c;->b:J

    .line 18350247
    .line 18350248
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v5

    .line 18350252
    iget v6, v0, La91/b$d;->b:I

    .line 18350253
    .line 18350254
    invoke-interface {v4, v5, v6, v3, v2}, Lmo9/g;->a(Ljava/lang/String;IIZ)V

    .line 18350255
    .line 18350256
    .line 18350257
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 18350258
    .line 18350259
    sget-object v5, Lap9/g;->r:Ljava/util/Map;

    .line 18350260
    .line 18350261
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v5

    .line 18350265
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v4

    .line 18350272
    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result v5

    .line 18350276
    if-eqz v5, :cond_9

    .line 18350277
    .line 18350278
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v5

    .line 18350282
    check-cast v5, Ljava/lang/Runnable;

    .line 18350283
    .line 18350284
    if-eqz v5, :cond_8

    .line 18350285
    .line 18350286
    invoke-static {v5}, Lkpa/v;->e(Ljava/lang/Runnable;)V

    .line 18350287
    .line 18350288
    .line 18350289
    goto :goto_1

    .line 18350290
    :cond_9
    sget-object v4, Lap9/g;->r:Ljava/util/Map;

    .line 18350291
    .line 18350292
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 18350293
    .line 18350294
    .line 18350295
    iget v4, p1, Lto9/k;->d:I

    .line 18350296
    .line 18350297
    if-ne v4, v3, :cond_a

    .line 18350298
    .line 18350299
    new-instance v2, Lap9/f;

    .line 18350300
    .line 18350301
    invoke-direct {v2, p0, p1, v0, v1}, Lap9/f;-><init>(Lap9/g;Lto9/k;La91/b$d;Ljava/lang/String;)V

    .line 18350302
    .line 18350303
    .line 18350304
    sget-object p1, Lap9/g;->r:Ljava/util/Map;

    .line 18350305
    .line 18350306
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350307
    .line 18350308
    .line 18350309
    iget p1, v0, La91/b$d;->a:I

    .line 18350310
    .line 18350311
    int-to-long v3, p1

    .line 18350312
    const-wide/16 v5, 0x3e8

    .line 18350313
    .line 18350314
    mul-long v3, v3, v5

    .line 18350315
    .line 18350316
    invoke-static {v2, v1, v3, v4}, Lkpa/v;->i(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18350317
    .line 18350318
    .line 18350319
    goto :goto_2

    .line 18350320
    :cond_a
    const/4 v1, 0x2

    .line 18350321
    if-ne v4, v1, :cond_b

    .line 18350322
    .line 18350323
    iget-object v3, p0, Lap9/g;->f:Lmo9/g;

    .line 18350324
    .line 18350325
    iget-object v4, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350326
    .line 18350327
    iget-wide v4, v4, Ll91/b$c;->b:J

    .line 18350328
    .line 18350329
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object v4

    .line 18350333
    iget v0, v0, La91/b$d;->b:I

    .line 18350334
    .line 18350335
    invoke-interface {v3, v4, v0, v1, v2}, Lmo9/g;->a(Ljava/lang/String;IIZ)V

    .line 18350336
    .line 18350337
    .line 18350338
    sget-object v0, Lkp9/a;->c:Lkp9/a$b;

    .line 18350339
    .line 18350340
    iget-object v1, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18350341
    .line 18350342
    invoke-virtual {v0, v1}, Lkp9/a$b;->a(Ljava/lang/String;)Lkp9/a;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v0

    .line 18350346
    iget-object v1, p1, Lto9/k;->c:Ll91/b$c;

    .line 18350347
    .line 18350348
    iget-object p1, p1, Lto9/k;->b:Ll91/d$f;

    .line 18350349
    .line 18350350
    iget-object v2, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18350351
    .line 18350352
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v2

    .line 18350356
    invoke-virtual {v2}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v2

    .line 18350360
    invoke-virtual {v0, v1, p1, v2}, Lkp9/a;->c(Ll91/b$c;Ll91/d$f;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350361
    .line 18350362
    .line 18350363
    goto :goto_2

    .line 18350364
    :catch_0
    move-exception p1

    .line 18350365
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18350366
    .line 18350367
    .line 18350368
    :cond_b
    :goto_2
    return-void
.end method

.method public onEvent(Lto9/l;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18415616
    const-class v0, Lap9/g;

    .line 18415617
    .line 18415618
    const-string v1, "42"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v0

    .line 18415631
    if-nez v0, :cond_1

    .line 18415632
    .line 18415633
    return-void

    .line 18415634
    :cond_1
    iget-object v0, p1, Lto9/l;->b:Ljava/util/List;

    .line 18415635
    .line 18415636
    if-eqz v0, :cond_2

    .line 18415637
    .line 18415638
    iget-object v0, p0, Lap9/g;->j:Ljava/util/Set;

    .line 18415639
    .line 18415640
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v1

    .line 18415648
    if-eqz v1, :cond_2

    .line 18415649
    .line 18415650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object v1

    .line 18415654
    check-cast v1, Lio9/p0;

    .line 18415655
    .line 18415656
    iget-object v2, p1, Lto9/l;->b:Ljava/util/List;

    .line 18415657
    .line 18415658
    invoke-interface {v1, v2}, Lio9/p0;->a(Ljava/util/List;)V

    .line 18415659
    .line 18415660
    .line 18415661
    goto :goto_0

    .line 18415662
    :cond_2
    return-void
.end method

.method public onEvent(Lto9/m;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18481152
    const-class v0, Lap9/g;

    .line 18481153
    .line 18481154
    const-string v1, "31"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    if-eqz v0, :cond_3

    .line 18481168
    .line 18481169
    iget-object p1, p1, Lto9/m;->b:Ljava/util/List;

    .line 18481170
    .line 18481171
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object p1

    .line 18481175
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v0

    .line 18481179
    if-eqz v0, :cond_3

    .line 18481180
    .line 18481181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 18481186
    .line 18481187
    iget-object v1, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18481188
    .line 18481189
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v2

    .line 18481197
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v3

    .line 18481201
    invoke-virtual {v1, v2, v3}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    if-nez v1, :cond_2

    .line 18481206
    .line 18481207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v3, "OnConversationReadEvent msgSeqInfo==NULL: "

    .line 18481213
    .line 18481214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v3

    .line 18481221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    const-string v3, " "

    .line 18481225
    .line 18481226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v3

    .line 18481233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v2

    .line 18481240
    const-string v3, "KwaiSignalClient"

    .line 18481241
    .line 18481242
    invoke-static {v3, v2}, Lfo7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_2
    if-eqz v1, :cond_1

    .line 18481246
    .line 18481247
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 18481248
    .line 18481249
    .line 18481250
    move-result-wide v2

    .line 18481251
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-wide v4

    .line 18481255
    cmp-long v6, v2, v4

    .line 18481256
    .line 18481257
    if-gez v6, :cond_1

    .line 18481258
    .line 18481259
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-wide v2

    .line 18481263
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->setReadSeq(J)V

    .line 18481264
    .line 18481265
    .line 18481266
    iget-object v2, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18481267
    .line 18481268
    invoke-static {v2}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 18481269
    .line 18481270
    .line 18481271
    move-result-object v2

    .line 18481272
    invoke-virtual {v2, v1}, Lvo9/c0;->g(Lcom/kwai/imsdk/internal/data/MsgSeqInfo;)V

    .line 18481273
    .line 18481274
    .line 18481275
    iget-object v2, p0, Lap9/g;->m:Ljava/lang/String;

    .line 18481276
    .line 18481277
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object v3

    .line 18481281
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object v4

    .line 18481285
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481286
    .line 18481287
    .line 18481288
    move-result v5

    .line 18481289
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 18481290
    .line 18481291
    .line 18481292
    move-result-wide v6

    .line 18481293
    const/4 v8, 0x0

    .line 18481294
    invoke-virtual/range {v3 .. v8}, Lho9/q;->Y(Ljava/lang/String;IJZ)Z

    .line 18481295
    .line 18481296
    .line 18481297
    goto :goto_0

    .line 18481298
    :cond_3
    return-void
.end method

.method public onEvent(Lto9/o;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18546688
    const-class v0, Lap9/g;

    .line 18546689
    .line 18546690
    const-string v1, "41"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v0

    .line 18546703
    if-nez v0, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    iget-object v0, p0, Lap9/g;->j:Ljava/util/Set;

    .line 18546707
    .line 18546708
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v0

    .line 18546712
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v1

    .line 18546716
    if-eqz v1, :cond_2

    .line 18546717
    .line 18546718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    check-cast v1, Lio9/p0;

    .line 18546723
    .line 18546724
    iget-object v2, p1, Lto9/o;->b:Ljava/lang/String;

    .line 18546725
    .line 18546726
    iget v3, p1, Lto9/o;->c:I

    .line 18546727
    .line 18546728
    iget-wide v4, p1, Lto9/o;->d:J

    .line 18546729
    .line 18546730
    invoke-interface {v1, v2, v3, v4, v5}, Lio9/p0;->b(Ljava/lang/String;IJ)V

    .line 18546731
    .line 18546732
    .line 18546733
    goto :goto_0

    .line 18546734
    :cond_2
    return-void
.end method

.method public onEvent(Lto9/p;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18612224
    const-class v0, Lap9/g;

    .line 18612225
    .line 18612226
    const-string v1, "40"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lap9/g;->i:Lio9/e;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    iget-wide v1, p1, Lto9/p;->b:J

    .line 18612240
    .line 18612241
    invoke-interface {v0, v1, v2}, Lio9/e;->a(J)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public onEvent(Lto9/r;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18677760
    const-class v0, Lap9/g;

    .line 18677761
    .line 18677762
    const-string v1, "37"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 18677772
    .line 18677773
    .line 18677774
    move-result v0

    .line 18677775
    if-nez v0, :cond_1

    .line 18677776
    .line 18677777
    return-void

    .line 18677778
    :cond_1
    iget-object p1, p1, Lto9/r;->b:Ljava/util/List;

    .line 18677779
    .line 18677780
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-nez v0, :cond_3

    .line 18677785
    .line 18677786
    iget-object v0, p0, Lap9/g;->c:Ljava/util/List;

    .line 18677787
    .line 18677788
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v0

    .line 18677792
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677793
    .line 18677794
    .line 18677795
    move-result v1

    .line 18677796
    if-eqz v1, :cond_3

    .line 18677797
    .line 18677798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v1

    .line 18677802
    check-cast v1, Lmo9/e;

    .line 18677803
    .line 18677804
    if-eqz v1, :cond_2

    .line 18677805
    .line 18677806
    new-instance v2, Lap9/e;

    .line 18677807
    .line 18677808
    invoke-direct {v2, v1, p1}, Lap9/e;-><init>(Lmo9/e;Ljava/util/List;)V

    .line 18677809
    .line 18677810
    .line 18677811
    invoke-static {v2}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 18677812
    .line 18677813
    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_3
    return-void
.end method

.method public onEvent(Lup9/a;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->POSTING:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18743296
    const-class v0, Lap9/g;

    .line 18743297
    .line 18743298
    const-string v1, "33"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    invoke-virtual {p0, p1}, Lap9/g;->c(Lto9/a;)Z

    .line 18743308
    .line 18743309
    .line 18743310
    move-result v0

    .line 18743311
    if-nez v0, :cond_1

    .line 18743312
    .line 18743313
    return-void

    .line 18743314
    :cond_1
    if-eqz p1, :cond_4

    .line 18743315
    .line 18743316
    iget-object v2, p1, Lup9/a;->c:Ll91/d$f;

    .line 18743317
    .line 18743318
    if-eqz v2, :cond_4

    .line 18743319
    .line 18743320
    iget v0, v2, Ll91/d$f;->b:I

    .line 18743321
    .line 18743322
    if-eqz v0, :cond_2

    .line 18743323
    .line 18743324
    goto :goto_0

    .line 18743325
    :cond_2
    iget-object v0, p0, Lap9/g;->g:Lip9/a;

    .line 18743326
    .line 18743327
    if-eqz v0, :cond_3

    .line 18743328
    .line 18743329
    new-instance v0, Ltp9/a;

    .line 18743330
    .line 18743331
    iget-object v3, p1, Lup9/a;->b:Ll91/b$c;

    .line 18743332
    .line 18743333
    iget v4, p1, Lup9/a;->d:I

    .line 18743334
    .line 18743335
    iget-wide v5, p1, Lup9/a;->e:J

    .line 18743336
    .line 18743337
    move-object v1, v0

    .line 18743338
    invoke-direct/range {v1 .. v6}, Ltp9/a;-><init>(Ll91/d$f;Ll91/b$c;IJ)V

    .line 18743339
    .line 18743340
    .line 18743341
    iget-object p1, p0, Lap9/g;->g:Lip9/a;

    .line 18743342
    .line 18743343
    invoke-interface {p1, v0}, Lip9/a;->a(Ltp9/a;)V

    .line 18743344
    .line 18743345
    .line 18743346
    :cond_3
    return-void

    .line 18743347
    :cond_4
    :goto_0
    const-string p1, "KwaiSignalClient"

    .line 18743348
    .line 18743349
    const-string v0, "KwaiSessionEvent is illegal chat"

    .line 18743350
    .line 18743351
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743352
    .line 18743353
    .line 18743354
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lap9/g;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/4 v0, 0x3

    .line 65548
    invoke-virtual {p0, v0}, Lap9/g;->k(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
