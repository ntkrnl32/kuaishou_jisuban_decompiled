.class public final Lpme/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpme/g;->j0(J)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpme/g;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lpme/g;I)V
    .locals 0

    iput-object p1, p0, Lpme/g$b;->a:Lpme/g;

    iput p2, p0, Lpme/g$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 18022400
    const-class v0, Lpme/g$b;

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
    const-string v0, "animation"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    check-cast p1, Ljava/lang/Float;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    iget-object v0, p0, Lpme/g$b;->a:Lpme/g;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    sget v1, Lpme/g;->E:I

    .line 18022442
    .line 18022443
    iget v2, p0, Lpme/g$b;->b:I

    .line 18022444
    .line 18022445
    int-to-float v2, v2

    .line 18022446
    mul-float v2, v2, p1

    .line 18022447
    .line 18022448
    float-to-int p1, v2

    .line 18022449
    sub-int/2addr v1, p1

    .line 18022450
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lpme/g$b;->a:Lpme/g;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 18022459
    .line 18022460
    .line 18022461
    return-void
.end method
