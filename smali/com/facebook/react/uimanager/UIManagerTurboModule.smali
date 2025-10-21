.class public Lcom/facebook/react/uimanager/UIManagerTurboModule;
.super Lcom/facebook/react/uimanager/NativeUIManagerSpec;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "UIManagerTurbo"
.end annotation


# instance fields
.field public final mDelegate:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 7

    .line 67633152
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/NativeUIManagerSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v6, Lcom/facebook/react/uimanager/UIManagerTurboModule$a;

    .line 67633156
    .line 67633157
    move-object v0, v6

    .line 67633158
    move-object v1, p0

    .line 67633159
    move-object v2, p1

    .line 67633160
    move-object v3, p2

    .line 67633161
    move v4, p3

    .line 67633162
    move v5, p4

    .line 67633163
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/UIManagerTurboModule$a;-><init>(Lcom/facebook/react/uimanager/UIManagerTurboModule;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V

    .line 67633164
    .line 67633165
    .line 67633166
    iput-object v6, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67633167
    .line 67633168
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Lcom/facebook/react/uimanager/UIManagerModule$b;",
            "II)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/NativeUIManagerSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 84869121
    .line 84869122
    .line 84869123
    new-instance v8, Lcom/facebook/react/uimanager/UIManagerTurboModule$b;

    .line 84869124
    .line 84869125
    new-instance v5, Lcom/facebook/react/uimanager/h;

    .line 84869126
    .line 84869127
    invoke-direct {v5}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 84869128
    .line 84869129
    .line 84869130
    move-object v0, v8

    .line 84869131
    move-object v1, p0

    .line 84869132
    move-object v2, p1

    .line 84869133
    move-object v3, p2

    .line 84869134
    move-object v4, p3

    .line 84869135
    move v6, p4

    .line 84869136
    move v7, p5

    .line 84869137
    invoke-direct/range {v0 .. v7}, Lcom/facebook/react/uimanager/UIManagerTurboModule$b;-><init>(Lcom/facebook/react/uimanager/UIManagerTurboModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    .line 84869138
    .line 84869139
    .line 84869140
    iput-object v8, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 84869141
    .line 84869142
    return-void
.end method


# virtual methods
.method public addRootView(Landroid/view/View;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;)I"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->a(Landroid/view/View;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/facebook/react/bridge/WritableMap;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->b(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public addUIBlock(Lwi/t0;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->c(Lwi/t0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addUIManagerListener(Lwi/c1;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->d(Lwi/c1;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public blur(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public clearJSResponder()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->f()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public configureNextLayoutAnimation(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->h(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public createView(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->j(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public createView(Ljava/lang/Double;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 67698688
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67698689
    .line 67698690
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    double-to-int p3, p3

    .line 67698695
    invoke-virtual {v0, p1, p2, p3, p5}, Lcom/facebook/react/uimanager/i;->j(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 67698696
    .line 67698697
    .line 67698698
    return-void
.end method

.method public createViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->k(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public deleteViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->l(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public dismissPopupMenu()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->m()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->n(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 54525952
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 54525953
    .line 54525954
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->o(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public dispatchViewManagerCommand(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->p(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public dispatchViewManagerCommand(Ljava/lang/Double;DLcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 54525952
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 54525953
    .line 54525954
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 54525955
    .line 54525956
    .line 54525957
    move-result p1

    .line 54525958
    double-to-int p2, p2

    .line 54525959
    invoke-virtual {v0, p1, p2, p4}, Lcom/facebook/react/uimanager/i;->p(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 54525960
    .line 54525961
    .line 54525962
    return-void
.end method

.method public dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->q(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public enableDataView(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->r(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public endBatch()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->t()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public findSubviewIn(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->u(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public findSubviewIn(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 54525952
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 54525953
    .line 54525954
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 54525955
    .line 54525956
    .line 54525957
    move-result p1

    .line 54525958
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->u(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V

    .line 54525959
    .line 54525960
    .line 54525961
    return-void
.end method

.method public focus(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public getConstantsForViewManager(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->w(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getDefaultEventTypes()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->x()Lcom/facebook/react/bridge/WritableMap;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getDirectEventNamesResolver()Lcom/facebook/react/uimanager/UIManagerModule$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->y()Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->z()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "UIManagerTurbo"

    return-object v0
.end method

.method public getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->A()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getPerformanceCounters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->B()Ljava/util/Map;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getReactShadowNode(I)Lwi/z;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->D(I)Lwi/z;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->v()Ljava/util/Map;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getUIImplementation()Lcom/facebook/react/uimanager/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->E()Lcom/facebook/react/uimanager/g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getUIMemoryStats()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->F()Ljava/util/Map;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getViewManagerRegistry_DO_NOT_USE()Lcom/facebook/react/uimanager/m;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->G()Lcom/facebook/react/uimanager/m;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public initialize()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->H()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public invalidateNodeLayout(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->I(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public lazilyLoadView(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->J(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public manageChildren(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7

    .line 101318656
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 101318657
    .line 101318658
    move v1, p1

    .line 101318659
    move-object v2, p2

    .line 101318660
    move-object v3, p3

    .line 101318661
    move-object v4, p4

    .line 101318662
    move-object v5, p5

    .line 101318663
    move-object v6, p6

    .line 101318664
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/i;->K(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 101318665
    .line 101318666
    .line 101318667
    return-void
.end method

.method public manageChildren(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7

    .line 102760448
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 102760449
    .line 102760450
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v1

    .line 102760454
    move-object v2, p2

    .line 102760455
    move-object v3, p3

    .line 102760456
    move-object v4, p4

    .line 102760457
    move-object v5, p5

    .line 102760458
    move-object v6, p6

    .line 102760459
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/react/uimanager/i;->K(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 102760460
    .line 102760461
    .line 102760462
    return-void
.end method

.method public measure(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->L(ILcom/facebook/react/bridge/Callback;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public measure(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->L(ILcom/facebook/react/bridge/Callback;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public measureInWindow(ILcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->M(ILcom/facebook/react/bridge/Callback;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public measureInWindow(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->M(ILcom/facebook/react/bridge/Callback;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public measureLayout(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->N(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public measureLayout(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 67698688
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67698689
    .line 67698690
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 67698695
    .line 67698696
    .line 67698697
    move-result p2

    .line 67698698
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->N(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67698699
    .line 67698700
    .line 67698701
    return-void
.end method

.method public measureLayoutRelativeToParent(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->O(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public measureLayoutRelativeToParent(Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 54525952
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 54525953
    .line 54525954
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 54525955
    .line 54525956
    .line 54525957
    move-result p1

    .line 54525958
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->O(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 54525959
    .line 54525960
    .line 54525961
    return-void
.end method

.method public notifyNsrMatch(IZ)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->P(IZ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public notifyNsrUpdate(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->Q(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onBatchComplete()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->R()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->S()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onHostResume()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->onHostResume()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public playTouchSound()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->T()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public preComputeConstantsForViewManager(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->U(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public prependUIBlock(Lwi/t0;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->V(Lwi/t0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public profileNextBatch()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->W()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public removeRootView(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->X(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeRootView(Ljava/lang/Double;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->X(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public removeRootViewByNative(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->Y(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeSubviewsFromContainerWithID(D)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    double-to-int p1, p1

    .line 17170435
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->Z(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public removeSubviewsFromContainerWithID(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->Z(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public removeUIManagerListener(Lwi/c1;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->a0(Lwi/c1;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public replaceExistingNonRootView(II)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->b0(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public replaceExistingNonRootView(Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p1

    .line 35520518
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->b0(II)V

    .line 35520523
    .line 35520524
    .line 35520525
    return-void
.end method

.method public resolveRootTagFromReactTag(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->c0(I)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public resolveView(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->d0(I)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->e0(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public sendAccessibilityEvent(Ljava/lang/Double;D)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    double-to-int p2, p2

    .line 37617671
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->e0(II)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public setAllowImmediateUIOperationExecution(Z)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setChildren(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->f0(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setChildren(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->f0(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setJSResponder(IZ)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->g0(IZ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setJSResponder(Ljava/lang/Double;Z)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->g0(IZ)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public setLayoutAnimationEnabledExperimental(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->h0(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setViewHierarchyUpdateDebugListener(Lzi/a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->i0(Lzi/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setViewLocalData(ILjava/lang/Object;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->j0(ILjava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public showPopupMenu(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->k0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public showPopupMenu(Ljava/lang/Double;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 67698688
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67698689
    .line 67698690
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->k0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67698695
    .line 67698696
    .line 67698697
    return-void
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->l0(ILcom/facebook/react/bridge/ReadableMap;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public updateNodeSize(III)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->m0(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public updateRootLayoutSpecs(III)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->n0(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public updateView(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    double-to-int p1, p1

    .line 52363267
    invoke-virtual {v0, p1, p3, p4}, Lcom/facebook/react/uimanager/i;->o0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method

.method public updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 54525952
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 54525953
    .line 54525954
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->o0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public updateViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->p0(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public viewIsDescendantOf(IILcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->q0(IILcom/facebook/react/bridge/Callback;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public viewIsDescendantOf(Ljava/lang/Double;Ljava/lang/Double;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 52953088
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerTurboModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result p1

    .line 52953094
    invoke-virtual {p2}, Ljava/lang/Double;->intValue()I

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p2

    .line 52953098
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->q0(IILcom/facebook/react/bridge/Callback;)V

    .line 52953099
    .line 52953100
    .line 52953101
    return-void
.end method
