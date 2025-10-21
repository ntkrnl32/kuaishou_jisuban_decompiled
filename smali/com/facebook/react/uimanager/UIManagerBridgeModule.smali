.class public Lcom/facebook/react/uimanager/UIManagerBridgeModule;
.super Lcom/facebook/react/uimanager/UIManagerModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "UIManager"
.end annotation


# instance fields
.field public final mDelegate:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 6

    .line 67633152
    new-instance v3, Lcom/facebook/react/uimanager/h;

    .line 67633153
    .line 67633154
    invoke-direct {v3}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    move-object v0, p0

    .line 67633158
    move-object v1, p1

    .line 67633159
    move-object v2, p2

    .line 67633160
    move v4, p3

    .line 67633161
    move v5, p4

    .line 67633162
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    .line 67633163
    .line 67633164
    .line 67633165
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 6

    .line 84869120
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 84869121
    .line 84869122
    .line 84869123
    new-instance p3, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;

    .line 84869124
    .line 84869125
    move-object v0, p3

    .line 84869126
    move-object v1, p0

    .line 84869127
    move-object v2, p1

    .line 84869128
    move-object v3, p2

    .line 84869129
    move v4, p4

    .line 84869130
    move v5, p5

    .line 84869131
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/uimanager/UIManagerBridgeModule$a;-><init>(Lcom/facebook/react/uimanager/UIManagerBridgeModule;Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V

    .line 84869132
    .line 84869133
    .line 84869134
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 84869135
    .line 84869136
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;II)V
    .locals 7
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

    .line 85065728
    new-instance v4, Lcom/facebook/react/uimanager/h;

    .line 85065729
    .line 85065730
    invoke-direct {v4}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    move-object v0, p0

    .line 85065734
    move-object v1, p1

    .line 85065735
    move-object v2, p2

    .line 85065736
    move-object v3, p3

    .line 85065737
    move v5, p4

    .line 85065738
    move v6, p5

    .line 85065739
    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/uimanager/UIManagerBridgeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    .line 85065740
    .line 85065741
    .line 85065742
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;",
            "Lcom/facebook/react/uimanager/UIManagerModule$b;",
            "Lcom/facebook/react/uimanager/h;",
            "II)V"
        }
    .end annotation

    .line 101318656
    invoke-direct {p0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 101318657
    .line 101318658
    .line 101318659
    new-instance p4, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;

    .line 101318660
    .line 101318661
    new-instance v5, Lcom/facebook/react/uimanager/h;

    .line 101318662
    .line 101318663
    invoke-direct {v5}, Lcom/facebook/react/uimanager/h;-><init>()V

    .line 101318664
    .line 101318665
    .line 101318666
    move-object v0, p4

    .line 101318667
    move-object v1, p0

    .line 101318668
    move-object v2, p1

    .line 101318669
    move-object v3, p2

    .line 101318670
    move-object v4, p3

    .line 101318671
    move v6, p5

    .line 101318672
    move v7, p6

    .line 101318673
    invoke-direct/range {v0 .. v7}, Lcom/facebook/react/uimanager/UIManagerBridgeModule$b;-><init>(Lcom/facebook/react/uimanager/UIManagerBridgeModule;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;Lcom/facebook/react/uimanager/UIManagerModule$b;Lcom/facebook/react/uimanager/h;II)V

    .line 101318674
    .line 101318675
    .line 101318676
    iput-object p4, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 101318677
    .line 101318678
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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->d(Lwi/c1;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public asUIManagerModule()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->e()Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public clearJSResponder()V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->j(ILjava/lang/String;ILcom/facebook/react/bridge/ReadableMap;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public createViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->p(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public dispatchViewManagerCommand(ILcom/facebook/react/bridge/Dynamic;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object v1

    .line 55771145
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 55771146
    .line 55771147
    if-ne v1, v2, :cond_0

    .line 55771148
    .line 55771149
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 55771150
    .line 55771151
    .line 55771152
    move-result p2

    .line 55771153
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v0

    .line 55771157
    invoke-static {p1}, Lyi/a;->a(I)I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v1

    .line 55771161
    invoke-static {v0, v1}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v0

    .line 55771165
    if-eqz v0, :cond_1

    .line 55771166
    .line 55771167
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/UIManager;->dispatchCommand(IILcom/facebook/react/bridge/ReadableArray;)V

    .line 55771168
    .line 55771169
    .line 55771170
    goto :goto_0

    .line 55771171
    :cond_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v1

    .line 55771175
    sget-object v2, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 55771176
    .line 55771177
    if-ne v1, v2, :cond_1

    .line 55771178
    .line 55771179
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asString()Ljava/lang/String;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p2

    .line 55771183
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/i;->C()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object v0

    .line 55771187
    invoke-static {p1}, Lyi/a;->a(I)I

    .line 55771188
    .line 55771189
    .line 55771190
    move-result v1

    .line 55771191
    invoke-static {v0, v1}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-object v0

    .line 55771195
    if-eqz v0, :cond_1

    .line 55771196
    .line 55771197
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/UIManager;->dispatchCommand(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771198
    .line 55771199
    .line 55771200
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchViewManagerStringCommand(Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->u(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public getConstants()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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

.method public getConstantsForViewManager(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-string v0, "UIManager"

    .line 65542
    .line 65543
    return-object v0
.end method

.method public getNativeViewHierarchyManager()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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

.method public getUIImplementation()Lcom/facebook/react/uimanager/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 101318656
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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

.method public measure(ILcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->L(ILcom/facebook/react/bridge/Callback;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public measureInWindow(ILcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->M(ILcom/facebook/react/bridge/Callback;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public measureLayout(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->N(IILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public measureLayoutRelativeToParent(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->O(ILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public notifyNsrMatch(IZ)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->X(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeRootViewByNative(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->Y(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeSubviewsFromContainerWithID(I)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/i;->Z(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeUIManagerListener(Lwi/c1;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->b0(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public resolveRootTagFromReactTag(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->e0(II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setAllowImmediateUIOperationExecution(Z)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->f0(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setJSResponder(IZ)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/i;->g0(IZ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setLayoutAnimationEnabledExperimental(Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/uimanager/i;->k0(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public synchronouslyUpdateViewOnUIThread(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->n0(III)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public updateView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->o0(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public updateViewBatch(ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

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
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52363264
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIManagerBridgeModule;->mDelegate:Lcom/facebook/react/uimanager/i;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/i;->q0(IILcom/facebook/react/bridge/Callback;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method
