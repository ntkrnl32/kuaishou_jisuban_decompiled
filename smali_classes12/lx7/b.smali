.class public Llx7/b;
.super Llx7/a;
.source "kSourceFile"


# instance fields
.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Llx7/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 2

    .line 1048576
    const-class v0, Llx7/b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    iget-object v0, p0, Llx7/a;->t:Landroid/view/View;

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Llx7/b;->y:Landroid/widget/TextView;

    .line 1048604
    .line 1048605
    const v1, 0x7f11310f

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v0, p0, Llx7/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048612
    .line 1048613
    const v1, 0x7f070be2

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 1048617
    .line 1048618
    .line 1048619
    const/4 v0, 0x3

    .line 1048620
    iget-object v1, p0, Llx7/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048621
    .line 1048622
    invoke-static {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->c(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v0, p0, Llx7/a;->t:Landroid/view/View;

    .line 1048626
    .line 1048627
    new-instance v1, Llx7/b$a;

    .line 1048628
    .line 1048629
    invoke-direct {v1, p0}, Llx7/b$a;-><init>(Llx7/b;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048633
    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    invoke-static {v0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-eqz v0, :cond_2

    .line 1048645
    .line 1048646
    iget-object v0, p0, Llx7/a;->t:Landroid/view/View;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048649
    .line 1048650
    .line 1048651
    iget-object v0, p0, Llx7/b;->y:Landroid/widget/TextView;

    .line 1048652
    .line 1048653
    const v1, 0x7f11310e

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1048657
    .line 1048658
    .line 1048659
    iget-object v0, p0, Llx7/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048660
    .line 1048661
    const v1, 0x7f07191e

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 1048665
    .line 1048666
    .line 1048667
    const/4 v0, 0x4

    .line 1048668
    iget-object v1, p0, Llx7/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048669
    .line 1048670
    invoke-static {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->c(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1048671
    .line 1048672
    .line 1048673
    iget-object v0, p0, Llx7/a;->t:Landroid/view/View;

    .line 1048674
    .line 1048675
    new-instance v1, Llx7/b$b;

    .line 1048676
    .line 1048677
    invoke-direct {v1, p0}, Llx7/b$b;-><init>(Llx7/b;)V

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048681
    .line 1048682
    .line 1048683
    goto :goto_0

    .line 1048684
    :cond_2
    iget-object v0, p0, Llx7/a;->t:Landroid/view/View;

    .line 1048685
    .line 1048686
    const/16 v1, 0x8

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048689
    .line 1048690
    .line 1048691
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Llx7/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Llx7/a;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const v0, 0x7f090e27

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170454
    .line 17170455
    iput-object v0, p0, Llx7/b;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170456
    .line 17170457
    const v0, 0x7f091fef

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    check-cast p1, Landroid/widget/TextView;

    .line 17170465
    .line 17170466
    iput-object p1, p0, Llx7/b;->y:Landroid/widget/TextView;

    .line 17170467
    .line 17170468
    return-void
.end method
