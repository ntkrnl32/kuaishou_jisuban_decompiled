.class public final Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lqq9/h;)Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage$a;

    .line 17235970
    .line 17235971
    const-string v1, "1"

    .line 17235972
    .line 17235973
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    monitor-exit p0

    .line 17235984
    return-object v0

    .line 17235985
    :cond_0
    :try_start_1
    const-string v0, "containerController"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v0, "KCubeILogPage"

    .line 17235991
    .line 17235992
    invoke-interface {p1, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;

    .line 17236001
    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    invoke-direct {v0, p1, v1}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/KCubeILogPage;-><init>(Lqq9/h;Lrfk/u;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v1, "KCubeILogPage"

    .line 17236007
    .line 17236008
    invoke-interface {p1, v1, v0}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_1
    monitor-exit p0

    .line 17236012
    return-object v0

    .line 17236013
    :catchall_0
    move-exception p1

    .line 17236014
    monitor-exit p0

    .line 17236015
    throw p1
.end method
