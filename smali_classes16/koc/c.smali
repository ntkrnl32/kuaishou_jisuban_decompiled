.class public final Lkoc/c;
.super Lcom/facebook/react/uimanager/events/Event;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkoc/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/events/Event<",
        "Lkoc/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lkoc/c$a;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkoc/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkoc/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkoc/c;->g:Lkoc/c$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lkoc/c;

    .line 33751044
    .line 33751045
    const-string v1, "3"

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
    iput p2, p0, Lkoc/c;->f:I

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public b(Lcom/facebook/react/uimanager/events/RCTEventEmitter;)V
    .locals 4

    .line 16842752
    const-class v0, Lkoc/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    const-string v1, "rctEventEmitter"

    .line 16842764
    .line 16842765
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/events/Event;->g()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    const-string v2, "2"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842779
    .line 16842780
    if-eq v0, v2, :cond_1

    .line 16842781
    .line 16842782
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    iget v2, p0, Lkoc/c;->f:I

    .line 16842790
    .line 16842791
    const-string v3, "position"

    .line 16842792
    .line 16842793
    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 16842794
    .line 16842795
    .line 16842796
    const-string v2, "eventData"

    .line 16842797
    .line 16842798
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_0
    const-string v2, "topPageSelected"

    .line 16842802
    .line 16842803
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "topPageSelected"

    return-object v0
.end method
