.class public final synthetic Lmke/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/n;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lmke/n;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$d;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_0

    .line 18022409
    :cond_0
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$d;->a:Z

    .line 18022410
    .line 18022411
    if-eqz v2, :cond_3

    .line 18022412
    .line 18022413
    iget v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$d;->c:I

    .line 18022414
    .line 18022415
    if-lez v2, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->p0(Landroid/view/View;I)V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    iget v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$d;->d:I

    .line 18022421
    .line 18022422
    if-lez v1, :cond_2

    .line 18022423
    .line 18022424
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->A:Landroid/widget/ImageView;

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->p0(Landroid/view/View;I)V

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 18022430
    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->z:Landroid/view/View;

    .line 18022436
    .line 18022437
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$d;->b:Z

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_4

    .line 18022445
    .line 18022446
    iget-object p1, v0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    instance-of v1, p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 18022453
    .line 18022454
    if-eqz v1, :cond_4

    .line 18022455
    .line 18022456
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->I:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18022457
    .line 18022458
    if-nez v1, :cond_4

    .line 18022459
    .line 18022460
    new-instance v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18022461
    .line 18022462
    const v2, 0x7f0928ed

    .line 18022463
    .line 18022464
    .line 18022465
    const v3, 0x7f0928ec

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->I:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18022472
    .line 18022473
    check-cast p1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 18022474
    .line 18022475
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->I:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->J:Landroid/view/View;

    .line 18022485
    .line 18022486
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->I:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18022487
    .line 18022488
    const v1, 0x7f0928eb

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022496
    .line 18022497
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022498
    .line 18022499
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->I:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 18022500
    .line 18022501
    const v1, 0x7f0928ee

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022509
    .line 18022510
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022511
    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_3
    const/16 p1, 0x8

    .line 18022514
    .line 18022515
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022516
    .line 18022517
    .line 18022518
    :cond_4
    :goto_0
    return-void
.end method
