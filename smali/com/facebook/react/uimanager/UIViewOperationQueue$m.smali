.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "m"
.end annotation


# instance fields
.field public final a:Lwi/z;

.field public final b:Lcom/facebook/react/uimanager/g$a;

.field public final synthetic c:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/z;Lcom/facebook/react/uimanager/g$a;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->c:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->a:Lwi/z;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->b:Lcom/facebook/react/uimanager/g$a;

    .line 52363272
    .line 52363273
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/z;Lcom/facebook/react/uimanager/g$a;Lcom/facebook/react/uimanager/UIViewOperationQueue$a;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/z;Lcom/facebook/react/uimanager/g$a;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->b:Lcom/facebook/react/uimanager/g$a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$m;->a:Lwi/z;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/g$a;->a(Lwi/z;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
