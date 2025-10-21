.class public final synthetic Lx1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1g/a;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lx1g/a;->a:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170433
    .line 17170434
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17170435
    .line 17170436
    if-eqz v1, :cond_1

    .line 17170437
    .line 17170438
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->d:Landroidx/fragment/app/FragmentActivity;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Los7/d;->a1()Lpek/c;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Ljava/lang/Float;

    .line 17170460
    .line 17170461
    check-cast v0, Lpek/a;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    :goto_0
    return-void
.end method
