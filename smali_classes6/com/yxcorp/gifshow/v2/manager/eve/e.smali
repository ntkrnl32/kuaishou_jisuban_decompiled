.class public final synthetic Lcom/yxcorp/gifshow/v2/manager/eve/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/v2/manager/eve/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/v2/manager/eve/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/e;->b:Lcom/yxcorp/gifshow/v2/manager/eve/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Lkgb/g0;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v0, v1, :cond_0

    .line 17235982
    .line 17235983
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-string v0, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_1

    .line 17236014
    .line 17236015
    const-string v1, "event"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 17236021
    .line 17236022
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-object v0
.end method
