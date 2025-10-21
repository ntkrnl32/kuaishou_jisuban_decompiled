.class public Lcom/facebook/react/uimanager/UIViewOperationQueue$u;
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
    name = "u"
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Z)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 34340865
    .line 34340866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    iput-boolean p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;->a:Z

    .line 34340870
    .line 34340871
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ZLcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Z)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;->b:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget-boolean v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;->a:Z

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Lwi/h;->z(Z)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
