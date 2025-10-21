.class public final synthetic Lhph/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhph/b;->b:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lhph/b;->b:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170435
    .line 17170436
    iget-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 17170437
    .line 17170438
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    neg-int v1, v1

    .line 17170443
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setTargetOrRefreshViewOffsetY(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f()V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->p:Lrph/a;

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Lrph/a;->invoke()V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method
