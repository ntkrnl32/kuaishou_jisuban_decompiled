.class public final synthetic Lwkb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/b0;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    iget-object v0, p0, Lwkb/b0;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l$a;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->c()Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-nez v1, :cond_0

    .line 17563660
    .line 17563661
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563662
    .line 17563663
    iget-boolean v2, p1, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->e:Z

    .line 17563664
    .line 17563665
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->setNeedInitUnFold(Z)V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_0
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->a()Landroid/text/SpannableStringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v2

    .line 17563674
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->b()Landroid/text/SpannableStringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v9

    .line 17563678
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    const-class v3, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563682
    .line 17563683
    const/4 v8, 0x0

    .line 17563684
    const-string v4, "8"

    .line 17563685
    .line 17563686
    move-object v5, v1

    .line 17563687
    move-object v6, v2

    .line 17563688
    move-object v7, v9

    .line 17563689
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v3

    .line 17563693
    if-eqz v3, :cond_1

    .line 17563694
    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_1
    iget-object v3, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 17563697
    .line 17563698
    invoke-virtual {v3, v2}, Lcom/kwai/slide/play/detail/common/information/caption/k;->h(Landroid/text/SpannableStringBuilder;)V

    .line 17563699
    .line 17563700
    .line 17563701
    iget-object v2, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->m:Lwkb/p0;

    .line 17563702
    .line 17563703
    invoke-virtual {v2, v9}, Lcom/kwai/slide/play/detail/common/information/caption/k;->h(Landroid/text/SpannableStringBuilder;)V

    .line 17563704
    .line 17563705
    .line 17563706
    const/4 v2, 0x0

    .line 17563707
    const/4 v3, 0x1

    .line 17563708
    if-eqz v9, :cond_2

    .line 17563709
    .line 17563710
    const/4 v4, 0x1

    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    const/4 v4, 0x0

    .line 17563713
    :goto_0
    iput-boolean v4, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->b:Z

    .line 17563714
    .line 17563715
    iget-boolean v4, v1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->k:Z

    .line 17563716
    .line 17563717
    if-eqz v4, :cond_3

    .line 17563718
    .line 17563719
    invoke-virtual {v1, v2, v2}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->a(ZZ)V

    .line 17563720
    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_3
    invoke-virtual {v1, v3, v2}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->a(ZZ)V

    .line 17563724
    .line 17563725
    .line 17563726
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->b()Landroid/text/SpannableStringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    if-eqz v1, :cond_4

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->b()Landroid/text/SpannableStringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->q:Landroid/text/SpannableStringBuilder;

    .line 17563737
    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->a()Landroid/text/SpannableStringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v1

    .line 17563743
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->q:Landroid/text/SpannableStringBuilder;

    .line 17563744
    .line 17563745
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->c()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v1

    .line 17563749
    if-eqz v1, :cond_9

    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->a()Landroid/text/SpannableStringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    if-eqz v1, :cond_9

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->a()Landroid/text/SpannableStringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v1

    .line 17563765
    if-lez v1, :cond_9

    .line 17563766
    .line 17563767
    iget-object v1, v0, Lgkb/r;->k:Lgkb/q;

    .line 17563768
    .line 17563769
    sget-object v2, Lwkb/m0;->h:Lgkb/a0;

    .line 17563770
    .line 17563771
    new-instance v3, Lwkb/f0;

    .line 17563772
    .line 17563773
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/j;->o:Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563774
    .line 17563775
    iget p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->c:I

    .line 17563776
    .line 17563777
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563781
    .line 17563782
    const-class v5, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 17563783
    .line 17563784
    const-string v6, "14"

    .line 17563785
    .line 17563786
    invoke-static {v5, v6, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v5

    .line 17563790
    if-eq v5, v4, :cond_5

    .line 17563791
    .line 17563792
    check-cast v5, Ljava/lang/Number;

    .line 17563793
    .line 17563794
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17563795
    .line 17563796
    .line 17563797
    move-result p1

    .line 17563798
    goto :goto_4

    .line 17563799
    :cond_5
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->l:Lwkb/n0;

    .line 17563800
    .line 17563801
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563802
    .line 17563803
    .line 17563804
    const-class v5, Lwkb/n0;

    .line 17563805
    .line 17563806
    const-string v6, "3"

    .line 17563807
    .line 17563808
    invoke-static {v5, v6, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v5

    .line 17563812
    if-eq v5, v4, :cond_6

    .line 17563813
    .line 17563814
    check-cast v5, Ljava/lang/Number;

    .line 17563815
    .line 17563816
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17563817
    .line 17563818
    .line 17563819
    move-result p1

    .line 17563820
    goto :goto_4

    .line 17563821
    :cond_6
    const/high16 v4, 0x40000000    # 2.0f

    .line 17563822
    .line 17563823
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563824
    .line 17563825
    .line 17563826
    move-result p1

    .line 17563827
    const/4 v4, -0x2

    .line 17563828
    const/high16 v5, -0x80000000

    .line 17563829
    .line 17563830
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17563831
    .line 17563832
    .line 17563833
    move-result v4

    .line 17563834
    iget-object v5, v0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563835
    .line 17563836
    const/4 v6, 0x0

    .line 17563837
    const-string v7, "mLabelTextView"

    .line 17563838
    .line 17563839
    if-nez v5, :cond_7

    .line 17563840
    .line 17563841
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    move-object v5, v6

    .line 17563845
    :cond_7
    invoke-virtual {v5, p1, v4}, Landroid/widget/TextView;->measure(II)V

    .line 17563846
    .line 17563847
    .line 17563848
    iget-object p1, v0, Lwkb/n0;->e:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563849
    .line 17563850
    if-nez p1, :cond_8

    .line 17563851
    .line 17563852
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563853
    .line 17563854
    .line 17563855
    goto :goto_3

    .line 17563856
    :cond_8
    move-object v6, p1

    .line 17563857
    :goto_3
    invoke-virtual {v6}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 17563858
    .line 17563859
    .line 17563860
    move-result p1

    .line 17563861
    :goto_4
    invoke-direct {v3, p1}, Lwkb/f0;-><init>(I)V

    .line 17563862
    .line 17563863
    .line 17563864
    invoke-virtual {v1, v2, v3}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17563865
    .line 17563866
    .line 17563867
    :cond_9
    return-void
.end method
