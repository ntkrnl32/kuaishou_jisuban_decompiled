.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$t;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "t"
.end annotation


# instance fields
.field public final g:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic h:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# virtual methods
.method public execute()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$t;->h:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65541
    .line 65542
    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$t;->g:Lcom/facebook/react/bridge/ReadableArray;

    .line 65543
    .line 65544
    invoke-interface {v0, v1, v2}, Lwi/h;->s(ILcom/facebook/react/bridge/ReadableArray;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
