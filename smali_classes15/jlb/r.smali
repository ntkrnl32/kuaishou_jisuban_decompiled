.class public final Ljlb/r;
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
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/r;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;

    .line 17563649
    .line 17563650
    const-class v0, Ljlb/r;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563667
    .line 17563668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v2, "commentText "

    .line 17563672
    .line 17563673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->a()Landroid/text/SpannableString;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    const/4 v2, 0x0

    .line 17563688
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    const-string v3, "CommentElementView"

    .line 17563691
    .line 17563692
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->a()Landroid/text/SpannableString;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    invoke-virtual {v0}, Lgkb/g;->l()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-nez v0, :cond_1

    .line 17563719
    .line 17563720
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563721
    .line 17563722
    invoke-virtual {v0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    const/4 v1, 0x1

    .line 17563727
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->b()F

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v2

    .line 17563731
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_1
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563736
    .line 17563737
    invoke-virtual {v0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->b()F

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17563746
    .line 17563747
    .line 17563748
    :goto_0
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    invoke-virtual {v0}, Lgkb/g;->k()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v0

    .line 17563758
    if-eqz v0, :cond_2

    .line 17563759
    .line 17563760
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563761
    .line 17563762
    invoke-virtual {v0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->d:Landroid/graphics/Typeface;

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_2
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Ljlb/a;->k0()Landroid/widget/TextView;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    iget v1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->c:I

    .line 17563778
    .line 17563779
    invoke-static {v1}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->m(I)I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v1

    .line 17563783
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563784
    .line 17563785
    .line 17563786
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563789
    .line 17563790
    .line 17563791
    const v1, 0x7f11059e

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v1

    .line 17563798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->a()Landroid/text/SpannableString;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->g(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p1

    .line 17563809
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563817
    .line 17563818
    iget-object v0, v0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 17563819
    .line 17563820
    const/4 v1, 0x0

    .line 17563821
    if-nez v0, :cond_3

    .line 17563822
    .line 17563823
    const-string v0, "mCommentButton"

    .line 17563824
    .line 17563825
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    move-object v0, v1

    .line 17563829
    :cond_3
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17563830
    .line 17563831
    .line 17563832
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563833
    .line 17563834
    iget-object v0, v0, Ljlb/a;->M:Landroid/view/View;

    .line 17563835
    .line 17563836
    if-nez v0, :cond_4

    .line 17563837
    .line 17563838
    const-string v0, "mCommentClickArea"

    .line 17563839
    .line 17563840
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    move-object v0, v1

    .line 17563844
    :cond_4
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17563845
    .line 17563846
    .line 17563847
    iget-object v0, p0, Ljlb/r;->b:Ljlb/a;

    .line 17563848
    .line 17563849
    iget-object v0, v0, Ljlb/a;->L:Landroid/view/View;

    .line 17563850
    .line 17563851
    if-nez v0, :cond_5

    .line 17563852
    .line 17563853
    const-string v0, "mCommentElementClickLayout"

    .line 17563854
    .line 17563855
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563856
    .line 17563857
    .line 17563858
    goto :goto_1

    .line 17563859
    :cond_5
    move-object v1, v0

    .line 17563860
    :goto_1
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :goto_2
    return-void
.end method
