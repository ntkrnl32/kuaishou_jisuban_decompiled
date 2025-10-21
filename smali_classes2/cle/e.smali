.class public final Lcle/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/detail/common/information/textarea/b;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcle/e;->a:Landroid/view/View;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcle/e;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lcle/e;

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
    invoke-virtual {p0, p1}, Lcle/e;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lcle/e;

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
    iget-object p1, p0, Lcle/e;->a:Landroid/view/View;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022426
    .line 18022427
    invoke-static {}, Leye/u4;->e0()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022432
    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    move-object v1, p1

    .line 18022436
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;

    .line 18022437
    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/textarea/SpecialTextAreaConstraintLayoutView;->setHeightRadio(F)V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->b()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->e()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v3

    .line 18022458
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18022459
    .line 18022460
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->a()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v1

    .line 18022464
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022465
    .line 18022466
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object p1, p0, Lcle/e;->a:Landroid/view/View;

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object p1, p0, Lcle/e;->b:Lcom/yxcorp/gifshow/detail/common/information/textarea/b;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/textarea/b;->u:Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;

    .line 18022481
    .line 18022482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/textarea/b$a;->d()Lgkb/a0;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v0

    .line 18022486
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022487
    .line 18022488
    .line 18022489
    return-void
.end method
