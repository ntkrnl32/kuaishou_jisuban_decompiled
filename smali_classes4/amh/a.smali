.class public final Lamh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;)V
    .locals 0

    iput-object p1, p0, Lamh/a;->a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    const-class v0, Lamh/a;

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
    iget-object v0, p0, Lamh/a;->a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast p1, Ljava/lang/Float;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    iput p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->j:F

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lamh/a;->a:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 17170463
    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->b(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
