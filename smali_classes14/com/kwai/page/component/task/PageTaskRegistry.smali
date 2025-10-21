.class public Lcom/kwai/page/component/task/PageTaskRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhza/a;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lhza/b;",
            "Lhza/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/HashMap;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16777225
    .line 16777226
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777227
    .line 16777228
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object v0, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->c:Ljava/lang/ref/WeakReference;

    .line 16777232
    .line 16777233
    return-void
.end method


# virtual methods
.method public a(Lhza/b;Lhza/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lhza/b;",
            ">(TT;",
            "Lhza/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public b(Lhza/b;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    check-cast v0, Lhza/b;

    .line 16777237
    .line 16777238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lhza/b;

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->c:Ljava/lang/ref/WeakReference;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->c:Ljava/lang/ref/WeakReference;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 16973865
    .line 16973866
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    check-cast v0, Lhza/b;

    .line 16777237
    .line 16777238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    check-cast v0, Lhza/b;

    .line 16777237
    .line 16777238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_0
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    check-cast v0, Lhza/b;

    .line 16777237
    .line 16777238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p0, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v0

    .line 16777230
    if-eqz v0, :cond_0

    .line 16777231
    .line 16777232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    check-cast v0, Lhza/b;

    .line 16777237
    .line 16777238
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_0
    return-void
.end method
