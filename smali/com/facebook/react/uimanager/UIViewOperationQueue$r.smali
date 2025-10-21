.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$r;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "r"
.end annotation


# instance fields
.field public final synthetic g:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$r;->g:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$r;->g:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lwi/h;->p(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
