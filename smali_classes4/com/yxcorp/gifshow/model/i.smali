.class public final synthetic Lcom/yxcorp/gifshow/model/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/model/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/model/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/model/i;->b:Lcom/yxcorp/gifshow/model/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    check-cast p1, Lkgb/g0;

    .line 17235969
    .line 17235970
    sget-object v0, Lcgh/o;->a:Lcgh/o;

    .line 17235971
    .line 17235972
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v1, Lcgh/o;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "11"

    .line 17235978
    .line 17235979
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    if-eq v2, v0, :cond_0

    .line 17235984
    .line 17235985
    check-cast v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v2, "context"

    .line 17235989
    .line 17235990
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17235994
    .line 17235995
    invoke-direct {v2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    sget-object v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->l:Lcom/smile/gifmaker/thread/model/ElasticInferManager;

    .line 17235999
    .line 17236000
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object v4, Lcom/smile/gifmaker/thread/model/ElasticInferManager;->g:Lcom/smile/gifmaker/thread/model/ModelData;

    .line 17236004
    .line 17236005
    invoke-virtual {v4}, Lcom/smile/gifmaker/thread/model/ModelData;->c()Lcom/google/gson/JsonObject;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    sget-object v5, Lcgh/o;->a:Lcgh/o;

    .line 17236010
    .line 17236011
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v6, "1"

    .line 17236015
    .line 17236016
    invoke-static {v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v5

    .line 17236020
    if-eq v5, v0, :cond_1

    .line 17236021
    .line 17236022
    check-cast v5, Lcom/google/gson/Gson;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    sget-object v0, Lcgh/o;->b:Ltek/u;

    .line 17236026
    .line 17236027
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    move-object v5, v0

    .line 17236032
    check-cast v5, Lcom/google/gson/Gson;

    .line 17236033
    .line 17236034
    :goto_0
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    const-string v4, "featureString"

    .line 17236039
    .line 17236040
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    const-string v4, "feature"

    .line 17236044
    .line 17236045
    invoke-virtual {v2, v4, v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    if-eqz p1, :cond_2

    .line 17236057
    .line 17236058
    const-string v0, "event"

    .line 17236059
    .line 17236060
    invoke-virtual {v2, v0, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :goto_1
    return-object v2
.end method
