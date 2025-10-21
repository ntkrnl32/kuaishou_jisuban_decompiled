.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$c;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final synthetic j:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 84606977
    .line 84606978
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 84606979
    .line 84606980
    .line 84606981
    iput p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->g:I

    .line 84606982
    .line 84606983
    iput-boolean p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->i:Z

    .line 84606984
    .line 84606985
    iput-boolean p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->h:Z

    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->i:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65543
    .line 65544
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65545
    .line 65546
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->g:I

    .line 65547
    .line 65548
    iget-boolean v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->h:Z

    .line 65549
    .line 65550
    invoke-interface {v0, v1, v2, v3}, Lwi/h;->a(IIZ)V

    .line 65551
    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lwi/h;->e()V

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    return-void
.end method
