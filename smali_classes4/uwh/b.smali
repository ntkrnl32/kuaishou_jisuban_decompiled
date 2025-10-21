.class public final synthetic Luwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luwh/b;->b:J

    iput-object p3, p0, Luwh/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-wide v6, p0, Luwh/b;->b:J

    .line 851969
    .line 851970
    iget-object v8, p0, Luwh/b;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/block/e;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v1, "2"

    .line 851976
    .line 851977
    move-wide v3, v6

    .line 851978
    move-object v5, v8

    .line 851979
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851984
    .line 851985
    if-eq v0, v1, :cond_0

    .line 851986
    .line 851987
    check-cast v0, Ltek/q1;

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_0
    const-string v0, "$msg"

    .line 851991
    .line 851992
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851993
    .line 851994
    .line 851995
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 851996
    .line 851997
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 851998
    .line 851999
    .line 852000
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    if-eqz v1, :cond_1

    .line 852009
    .line 852010
    const-string v2, "currentActivity"

    .line 852011
    .line 852012
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 852024
    .line 852025
    .line 852026
    :cond_1
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    if-eqz v1, :cond_2

    .line 852031
    .line 852032
    const-string v2, "getCurrentUrl()"

    .line 852033
    .line 852034
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    iget v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 852038
    .line 852039
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    const-string v3, "page"

    .line 852044
    .line 852045
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852046
    .line 852047
    .line 852048
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 852049
    .line 852050
    const-string v2, "page2"

    .line 852051
    .line 852052
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852056
    .line 852057
    const-string v2, "reportStackTrace"

    .line 852058
    .line 852059
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v1

    .line 852066
    const-string v2, "blockDuration"

    .line 852067
    .line 852068
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 852069
    .line 852070
    .line 852071
    const-string v1, "blockMsg"

    .line 852072
    .line 852073
    invoke-virtual {v0, v1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v0

    .line 852080
    const/16 v1, 0x13

    .line 852081
    .line 852082
    const-string v2, "blockEvent"

    .line 852083
    .line 852084
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 852085
    .line 852086
    .line 852087
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852088
    .line 852089
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/block/e;

    .line 852090
    .line 852091
    const-string v2, "2"

    .line 852092
    .line 852093
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    :goto_0
    return-object v0
.end method
