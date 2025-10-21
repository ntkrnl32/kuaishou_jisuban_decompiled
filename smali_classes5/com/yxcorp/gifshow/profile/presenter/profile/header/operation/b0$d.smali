.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;->a:Landroid/view/View;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Landroid/graphics/PointF;

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;->a:Landroid/view/View;

    .line 16908306
    .line 16908307
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$d;->a:Landroid/view/View;

    .line 16908313
    .line 16908314
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16908315
    .line 16908316
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
