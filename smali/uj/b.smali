.class public Luj/b;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Luj/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:D


# direct methods
.method public constructor <init>(ID)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-wide p2, p0, Luj/b;->f:D

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 5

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
    iget-wide v2, p0, Luj/b;->f:D

    .line 19070994
    .line 19070995
    const-string v4, "value"

    .line 19070996
    .line 19070997
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v2, "topSlidingComplete"

    .line 19071001
    .line 19071002
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public d()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topSlidingComplete"

    return-object v0
.end method
