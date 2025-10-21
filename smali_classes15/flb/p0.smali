.class public final Lflb/p0;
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
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-class v0, Lflb/p0;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v0

    .line 17563666
    const/16 v1, 0x8

    .line 17563667
    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563677
    .line 17563678
    .line 17563679
    goto/16 :goto_0

    .line 17563680
    .line 17563681
    :cond_1
    iget-object v0, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    const/4 v2, 0x0

    .line 17563688
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v0, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    new-instance v2, Lflb/o0;

    .line 17563698
    .line 17563699
    iget-object v3, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563700
    .line 17563701
    invoke-direct {v2, v3}, Lflb/o0;-><init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563705
    .line 17563706
    .line 17563707
    iget-object v0, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563708
    .line 17563709
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {}, Lbnb/v0;->a()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    if-eqz p1, :cond_2

    .line 17563721
    .line 17563722
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563723
    .line 17563724
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    const v0, 0x7f052163

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v2

    .line 17563735
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563736
    .line 17563737
    .line 17563738
    const p1, 0x7f0709d0

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 17563750
    .line 17563751
    .line 17563752
    iget-object v0, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563753
    .line 17563754
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    const/4 v2, 0x0

    .line 17563759
    invoke-virtual {v0, p1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_2
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->f(Landroid/view/View;)V

    .line 17563769
    .line 17563770
    .line 17563771
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->m0()Landroid/widget/TextView;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->o0()Landroid/widget/ImageView;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563796
    .line 17563797
    .line 17563798
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563799
    .line 17563800
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    sget-object v0, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->b()Lgkb/a0;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17563811
    .line 17563812
    .line 17563813
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563814
    .line 17563815
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563823
    .line 17563824
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563829
    .line 17563830
    .line 17563831
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563832
    .line 17563833
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object p1

    .line 17563837
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563838
    .line 17563839
    .line 17563840
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563841
    .line 17563842
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->p0()Landroid/widget/ImageView;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object p1

    .line 17563846
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563847
    .line 17563848
    .line 17563849
    :goto_0
    iget-object p1, p0, Lflb/p0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563850
    .line 17563851
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->A0()Z

    .line 17563852
    .line 17563853
    .line 17563854
    :goto_1
    return-void
.end method
