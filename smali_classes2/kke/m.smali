.class public Lkke/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lkke/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lkke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lkke/m;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object p1, p0, Lkke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022415
    .line 18022416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022420
    .line 18022421
    const-string v1, "4"

    .line 18022422
    .line 18022423
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    if-eqz v0, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->q:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    const/4 v2, 0x4

    .line 18022434
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->q:Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->q:Landroid/widget/TextView;

    .line 18022444
    .line 18022445
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->p:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 18022456
    .line 18022457
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 18022461
    .line 18022462
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->s:Landroid/widget/TextView;

    .line 18022466
    .line 18022467
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->s:Landroid/widget/TextView;

    .line 18022471
    .line 18022472
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022476
    .line 18022477
    if-eqz v0, :cond_2

    .line 18022478
    .line 18022479
    const/16 v3, 0x8

    .line 18022480
    .line 18022481
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022485
    .line 18022486
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->j0()V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_2
    :goto_0
    iget-object p1, p0, Lkke/m;->a:Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;

    .line 18022493
    .line 18022494
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/c;->r:Landroid/view/View;

    .line 18022495
    .line 18022496
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 18022497
    .line 18022498
    .line 18022499
    return-void
.end method
