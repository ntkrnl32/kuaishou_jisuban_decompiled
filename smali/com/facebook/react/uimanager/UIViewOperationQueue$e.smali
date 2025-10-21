.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$e;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final g:Lwi/q0;

.field public final h:Ljava/lang/String;

.field public final i:Lwi/b0;

.field public final synthetic j:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lwi/q0;IILjava/lang/String;Lwi/b0;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 101318657
    .line 101318658
    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 101318659
    .line 101318660
    .line 101318661
    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 101318662
    .line 101318663
    iput-object p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->g:Lwi/q0;

    .line 101318664
    .line 101318665
    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->h:Ljava/lang/String;

    .line 101318666
    .line 101318667
    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->i:Lwi/b0;

    .line 101318668
    .line 101318669
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 65536
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65537
    .line 65538
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65541
    .line 65542
    iget-object v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->g:Lwi/q0;

    .line 65543
    .line 65544
    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->b:I

    .line 65545
    .line 65546
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->h:Ljava/lang/String;

    .line 65547
    .line 65548
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;->i:Lwi/b0;

    .line 65549
    .line 65550
    const/4 v6, 0x0

    .line 65551
    invoke-interface/range {v0 .. v6}, Lwi/h;->u(Lwi/q0;IILjava/lang/String;Lwi/b0;Z)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
