.class public final synthetic Lqee/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqee/c;->b:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17301504
    iget-object p1, p0, Lqee/c;->b:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 17301505
    .line 17301506
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->b:Z

    .line 17301507
    .line 17301508
    xor-int/lit8 v0, v0, 0x1

    .line 17301509
    .line 17301510
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->b:Z

    .line 17301511
    .line 17301512
    iget-object v1, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->i:Landroid/widget/TextView;

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    const-string v0, "\u5173"

    .line 17301517
    .line 17301518
    goto :goto_0

    .line 17301519
    :cond_0
    const-string v0, "\u5f00"

    .line 17301520
    .line 17301521
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17301522
    .line 17301523
    .line 17301524
    iget-object v0, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->g:Landroid/widget/FrameLayout;

    .line 17301525
    .line 17301526
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->b:Z

    .line 17301527
    .line 17301528
    if-eqz p1, :cond_1

    .line 17301529
    .line 17301530
    const/4 p1, 0x0

    .line 17301531
    goto :goto_1

    .line 17301532
    :cond_1
    const/4 p1, 0x4

    .line 17301533
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
