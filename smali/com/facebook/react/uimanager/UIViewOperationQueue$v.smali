.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$v;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "v"
.end annotation


# instance fields
.field public final g:Lcom/facebook/react/bridge/ReadableArray;

.field public final h:Lcom/facebook/react/bridge/Callback;

.field public final i:Lcom/facebook/react/bridge/Callback;

.field public final synthetic j:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 84606977
    .line 84606978
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 84606979
    .line 84606980
    .line 84606981
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->g:Lcom/facebook/react/bridge/ReadableArray;

    .line 84606982
    .line 84606983
    iput-object p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->h:Lcom/facebook/react/bridge/Callback;

    .line 84606984
    .line 84606985
    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->i:Lcom/facebook/react/bridge/Callback;

    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65541
    .line 65542
    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->g:Lcom/facebook/react/bridge/ReadableArray;

    .line 65543
    .line 65544
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->i:Lcom/facebook/react/bridge/Callback;

    .line 65545
    .line 65546
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;->h:Lcom/facebook/react/bridge/Callback;

    .line 65547
    .line 65548
    invoke-interface {v0, v1, v2, v3, v4}, Lwi/h;->w(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
