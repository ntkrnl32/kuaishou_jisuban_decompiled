.class public final synthetic Lxkh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/content/ComponentName;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;ZLjava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkh/i;->b:Landroid/content/ComponentName;

    iput-boolean p2, p0, Lxkh/i;->c:Z

    iput-object p3, p0, Lxkh/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lxkh/i;->e:Lorg/json/JSONObject;

    iput p5, p0, Lxkh/i;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v0, p0, Lxkh/i;->b:Landroid/content/ComponentName;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Lxkh/i;->c:Z

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lxkh/i;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lxkh/i;->e:Lorg/json/JSONObject;

    .line 17235975
    .line 17235976
    iget v4, p0, Lxkh/i;->f:I

    .line 17235977
    .line 17235978
    check-cast p1, Lorg/json/JSONObject;

    .line 17235979
    .line 17235980
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    .line 17235981
    .line 17235982
    const-string v6, "4"

    .line 17235983
    .line 17235984
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v5

    .line 17235988
    if-eqz v5, :cond_0

    .line 17235989
    .line 17235990
    const/4 v5, 0x6

    .line 17235991
    new-array v5, v5, [Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const/4 v7, 0x0

    .line 17235994
    aput-object v0, v5, v7

    .line 17235995
    .line 17235996
    const/4 v7, 0x1

    .line 17235997
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v8

    .line 17236001
    aput-object v8, v5, v7

    .line 17236002
    .line 17236003
    const/4 v7, 0x2

    .line 17236004
    aput-object v2, v5, v7

    .line 17236005
    .line 17236006
    const/4 v7, 0x3

    .line 17236007
    aput-object v3, v5, v7

    .line 17236008
    .line 17236009
    const/4 v7, 0x4

    .line 17236010
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v8

    .line 17236014
    aput-object v8, v5, v7

    .line 17236015
    .line 17236016
    const/4 v7, 0x5

    .line 17236017
    aput-object p1, v5, v7

    .line 17236018
    .line 17236019
    const/4 v7, 0x0

    .line 17236020
    const-class v8, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    .line 17236021
    .line 17236022
    invoke-static {v5, v7, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v5

    .line 17236026
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17236027
    .line 17236028
    if-eq v5, v7, :cond_0

    .line 17236029
    .line 17236030
    check-cast v5, Ltek/q1;

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    const-string v5, "widget_name"

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v0, "add_success"

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v0, "err"

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236050
    .line 17236051
    .line 17236052
    const-string v0, "launcher"

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v0, "strategy_v2"

    .line 17236058
    .line 17236059
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236060
    .line 17236061
    .line 17236062
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17236063
    .line 17236064
    const-class p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1$onResult$1;

    .line 17236065
    .line 17236066
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_0
    return-object v5
.end method
