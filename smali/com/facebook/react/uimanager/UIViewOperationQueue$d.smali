.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReadableMap;

.field public final b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;->b:Lcom/facebook/react/bridge/Callback;

    .line 52363272
    .line 52363273
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 65541
    .line 65542
    iget-object v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$d;->b:Lcom/facebook/react/bridge/Callback;

    .line 65543
    .line 65544
    invoke-interface {v0, v1, v2}, Lwi/h;->g(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
