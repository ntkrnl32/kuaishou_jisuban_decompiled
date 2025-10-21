.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;
.super Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d<",
        "Lerc/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;-><init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public synthetic constructor <init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 33751040
    check-cast p1, Lerc/i;

    .line 33751041
    .line 33751042
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;

    .line 33751043
    .line 33751044
    const-string v1, "3"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-boolean p1, p1, Lerc/c;->h:Z

    .line 33751057
    .line 33751058
    const-string v0, "pointerInside"

    .line 33751059
    .line 33751060
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 33751061
    .line 33751062
    .line 33751063
    :goto_0
    return-void
.end method

.method public b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 34340864
    check-cast p1, Lerc/i;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;

    .line 34340867
    .line 34340868
    const-string v1, "2"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    if-eqz v0, :cond_0

    .line 34340875
    .line 34340876
    goto :goto_0

    .line 34340877
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "shouldActivateOnStart"

    .line 34340881
    .line 34340882
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1

    .line 34340886
    if-eqz v1, :cond_1

    .line 34340887
    .line 34340888
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    iput-boolean v0, p1, Lerc/i;->C:Z

    .line 34340893
    .line 34340894
    :cond_1
    const-string v0, "disallowInterruption"

    .line 34340895
    .line 34340896
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v1

    .line 34340900
    if-eqz v1, :cond_2

    .line 34340901
    .line 34340902
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p2

    .line 34340906
    iput-boolean p2, p1, Lerc/i;->D:Z

    .line 34340907
    .line 34340908
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;)Lerc/c;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$f;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Lerc/i;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance p1, Lerc/i;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Lerc/i;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "NativeViewGestureHandler"

    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lerc/i;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lerc/i;

    .line 131073
    .line 131074
    return-object v0
.end method
