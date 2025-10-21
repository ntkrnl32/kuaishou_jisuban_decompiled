.class public final synthetic Lcom/yxcorp/gifshow/volume/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/volume/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/volume/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/volume/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/volume/b;->b:Lcom/yxcorp/gifshow/volume/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Lkgb/g0;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->o:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$a;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "15"

    .line 17235976
    .line 17235977
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v1, v3, :cond_0

    .line 17235984
    .line 17235985
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v1, "context"

    .line 17235989
    .line 17235990
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    if-eqz p1, :cond_1

    .line 17236007
    .line 17236008
    const-string v3, "event"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const p1, -0x59edfad

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    check-cast p1, Lrc8/b;

    .line 17236021
    .line 17236022
    invoke-interface {p1}, Lrc8/b;->e()D

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-wide v3

    .line 17236026
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    const-string v3, "adjust_volume_ratio"

    .line 17236031
    .line 17236032
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    :goto_0
    return-object v1
.end method
