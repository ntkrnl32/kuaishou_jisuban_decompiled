.class public final synthetic Ltye/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/d0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    iput-object p2, p0, Ltye/d0;->c:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ltye/d0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Ltye/d0;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->o0:Landroid/view/View;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
