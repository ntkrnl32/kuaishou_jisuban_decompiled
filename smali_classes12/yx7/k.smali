.class public final synthetic Lyx7/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx7/k;->b:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    iput-object p2, p0, Lyx7/k;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 6

    .line 1048576
    iget-object v0, p0, Lyx7/k;->b:Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;

    .line 1048577
    .line 1048578
    iget-object v1, p0, Lyx7/k;->c:Landroid/content/Context;

    .line 1048579
    .line 1048580
    sget v2, Lcom/kwai/component/photo/detail/slide/widget/TrendingTextSwitcher;->e:I

    .line 1048581
    .line 1048582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1048586
    .line 1048587
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1048588
    .line 1048589
    .line 1048590
    const/16 v3, 0x10

    .line 1048591
    .line 1048592
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1048593
    .line 1048594
    .line 1048595
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048596
    .line 1048597
    const/4 v4, -0x1

    .line 1048598
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048602
    .line 1048603
    .line 1048604
    new-instance v3, Landroid/widget/TextView;

    .line 1048605
    .line 1048606
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1048607
    .line 1048608
    .line 1048609
    const/16 v4, 0xc

    .line 1048610
    .line 1048611
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    const/4 v5, 0x1

    .line 1048619
    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 1048623
    .line 1048624
    .line 1048625
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1048626
    .line 1048627
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const v4, 0x7f113a09

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v0, "innerText"

    .line 1048645
    .line 1048646
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 1048647
    .line 1048648
    .line 1048649
    move-object v0, v1

    .line 1048650
    check-cast v0, Landroid/app/Activity;

    .line 1048651
    .line 1048652
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v0

    .line 1048656
    if-eqz v0, :cond_0

    .line 1048657
    .line 1048658
    const v0, 0x7f050966

    .line 1048659
    .line 1048660
    .line 1048661
    invoke-static {v1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v0

    .line 1048665
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_0

    .line 1048669
    :cond_0
    const v0, 0x7f05011b

    .line 1048670
    .line 1048671
    .line 1048672
    invoke-static {v1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v0

    .line 1048676
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048677
    .line 1048678
    .line 1048679
    :goto_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 1048680
    .line 1048681
    invoke-virtual {v3, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1048682
    .line 1048683
    .line 1048684
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1048685
    .line 1048686
    .line 1048687
    return-object v2
.end method
