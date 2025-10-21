.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$b;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;->f(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->n()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
