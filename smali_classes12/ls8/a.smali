.class public final synthetic Lls8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls8/a;->a:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lls8/a;->a:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;

    .line 17170433
    .line 17170434
    sget v1, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->G:I

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    check-cast p1, Ljava/lang/Integer;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->setCurrentOffset(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout;->E:Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_0

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/photofeatures/widget/NestedParentConstraintLayout$c;->a(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_0
    return-void
.end method
