.class public Lcom/facebook/react/uimanager/i$d;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/i;->n0(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/facebook/react/uimanager/i;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/i;Lcom/facebook/react/bridge/ReactContext;III)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/facebook/react/uimanager/i$d;->e:Lcom/facebook/react/uimanager/i;

    .line 84606977
    .line 84606978
    iput p3, p0, Lcom/facebook/react/uimanager/i$d;->b:I

    .line 84606979
    .line 84606980
    iput p4, p0, Lcom/facebook/react/uimanager/i$d;->c:I

    .line 84606981
    .line 84606982
    iput p5, p0, Lcom/facebook/react/uimanager/i$d;->d:I

    .line 84606983
    .line 84606984
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/uimanager/i$d;->e:Lcom/facebook/react/uimanager/i;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65539
    .line 65540
    iget v1, p0, Lcom/facebook/react/uimanager/i$d;->b:I

    .line 65541
    .line 65542
    iget v2, p0, Lcom/facebook/react/uimanager/i$d;->c:I

    .line 65543
    .line 65544
    iget v3, p0, Lcom/facebook/react/uimanager/i$d;->d:I

    .line 65545
    .line 65546
    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/react/uimanager/g;->J(III)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/facebook/react/uimanager/i$d;->e:Lcom/facebook/react/uimanager/i;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/facebook/react/uimanager/i;->f:Lcom/facebook/react/uimanager/g;

    .line 65552
    .line 65553
    const/4 v1, -0x1

    .line 65554
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/g;->h(I)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
