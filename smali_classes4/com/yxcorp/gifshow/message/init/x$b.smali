.class public Lcom/yxcorp/gifshow/message/init/x$b;
.super Lco7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/init/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/x$b;->a:Lcom/yxcorp/gifshow/message/init/x;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/init/x$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/init/x$b;->a:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 17235985
    .line 17235986
    const-string v1, "16"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-nez p1, :cond_2

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    const-string p1, "laneId"

    .line 17236007
    .line 17236008
    const-string v0, ""

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_3

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_3
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    const-class v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 17236033
    .line 17236034
    const-string v2, "55"

    .line 17236035
    .line 17236036
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_4

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_4
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    new-instance v1, Lcom/kwai/chat/kwailink/client/l;

    .line 17236048
    .line 17236049
    invoke-direct {v1, p1}, Lcom/kwai/chat/kwailink/client/l;-><init>(Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    const-string p1, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 17236053
    .line 17236054
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_0
    return-void
.end method
