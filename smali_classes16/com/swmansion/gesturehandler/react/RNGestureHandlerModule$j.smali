.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;
.super Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d<",
        "Lerc/o;",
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
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public a(Lerc/c;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 3

    .line 34340864
    check-cast p1, Lerc/o;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;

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

    .line 34471936
    check-cast p1, Lerc/o;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;

    .line 34471939
    .line 34471940
    const-string v1, "2"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result v0

    .line 34471946
    if-eqz v0, :cond_0

    .line 34471947
    .line 34471948
    goto :goto_0

    .line 34471949
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$d;->b(Lerc/c;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "numberOfTaps"

    .line 34471953
    .line 34471954
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v1

    .line 34471958
    if-eqz v1, :cond_1

    .line 34471959
    .line 34471960
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v0

    .line 34471964
    iput v0, p1, Lerc/o;->H:I

    .line 34471965
    .line 34471966
    :cond_1
    const-string v0, "maxDurationMs"

    .line 34471967
    .line 34471968
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    if-eqz v1, :cond_2

    .line 34471973
    .line 34471974
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    int-to-long v0, v0

    .line 34471979
    iput-wide v0, p1, Lerc/o;->F:J

    .line 34471980
    .line 34471981
    :cond_2
    const-string v0, "maxDelayMs"

    .line 34471982
    .line 34471983
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result v1

    .line 34471987
    if-eqz v1, :cond_3

    .line 34471988
    .line 34471989
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v0

    .line 34471993
    int-to-long v0, v0

    .line 34471994
    iput-wide v0, p1, Lerc/o;->G:J

    .line 34471995
    .line 34471996
    :cond_3
    const-string v0, "maxDeltaX"

    .line 34471997
    .line 34471998
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v1

    .line 34472002
    if-eqz v1, :cond_4

    .line 34472003
    .line 34472004
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-wide v0

    .line 34472008
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v0

    .line 34472012
    iput v0, p1, Lerc/o;->C:F

    .line 34472013
    .line 34472014
    :cond_4
    const-string v0, "maxDeltaY"

    .line 34472015
    .line 34472016
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v1

    .line 34472020
    if-eqz v1, :cond_5

    .line 34472021
    .line 34472022
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-wide v0

    .line 34472026
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v0

    .line 34472030
    iput v0, p1, Lerc/o;->D:F

    .line 34472031
    .line 34472032
    :cond_5
    const-string v0, "maxDist"

    .line 34472033
    .line 34472034
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v1

    .line 34472038
    if-eqz v1, :cond_6

    .line 34472039
    .line 34472040
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-wide v0

    .line 34472044
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 34472045
    .line 34472046
    .line 34472047
    move-result v0

    .line 34472048
    mul-float v0, v0, v0

    .line 34472049
    .line 34472050
    iput v0, p1, Lerc/o;->E:F

    .line 34472051
    .line 34472052
    :cond_6
    const-string v0, "minPointers"

    .line 34472053
    .line 34472054
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 34472055
    .line 34472056
    .line 34472057
    move-result v1

    .line 34472058
    if-eqz v1, :cond_7

    .line 34472059
    .line 34472060
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 34472061
    .line 34472062
    .line 34472063
    move-result p2

    .line 34472064
    iput p2, p1, Lerc/o;->I:I

    .line 34472065
    .line 34472066
    :cond_7
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;)Lerc/c;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule$j;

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
    check-cast p1, Lerc/o;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance p1, Lerc/o;

    .line 16842768
    .line 16842769
    invoke-direct {p1}, Lerc/o;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "TapGestureHandler"

    return-object v0
.end method

.method public e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lerc/o;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lerc/o;

    .line 131073
    .line 131074
    return-object v0
.end method
