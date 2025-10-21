.class public Lcom/swmansion/reanimated/ReanimatedModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Lwi/c1;


# annotations
.annotation runtime Lbi/a;
    name = "ReanimatedModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/reanimated/ReanimatedModule$m;
    }
.end annotation


# instance fields
.field public mNodesManager:Lgrc/b;

.field public mOperations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/swmansion/reanimated/ReanimatedModule$m;",
            ">;"
        }
    .end annotation
.end field

.field public mTransitionManager:Lirc/d;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iput-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842772
    .line 16842773
    return-void
.end method


# virtual methods
.method public animateNextTransition(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

    .line 34340865
    .line 34340866
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mTransitionManager:Lirc/d;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    const-class v1, Lirc/d;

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
    iget-object v1, v0, Lirc/d;->a:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 34340892
    .line 34340893
    new-instance v2, Lirc/c;

    .line 34340894
    .line 34340895
    invoke-direct {v2, v0, p1, p2}, Lirc/c;-><init>(Lirc/d;ILcom/facebook/react/bridge/ReadableMap;)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    const-class v5, Lcom/swmansion/reanimated/ReanimatedModule;

    .line 50659345
    .line 50659346
    const-string v6, "14"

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 50659358
    .line 50659359
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$k;

    .line 50659360
    .line 50659361
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/swmansion/reanimated/ReanimatedModule$k;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;ILjava/lang/String;I)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public configureProps(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

    .line 34340865
    .line 34340866
    const-string v1, "16"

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
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    new-instance v1, Ljava/util/HashSet;

    .line 34340880
    .line 34340881
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 34340882
    .line 34340883
    .line 34340884
    const/4 v2, 0x0

    .line 34340885
    const/4 v3, 0x0

    .line 34340886
    :goto_0
    if-ge v3, v0, :cond_1

    .line 34340887
    .line 34340888
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v4

    .line 34340892
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34340893
    .line 34340894
    .line 34340895
    add-int/lit8 v3, v3, 0x1

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p1

    .line 34340902
    new-instance v0, Ljava/util/HashSet;

    .line 34340903
    .line 34340904
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(I)V

    .line 34340905
    .line 34340906
    .line 34340907
    :goto_1
    if-ge v2, p1, :cond_2

    .line 34340908
    .line 34340909
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v3

    .line 34340913
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    add-int/lit8 v2, v2, 0x1

    .line 34340917
    .line 34340918
    goto :goto_1

    .line 34340919
    :cond_2
    iget-object p1, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 34340920
    .line 34340921
    new-instance p2, Lcom/swmansion/reanimated/ReanimatedModule$a;

    .line 34340922
    .line 34340923
    invoke-direct {p2, p0, v1, v0}, Lcom/swmansion/reanimated/ReanimatedModule$a;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;Ljava/util/Set;Ljava/util/Set;)V

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340927
    .line 34340928
    .line 34340929
    return-void
.end method

.method public connectNodeToView(II)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$i;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated/ReanimatedModule$i;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;II)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$g;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated/ReanimatedModule$g;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;II)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

    .line 33751041
    .line 33751042
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$e;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated/ReanimatedModule$e;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;ILcom/facebook/react/bridge/ReadableMap;)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    const-class v5, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 50659358
    .line 50659359
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$l;

    .line 50659360
    .line 50659361
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/swmansion/reanimated/ReanimatedModule$l;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;ILjava/lang/String;I)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$j;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated/ReanimatedModule$j;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;II)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$h;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated/ReanimatedModule$h;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;II)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842764
    .line 16842765
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$f;

    .line 16842766
    .line 16842767
    invoke-direct {v1, p0, p1}, Lcom/swmansion/reanimated/ReanimatedModule$f;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;I)V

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

    const-string v0, "ReanimatedModule"

    return-object v0
.end method

.method public getNodesManager()Lgrc/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    check-cast v0, Lgrc/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mNodesManager:Lgrc/b;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lgrc/b;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-direct {v0, v1}, Lgrc/b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mNodesManager:Lgrc/b;

    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mNodesManager:Lgrc/b;

    .line 262175
    .line 262176
    return-object v0
.end method

.method public getValue(ILcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$b;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated/ReanimatedModule$b;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;ILcom/facebook/react/bridge/Callback;)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    new-instance v0, Lirc/d;

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Lirc/d;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mTransitionManager:Lirc/d;

    .line 262179
    .line 262180
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 4

    .line 262144
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mNodesManager:Lgrc/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_4

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Lgrc/b;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    iget-object v1, v0, Lgrc/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_4

    .line 262178
    .line 262179
    const-string v1, "6"

    .line 262180
    .line 262181
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    iget-object v1, v0, Lgrc/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262189
    .line 262190
    const/4 v2, 0x0

    .line 262191
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-eqz v1, :cond_3

    .line 262196
    .line 262197
    iget-object v1, v0, Lgrc/b;->g:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262198
    .line 262199
    sget-object v2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262200
    .line 262201
    iget-object v3, v0, Lgrc/b;->h:Lwi/f;

    .line 262202
    .line 262203
    invoke-virtual {v1, v2, v3}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    :goto_0
    iget-object v0, v0, Lgrc/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262207
    .line 262208
    const/4 v1, 0x1

    .line 262209
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262210
    .line 262211
    .line 262212
    :cond_4
    :goto_1
    return-void
.end method

.method public onHostResume()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mNodesManager:Lgrc/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v2, Lgrc/b;

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v1, v0, Lgrc/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lgrc/b;->g()V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    :goto_0
    return-void
.end method

.method public setValue(ILjava/lang/Double;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 33751052
    .line 33751053
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$c;

    .line 33751054
    .line 33751055
    invoke-direct {v1, p0, p1, p2}, Lcom/swmansion/reanimated/ReanimatedModule$c;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;ILjava/lang/Double;)V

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
    const-class v0, Lcom/swmansion/reanimated/ReanimatedModule;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842773
    .line 16842774
    new-instance v1, Ljava/util/ArrayList;

    .line 16842775
    .line 16842776
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16842777
    .line 16842778
    .line 16842779
    iput-object v1, p0, Lcom/swmansion/reanimated/ReanimatedModule;->mOperations:Ljava/util/ArrayList;

    .line 16842780
    .line 16842781
    new-instance v1, Lcom/swmansion/reanimated/ReanimatedModule$d;

    .line 16842782
    .line 16842783
    invoke-direct {v1, p0, v0}, Lcom/swmansion/reanimated/ReanimatedModule$d;-><init>(Lcom/swmansion/reanimated/ReanimatedModule;Ljava/util/ArrayList;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p1, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 16842787
    .line 16842788
    .line 16842789
    return-void
.end method
