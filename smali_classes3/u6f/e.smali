.class public final Lu6f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu6f/e;

.field public static final b:Ltek/u;

.field public static final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lu6f/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu6f/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu6f/e;->a:Lu6f/e;

    .line 65542
    .line 65543
    sget-object v1, Lu6f/d;->b:Lu6f/d;

    .line 65544
    .line 65545
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    sput-object v1, Lu6f/e;->b:Ltek/u;

    .line 65550
    .line 65551
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-string v2, "create()"

    .line 65556
    .line 65557
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v1, Lu6f/e;->c:Lpek/a;

    .line 65561
    .line 65562
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65563
    .line 65564
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    sput-object v1, Lu6f/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lu6f/e;->a()Ljava/util/List;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized b(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lu6f/e;

    .line 17367041
    .line 17367042
    monitor-enter v0

    .line 17367043
    const/4 v1, 0x0

    .line 17367044
    :try_start_0
    const-string v2, "5"

    .line 17367045
    .line 17367046
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v1, v2, :cond_0

    .line 17367053
    .line 17367054
    check-cast v1, Ljava/lang/Boolean;

    .line 17367055
    .line 17367056
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367060
    monitor-exit v0

    .line 17367061
    return p0

    .line 17367062
    :cond_0
    const/4 v1, 0x0

    .line 17367063
    if-eqz p0, :cond_1

    .line 17367064
    .line 17367065
    :try_start_1
    sget-object v1, Lu6f/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367066
    .line 17367067
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367071
    :cond_1
    monitor-exit v0

    .line 17367072
    return v1

    .line 17367073
    :catchall_0
    move-exception p0

    .line 17367074
    monitor-exit v0

    .line 17367075
    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lu6f/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lu6f/e;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0
.end method
