.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$w;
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
    name = "w"
.end annotation


# instance fields
.field public final a:Lwi/t0;

.field public final synthetic b:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/t0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->a:Lwi/t0;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->a:Lwi/t0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$w;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->q()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-interface {v0, v1}, Lwi/t0;->a(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
