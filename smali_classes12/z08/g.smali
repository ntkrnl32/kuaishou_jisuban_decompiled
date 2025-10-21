.class public final synthetic Lz08/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/g;->a:Lcom/kwai/component/tabs/panel/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lz08/g;->a:Lcom/kwai/component/tabs/panel/c;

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
    move-result-object v1

    .line 17170441
    check-cast v1, Ljava/lang/Integer;

    .line 17170442
    .line 17170443
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/c;->w(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170455
    .line 17170456
    sub-float/2addr v1, p1

    .line 17170457
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/c;->B(F)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 p1, 0x3

    .line 17170461
    invoke-virtual {v0, p1}, Lcom/kwai/component/tabs/panel/c;->z(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
