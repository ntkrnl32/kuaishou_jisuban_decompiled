.class public final Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;
.super Lydi/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/r<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;->i:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lydi/r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public l()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;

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
    invoke-virtual {p0}, Lgpc/m0;->g()Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {p0}, Lgpc/m0;->k()Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    if-nez v1, :cond_2

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_2
    const v2, 0x7f091af2

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786465
    .line 786466
    const v3, 0x7f091af5

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    check-cast v4, Landroid/widget/TextView;

    .line 786474
    .line 786475
    instance-of v5, v0, Lqni/u1;

    .line 786476
    .line 786477
    if-eqz v5, :cond_a

    .line 786478
    .line 786479
    move-object v4, v0

    .line 786480
    check-cast v4, Lqni/u1;

    .line 786481
    .line 786482
    invoke-interface {v4}, Lqni/u1;->i()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v5

    .line 786486
    const/4 v6, 0x0

    .line 786487
    const/4 v7, 0x1

    .line 786488
    if-eqz v5, :cond_4

    .line 786489
    .line 786490
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 786491
    .line 786492
    .line 786493
    move-result v5

    .line 786494
    if-nez v5, :cond_3

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_3
    const/4 v5, 0x0

    .line 786498
    goto :goto_1

    .line 786499
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 786500
    :goto_1
    if-eqz v5, :cond_5

    .line 786501
    .line 786502
    invoke-interface {v4}, Lqni/u1;->f()I

    .line 786503
    .line 786504
    .line 786505
    move-result v5

    .line 786506
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786507
    .line 786508
    .line 786509
    goto :goto_2

    .line 786510
    :cond_5
    invoke-interface {v4}, Lqni/u1;->i()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v5

    .line 786514
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v8

    .line 786518
    const-string v9, ":ks-components:kuaishou-forward"

    .line 786519
    .line 786520
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v8

    .line 786527
    invoke-virtual {v2, v5, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786528
    .line 786529
    .line 786530
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v3

    .line 786534
    check-cast v3, Landroid/widget/TextView;

    .line 786535
    .line 786536
    invoke-interface {v4}, Lqni/u1;->getText()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v5

    .line 786540
    if-eqz v5, :cond_6

    .line 786541
    .line 786542
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 786543
    .line 786544
    .line 786545
    move-result v5

    .line 786546
    if-nez v5, :cond_7

    .line 786547
    .line 786548
    :cond_6
    const/4 v6, 0x1

    .line 786549
    :cond_7
    if-eqz v6, :cond_8

    .line 786550
    .line 786551
    invoke-interface {v4}, Lqni/u1;->d()I

    .line 786552
    .line 786553
    .line 786554
    move-result v4

    .line 786555
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 786556
    .line 786557
    .line 786558
    goto :goto_3

    .line 786559
    :cond_8
    invoke-interface {v4}, Lqni/u1;->getText()Ljava/lang/String;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v4

    .line 786563
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786564
    .line 786565
    .line 786566
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;->i:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 786567
    .line 786568
    iget-object v3, v3, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->I:Lqfk/q;

    .line 786569
    .line 786570
    if-eqz v3, :cond_9

    .line 786571
    .line 786572
    const-string v4, "imageView"

    .line 786573
    .line 786574
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {p0}, Lydi/r;->s()I

    .line 786578
    .line 786579
    .line 786580
    move-result v4

    .line 786581
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v4

    .line 786585
    invoke-interface {v3, v0, v2, v4}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    :cond_9
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;

    .line 786589
    .line 786590
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;->i:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 786591
    .line 786592
    invoke-direct {v2, v3, v0, p0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$a;-><init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;Ljava/lang/Object;Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786596
    .line 786597
    .line 786598
    goto :goto_4

    .line 786599
    :cond_a
    instance-of v3, v0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;

    .line 786600
    .line 786601
    if-eqz v3, :cond_b

    .line 786602
    .line 786603
    move-object v3, v0

    .line 786604
    check-cast v3, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;

    .line 786605
    .line 786606
    iget v5, v3, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;->a:I

    .line 786607
    .line 786608
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 786609
    .line 786610
    .line 786611
    iget v2, v3, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$e;->b:I

    .line 786612
    .line 786613
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 786614
    .line 786615
    .line 786616
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;

    .line 786617
    .line 786618
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;->i:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 786619
    .line 786620
    invoke-direct {v2, v3, p0, v0}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c$b;-><init>(Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$c;Ljava/lang/Object;)V

    .line 786621
    .line 786622
    .line 786623
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786624
    .line 786625
    .line 786626
    :cond_b
    :goto_4
    return-void
.end method
