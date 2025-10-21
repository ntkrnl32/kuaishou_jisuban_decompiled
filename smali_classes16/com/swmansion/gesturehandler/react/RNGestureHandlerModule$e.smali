.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;
.super Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d<",
        "Lerc/h;",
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
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    .line 34340864
    check-cast p1, Lerc/h;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;

    .line 34340867
    .line 34340868
    const-string v1, "3"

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
    invoke-super {p0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p1}, Lerc/c;->i()F

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    float-to-double v0, v0

    .line 34340889
    const-string v2, "x"

    .line 34340890
    .line 34340891
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p1}, Lerc/c;->j()F

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34340899
    .line 34340900
    .line 34340901
    move-result v0

    .line 34340902
    float-to-double v0, v0

    .line 34340903
    const-string v2, "y"

    .line 34340904
    .line 34340905
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34340906
    .line 34340907
    .line 34340908
    invoke-virtual {p1}, Lerc/c;->g()F

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v0

    .line 34340912
    invoke-static {v0}, Lwi/q;->a(F)F

    .line 34340913
    .line 34340914
    .line 34340915
    move-result v0

    .line 34340916
    float-to-double v0, v0

    .line 34340917
    const-string v2, "absoluteX"

    .line 34340918
    .line 34340919
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34340920
    .line 34340921
    .line 34340922
    invoke-virtual {p1}, Lerc/c;->h()F

    .line 34340923
    .line 34340924
    .line 34340925
    move-result p1

    .line 34340926
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 34340927
    .line 34340928
    .line 34340929
    move-result p1

    .line 34340930
    float-to-double v0, p1

    .line 34340931
    const-string p1, "absoluteY"

    .line 34340932
    .line 34340933
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34340934
    .line 34340935
    .line 34340936
    :goto_0
    return-void
.end method

.method public b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 34340864
    check-cast p1, Lerc/h;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;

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
    const-string v0, "minDurationMs"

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
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    int-to-long v0, v0

    .line 34340893
    iput-wide v0, p1, Lerc/h;->C:J

    .line 34340894
    .line 34340895
    :cond_1
    const-string v0, "maxDist"

    .line 34340896
    .line 34340897
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    if-eqz v1, :cond_2

    .line 34340902
    .line 34340903
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-wide v0

    .line 34340907
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34340908
    .line 34340909
    .line 34340910
    move-result p2

    .line 34340911
    mul-float p2, p2, p2

    .line 34340912
    .line 34340913
    iput p2, p1, Lerc/h;->D:F

    .line 34340914
    .line 34340915
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;)Lerc/c;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lerc/h;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance v0, Lerc/h;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p1}, Lerc/h;-><init>(Landroid/content/Context;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "LongPressGestureHandler"

    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lerc/h;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lerc/h;

    .line 131073
    .line 131074
    return-object v0
.end method
