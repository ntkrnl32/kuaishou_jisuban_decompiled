.class public final synthetic Lgsh/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lgsh/e3;

.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lgsh/e3;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/a3;->a:Lgsh/e3;

    iput-object p2, p0, Lgsh/a3;->b:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgsh/a3;->a:Lgsh/e3;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/a3;->b:Landroid/view/ViewGroup$LayoutParams;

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
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170450
    .line 17170451
    if-eq v2, p1, :cond_0

    .line 17170452
    .line 17170453
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17170454
    .line 17170455
    iget-object p1, v0, Lgsh/e3;->F:Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_0
    return-void
.end method
