.class public Ll49/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Ll49/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Ll49/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lj2/f;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ll49/a;->g:Lj2/f;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 5

    .line 18677760
    const-class v0, Ll49/a;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 18677772
    .line 18677773
    .line 18677774
    move-result v1

    .line 18677775
    const-string v2, "5"

    .line 18677776
    .line 18677777
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object v0

    .line 18677781
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677782
    .line 18677783
    if-eq v0, v2, :cond_1

    .line 18677784
    .line 18677785
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 18677786
    .line 18677787
    goto :goto_0

    .line 18677788
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v0

    .line 18677792
    iget v2, p0, Ll49/a;->f:I

    .line 18677793
    .line 18677794
    int-to-float v2, v2

    .line 18677795
    invoke-static {v2}, Lwi/q;->a(F)F

    .line 18677796
    .line 18677797
    .line 18677798
    move-result v2

    .line 18677799
    float-to-double v2, v2

    .line 18677800
    const-string v4, "y"

    .line 18677801
    .line 18677802
    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18677803
    .line 18677804
    .line 18677805
    :goto_0
    const-string v2, "onContainerScroll"

    .line 18677806
    .line 18677807
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18677808
    .line 18677809
    .line 18677810
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "onContainerScroll"

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Ll49/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ll49/a;->g:Lj2/f;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
