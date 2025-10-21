.class public final Ljhe/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljhe/c;


# direct methods
.method public constructor <init>(Ljhe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljhe/e;->a:Ljhe/c;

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

    .line 16777216
    const-class v0, Ljhe/e;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, p1}, Ljhe/e;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Ljhe/e;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Ljhe/e;->a:Ljhe/c;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022425
    .line 18022426
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022430
    .line 18022431
    const/high16 v1, 0x42200000    # 40.0f

    .line 18022432
    .line 18022433
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022438
    .line 18022439
    const/high16 v1, 0x41000000    # 8.0f

    .line 18022440
    .line 18022441
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Ljhe/e;->a:Ljhe/c;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Ljhe/c;->h0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Ljhe/e;->a:Ljhe/c;

    .line 18022462
    .line 18022463
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    sget-object v0, Ljhe/c;->z:Ljhe/c$a;

    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Ljhe/c$a;->b()Lgkb/a0;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Ljhe/e;->a:Ljhe/c;

    .line 18022477
    .line 18022478
    iget-object p1, p1, Ljhe/c;->r:Landroid/view/View;

    .line 18022479
    .line 18022480
    if-nez p1, :cond_1

    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_1
    const/16 v0, 0x8

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_0
    return-void
.end method
