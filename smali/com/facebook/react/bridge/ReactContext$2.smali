.class public Lcom/facebook/react/bridge/ReactContext$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/views/scroll/FpsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/ReactContext;->initFpsListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic val$weakReference:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/bridge/ReactContext$2;->this$0:Lcom/facebook/react/bridge/ReactContext;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/bridge/ReactContext$2;->val$weakReference:Ljava/lang/ref/WeakReference;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public disable(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext$2;->val$weakReference:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 v1, 0x0

    .line 18546699
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/ReactContext;->onScrollEvent(ZLjava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public enable(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/bridge/ReactContext$2;->val$weakReference:Ljava/lang/ref/WeakReference;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    const/4 v1, 0x1

    .line 18546699
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/ReactContext;->onScrollEvent(ZLjava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    .line 65536
    sget-object v0, Luh/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
