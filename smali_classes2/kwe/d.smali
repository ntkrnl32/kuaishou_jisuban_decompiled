.class public final synthetic Lkwe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwe/d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lkwe/d;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
