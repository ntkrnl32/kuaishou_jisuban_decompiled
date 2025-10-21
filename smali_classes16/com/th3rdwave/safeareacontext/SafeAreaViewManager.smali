.class public Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/th3rdwave/safeareacontext/SafeAreaView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;->createShadowNodeInstance()Lkvc/i;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public createShadowNodeInstance()Lkvc/i;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lkvc/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lkvc/i;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lkvc/i;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;->createShadowNodeInstance()Lkvc/i;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;->createViewInstance(Lwi/q0;)Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/th3rdwave/safeareacontext/SafeAreaView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/th3rdwave/safeareacontext/SafeAreaView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RNCSafeAreaView"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/uimanager/LayoutShadowNode;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lkvc/i;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setEdges(Lcom/th3rdwave/safeareacontext/SafeAreaView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "edges"
    .end annotation

    .line 34471936
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;

    .line 34471937
    .line 34471938
    const-string v1, "4"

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
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    if-eqz p2, :cond_5

    .line 34471954
    .line 34471955
    const/4 v1, 0x0

    .line 34471956
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v2

    .line 34471960
    if-ge v1, v2, :cond_5

    .line 34471961
    .line 34471962
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v2

    .line 34471966
    const-string v3, "top"

    .line 34471967
    .line 34471968
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v3

    .line 34471972
    if-eqz v3, :cond_1

    .line 34471973
    .line 34471974
    sget-object v2, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->TOP:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 34471975
    .line 34471976
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 34471977
    .line 34471978
    .line 34471979
    goto :goto_1

    .line 34471980
    :cond_1
    const-string v3, "right"

    .line 34471981
    .line 34471982
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v3

    .line 34471986
    if-eqz v3, :cond_2

    .line 34471987
    .line 34471988
    sget-object v2, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->RIGHT:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 34471989
    .line 34471990
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    goto :goto_1

    .line 34471994
    :cond_2
    const-string v3, "bottom"

    .line 34471995
    .line 34471996
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v3

    .line 34472000
    if-eqz v3, :cond_3

    .line 34472001
    .line 34472002
    sget-object v2, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->BOTTOM:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 34472003
    .line 34472004
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_1

    .line 34472008
    :cond_3
    const-string v3, "left"

    .line 34472009
    .line 34472010
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v2

    .line 34472014
    if-eqz v2, :cond_4

    .line 34472015
    .line 34472016
    sget-object v2, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;->LEFT:Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 34472017
    .line 34472018
    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 34472019
    .line 34472020
    .line 34472021
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34472022
    .line 34472023
    goto :goto_0

    .line 34472024
    :cond_5
    invoke-virtual {p1, v0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->setEdges(Ljava/util/EnumSet;)V

    .line 34472025
    .line 34472026
    .line 34472027
    return-void
.end method

.method public setMode(Lcom/th3rdwave/safeareacontext/SafeAreaView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "mode"
    .end annotation

    .line 34340864
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "padding"

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    sget-object p2, Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;->PADDING:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 34340884
    .line 34340885
    invoke-virtual {p1, p2}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->setMode(Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;)V

    .line 34340886
    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    const-string v0, "margin"

    .line 34340890
    .line 34340891
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p2

    .line 34340895
    if-eqz p2, :cond_2

    .line 34340896
    .line 34340897
    sget-object p2, Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;->MARGIN:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 34340898
    .line 34340899
    invoke-virtual {p1, p2}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->setMode(Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :cond_2
    :goto_0
    return-void
.end method
