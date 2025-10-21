.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$n;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public final g:[I

.field public final h:[Lwi/f1;

.field public final i:[I

.field public final j:[I

.field public final synthetic k:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lwi/f1;[I[I)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 101318657
    .line 101318658
    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 101318659
    .line 101318660
    .line 101318661
    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->g:[I

    .line 101318662
    .line 101318663
    iput-object p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->h:[Lwi/f1;

    .line 101318664
    .line 101318665
    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->i:[I

    .line 101318666
    .line 101318667
    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->j:[I

    .line 101318668
    .line 101318669
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->k:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65539
    .line 65540
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65541
    .line 65542
    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->g:[I

    .line 65543
    .line 65544
    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->h:[Lwi/f1;

    .line 65545
    .line 65546
    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->i:[I

    .line 65547
    .line 65548
    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->j:[I

    .line 65549
    .line 65550
    invoke-interface/range {v1 .. v6}, Lwi/h;->B(I[I[Lwi/f1;[I[I)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
