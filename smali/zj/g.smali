.class public Lzj/g;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lzj/g;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 84606976
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p2, p0, Lzj/g;->f:Ljava/lang/String;

    .line 84606980
    .line 84606981
    iput-object p3, p0, Lzj/g;->g:Ljava/lang/String;

    .line 84606982
    .line 84606983
    iput p4, p0, Lzj/g;->h:I

    .line 84606984
    .line 84606985
    iput p5, p0, Lzj/g;->i:I

    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 6

    .line 21889024
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v2

    .line 21889036
    iget v3, p0, Lzj/g;->h:I

    .line 21889037
    .line 21889038
    int-to-double v3, v3

    .line 21889039
    const-string v5, "start"

    .line 21889040
    .line 21889041
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889042
    .line 21889043
    .line 21889044
    iget v3, p0, Lzj/g;->i:I

    .line 21889045
    .line 21889046
    int-to-double v3, v3

    .line 21889047
    const-string v5, "end"

    .line 21889048
    .line 21889049
    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 21889050
    .line 21889051
    .line 21889052
    iget-object v3, p0, Lzj/g;->f:Ljava/lang/String;

    .line 21889053
    .line 21889054
    const-string v4, "text"

    .line 21889055
    .line 21889056
    invoke-interface {v1, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889057
    .line 21889058
    .line 21889059
    iget-object v3, p0, Lzj/g;->g:Ljava/lang/String;

    .line 21889060
    .line 21889061
    const-string v4, "previousText"

    .line 21889062
    .line 21889063
    invoke-interface {v1, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v3, "range"

    .line 21889067
    .line 21889068
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v2

    .line 21889075
    const-string v3, "target"

    .line 21889076
    .line 21889077
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 21889078
    .line 21889079
    .line 21889080
    const-string v2, "topTextInput"

    .line 21889081
    .line 21889082
    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 21889083
    .line 21889084
    .line 21889085
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topTextInput"

    return-object v0
.end method
