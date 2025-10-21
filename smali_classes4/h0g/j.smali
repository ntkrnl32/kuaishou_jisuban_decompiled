.class public Lh0g/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lh0g/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lh0g/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lh0g/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lh0g/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lh0g/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lh0g/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object p1, p0, Lh0g/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lh0g/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lh0g/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method
