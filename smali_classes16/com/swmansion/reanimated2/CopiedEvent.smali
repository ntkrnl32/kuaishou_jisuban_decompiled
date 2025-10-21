.class public Lcom/swmansion/reanimated2/CopiedEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lcom/facebook/react/bridge/WritableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/reanimated2/CopiedEvent;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Lcom/swmansion/reanimated2/CopiedEvent$1;

    .line 16842767
    .line 16842768
    invoke-direct {v0, p0}, Lcom/swmansion/reanimated2/CopiedEvent$1;-><init>(Lcom/swmansion/reanimated2/CopiedEvent;)V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/events/Event;->b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method
