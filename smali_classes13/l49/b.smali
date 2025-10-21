.class public Ll49/b;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Ll49/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Ll49/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:D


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
    sput-object v0, Ll49/b;->g:Lj2/f;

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

    .line 18415616
    const-class v0, Ll49/b;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v1

    .line 18415624
    if-eqz v1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 18415628
    .line 18415629
    .line 18415630
    move-result v1

    .line 18415631
    const-string v2, "5"

    .line 18415632
    .line 18415633
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415638
    .line 18415639
    if-eq v0, v2, :cond_1

    .line 18415640
    .line 18415641
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 18415642
    .line 18415643
    goto :goto_0

    .line 18415644
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    iget-wide v2, p0, Ll49/b;->f:D

    .line 18415649
    .line 18415650
    const-string v4, "progress"

    .line 18415651
    .line 18415652
    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18415653
    .line 18415654
    .line 18415655
    :goto_0
    const-string v2, "onPagerScroll"

    .line 18415656
    .line 18415657
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "onPagerScroll"

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Ll49/b;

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
    sget-object v0, Ll49/b;->g:Lj2/f;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
