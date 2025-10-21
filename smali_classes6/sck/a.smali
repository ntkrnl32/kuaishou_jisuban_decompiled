.class public Lsck/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lsck/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lsck/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p2, p0, Lsck/a;->f:I

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 4

    .line 17235968
    const-class v0, Lsck/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    const-string v2, "3"

    .line 17235984
    .line 17235985
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235990
    .line 17235991
    if-eq v0, v2, :cond_1

    .line 17235992
    .line 17235993
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iget v2, p0, Lsck/a;->f:I

    .line 17236001
    .line 17236002
    const-string v3, "data"

    .line 17236003
    .line 17236004
    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    const-string v2, "wheelCurvedPickerPageSelected"

    .line 17236008
    .line 17236009
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "wheelCurvedPickerPageSelected"

    return-object v0
.end method
