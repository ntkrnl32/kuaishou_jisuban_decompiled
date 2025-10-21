.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$f;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final g:I

.field public final h:I

.field public final synthetic i:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;III)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 67633153
    .line 67633154
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 67633155
    .line 67633156
    .line 67633157
    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->g:I

    .line 67633158
    .line 67633159
    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->h:I

    .line 67633160
    .line 67633161
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->i:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65541
    .line 65542
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->g:I

    .line 65543
    .line 65544
    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$f;->h:I

    .line 65545
    .line 65546
    invoke-interface {v0, v1, v2, v3}, Lwi/h;->r(III)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
