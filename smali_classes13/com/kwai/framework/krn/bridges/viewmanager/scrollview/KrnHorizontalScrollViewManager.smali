.class public Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;
.super Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "AndroidHorizontalScrollView"
.end annotation


# instance fields
.field public mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;

    .line 18415632
    .line 18415633
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollViewManager;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 18415634
    .line 18415635
    invoke-direct {v0, p1, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/scrollview/KrnHorizontalScrollView;-><init>(Landroid/content/Context;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 18415636
    .line 18415637
    .line 18415638
    return-object v0
.end method
