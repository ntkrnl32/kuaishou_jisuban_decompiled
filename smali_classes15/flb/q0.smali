.class public final Lflb/q0;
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

    iput-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/String;

    .line 17563649
    .line 17563650
    const-class v0, Lflb/q0;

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
    goto/16 :goto_5

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const/16 v1, 0x8

    .line 17563673
    .line 17563674
    if-nez v0, :cond_1

    .line 17563675
    .line 17563676
    iget-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563692
    .line 17563693
    .line 17563694
    goto/16 :goto_5

    .line 17563695
    .line 17563696
    :cond_1
    const/4 v0, 0x1

    .line 17563697
    const/4 v2, 0x0

    .line 17563698
    if-eqz p1, :cond_3

    .line 17563699
    .line 17563700
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v3

    .line 17563704
    if-nez v3, :cond_2

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_2
    const/4 v3, 0x0

    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 17563710
    :goto_1
    if-eqz v3, :cond_4

    .line 17563711
    .line 17563712
    iget-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563722
    .line 17563723
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563728
    .line 17563729
    .line 17563730
    goto/16 :goto_4

    .line 17563731
    .line 17563732
    :cond_4
    iget-object v3, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563733
    .line 17563734
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/information/username/a;->l0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v3

    .line 17563742
    if-eqz v3, :cond_6

    .line 17563743
    .line 17563744
    sget-object v3, Lc28/c;->a:Lc28/c;

    .line 17563745
    .line 17563746
    const-class v3, Lc28/c;

    .line 17563747
    .line 17563748
    const/4 v4, 0x0

    .line 17563749
    const-string v5, "26"

    .line 17563750
    .line 17563751
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563756
    .line 17563757
    if-eq v3, v4, :cond_5

    .line 17563758
    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_5
    sget-object v3, Lc28/c;->D:Ltek/u;

    .line 17563761
    .line 17563762
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v3

    .line 17563766
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 17563767
    .line 17563768
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v3

    .line 17563772
    if-eqz v3, :cond_6

    .line 17563773
    .line 17563774
    goto :goto_3

    .line 17563775
    :cond_6
    const/4 v0, 0x0

    .line 17563776
    :goto_3
    if-eqz v0, :cond_7

    .line 17563777
    .line 17563778
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v0

    .line 17563784
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563788
    .line 17563789
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v0

    .line 17563793
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563794
    .line 17563795
    .line 17563796
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563797
    .line 17563798
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->t0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v0

    .line 17563802
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563803
    .line 17563804
    .line 17563805
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    sget-object v2, Lcom/kwai/slide/play/detail/common/information/username/a;->K:Lcom/kwai/slide/play/detail/common/information/username/a$a;

    .line 17563812
    .line 17563813
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/common/information/username/a$a;->b()Lgkb/a0;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v2

    .line 17563817
    invoke-virtual {v0, v2}, Lgkb/q;->a(Lgkb/a0;)V

    .line 17563818
    .line 17563819
    .line 17563820
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563821
    .line 17563822
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->u0()Landroid/widget/LinearLayout;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17563827
    .line 17563828
    .line 17563829
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563830
    .line 17563831
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v0

    .line 17563835
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563836
    .line 17563837
    .line 17563838
    iget-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563839
    .line 17563840
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object p1

    .line 17563844
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->f(Landroid/view/View;)V

    .line 17563845
    .line 17563846
    .line 17563847
    goto :goto_4

    .line 17563848
    :cond_7
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563849
    .line 17563850
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object v0

    .line 17563854
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563855
    .line 17563856
    .line 17563857
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563858
    .line 17563859
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->r0()Landroidx/appcompat/widget/AppCompatTextView;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object v0

    .line 17563863
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563864
    .line 17563865
    .line 17563866
    iget-object v0, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563867
    .line 17563868
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 17563869
    .line 17563870
    .line 17563871
    move-result-object v0

    .line 17563872
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563873
    .line 17563874
    .line 17563875
    iget-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563876
    .line 17563877
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->y0()Landroid/widget/TextView;

    .line 17563878
    .line 17563879
    .line 17563880
    move-result-object p1

    .line 17563881
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->f(Landroid/view/View;)V

    .line 17563882
    .line 17563883
    .line 17563884
    :goto_4
    iget-object p1, p0, Lflb/q0;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 17563885
    .line 17563886
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->A0()Z

    .line 17563887
    .line 17563888
    .line 17563889
    :goto_5
    return-void
.end method
