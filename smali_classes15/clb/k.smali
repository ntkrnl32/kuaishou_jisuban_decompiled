.class public final synthetic Lclb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/k;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lclb/k;->b:Lclb/u;

    .line 17563649
    .line 17563650
    check-cast p1, Lclb/c0$b;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lclb/u;

    .line 17563656
    .line 17563657
    const-string v2, "9"

    .line 17563658
    .line 17563659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v1

    .line 17563663
    if-eqz v1, :cond_0

    .line 17563664
    .line 17563665
    goto/16 :goto_3

    .line 17563666
    .line 17563667
    :cond_0
    iget-object v0, v0, Lclb/u;->o:Lclb/b0;

    .line 17563668
    .line 17563669
    iget-boolean v1, p1, Lclb/c0$b;->a:Z

    .line 17563670
    .line 17563671
    iget-object p1, p1, Lclb/c0$b;->b:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v2, Lclb/b0;

    .line 17563677
    .line 17563678
    const-string v3, "13"

    .line 17563679
    .line 17563680
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    if-eqz v2, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_3

    .line 17563687
    .line 17563688
    :cond_1
    const/16 v2, 0x8

    .line 17563689
    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    if-eqz v1, :cond_4

    .line 17563692
    .line 17563693
    iget-object v4, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563694
    .line 17563695
    if-eqz v4, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {v4}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object v4, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563701
    .line 17563702
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v4

    .line 17563706
    invoke-static {p1, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v4

    .line 17563710
    iget-object v5, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563711
    .line 17563712
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v5

    .line 17563716
    invoke-virtual {v0, v5}, Lclb/b0;->e(Landroid/content/Context;)F

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v5

    .line 17563720
    cmpl-float v4, v4, v5

    .line 17563721
    .line 17563722
    if-lez v4, :cond_2

    .line 17563723
    .line 17563724
    iget-object p1, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563725
    .line 17563726
    const v4, 0x7f11398e

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 17563730
    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_2
    iget-object v4, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563734
    .line 17563735
    invoke-virtual {v4, p1, v3}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->w(Ljava/lang/String;Z)V

    .line 17563736
    .line 17563737
    .line 17563738
    :goto_0
    iget-object p1, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563739
    .line 17563740
    const/16 v4, 0x13

    .line 17563741
    .line 17563742
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object p1, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563748
    .line 17563749
    .line 17563750
    :cond_3
    iget-object p1, v0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17563751
    .line 17563752
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_4
    iget-object p1, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563757
    .line 17563758
    if-eqz p1, :cond_5

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;->x()V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object p1, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563766
    .line 17563767
    .line 17563768
    :cond_5
    iget-object p1, v0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_1
    iget-object p1, v0, Lclb/b0;->f:Lcom/kwai/library/widget/textview/KwaiMarqueeTextView;

    .line 17563774
    .line 17563775
    if-eqz p1, :cond_6

    .line 17563776
    .line 17563777
    if-eqz v1, :cond_6

    .line 17563778
    .line 17563779
    iput-object p1, v0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 17563780
    .line 17563781
    goto :goto_2

    .line 17563782
    :cond_6
    iget-object p1, v0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 17563783
    .line 17563784
    iput-object p1, v0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 17563785
    .line 17563786
    :goto_2
    sget-object p1, Lbnb/v0;->a:Lbnb/v0;

    .line 17563787
    .line 17563788
    iget-object v1, v0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 17563789
    .line 17563790
    invoke-virtual {p1, v1}, Lbnb/v0;->d(Landroid/widget/TextView;)V

    .line 17563791
    .line 17563792
    .line 17563793
    iget-object p1, v0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 17563794
    .line 17563795
    new-instance v1, Lclb/a0;

    .line 17563796
    .line 17563797
    invoke-direct {v1, v0}, Lclb/a0;-><init>(Lclb/b0;)V

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :goto_3
    return-void
.end method
