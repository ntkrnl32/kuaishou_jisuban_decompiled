.class public final Lcle/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcle/i;->onAnimationCancel(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcle/i$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lcle/i$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcle/i$a;->b:Landroid/view/View;

    .line 786444
    .line 786445
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcle/i$a;->b:Landroid/view/View;

    .line 786451
    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->setHeightRadio(F)V

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    iget-object v0, p0, Lcle/i$a;->b:Landroid/view/View;

    .line 786460
    .line 786461
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786473
    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 786475
    .line 786476
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->b()I

    .line 786477
    .line 786478
    .line 786479
    move-result v1

    .line 786480
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786481
    .line 786482
    iget-object v0, p0, Lcle/i$a;->b:Landroid/view/View;

    .line 786483
    .line 786484
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
