.class public Lcom/facebook/react/views/nsr/module/NsrProfileModule;
.super Lcom/facebook/react/uimanager/events/ProfileModule;
.source "kSourceFile"


# instance fields
.field public final mNsrThemedReactContext:Loj/g;


# direct methods
.method public constructor <init>(Loj/g;)V
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, v0}, Lcom/facebook/react/uimanager/events/ProfileModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:Loj/g;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:Loj/g;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    if-eqz v0, :cond_1

    .line 21889034
    .line 21889035
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:Loj/g;

    .line 21889036
    .line 21889037
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889042
    .line 21889043
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21889048
    .line 21889049
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 21889054
    .line 21889055
    .line 21889056
    goto :goto_0

    .line 21889057
    :cond_1
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v0

    .line 21889061
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:Loj/g;

    .line 21889062
    .line 21889063
    invoke-virtual {v1, v0}, Loj/g;->d(I)Ljava/util/Set;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v1

    .line 21889067
    if-eqz v1, :cond_2

    .line 21889068
    .line 21889069
    new-instance v2, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;

    .line 21889070
    .line 21889071
    invoke-direct {v2, p0, p1}, Lcom/facebook/react/views/nsr/module/NsrProfileModule$a;-><init>(Lcom/facebook/react/views/nsr/module/NsrProfileModule;Lcom/facebook/react/uimanager/events/Event;)V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889075
    .line 21889076
    .line 21889077
    iget-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrProfileModule;->mNsrThemedReactContext:Loj/g;

    .line 21889078
    .line 21889079
    invoke-virtual {p1, v0}, Loj/g;->e(I)V

    .line 21889080
    .line 21889081
    .line 21889082
    :cond_2
    :goto_0
    return-void
.end method
