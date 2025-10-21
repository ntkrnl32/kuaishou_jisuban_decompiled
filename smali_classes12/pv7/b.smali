.class public final Lpv7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V
    .locals 1

    .line 17104896
    const-string v0, "provider"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lpv7/b;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lpv7/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "videoStatEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lpv7/b;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterTime()J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v0

    .line 17235990
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterTime:J

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lpv7/b;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLeaveTime()J

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-wide v0

    .line 17235998
    iput-wide v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveTime:J

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lpv7/b;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getLeaveAction()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->leaveAction:I

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lpv7/b;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getEnterAction()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->enterPlayerAction:I

    .line 17236015
    .line 17236016
    return-void
.end method
