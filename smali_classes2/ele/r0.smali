.class public final Lele/r0;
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
.field public final synthetic b:Lele/m0;


# direct methods
.method public constructor <init>(Lele/m0;)V
    .locals 0

    iput-object p1, p0, Lele/r0;->b:Lele/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 18284544
    check-cast p1, Lele/z0$d;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284547
    .line 18284548
    const-class v1, Lele/m0;

    .line 18284549
    .line 18284550
    const-class v2, Lele/r0;

    .line 18284551
    .line 18284552
    const-string v3, "1"

    .line 18284553
    .line 18284554
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v2

    .line 18284558
    if-eqz v2, :cond_0

    .line 18284559
    .line 18284560
    goto/16 :goto_5

    .line 18284561
    .line 18284562
    :cond_0
    iget-object v2, p0, Lele/r0;->b:Lele/m0;

    .line 18284563
    .line 18284564
    invoke-virtual {v2}, Lele/m0;->m0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v2

    .line 18284568
    const/16 v3, 0x8

    .line 18284569
    .line 18284570
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18284571
    .line 18284572
    .line 18284573
    iget-object v2, p0, Lele/r0;->b:Lele/m0;

    .line 18284574
    .line 18284575
    invoke-virtual {v2}, Lele/m0;->n0()Landroid/widget/LinearLayout;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    const/4 v3, 0x0

    .line 18284580
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lele/z0$d;->a()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v2

    .line 18284591
    if-nez v2, :cond_2

    .line 18284592
    .line 18284593
    iget-object v2, p0, Lele/r0;->b:Lele/m0;

    .line 18284594
    .line 18284595
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v4, "8"

    .line 18284599
    .line 18284600
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v4

    .line 18284604
    if-eq v4, v0, :cond_1

    .line 18284605
    .line 18284606
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_1
    iget-object v2, v2, Lele/m0;->y:Ltek/u;

    .line 18284610
    .line 18284611
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v2

    .line 18284615
    const-string v4, "<get-informationTubeCover>(...)"

    .line 18284616
    .line 18284617
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    move-object v4, v2

    .line 18284621
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284622
    .line 18284623
    :goto_0
    invoke-virtual {p1}, Lele/z0$d;->a()Ljava/lang/String;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v2

    .line 18284627
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v5

    .line 18284631
    const-string v6, ":ks-components:slide-play-detail-framework"

    .line 18284632
    .line 18284633
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284634
    .line 18284635
    .line 18284636
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v5

    .line 18284640
    invoke-virtual {v4, v2, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284641
    .line 18284642
    .line 18284643
    :cond_2
    iget-object v2, p0, Lele/r0;->b:Lele/m0;

    .line 18284644
    .line 18284645
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284646
    .line 18284647
    .line 18284648
    const-string v4, "5"

    .line 18284649
    .line 18284650
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v4

    .line 18284654
    if-eq v4, v0, :cond_3

    .line 18284655
    .line 18284656
    check-cast v4, Landroid/widget/TextView;

    .line 18284657
    .line 18284658
    goto :goto_1

    .line 18284659
    :cond_3
    iget-object v2, v2, Lele/m0;->v:Ltek/u;

    .line 18284660
    .line 18284661
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v2

    .line 18284665
    const-string v4, "<get-informationTubeTitleV2>(...)"

    .line 18284666
    .line 18284667
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    move-object v4, v2

    .line 18284671
    check-cast v4, Landroid/widget/TextView;

    .line 18284672
    .line 18284673
    :goto_1
    iget-object v2, p1, Lele/z0$d;->b:Ljava/lang/String;

    .line 18284674
    .line 18284675
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284676
    .line 18284677
    .line 18284678
    iget-object v2, p0, Lele/r0;->b:Lele/m0;

    .line 18284679
    .line 18284680
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284681
    .line 18284682
    .line 18284683
    const-string v4, "6"

    .line 18284684
    .line 18284685
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v1

    .line 18284689
    if-eq v1, v0, :cond_4

    .line 18284690
    .line 18284691
    check-cast v1, Landroid/widget/TextView;

    .line 18284692
    .line 18284693
    goto :goto_2

    .line 18284694
    :cond_4
    iget-object v0, v2, Lele/m0;->w:Ltek/u;

    .line 18284695
    .line 18284696
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v0

    .line 18284700
    const-string v1, "<get-informationTubeDescription>(...)"

    .line 18284701
    .line 18284702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284703
    .line 18284704
    .line 18284705
    move-object v1, v0

    .line 18284706
    check-cast v1, Landroid/widget/TextView;

    .line 18284707
    .line 18284708
    :goto_2
    iget-object v0, p1, Lele/z0$d;->c:Ljava/lang/String;

    .line 18284709
    .line 18284710
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284711
    .line 18284712
    .line 18284713
    iget-object v0, p0, Lele/r0;->b:Lele/m0;

    .line 18284714
    .line 18284715
    invoke-virtual {v0}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v0

    .line 18284719
    iget-object p1, p1, Lele/z0$d;->d:Ljava/lang/String;

    .line 18284720
    .line 18284721
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v1

    .line 18284725
    xor-int/lit8 v1, v1, 0x1

    .line 18284726
    .line 18284727
    const/4 v2, 0x0

    .line 18284728
    if-eqz v1, :cond_5

    .line 18284729
    .line 18284730
    goto :goto_3

    .line 18284731
    :cond_5
    move-object p1, v2

    .line 18284732
    :goto_3
    if-eqz p1, :cond_6

    .line 18284733
    .line 18284734
    goto :goto_4

    .line 18284735
    :cond_6
    const-string p1, "\u770b\u5168\u96c6"

    .line 18284736
    .line 18284737
    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284738
    .line 18284739
    .line 18284740
    iget-object p1, p0, Lele/r0;->b:Lele/m0;

    .line 18284741
    .line 18284742
    invoke-virtual {p1}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object p1

    .line 18284746
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284747
    .line 18284748
    .line 18284749
    iget-object p1, p0, Lele/r0;->b:Lele/m0;

    .line 18284750
    .line 18284751
    invoke-virtual {p1}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284752
    .line 18284753
    .line 18284754
    move-result-object p1

    .line 18284755
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284756
    .line 18284757
    .line 18284758
    move-result-object p1

    .line 18284759
    const/high16 v0, 0x42000000    # 32.0f

    .line 18284760
    .line 18284761
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18284762
    .line 18284763
    .line 18284764
    move-result v0

    .line 18284765
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18284766
    .line 18284767
    iget-object p1, p0, Lele/r0;->b:Lele/m0;

    .line 18284768
    .line 18284769
    invoke-virtual {p1}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18284770
    .line 18284771
    .line 18284772
    move-result-object p1

    .line 18284773
    invoke-virtual {p1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object p1

    .line 18284777
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 18284778
    .line 18284779
    if-eqz v0, :cond_7

    .line 18284780
    .line 18284781
    move-object v2, p1

    .line 18284782
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 18284783
    .line 18284784
    :cond_7
    if-eqz v2, :cond_8

    .line 18284785
    .line 18284786
    const p1, 0x7f050065

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18284790
    .line 18284791
    .line 18284792
    move-result p1

    .line 18284793
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18284794
    .line 18284795
    .line 18284796
    :cond_8
    :goto_5
    return-void
.end method
