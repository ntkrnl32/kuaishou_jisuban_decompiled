.class public Lzj/h;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lzj/h;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 4

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    const-string v3, "target"

    .line 19070989
    .line 19070990
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v2, "topFocus"

    .line 19070994
    .line 19070995
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topFocus"

    return-object v0
.end method
