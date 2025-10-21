.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$z;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "z"
.end annotation


# instance fields
.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final synthetic l:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIIIII)V
    .locals 0

    .line 118751232
    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 118751233
    .line 118751234
    invoke-direct {p0, p1, p3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    .line 118751235
    .line 118751236
    .line 118751237
    iput p2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->g:I

    .line 118751238
    .line 118751239
    iput p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->h:I

    .line 118751240
    .line 118751241
    iput p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->i:I

    .line 118751242
    .line 118751243
    iput p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->j:I

    .line 118751244
    .line 118751245
    iput p7, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->k:I

    .line 118751246
    .line 118751247
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    .line 65536
    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$c0;->a:I

    .line 65537
    .line 65538
    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->l:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b:Lwi/h;

    .line 65541
    .line 65542
    iget v1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->g:I

    .line 65543
    .line 65544
    iget v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->h:I

    .line 65545
    .line 65546
    iget v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->i:I

    .line 65547
    .line 65548
    iget v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->j:I

    .line 65549
    .line 65550
    iget v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;->k:I

    .line 65551
    .line 65552
    invoke-interface/range {v0 .. v6}, Lwi/h;->b(IIIIII)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
