.class public Lzj/b;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lzj/d;",
        ">;"
    }
.end annotation


# instance fields
.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p2, p0, Lzj/b;->f:F

    .line 52363268
    .line 52363269
    iput p3, p0, Lzj/b;->g:F

    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 6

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
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v2

    .line 19070988
    iget v3, p0, Lzj/b;->f:F

    .line 19070989
    .line 19070990
    float-to-double v3, v3

    .line 19070991
    const-string v5, "width"

    .line 19070992
    .line 19070993
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget v3, p0, Lzj/b;->g:F

    .line 19070997
    .line 19070998
    float-to-double v3, v3

    .line 19070999
    const-string v5, "height"

    .line 19071000
    .line 19071001
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v3, "contentSize"

    .line 19071005
    .line 19071006
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v2

    .line 19071013
    const-string v3, "target"

    .line 19071014
    .line 19071015
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 19071016
    .line 19071017
    .line 19071018
    const-string v2, "topContentSizeChange"

    .line 19071019
    .line 19071020
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topContentSizeChange"

    return-object v0
.end method
