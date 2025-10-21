.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk41/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "bizType"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973854
    .line 16973855
    const-wide/16 v0, 0x0

    .line 16973856
    .line 16973857
    new-instance v2, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;

    .line 16973858
    .line 16973859
    invoke-direct {v2, p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1, v2}, Ll51/d;->f(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;JLcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;)Landroid/animation/Animator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    iput-object v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->j:Landroid/animation/Animator;

    .line 16973867
    .line 16973868
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "bizType"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "text"

    .line 50921493
    .line 50921494
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 50921498
    .line 50921499
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 50921500
    .line 50921501
    .line 50921502
    move-result-object v0

    .line 50921503
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921504
    .line 50921505
    .line 50921506
    move-result p1

    .line 50921507
    if-nez p1, :cond_1

    .line 50921508
    .line 50921509
    return-void

    .line 50921510
    :cond_1
    const/4 p1, 0x2

    .line 50921511
    const-string v0, "<font"

    .line 50921512
    .line 50921513
    const/4 v1, 0x0

    .line 50921514
    const/4 v2, 0x0

    .line 50921515
    invoke-static {p3, v0, v1, p1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50921516
    .line 50921517
    .line 50921518
    move-result p1

    .line 50921519
    if-eqz p1, :cond_2

    .line 50921520
    .line 50921521
    invoke-static {p3, v1}, Li2/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object p1

    .line 50921525
    goto :goto_0

    .line 50921526
    :cond_2
    sget-object p1, Lk51/b;->a:Lk51/b$a;

    .line 50921527
    .line 50921528
    invoke-virtual {p1, p3}, Lk51/b$a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object p1

    .line 50921532
    :goto_0
    if-nez p2, :cond_7

    .line 50921533
    .line 50921534
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 50921535
    .line 50921536
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object p2

    .line 50921540
    if-eqz p2, :cond_3

    .line 50921541
    .line 50921542
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveText()Landroid/widget/TextView;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object p2

    .line 50921546
    goto :goto_1

    .line 50921547
    :cond_3
    move-object p2, v2

    .line 50921548
    :goto_1
    if-nez p2, :cond_4

    .line 50921549
    .line 50921550
    goto :goto_2

    .line 50921551
    :cond_4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921552
    .line 50921553
    .line 50921554
    :goto_2
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 50921555
    .line 50921556
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p2

    .line 50921560
    if-eqz p2, :cond_5

    .line 50921561
    .line 50921562
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveText()Landroid/widget/TextView;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v2

    .line 50921566
    :cond_5
    if-nez v2, :cond_6

    .line 50921567
    .line 50921568
    goto :goto_5

    .line 50921569
    :cond_6
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921570
    .line 50921571
    .line 50921572
    goto :goto_5

    .line 50921573
    :cond_7
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 50921574
    .line 50921575
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 50921576
    .line 50921577
    .line 50921578
    move-result-object p2

    .line 50921579
    if-eqz p2, :cond_8

    .line 50921580
    .line 50921581
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomText()Landroid/widget/TextView;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object p2

    .line 50921585
    goto :goto_3

    .line 50921586
    :cond_8
    move-object p2, v2

    .line 50921587
    :goto_3
    if-nez p2, :cond_9

    .line 50921588
    .line 50921589
    goto :goto_4

    .line 50921590
    :cond_9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921591
    .line 50921592
    .line 50921593
    :goto_4
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 50921594
    .line 50921595
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 50921596
    .line 50921597
    .line 50921598
    move-result-object p2

    .line 50921599
    if-eqz p2, :cond_a

    .line 50921600
    .line 50921601
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomText()Landroid/widget/TextView;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v2

    .line 50921605
    :cond_a
    if-nez v2, :cond_b

    .line 50921606
    .line 50921607
    goto :goto_5

    .line 50921608
    :cond_b
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921609
    .line 50921610
    .line 50921611
    :goto_5
    return-void
.end method
