.class public Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic G:I


# instance fields
.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/View;

.field public E:Lcom/airbnb/lottie/LottieAnimationView;

.field public F:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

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
    const v0, 0x7f091047

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    const v0, 0x7f091048

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    iput-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v0, 0x7f091049

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    check-cast v0, Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    iput-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->C:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const v0, 0x7f09104a

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022450
    .line 18022451
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022452
    .line 18022453
    const/4 p1, 0x3

    .line 18022454
    new-array p1, p1, [F

    .line 18022455
    .line 18022456
    fill-array-data p1, :array_0

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->F:Landroid/animation/ValueAnimator;

    .line 18022464
    .line 18022465
    const-wide/16 v0, 0x384

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->F:Landroid/animation/ValueAnimator;

    .line 18022471
    .line 18022472
    const/4 v0, -0x1

    .line 18022473
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->F:Landroid/animation/ValueAnimator;

    .line 18022477
    .line 18022478
    new-instance v0, Lajj/a;

    .line 18022479
    .line 18022480
    invoke-direct {v0, p0}, Lajj/a;-><init>(Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022487
    .line 18022488
    new-instance v0, Lx5k/b;

    .line 18022489
    .line 18022490
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 18022491
    .line 18022492
    .line 18022493
    const v1, 0x106000d

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v1

    .line 18022500
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 18022501
    .line 18022502
    .line 18022503
    sget-object v1, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Oval:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 18022504
    .line 18022505
    invoke-virtual {v0, v1}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022513
    .line 18022514
    .line 18022515
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022516
    .line 18022517
    const v0, 0x7f0706b9

    .line 18022518
    .line 18022519
    .line 18022520
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 18022521
    .line 18022522
    .line 18022523
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 18022524
    .line 18022525
    check-cast p1, Landroid/widget/ImageView;

    .line 18022526
    .line 18022527
    invoke-static {}, Lc79/a;->b()Ljava/lang/String;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v0

    .line 18022531
    const-string v1, "en"

    .line 18022532
    .line 18022533
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result v0

    .line 18022537
    if-eqz v0, :cond_1

    .line 18022538
    .line 18022539
    const v0, 0x7f070f8f

    .line 18022540
    .line 18022541
    .line 18022542
    goto :goto_0

    .line 18022543
    :cond_1
    const v0, 0x7f070f8e

    .line 18022544
    .line 18022545
    .line 18022546
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18022547
    .line 18022548
    .line 18022549
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022550
    .line 18022551
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object p1

    .line 18022555
    new-instance v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;

    .line 18022556
    .line 18022557
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView$a;-><init>(Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;)V

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022561
    .line 18022562
    .line 18022563
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->D:Landroid/view/View;

    .line 18022564
    .line 18022565
    const/4 v0, 0x0

    .line 18022566
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022567
    .line 18022568
    .line 18022569
    return-void

    .line 18022570
    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method public onFinishInflate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0, p0}, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->doBindView(Landroid/view/View;)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public setAvatarViewPaddingDp(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    int-to-float p1, p1

    .line 17235980
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setUserNameTextSize(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveBreathAvatarView;->C:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    int-to-float p1, p1

    .line 17235983
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
