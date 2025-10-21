.class public final synthetic Ld2g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2g/c;->a:Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Ld2g/c;->a:Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;

    .line 17170433
    .line 17170434
    sget v1, Lcom/yxcorp/gifshow/homepage/wiget/SlideSwipeLightLoadingView;->d:I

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
    int-to-float p1, p1

    .line 17170450
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
