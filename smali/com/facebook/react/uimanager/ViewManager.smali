.class public abstract Lcom/facebook/react/uimanager/ViewManager;
.super Lcom/facebook/react/bridge/BaseJavaModule;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/MemoryStatsProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "C::",
        "Lwi/z;",
        ">",
        "Lcom/facebook/react/bridge/BaseJavaModule;",
        "Lcom/facebook/react/bridge/MemoryStatsProvider;"
    }
.end annotation


# instance fields
.field public mIsNsr:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/bridge/BaseJavaModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/react/uimanager/ViewManager;->mIsNsr:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public bindForNsrView(Lwi/q0;Landroid/view/View;Lti/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "TT;",
            "Lti/a;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->addEventEmitters(Lwi/q0;Landroid/view/View;)V

    .line 52363265
    .line 52363266
    .line 52363267
    instance-of p1, p2, Lti/d;

    .line 52363268
    .line 52363269
    if-eqz p1, :cond_0

    .line 52363270
    .line 52363271
    check-cast p2, Lti/d;

    .line 52363272
    .line 52363273
    invoke-interface {p2, p3}, Lti/d;->setOnInterceptTouchEventListener(Lti/b;)V

    .line 52363274
    .line 52363275
    .line 52363276
    :cond_0
    return-void
.end method

.method public createShadowNodeInstance()Lwi/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65537
    .line 65538
    const-string v1, "ViewManager subclasses must implement createShadowNodeInstance()"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method

.method public createShadowNodeInstance(Lcom/facebook/react/bridge/ReactApplicationContext;)Lwi/z;
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")TC;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->createShadowNodeInstance()Lwi/z;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public final createView(Lwi/q0;Lti/a;)Landroid/view/View;
    .locals 1
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "Lti/a;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/facebook/react/uimanager/ViewManager;->createView(Lwi/q0;Lwi/b0;Lwi/p0;Lti/a;)Landroid/view/View;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p1

    .line 34340869
    return-object p1
.end method

.method public createView(Lwi/q0;Lwi/b0;Lwi/p0;Lti/a;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "Lwi/b0;",
            "Lwi/p0;",
            "Lti/a;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewManager;->createViewInstance(Lwi/q0;Lwi/b0;Lwi/p0;)Landroid/view/View;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    instance-of p2, p1, Lti/d;

    .line 67633157
    .line 67633158
    if-eqz p2, :cond_0

    .line 67633159
    .line 67633160
    move-object p2, p1

    .line 67633161
    check-cast p2, Lti/d;

    .line 67633162
    .line 67633163
    invoke-interface {p2, p4}, Lti/d;->setOnInterceptTouchEventListener(Lti/b;)V

    .line 67633164
    .line 67633165
    .line 67633166
    :cond_0
    return-object p1
.end method

.method public abstract createViewInstance(Lwi/q0;)Landroid/view/View;
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public createViewInstance(Lwi/q0;Lwi/b0;Lwi/p0;)Landroid/view/View;
    .locals 1
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "Lwi/b0;",
            "Lwi/p0;",
            ")TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->createViewInstance(Lwi/q0;)Landroid/view/View;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/uimanager/ViewManager;->addEventEmitters(Lwi/q0;Landroid/view/View;)V

    .line 52953093
    .line 52953094
    .line 52953095
    if-eqz p2, :cond_0

    .line 52953096
    .line 52953097
    invoke-virtual {p0, v0, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 52953098
    .line 52953099
    .line 52953100
    :cond_0
    if-eqz p3, :cond_1

    .line 52953101
    .line 52953102
    invoke-virtual {p0, v0, p2, p3}, Lcom/facebook/react/uimanager/ViewManager;->updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object p1

    .line 52953106
    if-eqz p1, :cond_1

    .line 52953107
    .line 52953108
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 52953109
    .line 52953110
    .line 52953111
    :cond_1
    return-object v0
.end method

.method public dispatchMissingCommand(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    return-void
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDelegate()Lwi/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwi/h1<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 1

    .line 17170432
    new-instance v0, Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public getNativeProps()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getShadowNodeClass()Ljava/lang/Class;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    sget-object v2, Lcom/facebook/react/uimanager/l;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    new-instance v2, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/facebook/react/uimanager/l;->c(Ljava/lang/Class;)Lcom/facebook/react/uimanager/l$f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0, v2}, Lcom/facebook/react/uimanager/l$d;->getProperties(Ljava/util/Map;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v1}, Lcom/facebook/react/uimanager/l;->d(Ljava/lang/Class;)Lcom/facebook/react/uimanager/l$e;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0, v2}, Lcom/facebook/react/uimanager/l$d;->getProperties(Ljava/util/Map;)V

    .line 65563
    .line 65564
    .line 65565
    return-object v2
.end method

.method public abstract getShadowNodeClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+TC;>;"
        }
    .end annotation
.end method

.method public getUIMemoryStats(Lcom/facebook/react/bridge/MemoryStatsCallback;)V
    .locals 1

    .line 17170432
    new-instance v0, Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/MemoryStatsCallback;->onMemoryStatsCollected(Ljava/util/Map;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public isNsr()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/ViewManager;->mIsNsr:Z

    .line 1
    .line 2
    return v0
.end method

.method public isViewReuseResetProp(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public measure(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public receiveCommandButViewNotExist(IILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public receiveCommandButViewNotExist(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public resetViewProps(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public resolveExtraTextSapn(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setNsrState(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/uimanager/ViewManager;->mIsNsr:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPadding(Landroid/view/View;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIII)V"
        }
    .end annotation

    return-void
.end method

.method public updateExtraData(Landroid/view/View;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/content/Context;",
            "Lcom/facebook/react/views/text/TextExtraData;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public updateExtraData(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public abstract updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public updateExtraUIData(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public updateLocalData(Landroid/view/View;Lwi/b0;Lwi/b0;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lwi/b0;",
            "Lwi/b0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public updateNsrViewState(Landroid/view/View;Lcom/facebook/react/views/nsr/NsrComponentState;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/facebook/react/views/nsr/NsrComponentState;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public updateProperties(Landroid/view/View;Lwi/b0;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lwi/b0;",
            ")V"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    const/4 v1, 0x1

    .line 34340866
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;ZZ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public updateProperties(Landroid/view/View;Lwi/b0;ZZ)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lwi/b0;",
            "ZZ)V"
        }
    .end annotation

    .line 68681728
    sget-boolean v0, Luh/e;->I:Z

    .line 68681729
    .line 68681730
    if-eqz v0, :cond_0

    .line 68681731
    .line 68681732
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ViewManager;->getDelegate()Lwi/h1;

    .line 68681733
    .line 68681734
    .line 68681735
    move-result-object v0

    .line 68681736
    if-eqz v0, :cond_0

    .line 68681737
    .line 68681738
    sget-object p4, Lcom/facebook/react/uimanager/l;->a:Ljava/util/Map;

    .line 68681739
    .line 68681740
    iget-object p2, p2, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 68681741
    .line 68681742
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    .line 68681743
    .line 68681744
    .line 68681745
    move-result-object p2

    .line 68681746
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68681747
    .line 68681748
    .line 68681749
    move-result p4

    .line 68681750
    if-eqz p4, :cond_4

    .line 68681751
    .line 68681752
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681753
    .line 68681754
    .line 68681755
    move-result-object p4

    .line 68681756
    check-cast p4, Ljava/util/Map$Entry;

    .line 68681757
    .line 68681758
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68681759
    .line 68681760
    .line 68681761
    move-result-object v1

    .line 68681762
    check-cast v1, Ljava/lang/String;

    .line 68681763
    .line 68681764
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68681765
    .line 68681766
    .line 68681767
    move-result-object p4

    .line 68681768
    invoke-interface {v0, p1, v1, p4}, Lwi/h1;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68681769
    .line 68681770
    .line 68681771
    goto :goto_0

    .line 68681772
    :cond_0
    if-eqz p3, :cond_1

    .line 68681773
    .line 68681774
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsStart(Landroid/view/View;)V

    .line 68681775
    .line 68681776
    .line 68681777
    if-nez p4, :cond_1

    .line 68681778
    .line 68681779
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->resetViewProps(Landroid/view/View;)V

    .line 68681780
    .line 68681781
    .line 68681782
    :cond_1
    sget-object p4, Lcom/facebook/react/uimanager/l;->a:Ljava/util/Map;

    .line 68681783
    .line 68681784
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68681785
    .line 68681786
    .line 68681787
    move-result-object p4

    .line 68681788
    invoke-static {p4}, Lcom/facebook/react/uimanager/l;->c(Ljava/lang/Class;)Lcom/facebook/react/uimanager/l$f;

    .line 68681789
    .line 68681790
    .line 68681791
    move-result-object p4

    .line 68681792
    iget-object p2, p2, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 68681793
    .line 68681794
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->getEntryIterator()Ljava/util/Iterator;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object p2

    .line 68681798
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68681799
    .line 68681800
    .line 68681801
    move-result v0

    .line 68681802
    if-eqz v0, :cond_4

    .line 68681803
    .line 68681804
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v0

    .line 68681808
    check-cast v0, Ljava/util/Map$Entry;

    .line 68681809
    .line 68681810
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object v1

    .line 68681814
    instance-of v2, v1, Ljava/util/List;

    .line 68681815
    .line 68681816
    if-eqz v2, :cond_2

    .line 68681817
    .line 68681818
    check-cast v1, Ljava/util/List;

    .line 68681819
    .line 68681820
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getReadableArrayFromList(Ljava/util/List;)Lcom/facebook/react/bridge/ReadableArray;

    .line 68681821
    .line 68681822
    .line 68681823
    move-result-object v1

    .line 68681824
    goto :goto_2

    .line 68681825
    :cond_2
    instance-of v2, v1, Ljava/util/Map;

    .line 68681826
    .line 68681827
    if-eqz v2, :cond_3

    .line 68681828
    .line 68681829
    check-cast v1, Ljava/util/Map;

    .line 68681830
    .line 68681831
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->getReadableMapFromMap(Ljava/util/Map;)Lcom/facebook/react/bridge/ReadableMap;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object v1

    .line 68681835
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object v0

    .line 68681839
    check-cast v0, Ljava/lang/String;

    .line 68681840
    .line 68681841
    invoke-interface {p4, p0, p1, v0, v1}, Lcom/facebook/react/uimanager/l$f;->setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68681842
    .line 68681843
    .line 68681844
    goto :goto_1

    .line 68681845
    :cond_4
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 68681846
    .line 68681847
    .line 68681848
    if-eqz p3, :cond_5

    .line 68681849
    .line 68681850
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateReuseViewPropsEnd(Landroid/view/View;)V

    .line 68681851
    .line 68681852
    .line 68681853
    :cond_5
    return-void
.end method

.method public updateReuseViewPropsEnd(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public updateReuseViewPropsStart(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lwi/b0;",
            "Lwi/p0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public updateViewFromNativeEnd(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public updateViewFromNativeStart(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public updateViewReuseTag(Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    return-void
.end method
