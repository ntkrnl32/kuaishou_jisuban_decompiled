.class public final Lgke/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgke/d;


# direct methods
.method public constructor <init>(Lgke/d;)V
    .locals 0

    iput-object p1, p0, Lgke/f;->b:Lgke/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    check-cast p1, Lgke/i$a;

    .line 18284545
    .line 18284546
    const-class v0, Lgke/f;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_2

    .line 18284557
    .line 18284558
    :cond_0
    if-eqz p1, :cond_9

    .line 18284559
    .line 18284560
    iget-object v0, p0, Lgke/f;->b:Lgke/d;

    .line 18284561
    .line 18284562
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    iget-object v2, p1, Lgke/i$a;->a:Ljava/lang/String;

    .line 18284567
    .line 18284568
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {p1}, Lgke/i$a;->d()I

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v1

    .line 18284575
    if-eqz v1, :cond_1

    .line 18284576
    .line 18284577
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v1

    .line 18284581
    invoke-virtual {p1}, Lgke/i$a;->d()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v2

    .line 18284585
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284586
    .line 18284587
    .line 18284588
    :cond_1
    const-class v1, Lgke/d;

    .line 18284589
    .line 18284590
    const-string v2, "5"

    .line 18284591
    .line 18284592
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v1

    .line 18284596
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284597
    .line 18284598
    const/4 v3, 0x1

    .line 18284599
    if-eq v1, v2, :cond_2

    .line 18284600
    .line 18284601
    check-cast v1, Ljava/lang/Boolean;

    .line 18284602
    .line 18284603
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v1

    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_2
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v1

    .line 18284612
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 18284613
    .line 18284614
    .line 18284615
    move-result v1

    .line 18284616
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v2

    .line 18284620
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 18284621
    .line 18284622
    .line 18284623
    move-result v4

    .line 18284624
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 18284625
    .line 18284626
    .line 18284627
    move-result v5

    .line 18284628
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 18284629
    .line 18284630
    .line 18284631
    move-result v1

    .line 18284632
    invoke-static {}, Lbnb/v0;->b()Z

    .line 18284633
    .line 18284634
    .line 18284635
    move-result v6

    .line 18284636
    if-eqz v6, :cond_3

    .line 18284637
    .line 18284638
    const/16 v6, 0xff

    .line 18284639
    .line 18284640
    if-ne v4, v6, :cond_3

    .line 18284641
    .line 18284642
    if-ne v5, v6, :cond_3

    .line 18284643
    .line 18284644
    if-ne v1, v6, :cond_3

    .line 18284645
    .line 18284646
    const/16 v1, 0xe6

    .line 18284647
    .line 18284648
    if-le v2, v1, :cond_3

    .line 18284649
    .line 18284650
    const/4 v1, 0x1

    .line 18284651
    goto :goto_0

    .line 18284652
    :cond_3
    const/4 v1, 0x0

    .line 18284653
    :goto_0
    if-eqz v1, :cond_4

    .line 18284654
    .line 18284655
    sget-object v1, Lbnb/v0;->a:Lbnb/v0;

    .line 18284656
    .line 18284657
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v2

    .line 18284661
    invoke-virtual {v1, v2}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18284662
    .line 18284663
    .line 18284664
    :cond_4
    invoke-virtual {p1}, Lgke/i$a;->b()I

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v1

    .line 18284668
    if-eqz v1, :cond_5

    .line 18284669
    .line 18284670
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284671
    .line 18284672
    .line 18284673
    move-result-object v1

    .line 18284674
    invoke-virtual {p1}, Lgke/i$a;->b()I

    .line 18284675
    .line 18284676
    .line 18284677
    move-result v2

    .line 18284678
    int-to-float v2, v2

    .line 18284679
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18284680
    .line 18284681
    .line 18284682
    :cond_5
    iget-boolean v1, p1, Lgke/i$a;->h:Z

    .line 18284683
    .line 18284684
    if-eqz v1, :cond_6

    .line 18284685
    .line 18284686
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v1

    .line 18284690
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284691
    .line 18284692
    .line 18284693
    move-result-object v1

    .line 18284694
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18284695
    .line 18284696
    .line 18284697
    :cond_6
    invoke-virtual {p1}, Lgke/i$a;->a()I

    .line 18284698
    .line 18284699
    .line 18284700
    move-result v1

    .line 18284701
    if-eqz v1, :cond_7

    .line 18284702
    .line 18284703
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v1

    .line 18284707
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 18284708
    .line 18284709
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18284710
    .line 18284711
    .line 18284712
    invoke-virtual {p1}, Lgke/i$a;->a()I

    .line 18284713
    .line 18284714
    .line 18284715
    move-result v3

    .line 18284716
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18284717
    .line 18284718
    .line 18284719
    sget-object v3, Lgke/d;->p:Lgke/d$a;

    .line 18284720
    .line 18284721
    invoke-virtual {v3}, Lgke/d$a;->b()F

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v3

    .line 18284725
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18284729
    .line 18284730
    .line 18284731
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v1

    .line 18284735
    new-instance v2, Lgke/e;

    .line 18284736
    .line 18284737
    invoke-direct {v2, v0, p1}, Lgke/e;-><init>(Lgke/d;Lgke/i$a;)V

    .line 18284738
    .line 18284739
    .line 18284740
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18284741
    .line 18284742
    .line 18284743
    :cond_7
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v1

    .line 18284747
    invoke-virtual {v0}, Lgke/d;->h0()Landroid/widget/TextView;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v0

    .line 18284751
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object v0

    .line 18284755
    invoke-virtual {p1}, Lgke/i$a;->c()I

    .line 18284756
    .line 18284757
    .line 18284758
    move-result v2

    .line 18284759
    if-nez v2, :cond_8

    .line 18284760
    .line 18284761
    const/high16 p1, 0x42300000    # 44.0f

    .line 18284762
    .line 18284763
    goto :goto_1

    .line 18284764
    :cond_8
    invoke-virtual {p1}, Lgke/i$a;->c()I

    .line 18284765
    .line 18284766
    .line 18284767
    move-result p1

    .line 18284768
    int-to-float p1, p1

    .line 18284769
    :goto_1
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18284770
    .line 18284771
    .line 18284772
    move-result p1

    .line 18284773
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284774
    .line 18284775
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284776
    .line 18284777
    .line 18284778
    :cond_9
    :goto_2
    return-void
.end method
