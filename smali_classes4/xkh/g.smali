.class public final synthetic Lxkh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkh/g;->b:Ljava/lang/String;

    iput p2, p0, Lxkh/g;->c:I

    iput-object p3, p0, Lxkh/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17235968
    iget-object v7, p0, Lxkh/g;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget v8, p0, Lxkh/g;->c:I

    .line 17235971
    .line 17235972
    iget-object v9, p0, Lxkh/g;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    check-cast p1, Lorg/json/JSONObject;

    .line 17235975
    .line 17235976
    const-class v10, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17235977
    .line 17235978
    const-string v11, "59"

    .line 17235979
    .line 17235980
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const/4 v4, 0x0

    .line 17235991
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17235992
    .line 17235993
    const-string v6, "59"

    .line 17235994
    .line 17235995
    move-object v0, v7

    .line 17235996
    move-object v2, v9

    .line 17235997
    move-object v3, p1

    .line 17235998
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236003
    .line 17236004
    if-eq v0, v1, :cond_0

    .line 17236005
    .line 17236006
    check-cast v0, Ltek/q1;

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    const-string v0, "$widgetClassName"

    .line 17236010
    .line 17236011
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v0, "$receiver"

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v0, "widget_name"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v0, "widget_id"

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236027
    .line 17236028
    .line 17236029
    const v0, 0x6298e643

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    check-cast v0, Lypi/b;

    .line 17236037
    .line 17236038
    invoke-interface {v0}, Lypi/b;->getClassName()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v0

    .line 17236046
    if-eqz v0, :cond_2

    .line 17236047
    .line 17236048
    sget-object v0, Lxkh/e;->a:Lxkh/e;

    .line 17236049
    .line 17236050
    invoke-virtual {v0, v8}, Lxkh/e;->a(I)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    const-string v1, "before"

    .line 17236055
    .line 17236056
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236057
    .line 17236058
    .line 17236059
    if-nez v9, :cond_1

    .line 17236060
    .line 17236061
    const-string v9, "empty"

    .line 17236062
    .line 17236063
    :cond_1
    const-string v0, "after"

    .line 17236064
    .line 17236065
    invoke-virtual {p1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236066
    .line 17236067
    .line 17236068
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236069
    .line 17236070
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_0
    return-object v0
.end method
