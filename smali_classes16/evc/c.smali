.class public Levc/c;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Levc/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Levc/c;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iput-boolean p2, p0, Levc/c;->f:Z

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 4

    .line 16842752
    const-class v0, Levc/c;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    const-string v2, "3"

    .line 16842768
    .line 16842769
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842774
    .line 16842775
    if-eq v0, v2, :cond_1

    .line 16842776
    .line 16842777
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v2

    .line 16842788
    const-string v3, "target"

    .line 16842789
    .line 16842790
    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16842791
    .line 16842792
    .line 16842793
    iget-boolean v2, p0, Levc/c;->f:Z

    .line 16842794
    .line 16842795
    const-string v3, "value"

    .line 16842796
    .line 16842797
    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    const-string v2, "topChange"

    .line 16842801
    .line 16842802
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topChange"

    return-object v0
.end method
