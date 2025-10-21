.class public final Laje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;II)V
    .locals 0

    iput-object p1, p0, Laje/c;->a:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    iput p2, p0, Laje/c;->b:I

    iput p3, p0, Laje/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 18022400
    const-class v0, Laje/c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Laje/c;->a:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 18022418
    .line 18022419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    check-cast v1, Ljava/lang/Integer;

    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    iget v2, p0, Laje/c;->b:I

    .line 18022429
    .line 18022430
    iget v3, p0, Laje/c;->c:I

    .line 18022431
    .line 18022432
    if-le v2, v3, :cond_1

    .line 18022433
    .line 18022434
    const/4 v2, 0x1

    .line 18022435
    int-to-float v2, v2

    .line 18022436
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    sub-float/2addr v2, p1

    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v2

    .line 18022446
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/CoCreateInnovationButtonView;->l0(IF)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method
