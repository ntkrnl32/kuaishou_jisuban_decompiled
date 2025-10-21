.class public Li8g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li8g/h;->a:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 17170432
    const-class v0, Li8g/h;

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
    iget-object v0, p0, Li8g/h;->a:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17170458
    .line 17170459
    iget-object p1, p0, Li8g/h;->a:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p0, Li8g/h;->a:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_1

    .line 17170474
    .line 17170475
    iget-object p1, p0, Li8g/h;->a:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 17170476
    .line 17170477
    iget-object v0, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->h:Landroid/view/WindowManager;

    .line 17170478
    .line 17170479
    iget-object v1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 17170480
    .line 17170481
    invoke-interface {v0, p1, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_1
    return-void
.end method
