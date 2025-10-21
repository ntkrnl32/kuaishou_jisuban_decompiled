.class public Lpj/b;
.super Lcom/facebook/react/uimanager/events/EventDispatcher;
.source "kSourceFile"


# instance fields
.field public s:Loj/g;


# direct methods
.method public constructor <init>(Loj/g;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lpj/b;->s:Loj/g;

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 4

    .line 21889024
    iget-object v0, p0, Lpj/b;->s:Loj/g;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    if-eqz v0, :cond_2

    .line 21889031
    .line 21889032
    iget-object v0, p0, Lpj/b;->s:Loj/g;

    .line 21889033
    .line 21889034
    iget-object v1, v0, Loj/g;->f:Lqj/d;

    .line 21889035
    .line 21889036
    iget-boolean v1, v1, Lqj/d;->u:Z

    .line 21889037
    .line 21889038
    if-nez v1, :cond_1

    .line 21889039
    .line 21889040
    if-nez p1, :cond_0

    .line 21889041
    .line 21889042
    goto :goto_0

    .line 21889043
    :cond_0
    iget-object v0, v0, Loj/g;->l:Ljava/util/HashMap;

    .line 21889044
    .line 21889045
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v1

    .line 21889049
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v0

    .line 21889057
    check-cast v0, Ljava/lang/Integer;

    .line 21889058
    .line 21889059
    if-eqz v0, :cond_1

    .line 21889060
    .line 21889061
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v0

    .line 21889065
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/Event;->k(I)I

    .line 21889066
    .line 21889067
    .line 21889068
    :cond_1
    :goto_0
    iget-object v0, p0, Lpj/b;->s:Loj/g;

    .line 21889069
    .line 21889070
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889075
    .line 21889076
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v0

    .line 21889080
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889081
    .line 21889082
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_1

    .line 21889090
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889091
    .line 21889092
    .line 21889093
    move-result v0

    .line 21889094
    iget-object v1, p0, Lpj/b;->s:Loj/g;

    .line 21889095
    .line 21889096
    invoke-virtual {v1, v0}, Loj/g;->d(I)Ljava/util/Set;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object v1

    .line 21889100
    iget-object v2, p0, Lpj/b;->s:Loj/g;

    .line 21889101
    .line 21889102
    const-class v3, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889103
    .line 21889104
    invoke-virtual {v2, v3}, Loj/g;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object v2

    .line 21889108
    check-cast v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 21889109
    .line 21889110
    invoke-virtual {p1, v2}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 21889111
    .line 21889112
    .line 21889113
    if-eqz v1, :cond_3

    .line 21889114
    .line 21889115
    new-instance v2, Lpj/b$a;

    .line 21889116
    .line 21889117
    invoke-direct {v2, p0, p1}, Lpj/b$a;-><init>(Lpj/b;Lcom/facebook/react/uimanager/events/Event;)V

    .line 21889118
    .line 21889119
    .line 21889120
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889121
    .line 21889122
    .line 21889123
    iget-object p1, p0, Lpj/b;->s:Loj/g;

    .line 21889124
    .line 21889125
    invoke-virtual {p1, v0}, Loj/g;->e(I)V

    .line 21889126
    .line 21889127
    .line 21889128
    :cond_3
    :goto_1
    return-void
.end method
