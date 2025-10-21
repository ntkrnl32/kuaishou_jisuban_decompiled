.class public Lcom/facebook/react/uimanager/events/ProfileModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ProfileModule"
.end annotation


# instance fields
.field public final mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Laj/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/facebook/react/uimanager/events/ProfileModule;->mListeners:Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public static dispatchEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 1

    .line 35520512
    if-eqz p0, :cond_0

    .line 35520513
    .line 35520514
    const-class v0, Lcom/facebook/react/uimanager/events/ProfileModule;

    .line 35520515
    .line 35520516
    invoke-virtual {p0, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p0

    .line 35520520
    check-cast p0, Lcom/facebook/react/uimanager/events/ProfileModule;

    .line 35520521
    .line 35520522
    if-eqz p0, :cond_0

    .line 35520523
    .line 35520524
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/events/ProfileModule;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_0
    return-void
.end method


# virtual methods
.method public addListener(Laj/c;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/ProfileModule;->mListeners:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->i()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const-string v1, "Dispatched event hasn\'t been initialized"

    .line 19070981
    .line 19070982
    invoke-static {v0, v1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/ProfileModule;->mListeners:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-eqz v1, :cond_0

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    check-cast v1, Laj/c;

    .line 19071002
    .line 19071003
    invoke-interface {v1, p1}, Laj/c;->onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V

    .line 19071004
    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileModule"

    return-object v0
.end method

.method public removeListener(Laj/c;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/events/ProfileModule;->mListeners:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
