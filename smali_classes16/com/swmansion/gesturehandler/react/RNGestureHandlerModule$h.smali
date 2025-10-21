.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$h;
.super Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d<",
        "Lerc/l;",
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
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$h;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 6

    .line 34471936
    check-cast p1, Lerc/l;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471939
    .line 34471940
    const-class v1, Lerc/l;

    .line 34471941
    .line 34471942
    const-class v2, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$h;

    .line 34471943
    .line 34471944
    const-string v3, "2"

    .line 34471945
    .line 34471946
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v2

    .line 34471950
    if-eqz v2, :cond_0

    .line 34471951
    .line 34471952
    goto :goto_2

    .line 34471953
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34471954
    .line 34471955
    .line 34471956
    iget-wide v2, p1, Lerc/l;->D:D

    .line 34471957
    .line 34471958
    const-string v4, "scale"

    .line 34471959
    .line 34471960
    invoke-interface {p2, v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v2, "3"

    .line 34471964
    .line 34471965
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v2

    .line 34471969
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 34471970
    .line 34471971
    if-eq v2, v0, :cond_1

    .line 34471972
    .line 34471973
    check-cast v2, Ljava/lang/Number;

    .line 34471974
    .line 34471975
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v2

    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_1
    iget-object v2, p1, Lerc/l;->C:Landroid/view/ScaleGestureDetector;

    .line 34471981
    .line 34471982
    if-nez v2, :cond_2

    .line 34471983
    .line 34471984
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 34471985
    .line 34471986
    goto :goto_0

    .line 34471987
    :cond_2
    invoke-virtual {v2}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v2

    .line 34471991
    :goto_0
    invoke-static {v2}, Lwi/q;->a(F)F

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v2

    .line 34471995
    float-to-double v4, v2

    .line 34471996
    const-string v2, "focalX"

    .line 34471997
    .line 34471998
    invoke-interface {p2, v2, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34471999
    .line 34472000
    .line 34472001
    const-string v2, "4"

    .line 34472002
    .line 34472003
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v1

    .line 34472007
    if-eq v1, v0, :cond_3

    .line 34472008
    .line 34472009
    check-cast v1, Ljava/lang/Number;

    .line 34472010
    .line 34472011
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v3

    .line 34472015
    goto :goto_1

    .line 34472016
    :cond_3
    iget-object v0, p1, Lerc/l;->C:Landroid/view/ScaleGestureDetector;

    .line 34472017
    .line 34472018
    if-nez v0, :cond_4

    .line 34472019
    .line 34472020
    goto :goto_1

    .line 34472021
    :cond_4
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v3

    .line 34472025
    :goto_1
    invoke-static {v3}, Lwi/q;->a(F)F

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v0

    .line 34472029
    float-to-double v0, v0

    .line 34472030
    const-string v2, "focalY"

    .line 34472031
    .line 34472032
    invoke-interface {p2, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34472033
    .line 34472034
    .line 34472035
    iget-wide v0, p1, Lerc/l;->E:D

    .line 34472036
    .line 34472037
    const-string p1, "velocity"

    .line 34472038
    .line 34472039
    invoke-interface {p2, p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 34472040
    .line 34472041
    .line 34472042
    :goto_2
    return-void
.end method

.method public c(Landroid/content/Context;)Lerc/c;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$h;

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
    check-cast p1, Lerc/l;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance p1, Lerc/l;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Lerc/l;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "PinchGestureHandler"

    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lerc/l;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lerc/l;

    .line 131073
    .line 131074
    return-object v0
.end method
