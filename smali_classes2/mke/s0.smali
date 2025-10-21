.class public final synthetic Lmke/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/s0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lmke/s0;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;

    .line 17301505
    .line 17301506
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17301507
    .line 17301508
    if-eqz p1, :cond_0

    .line 17301509
    .line 17301510
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->o:Landroid/widget/ImageView;

    .line 17301511
    .line 17301512
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17301513
    .line 17301514
    .line 17301515
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->o:Landroid/widget/ImageView;

    .line 17301516
    .line 17301517
    const/4 v0, 0x0

    .line 17301518
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17301519
    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->o:Landroid/widget/ImageView;

    .line 17301523
    .line 17301524
    const/4 v1, 0x0

    .line 17301525
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/i;->o:Landroid/widget/ImageView;

    .line 17301529
    .line 17301530
    const/16 v0, 0x8

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    return-void
.end method
