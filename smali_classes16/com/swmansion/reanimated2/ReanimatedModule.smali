.class public Lcom/swmansion/reanimated2/ReanimatedModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lwi/c1;


# annotations
.annotation runtime Lbi/a;
    name = "ReanimatedModule2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/reanimated2/ReanimatedModule$l;
    }
.end annotation


# instance fields
.field public mNodesManager:Lcom/swmansion/reanimated2/a;

.field public mOperations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/swmansion/reanimated2/ReanimatedModule$l;",
            ">;"
        }
    .end annotation
.end field

.field public mTransitionManager:Lnrc/d;

.field public mUIManager:Lcom/facebook/react/uimanager/UIManagerModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842772
    .line 16842773
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public animateNextTransition(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mTransitionManager:Lnrc/d;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    const-class v1, Lnrc/d;

    .line 34340881
    .line 34340882
    const-string v2, "2"

    .line 34340883
    .line 34340884
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v1

    .line 34340888
    if-eqz v1, :cond_1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    iget-object v1, v0, Lnrc/d;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 34340892
    .line 34340893
    new-instance v2, Lnrc/c;

    .line 34340894
    .line 34340895
    invoke-direct {v2, v0, p1, p2}, Lnrc/c;-><init>(Lnrc/d;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/UIManagerModule;->prependUIBlock(Lwi/t0;)V

    .line 34340899
    .line 34340900
    .line 34340901
    :goto_0
    return-void
.end method

.method public attachEvent(ILjava/lang/String;I)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659345
    .line 50659346
    const-string v6, "15"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 50659358
    .line 50659359
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$j;

    .line 50659360
    .line 50659361
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/swmansion/reanimated2/ReanimatedModule$j;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILjava/lang/String;I)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public connectNodeToView(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$h;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated2/ReanimatedModule$h;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;II)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public connectNodes(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$f;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated2/ReanimatedModule$f;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;II)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public createNode(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$d;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated2/ReanimatedModule$d;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public detachEvent(ILjava/lang/String;I)V
    .locals 7
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 50659345
    .line 50659346
    const-string v6, "16"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 50659358
    .line 50659359
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$k;

    .line 50659360
    .line 50659361
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/swmansion/reanimated2/ReanimatedModule$k;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILjava/lang/String;I)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public disconnectNodeFromView(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$i;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated2/ReanimatedModule$i;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;II)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public disconnectNodes(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$g;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated2/ReanimatedModule$g;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;II)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public dropNode(I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842764
    .line 16842765
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$e;

    .line 16842766
    .line 16842767
    invoke-direct {v1, p0, p1}, Lcom/swmansion/reanimated2/ReanimatedModule$e;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;I)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ReanimatedModule2"

    return-object v0
.end method

.method public getNodesManager()Lcom/swmansion/reanimated2/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/swmansion/reanimated2/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/swmansion/reanimated2/a;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-direct {v0, v1}, Lcom/swmansion/reanimated2/a;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public getValue(ILcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$a;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated2/ReanimatedModule$a;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILcom/facebook/react/bridge/Callback;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public initialize()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262166
    .line 262167
    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, p0}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIManagerListener(Lwi/c1;)V

    .line 262171
    .line 262172
    .line 262173
    new-instance v0, Lnrc/d;

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Lnrc/d;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mTransitionManager:Lnrc/d;

    .line 262179
    .line 262180
    iput-object v1, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mUIManager:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262181
    .line 262182
    return-void
.end method

.method public installTurboModule()V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    const-wide/16 v2, 0x0

    .line 262168
    .line 262169
    cmp-long v4, v0, v2

    .line 262170
    .line 262171
    if-nez v4, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    sput-boolean v0, Ljrc/g;->a:Z

    .line 262177
    .line 262178
    if-nez v0, :cond_4

    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/ReanimatedModule;->getNodesManager()Lcom/swmansion/reanimated2/a;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    const-class v2, Lcom/swmansion/reanimated2/a;

    .line 262192
    .line 262193
    const-string v3, "4"

    .line 262194
    .line 262195
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-eqz v2, :cond_2

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_2
    new-instance v2, Lcom/swmansion/reanimated2/NativeProxy;

    .line 262203
    .line 262204
    invoke-direct {v2, v1}, Lcom/swmansion/reanimated2/NativeProxy;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 262205
    .line 262206
    .line 262207
    iput-object v2, v0, Lcom/swmansion/reanimated2/a;->u:Lcom/swmansion/reanimated2/NativeProxy;

    .line 262208
    .line 262209
    iget-object v0, v0, Lcom/swmansion/reanimated2/a;->a:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 262210
    .line 262211
    iget-object v1, v2, Lcom/swmansion/reanimated2/NativeProxy;->c:Lcom/swmansion/reanimated2/Scheduler;

    .line 262212
    .line 262213
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    const-class v2, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 262217
    .line 262218
    const-string v3, "1"

    .line 262219
    .line 262220
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v2

    .line 262224
    if-eqz v2, :cond_3

    .line 262225
    .line 262226
    goto :goto_1

    .line 262227
    :cond_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 262228
    .line 262229
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262230
    .line 262231
    .line 262232
    iput-object v2, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->a:Ljava/lang/ref/WeakReference;

    .line 262233
    .line 262234
    :cond_4
    :goto_1
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 6

    .line 524288
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 524303
    .line 524304
    if-eqz v0, :cond_5

    .line 524305
    .line 524306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 524310
    .line 524311
    const-string v2, "3"

    .line 524312
    .line 524313
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-eqz v1, :cond_1

    .line 524318
    .line 524319
    goto :goto_2

    .line 524320
    :cond_1
    const/4 v1, 0x1

    .line 524321
    iput-boolean v1, v0, Lcom/swmansion/reanimated2/a;->v:Z

    .line 524322
    .line 524323
    iget-object v3, v0, Lcom/swmansion/reanimated2/a;->a:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 524324
    .line 524325
    const/4 v4, 0x0

    .line 524326
    if-eqz v3, :cond_2

    .line 524327
    .line 524328
    iput-boolean v1, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->o:Z

    .line 524329
    .line 524330
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 524331
    .line 524332
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 524333
    .line 524334
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->c:Lcom/facebook/react/uimanager/g;

    .line 524335
    .line 524336
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->d:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 524337
    .line 524338
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 524339
    .line 524340
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->h:Ljava/util/HashSet;

    .line 524341
    .line 524342
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 524343
    .line 524344
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->i:Ljava/util/HashMap;

    .line 524345
    .line 524346
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->k:Ljava/util/HashMap;

    .line 524347
    .line 524348
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->j:Ljava/util/HashMap;

    .line 524349
    .line 524350
    iput-object v4, v3, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->l:Ljava/util/HashMap;

    .line 524351
    .line 524352
    :cond_2
    iget-object v1, v0, Lcom/swmansion/reanimated2/a;->u:Lcom/swmansion/reanimated2/NativeProxy;

    .line 524353
    .line 524354
    if-eqz v1, :cond_5

    .line 524355
    .line 524356
    const-class v3, Lcom/swmansion/reanimated2/NativeProxy;

    .line 524357
    .line 524358
    const-string v5, "18"

    .line 524359
    .line 524360
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v3

    .line 524364
    if-eqz v3, :cond_3

    .line 524365
    .line 524366
    goto :goto_1

    .line 524367
    :cond_3
    iget-object v3, v1, Lcom/swmansion/reanimated2/NativeProxy;->c:Lcom/swmansion/reanimated2/Scheduler;

    .line 524368
    .line 524369
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    const-class v5, Lcom/swmansion/reanimated2/Scheduler;

    .line 524373
    .line 524374
    invoke-static {v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v2

    .line 524378
    if-eqz v2, :cond_4

    .line 524379
    .line 524380
    goto :goto_0

    .line 524381
    :cond_4
    iget-object v2, v3, Lcom/swmansion/reanimated2/Scheduler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524382
    .line 524383
    const/4 v3, 0x0

    .line 524384
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524385
    .line 524386
    .line 524387
    :goto_0
    iget-object v1, v1, Lcom/swmansion/reanimated2/NativeProxy;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 524388
    .line 524389
    invoke-virtual {v1}, Lcom/facebook/jni/HybridData;->a()V

    .line 524390
    .line 524391
    .line 524392
    :goto_1
    iput-object v4, v0, Lcom/swmansion/reanimated2/a;->u:Lcom/swmansion/reanimated2/NativeProxy;

    .line 524393
    .line 524394
    :cond_5
    :goto_2
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 4

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_4

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 262163
    .line 262164
    const-string v2, "6"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    iget-object v2, v0, Lcom/swmansion/reanimated2/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-eqz v2, :cond_4

    .line 262180
    .line 262181
    const-string v2, "9"

    .line 262182
    .line 262183
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-eqz v1, :cond_2

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    iget-object v1, v0, Lcom/swmansion/reanimated2/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262191
    .line 262192
    const/4 v2, 0x0

    .line 262193
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    iget-object v1, v0, Lcom/swmansion/reanimated2/a;->f:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262200
    .line 262201
    sget-object v2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262202
    .line 262203
    iget-object v3, v0, Lcom/swmansion/reanimated2/a;->g:Lwi/f;

    .line 262204
    .line 262205
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/swmansion/reanimated2/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262209
    .line 262210
    const/4 v1, 0x1

    .line 262211
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262212
    .line 262213
    .line 262214
    :cond_4
    :goto_1
    return-void
.end method

.method public onHostResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mNodesManager:Lcom/swmansion/reanimated2/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 262163
    .line 262164
    const-string v2, "7"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v1, v0, Lcom/swmansion/reanimated2/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/a;->k()V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    :goto_0
    return-void
.end method

.method public removeListeners(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method

.method public setValue(ILjava/lang/Double;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$b;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated2/ReanimatedModule$b;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;ILjava/lang/Double;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method

.method public willDispatchViewUpdates(Lcom/facebook/react/uimanager/UIManagerModule;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    iget-object v0, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842773
    .line 16842774
    new-instance v1, Ljava/util/ArrayList;

    .line 16842775
    .line 16842776
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v1, p0, Lcom/swmansion/reanimated2/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842780
    .line 16842781
    new-instance v1, Lcom/swmansion/reanimated2/ReanimatedModule$c;

    .line 16842782
    .line 16842783
    invoke-direct {v1, p0, v0}, Lcom/swmansion/reanimated2/ReanimatedModule$c;-><init>(Lcom/swmansion/reanimated2/ReanimatedModule;Ljava/util/ArrayList;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method
