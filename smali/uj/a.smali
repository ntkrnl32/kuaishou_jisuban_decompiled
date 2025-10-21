.class public Luj/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Luj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:D

.field public final g:Z


# direct methods
.method public constructor <init>(IDZ)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-wide p2, p0, Luj/a;->f:D

    .line 52363268
    .line 52363269
    iput-boolean p4, p0, Luj/a;->g:Z

    .line 52363270
    .line 52363271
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
    iget-wide v2, p0, Luj/a;->f:D

    .line 19070994
    .line 19070995
    const-string v4, "value"

    .line 19070996
    .line 19070997
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-boolean v2, p0, Luj/a;->g:Z

    .line 19071001
    .line 19071002
    const-string v3, "fromUser"

    .line 19071003
    .line 19071004
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v2, "topChange"

    .line 19071008
    .line 19071009
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public d()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topChange"

    return-object v0
.end method
