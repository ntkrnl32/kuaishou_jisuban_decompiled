.class public final synthetic Lkxh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxh/e;->b:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    iget-object v0, p0, Lkxh/e;->b:Ljava/util/Map$Entry;

    .line 851969
    .line 851970
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 851971
    .line 851972
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "42"

    .line 851976
    .line 851977
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v1

    .line 851981
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851982
    .line 851983
    const/4 v4, 0x0

    .line 851984
    if-eq v1, v2, :cond_0

    .line 851985
    .line 851986
    check-cast v1, Ljava/lang/Boolean;

    .line 851987
    .line 851988
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v4

    .line 851992
    goto :goto_0

    .line 851993
    :cond_0
    const-string v1, "$it"

    .line 851994
    .line 851995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    check-cast v0, Ljava/lang/Iterable;

    .line 852003
    .line 852004
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    if-eqz v1, :cond_2

    .line 852013
    .line 852014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    check-cast v1, Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    invoke-interface {v2, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v1

    .line 852028
    if-eqz v1, :cond_1

    .line 852029
    .line 852030
    const/4 v4, 0x1

    .line 852031
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 852032
    .line 852033
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 852038
    .line 852039
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    return-object v0
.end method
