.class public final Lilb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lilb/b;


# direct methods
.method public constructor <init>(Lilb/b;)V
    .locals 0

    iput-object p1, p0, Lilb/g;->a:Lilb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    const-class v0, Lilb/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lilb/g;->a:Lilb/b;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    iget-object v0, v0, Lilb/b;->g:Landroid/widget/FrameLayout;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17170458
    .line 17170459
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 17170463
    .line 17170464
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    check-cast p1, Ljava/lang/Integer;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_1
    return-void
.end method
