.class public final synthetic Lqsg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic e:Lqsg/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/message/init/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsg/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lqsg/g;->c:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p3, p0, Lqsg/g;->d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-object p4, p0, Lqsg/g;->e:Lqsg/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v1, p0, Lqsg/g;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lqsg/g;->c:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lqsg/g;->d:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lqsg/g;->e:Lqsg/a;

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    const-class v7, Lcom/yxcorp/gifshow/message/init/msgopt/c;

    .line 17235979
    .line 17235980
    const-string v8, "8"

    .line 17235981
    .line 17235982
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v4

    .line 17235986
    if-eqz v4, :cond_0

    .line 17235987
    .line 17235988
    const/4 v4, 0x5

    .line 17235989
    new-array v4, v4, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const/4 v5, 0x0

    .line 17235992
    aput-object v1, v4, v5

    .line 17235993
    .line 17235994
    const/4 v5, 0x1

    .line 17235995
    aput-object v0, v4, v5

    .line 17235996
    .line 17235997
    const/4 v5, 0x2

    .line 17235998
    aput-object v2, v4, v5

    .line 17235999
    .line 17236000
    const/4 v5, 0x3

    .line 17236001
    aput-object v3, v4, v5

    .line 17236002
    .line 17236003
    const/4 v5, 0x4

    .line 17236004
    aput-object p1, v4, v5

    .line 17236005
    .line 17236006
    const/4 p1, 0x0

    .line 17236007
    invoke-static {v4, p1, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236012
    .line 17236013
    if-eq p1, v4, :cond_0

    .line 17236014
    .line 17236015
    check-cast p1, Ltek/q1;

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    const-string p1, "$traceId"

    .line 17236019
    .line 17236020
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string p1, "$this_initV2"

    .line 17236024
    .line 17236025
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string p1, "$requestTiming"

    .line 17236029
    .line 17236030
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    sget-object p1, Ln08/c$d;->e:Ln08/c$d;

    .line 17236034
    .line 17236035
    const-string v4, "MessageManager#initV2 logout anonymous success fail, login imsdk"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v1, v4}, Ln08/c$d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {}, Lwnb/a;->c()V

    .line 17236041
    .line 17236042
    .line 17236043
    const/4 v4, 0x0

    .line 17236044
    const/16 v5, 0x8

    .line 17236045
    .line 17236046
    const/4 v6, 0x0

    .line 17236047
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->d(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lqsg/a;Lqsg/c;ILjava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236051
    .line 17236052
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_0
    return-object p1
.end method
