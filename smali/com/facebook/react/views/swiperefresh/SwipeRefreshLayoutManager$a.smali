.class public Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;->addEventEmitters(Lwi/q0;Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwi/q0;

.field public final synthetic b:Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

.field public final synthetic c:Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;Lwi/q0;Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;->c:Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;->a:Lwi/q0;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;->b:Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;->a:Lwi/q0;

    .line 65537
    .line 65538
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    new-instance v1, Lvj/a;

    .line 65551
    .line 65552
    iget-object v2, p0, Lcom/facebook/react/views/swiperefresh/SwipeRefreshLayoutManager$a;->b:Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 65553
    .line 65554
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getId()I

    .line 65555
    .line 65556
    .line 65557
    move-result v2

    .line 65558
    invoke-direct {v1, v2}, Lvj/a;-><init>(I)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
