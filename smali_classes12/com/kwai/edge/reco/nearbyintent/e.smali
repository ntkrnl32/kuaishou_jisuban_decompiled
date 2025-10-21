.class public final synthetic Lcom/kwai/edge/reco/nearbyintent/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/nearbyintent/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/nearbyintent/e;

    invoke-direct {v0}, Lcom/kwai/edge/reco/nearbyintent/e;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/nearbyintent/e;->b:Lcom/kwai/edge/reco/nearbyintent/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lkgb/g0;

    .line 17235969
    .line 17235970
    sget-object v0, Lu58/e;->a:Lu58/e;

    .line 17235971
    .line 17235972
    const-class v0, Lu58/e;

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    const-string v2, "17"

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
    const-string v1, "<anonymous parameter 0>"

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
    sget-object p1, Lu58/e;->c:Ljava/lang/String;

    .line 17235999
    .line 17236000
    if-nez p1, :cond_1

    .line 17236001
    .line 17236002
    const-string p1, ""

    .line 17236003
    .line 17236004
    :cond_1
    const-string v3, "uuid"

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const p1, 0xac86318

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    check-cast p1, Lat0/e;

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Lat0/e;->AF0()Ljava/util/List;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v3, "PLCCount"

    .line 17236023
    .line 17236024
    invoke-virtual {v1, v3, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-object v1
.end method
