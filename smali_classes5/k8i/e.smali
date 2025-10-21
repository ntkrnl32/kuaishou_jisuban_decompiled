.class public final Lk8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk8i/a;


# direct methods
.method public constructor <init>(Lk8i/a;)V
    .locals 0

    iput-object p1, p0, Lk8i/e;->b:Lk8i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lk8i/e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lk8i/e;->b:Lk8i/a;

    .line 786444
    .line 786445
    iget-object v1, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->k()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v1, 0x0

    .line 786455
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v2, Lk8i/a;

    .line 786459
    .line 786460
    const-string v3, "19"

    .line 786461
    .line 786462
    const/4 v4, 0x1

    .line 786463
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_2

    .line 786468
    .line 786469
    goto :goto_3

    .line 786470
    :cond_2
    invoke-virtual {v0}, Lk8i/a;->Le()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v2, v0, Lk8i/a;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    iget-object v2, v0, Lk8i/a;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v2, v0, Lk8i/a;->F:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;

    .line 786484
    .line 786485
    if-eqz v2, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;->j()Ljava/lang/String;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    if-eqz v2, :cond_3

    .line 786492
    .line 786493
    invoke-virtual {v0, v2, v4}, Lk8i/a;->Ve(Ljava/lang/String;I)V

    .line 786494
    .line 786495
    .line 786496
    :cond_3
    iget-object v2, v0, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786497
    .line 786498
    invoke-virtual {v0, v2}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v2, v0, Lk8i/a;->D:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786502
    .line 786503
    invoke-virtual {v0, v2}, Lk8i/a;->Me(Landroid/view/View;)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v2, v0, Lk8i/a;->E:Lcom/yxcorp/gifshow/profile/widget/ProfileShimmerTextView;

    .line 786507
    .line 786508
    if-nez v2, :cond_4

    .line 786509
    .line 786510
    goto :goto_2

    .line 786511
    :cond_4
    if-eqz v1, :cond_5

    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_5
    const-string v1, ""

    .line 786515
    .line 786516
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786517
    .line 786518
    .line 786519
    :goto_2
    iget-object v1, v0, Lk8i/a;->y:Landroid/view/View;

    .line 786520
    .line 786521
    const v2, 0x7f0602b6

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786525
    .line 786526
    .line 786527
    move-result v2

    .line 786528
    invoke-virtual {v0, v1, v2}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 786529
    .line 786530
    .line 786531
    const/4 v1, 0x0

    .line 786532
    invoke-virtual {v0, v1}, Lk8i/a;->Je(Z)V

    .line 786533
    .line 786534
    .line 786535
    iget-object v1, v0, Lk8i/a;->C:Landroid/view/View;

    .line 786536
    .line 786537
    invoke-virtual {v0, v1}, Lk8i/a;->Xe(Landroid/view/View;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v1, v0, Lk8i/a;->z:Landroid/view/View;

    .line 786541
    .line 786542
    const v2, 0x7f06007b

    .line 786543
    .line 786544
    .line 786545
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786546
    .line 786547
    .line 786548
    move-result v2

    .line 786549
    invoke-virtual {v0, v1, v2}, Lk8i/a;->Ye(Landroid/view/View;I)V

    .line 786550
    .line 786551
    .line 786552
    :goto_3
    return-void
.end method
