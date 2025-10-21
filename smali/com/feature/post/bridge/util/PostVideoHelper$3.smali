.class public Lcom/feature/post/bridge/util/PostVideoHelper$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/util/PostVideoHelper;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lfek/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfek/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public constructor <init>(Lfek/b;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$3;->b:Lfek/b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/feature/post/bridge/util/PostVideoHelper$3;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$3;->b:Lfek/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$3;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->d(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$3;->b:Lfek/b;

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void
.end method
