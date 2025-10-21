.class public Lire/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;Lcom/kuaishou/android/model/mix/PhotoMeta;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lire/a;->a:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 18022400
    const-class v0, Lire/a;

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
    iget-object p1, p0, Lire/a;->a:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isCollected()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022418
    .line 18022419
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022427
    .line 18022428
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022443
    .line 18022444
    const/4 v1, 0x0

    .line 18022445
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022449
    .line 18022450
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022451
    .line 18022452
    const/4 v1, 0x0

    .line 18022453
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022457
    .line 18022458
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022464
    .line 18022465
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022466
    .line 18022467
    const/16 v1, 0x8

    .line 18022468
    .line 18022469
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022473
    .line 18022474
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->c:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18022475
    .line 18022476
    xor-int/lit8 v1, p1, 0x1

    .line 18022477
    .line 18022478
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v0, p0, Lire/a;->b:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;

    .line 18022482
    .line 18022483
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/widget/CollectView;->b(Z)V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void
.end method
