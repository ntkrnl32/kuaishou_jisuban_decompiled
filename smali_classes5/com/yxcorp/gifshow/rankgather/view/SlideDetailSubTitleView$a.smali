.class public Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->b:Landroid/widget/TextView;

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->b:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->e:Ljava/lang/String;

    .line 786453
    .line 786454
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->b:Landroid/widget/TextView;

    .line 786463
    .line 786464
    iget-object v1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->e:Ljava/lang/String;

    .line 786465
    .line 786466
    const v2, 0x7f05011b

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->c:Ljava/lang/String;

    .line 786481
    .line 786482
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    const/16 v1, 0x8

    .line 786487
    .line 786488
    const/4 v2, 0x1

    .line 786489
    const/4 v3, 0x2

    .line 786490
    const/4 v4, 0x0

    .line 786491
    if-nez v0, :cond_2

    .line 786492
    .line 786493
    new-array v0, v3, [Landroid/view/View;

    .line 786494
    .line 786495
    iget-object v3, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786496
    .line 786497
    iget-object v5, v3, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->e:Landroid/view/View;

    .line 786498
    .line 786499
    aput-object v5, v0, v4

    .line 786500
    .line 786501
    iget-object v3, v3, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->c:Landroid/widget/TextView;

    .line 786502
    .line 786503
    aput-object v3, v0, v2

    .line 786504
    .line 786505
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786506
    .line 786507
    .line 786508
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786509
    .line 786510
    iget-object v0, v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->c:Landroid/widget/TextView;

    .line 786511
    .line 786512
    iget-object v2, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->c:Ljava/lang/String;

    .line 786513
    .line 786514
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786518
    .line 786519
    iget-object v0, v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786520
    .line 786521
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786522
    .line 786523
    .line 786524
    goto :goto_0

    .line 786525
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->d:Ljava/lang/String;

    .line 786526
    .line 786527
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v0

    .line 786531
    if-nez v0, :cond_3

    .line 786532
    .line 786533
    new-array v0, v3, [Landroid/view/View;

    .line 786534
    .line 786535
    iget-object v3, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786536
    .line 786537
    iget-object v5, v3, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->e:Landroid/view/View;

    .line 786538
    .line 786539
    aput-object v5, v0, v4

    .line 786540
    .line 786541
    iget-object v3, v3, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->c:Landroid/widget/TextView;

    .line 786542
    .line 786543
    aput-object v3, v0, v2

    .line 786544
    .line 786545
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786546
    .line 786547
    .line 786548
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786549
    .line 786550
    iget-object v0, v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786551
    .line 786552
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786556
    .line 786557
    iget-object v0, v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786558
    .line 786559
    iget-object v1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->d:Ljava/lang/String;

    .line 786560
    .line 786561
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v2

    .line 786565
    const-string v3, ":ks-features:ft-feed:rankgather"

    .line 786566
    .line 786567
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786575
    .line 786576
    .line 786577
    goto :goto_0

    .line 786578
    :cond_3
    const/4 v0, 0x3

    .line 786579
    new-array v0, v0, [Landroid/view/View;

    .line 786580
    .line 786581
    iget-object v5, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->a:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 786582
    .line 786583
    iget-object v6, v5, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->e:Landroid/view/View;

    .line 786584
    .line 786585
    aput-object v6, v0, v4

    .line 786586
    .line 786587
    iget-object v4, v5, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786588
    .line 786589
    aput-object v4, v0, v2

    .line 786590
    .line 786591
    iget-object v2, v5, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;->c:Landroid/widget/TextView;

    .line 786592
    .line 786593
    aput-object v2, v0, v3

    .line 786594
    .line 786595
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786596
    .line 786597
    .line 786598
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->c:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView$a;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
