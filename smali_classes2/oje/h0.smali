.class public final Loje/h0;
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
.field public final synthetic b:Loje/n;

.field public final synthetic c:Loje/z0;


# direct methods
.method public constructor <init>(Loje/n;Loje/z0;)V
    .locals 0

    iput-object p1, p0, Loje/h0;->b:Loje/n;

    iput-object p2, p0, Loje/h0;->c:Loje/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 18284544
    check-cast p1, Loje/z0$a;

    .line 18284545
    .line 18284546
    const-class v0, Loje/h0;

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
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Loje/h0;->b:Loje/n;

    .line 18284559
    .line 18284560
    iget-object v0, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18284561
    .line 18284562
    const-string v1, "mIntensifyFollowBtn"

    .line 18284563
    .line 18284564
    const/4 v2, 0x0

    .line 18284565
    if-nez v0, :cond_1

    .line 18284566
    .line 18284567
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    move-object v0, v2

    .line 18284571
    :cond_1
    invoke-virtual {p1}, Loje/z0$a;->b()Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v3

    .line 18284575
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18284576
    .line 18284577
    .line 18284578
    iget-object v0, p0, Loje/h0;->b:Loje/n;

    .line 18284579
    .line 18284580
    iget-object v0, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18284581
    .line 18284582
    if-nez v0, :cond_2

    .line 18284583
    .line 18284584
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    move-object v0, v2

    .line 18284588
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    const/4 v3, 0x1

    .line 18284593
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {p1}, Loje/z0$a;->a()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v0

    .line 18284604
    if-nez v0, :cond_5

    .line 18284605
    .line 18284606
    iget-object v0, p0, Loje/h0;->b:Loje/n;

    .line 18284607
    .line 18284608
    iget-object v0, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18284609
    .line 18284610
    if-nez v0, :cond_3

    .line 18284611
    .line 18284612
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    move-object v0, v2

    .line 18284616
    :cond_3
    invoke-virtual {p1}, Loje/z0$a;->a()Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v3

    .line 18284620
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284621
    .line 18284622
    .line 18284623
    iget-object v0, p1, Loje/z0$a;->g:Ljava/lang/String;

    .line 18284624
    .line 18284625
    if-eqz v0, :cond_8

    .line 18284626
    .line 18284627
    iget-object v3, p0, Loje/h0;->b:Loje/n;

    .line 18284628
    .line 18284629
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284630
    .line 18284631
    .line 18284632
    const-class v4, Loje/n;

    .line 18284633
    .line 18284634
    const-string v5, "5"

    .line 18284635
    .line 18284636
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284637
    .line 18284638
    .line 18284639
    move-result v4

    .line 18284640
    if-eqz v4, :cond_4

    .line 18284641
    .line 18284642
    goto :goto_0

    .line 18284643
    :cond_4
    new-instance v4, Loje/r0;

    .line 18284644
    .line 18284645
    invoke-direct {v4, v3}, Loje/r0;-><init>(Loje/n;)V

    .line 18284646
    .line 18284647
    .line 18284648
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v3

    .line 18284652
    const-string v5, ":ks-components:slide-play-detail-framework"

    .line 18284653
    .line 18284654
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18284655
    .line 18284656
    .line 18284657
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v3

    .line 18284661
    invoke-static {v0, v4, v3}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 18284662
    .line 18284663
    .line 18284664
    goto :goto_0

    .line 18284665
    :cond_5
    iget-object v0, p0, Loje/h0;->b:Loje/n;

    .line 18284666
    .line 18284667
    iget-object v0, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18284668
    .line 18284669
    if-nez v0, :cond_6

    .line 18284670
    .line 18284671
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284672
    .line 18284673
    .line 18284674
    move-object v0, v2

    .line 18284675
    :cond_6
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18284676
    .line 18284677
    .line 18284678
    iget-object v0, p0, Loje/h0;->b:Loje/n;

    .line 18284679
    .line 18284680
    iget-object v0, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18284681
    .line 18284682
    if-nez v0, :cond_7

    .line 18284683
    .line 18284684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284685
    .line 18284686
    .line 18284687
    move-object v0, v2

    .line 18284688
    :cond_7
    invoke-virtual {p1}, Loje/z0$a;->e()I

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v3

    .line 18284692
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 18284693
    .line 18284694
    .line 18284695
    :cond_8
    :goto_0
    sget-object v0, Lbnb/v0;->a:Lbnb/v0;

    .line 18284696
    .line 18284697
    iget-object v3, p0, Loje/h0;->b:Loje/n;

    .line 18284698
    .line 18284699
    iget-object v3, v3, Loje/n;->t:Landroid/widget/TextView;

    .line 18284700
    .line 18284701
    if-nez v3, :cond_9

    .line 18284702
    .line 18284703
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284704
    .line 18284705
    .line 18284706
    move-object v3, v2

    .line 18284707
    :cond_9
    invoke-virtual {v0, v3}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 18284708
    .line 18284709
    .line 18284710
    iget-object v0, p0, Loje/h0;->c:Loje/z0;

    .line 18284711
    .line 18284712
    invoke-virtual {v0}, Loje/z0;->n()Loje/z0$a;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v0

    .line 18284716
    invoke-virtual {v0}, Loje/z0$a;->f()Z

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v0

    .line 18284720
    const-string v3, "mIntensifyCommentBtn"

    .line 18284721
    .line 18284722
    if-eqz v0, :cond_c

    .line 18284723
    .line 18284724
    iget-object p1, p0, Loje/h0;->b:Loje/n;

    .line 18284725
    .line 18284726
    iget-object p1, p1, Loje/n;->r:Landroid/view/View;

    .line 18284727
    .line 18284728
    if-nez p1, :cond_a

    .line 18284729
    .line 18284730
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284731
    .line 18284732
    .line 18284733
    move-object p1, v2

    .line 18284734
    :cond_a
    const/16 v0, 0x8

    .line 18284735
    .line 18284736
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18284737
    .line 18284738
    .line 18284739
    iget-object p1, p0, Loje/h0;->b:Loje/n;

    .line 18284740
    .line 18284741
    iget-object p1, p1, Loje/n;->s:Landroid/view/View;

    .line 18284742
    .line 18284743
    if-nez p1, :cond_b

    .line 18284744
    .line 18284745
    const-string p1, "mIntensifyCommentText"

    .line 18284746
    .line 18284747
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284748
    .line 18284749
    .line 18284750
    goto :goto_1

    .line 18284751
    :cond_b
    move-object v2, p1

    .line 18284752
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18284753
    .line 18284754
    .line 18284755
    goto :goto_3

    .line 18284756
    :cond_c
    iget-object v0, p0, Loje/h0;->c:Loje/z0;

    .line 18284757
    .line 18284758
    invoke-virtual {v0}, Loje/z0;->n()Loje/z0$a;

    .line 18284759
    .line 18284760
    .line 18284761
    move-result-object v0

    .line 18284762
    invoke-virtual {v0}, Loje/z0$a;->d()Z

    .line 18284763
    .line 18284764
    .line 18284765
    move-result v0

    .line 18284766
    if-nez v0, :cond_f

    .line 18284767
    .line 18284768
    iget-object v0, p0, Loje/h0;->b:Loje/n;

    .line 18284769
    .line 18284770
    iget-object v0, v0, Loje/n;->r:Landroid/view/View;

    .line 18284771
    .line 18284772
    if-nez v0, :cond_d

    .line 18284773
    .line 18284774
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284775
    .line 18284776
    .line 18284777
    move-object v0, v2

    .line 18284778
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v0

    .line 18284782
    const/4 v3, 0x0

    .line 18284783
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284784
    .line 18284785
    iget-object v0, p0, Loje/h0;->b:Loje/n;

    .line 18284786
    .line 18284787
    iget-object v0, v0, Loje/n;->t:Landroid/widget/TextView;

    .line 18284788
    .line 18284789
    if-nez v0, :cond_e

    .line 18284790
    .line 18284791
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284792
    .line 18284793
    .line 18284794
    goto :goto_2

    .line 18284795
    :cond_e
    move-object v2, v0

    .line 18284796
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18284797
    .line 18284798
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18284799
    .line 18284800
    .line 18284801
    invoke-virtual {p1}, Loje/z0$a;->b()Z

    .line 18284802
    .line 18284803
    .line 18284804
    move-result p1

    .line 18284805
    if-nez p1, :cond_f

    .line 18284806
    .line 18284807
    iget-object p1, p0, Loje/h0;->b:Loje/n;

    .line 18284808
    .line 18284809
    invoke-virtual {p1}, Loje/n;->i0()V

    .line 18284810
    .line 18284811
    .line 18284812
    :cond_f
    :goto_3
    return-void
.end method
