.class public abstract Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfrc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lerc/c;",
        ">",
        "Ljava/lang/Object;",
        "Lfrc/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/react/bridge/WritableMap;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget p1, p1, Lerc/c;->q:I

    .line 33751052
    .line 33751053
    int-to-double v0, p1

    .line 33751054
    const-string p1, "numberOfPointers"

    .line 33751055
    .line 33751056
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "shouldCancelWhenOutside"

    .line 34471948
    .line 34471949
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v1

    .line 34471953
    if-eqz v1, :cond_1

    .line 34471954
    .line 34471955
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34471956
    .line 34471957
    .line 34471958
    move-result v0

    .line 34471959
    invoke-virtual {p1, v0}, Lerc/c;->v(Z)Lerc/c;

    .line 34471960
    .line 34471961
    .line 34471962
    :cond_1
    const-string v0, "enabled"

    .line 34471963
    .line 34471964
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471965
    .line 34471966
    .line 34471967
    move-result v1

    .line 34471968
    if-eqz v1, :cond_5

    .line 34471969
    .line 34471970
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471975
    .line 34471976
    .line 34471977
    const-class v1, Lerc/c;

    .line 34471978
    .line 34471979
    const-string v2, "6"

    .line 34471980
    .line 34471981
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v1

    .line 34471985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471986
    .line 34471987
    if-eq v1, v2, :cond_2

    .line 34471988
    .line 34471989
    check-cast v1, Lerc/c;

    .line 34471990
    .line 34471991
    goto :goto_1

    .line 34471992
    :cond_2
    iget-object v1, p1, Lerc/c;->d:Landroid/view/View;

    .line 34471993
    .line 34471994
    if-eqz v1, :cond_4

    .line 34471995
    .line 34471996
    sget-boolean v1, Lerc/c;->A:Z

    .line 34471997
    .line 34471998
    if-eqz v1, :cond_3

    .line 34471999
    .line 34472000
    new-instance v1, Lerc/b;

    .line 34472001
    .line 34472002
    invoke-direct {v1, p1}, Lerc/b;-><init>(Lerc/c;)V

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34472006
    .line 34472007
    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_3
    invoke-virtual {p1}, Lerc/c;->c()V

    .line 34472010
    .line 34472011
    .line 34472012
    :cond_4
    :goto_0
    iput-boolean v0, p1, Lerc/c;->i:Z

    .line 34472013
    .line 34472014
    :cond_5
    :goto_1
    const-string v0, "hitSlop"

    .line 34472015
    .line 34472016
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    if-eqz v0, :cond_6

    .line 34472021
    .line 34472022
    invoke-static {p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->handleHitSlopProperty(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34472023
    .line 34472024
    .line 34472025
    :cond_6
    return-void
.end method

.method public abstract c(Landroid/content/Context;)Lerc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end method
