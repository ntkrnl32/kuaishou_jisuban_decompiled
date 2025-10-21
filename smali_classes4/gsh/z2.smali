.class public final synthetic Lgsh/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lgsh/e3;


# direct methods
.method public synthetic constructor <init>(Lgsh/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/z2;->a:Lgsh/e3;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lgsh/z2;->a:Lgsh/e3;

    .line 17170433
    .line 17170434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object p1

    .line 17170441
    check-cast p1, Ljava/lang/Integer;

    .line 17170442
    .line 17170443
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    iget-object v1, v0, Lgsh/e3;->B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 17170448
    .line 17170449
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v2

    .line 17170453
    add-int/2addr v2, p1

    .line 17170454
    iget-object p1, v0, Lgsh/e3;->B:Lcom/yxcorp/gifshow/reminder/widget/ReminderSlideView;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    invoke-virtual {v1, v2, p1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
