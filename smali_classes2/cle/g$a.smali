.class public final Lcle/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcle/g;->onAnimationCancel(Landroid/animation/Animator;)V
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

    iput-object p1, p0, Lcle/g$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lcle/g$a;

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
    iget-object v0, p0, Lcle/g$a;->b:Landroid/view/View;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->e()I

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786456
    .line 786457
    iget-object v0, p0, Lcle/g$a;->b:Landroid/view/View;

    .line 786458
    .line 786459
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786460
    .line 786461
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcle/g$a;->b:Landroid/view/View;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786471
    .line 786472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786476
    .line 786477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->a()I

    .line 786478
    .line 786479
    .line 786480
    move-result v1

    .line 786481
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 786482
    .line 786483
    iget-object v0, p0, Lcle/g$a;->b:Landroid/view/View;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method
