.class public final Loje/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Loje/n;


# direct methods
.method public constructor <init>(ZLoje/n;)V
    .locals 0

    .line 33685504
    iput-boolean p1, p0, Loje/x;->a:Z

    .line 33685505
    .line 33685506
    iput-object p2, p0, Loje/x;->b:Loje/n;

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
    const-class v0, Loje/x;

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
    invoke-virtual {p0, p1}, Loje/x;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Loje/x;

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
    iget-boolean p1, p0, Loje/x;->a:Z

    .line 18022412
    .line 18022413
    const-string v0, "mIntensifyFollowBtn"

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    const/16 v2, 0x8

    .line 18022417
    .line 18022418
    const/4 v3, 0x0

    .line 18022419
    if-eqz p1, :cond_6

    .line 18022420
    .line 18022421
    invoke-static {}, Lmnb/x;->U()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-eqz p1, :cond_6

    .line 18022426
    .line 18022427
    invoke-static {}, Lmnb/x;->P()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_6

    .line 18022432
    .line 18022433
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022436
    .line 18022437
    if-nez p1, :cond_1

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object p1, v3

    .line 18022443
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022448
    .line 18022449
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022450
    .line 18022451
    iget-object p1, p1, Loje/n;->r:Landroid/view/View;

    .line 18022452
    .line 18022453
    if-nez p1, :cond_2

    .line 18022454
    .line 18022455
    const-string p1, "mIntensifyCommentBtn"

    .line 18022456
    .line 18022457
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    move-object p1, v3

    .line 18022461
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Loje/n;->s:Landroid/view/View;

    .line 18022467
    .line 18022468
    if-nez p1, :cond_3

    .line 18022469
    .line 18022470
    const-string p1, "mIntensifyCommentText"

    .line 18022471
    .line 18022472
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    move-object p1, v3

    .line 18022476
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022480
    .line 18022481
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    if-nez p1, :cond_4

    .line 18022484
    .line 18022485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move-object p1, v3

    .line 18022489
    :cond_4
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Loje/n;->u:Landroid/view/ViewGroup;

    .line 18022495
    .line 18022496
    if-nez p1, :cond_5

    .line 18022497
    .line 18022498
    const-string p1, "mIntensifySayHiBtn"

    .line 18022499
    .line 18022500
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    goto :goto_0

    .line 18022504
    :cond_5
    move-object v3, p1

    .line 18022505
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18022506
    .line 18022507
    .line 18022508
    goto :goto_2

    .line 18022509
    :cond_6
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022510
    .line 18022511
    iget-object p1, p1, Loje/n;->t:Landroid/widget/TextView;

    .line 18022512
    .line 18022513
    if-nez p1, :cond_7

    .line 18022514
    .line 18022515
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    move-object p1, v3

    .line 18022519
    :cond_7
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022524
    .line 18022525
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022526
    .line 18022527
    iget-object p1, p1, Loje/n;->p:Landroid/view/View;

    .line 18022528
    .line 18022529
    if-nez p1, :cond_8

    .line 18022530
    .line 18022531
    const-string p1, "mIntensifyFollowContainer"

    .line 18022532
    .line 18022533
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    goto :goto_1

    .line 18022537
    :cond_8
    move-object v3, p1

    .line 18022538
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object p1, p0, Loje/x;->b:Loje/n;

    .line 18022542
    .line 18022543
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    sget-object v0, Loje/n;->G:Loje/n$a;

    .line 18022548
    .line 18022549
    invoke-virtual {v0}, Loje/n$a;->d()Lgkb/a0;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v0

    .line 18022553
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :goto_2
    return-void
.end method
