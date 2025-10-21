.class public Lbk/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lbk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 52953089
    .line 52953090
    .line 52953091
    iput p2, p0, Lbk/a;->f:I

    .line 52953092
    .line 52953093
    invoke-static {p3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 52953094
    .line 52953095
    .line 52953096
    move-result p1

    .line 52953097
    if-nez p1, :cond_0

    .line 52953098
    .line 52953099
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    if-eqz p1, :cond_1

    .line 52953104
    .line 52953105
    :cond_0
    const/4 p3, 0x0

    .line 52953106
    :cond_1
    iput p3, p0, Lbk/a;->g:F

    .line 52953107
    .line 52953108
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
    iget v2, p0, Lbk/a;->f:I

    .line 19070985
    .line 19070986
    const-string v3, "position"

    .line 19070987
    .line 19070988
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget v2, p0, Lbk/a;->g:F

    .line 19070992
    .line 19070993
    float-to-double v2, v2

    .line 19070994
    const-string v4, "offset"

    .line 19070995
    .line 19070996
    invoke-interface {v1, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v2, "topPageScroll"

    .line 19071000
    .line 19071001
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topPageScroll"

    return-object v0
.end method
