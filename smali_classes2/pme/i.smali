.class public final Lpme/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lpme/g;


# direct methods
.method public constructor <init>(Lpme/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpme/i;->a:Lpme/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Lpme/i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lpme/i;->a:Lpme/g;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lpme/g;

    .line 18022417
    .line 18022418
    const-string v1, "28"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022432
    .line 18022433
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lpme/g;->p0()Landroid/widget/TextView;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v0

    .line 18022440
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    sget v1, Lpme/g;->E:I

    .line 18022452
    .line 18022453
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lpme/g;->n0()Landroid/widget/FrameLayout;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    iget-object p1, p0, Lpme/i;->a:Lpme/g;

    .line 18022463
    .line 18022464
    const/4 v0, 0x2

    .line 18022465
    iput v0, p1, Lpme/g;->u:I

    .line 18022466
    .line 18022467
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lpme/i;->a:Lpme/g;

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    iput v0, p1, Lpme/g;->u:I

    .line 16777220
    .line 16777221
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lpme/i;->a:Lpme/g;

    .line 16777217
    .line 16777218
    const/4 v0, 0x2

    .line 16777219
    iput v0, p1, Lpme/g;->u:I

    .line 16777220
    .line 16777221
    return-void
.end method
