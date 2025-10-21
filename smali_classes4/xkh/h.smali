.class public final synthetic Lxkh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkh/h;->b:Ljava/lang/String;

    iput p2, p0, Lxkh/h;->c:I

    iput-object p3, p0, Lxkh/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lxkh/h;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v0, p0, Lxkh/h;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget v1, p0, Lxkh/h;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lxkh/h;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lxkh/h;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Lorg/json/JSONObject;

    .line 17235977
    .line 17235978
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17235979
    .line 17235980
    const-string v5, "58"

    .line 17235981
    .line 17235982
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v6

    .line 17235986
    if-eqz v6, :cond_0

    .line 17235987
    .line 17235988
    const/4 v6, 0x5

    .line 17235989
    new-array v6, v6, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const/4 v7, 0x0

    .line 17235992
    aput-object v0, v6, v7

    .line 17235993
    .line 17235994
    const/4 v7, 0x1

    .line 17235995
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v8

    .line 17235999
    aput-object v8, v6, v7

    .line 17236000
    .line 17236001
    const/4 v7, 0x2

    .line 17236002
    aput-object v2, v6, v7

    .line 17236003
    .line 17236004
    const/4 v7, 0x3

    .line 17236005
    aput-object v3, v6, v7

    .line 17236006
    .line 17236007
    const/4 v7, 0x4

    .line 17236008
    aput-object p1, v6, v7

    .line 17236009
    .line 17236010
    const/4 v7, 0x0

    .line 17236011
    invoke-static {v6, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v6

    .line 17236015
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17236016
    .line 17236017
    if-eq v6, v7, :cond_0

    .line 17236018
    .line 17236019
    check-cast v6, Ltek/q1;

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_0
    const-string v6, "$widgetClassName"

    .line 17236023
    .line 17236024
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v6, "$action"

    .line 17236028
    .line 17236029
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v6, "$jumpPage"

    .line 17236033
    .line 17236034
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v6, "$receiver"

    .line 17236038
    .line 17236039
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v6, "widget_name"

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v6, "widget_id"

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236050
    .line 17236051
    .line 17236052
    const-string v6, "action"

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236055
    .line 17236056
    .line 17236057
    const v2, 0x6298e643

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    check-cast v2, Lypi/b;

    .line 17236065
    .line 17236066
    invoke-interface {v2}, Lypi/b;->getClassName()Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236071
    .line 17236072
    .line 17236073
    move-result v0

    .line 17236074
    if-eqz v0, :cond_1

    .line 17236075
    .line 17236076
    sget-object v0, Lxkh/e;->a:Lxkh/e;

    .line 17236077
    .line 17236078
    invoke-virtual {v0, v1}, Lxkh/e;->a(I)Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    const-string v1, "icon"

    .line 17236083
    .line 17236084
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236085
    .line 17236086
    .line 17236087
    :cond_1
    const-string v0, "page"

    .line 17236088
    .line 17236089
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236090
    .line 17236091
    .line 17236092
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17236093
    .line 17236094
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_0
    return-object v6
.end method
