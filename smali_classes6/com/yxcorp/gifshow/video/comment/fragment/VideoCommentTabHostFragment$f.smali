.class public final Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;->b:Landroid/view/View;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;->c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->values()[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    array-length v0, v0

    .line 18022416
    if-lt p1, v0, :cond_1

    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    invoke-static {}, La9j/a;->a()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-eqz v0, :cond_6

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;->b:Landroid/view/View;

    .line 18022426
    .line 18022427
    const v2, 0x7f092795

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v0, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    check-cast v0, Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    if-eqz v0, :cond_6

    .line 18022437
    .line 18022438
    iget-object v2, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;->c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 18022439
    .line 18022440
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Go(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    const-class v3, La9j/b;

    .line 18022449
    .line 18022450
    const/4 v4, 0x0

    .line 18022451
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022456
    .line 18022457
    if-eq v1, v3, :cond_2

    .line 18022458
    .line 18022459
    check-cast v1, Ljava/lang/String;

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->POST_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 18022463
    .line 18022464
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getTitle()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v1

    .line 18022472
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v1

    .line 18022476
    const-string v3, "string(R.string.video_comment_publish_hint)"

    .line 18022477
    .line 18022478
    const v4, 0x7f114d24

    .line 18022479
    .line 18022480
    .line 18022481
    if-eqz v1, :cond_3

    .line 18022482
    .line 18022483
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->COLLECT_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 18022492
    .line 18022493
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getTitle()I

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v1

    .line 18022497
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v1

    .line 18022505
    if-eqz v1, :cond_4

    .line 18022506
    .line 18022507
    const v1, 0x7f114d1e

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v1

    .line 18022514
    const-string v2, "string(R.string.video_comment_collect_hint)"

    .line 18022515
    .line 18022516
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->LIKE_FRAGMENT:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 18022521
    .line 18022522
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getTitle()I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v1

    .line 18022526
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v1

    .line 18022530
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022531
    .line 18022532
    .line 18022533
    move-result v1

    .line 18022534
    if-eqz v1, :cond_5

    .line 18022535
    .line 18022536
    const v1, 0x7f114d22

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v1

    .line 18022543
    const-string v2, "string(R.string.video_comment_like_hint)"

    .line 18022544
    .line 18022545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    goto :goto_0

    .line 18022549
    :cond_5
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v1

    .line 18022553
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022557
    .line 18022558
    .line 18022559
    :cond_6
    sget-object v0, Lt8j/a;->a:Lt8j/a;

    .line 18022560
    .line 18022561
    iget-object v1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$f;->c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 18022562
    .line 18022563
    invoke-static {}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->values()[Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v2

    .line 18022567
    aget-object p1, v2, p1

    .line 18022568
    .line 18022569
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;->getType()Ljava/lang/String;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object p1

    .line 18022573
    invoke-virtual {v0, v1, p1}, Lt8j/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 18022574
    .line 18022575
    .line 18022576
    return-void
.end method
