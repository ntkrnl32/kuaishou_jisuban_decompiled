.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$s;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "s"
.end annotation


# instance fields
.field public final g:I

.field public final synthetic h:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;II)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;->h:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 52363265
    .line 52363266
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;->g:I

    .line 52363270
    .line 52363271
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;->h:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65541
    .line 65542
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$s;->g:I

    .line 65543
    .line 65544
    invoke-interface {v0, v1, v2}, Lwi/h;->sendAccessibilityEvent(II)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
