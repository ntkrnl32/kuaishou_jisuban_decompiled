.class public final Ltlb/b;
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
.field public final synthetic b:Ltlb/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltlb/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltlb/b;->b:Ltlb/a;

    iput-object p2, p0, Ltlb/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ltlb/h$b;

    .line 17563649
    .line 17563650
    const-class v0, Ltlb/b;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 17563665
    .line 17563666
    const-string v2, "mShareTextView"

    .line 17563667
    .line 17563668
    const/4 v3, 0x0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    move-object v0, v3

    .line 17563675
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-class v4, Ltlb/h$b;

    .line 17563679
    .line 17563680
    invoke-static {p1, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563685
    .line 17563686
    if-eq v1, v4, :cond_2

    .line 17563687
    .line 17563688
    check-cast v1, Ljava/lang/String;

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_2
    iget-object v1, p1, Ltlb/h$b;->a:Ljava/lang/String;

    .line 17563692
    .line 17563693
    if-eqz v1, :cond_3

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_3
    const-string v1, "text"

    .line 17563697
    .line 17563698
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    move-object v1, v3

    .line 17563702
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563703
    .line 17563704
    .line 17563705
    iget-object v0, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    invoke-virtual {v0}, Lgkb/g;->k()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    if-eqz v0, :cond_5

    .line 17563716
    .line 17563717
    iget-object v0, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563718
    .line 17563719
    iget-object v0, v0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    if-nez v0, :cond_4

    .line 17563722
    .line 17563723
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    move-object v0, v3

    .line 17563727
    :cond_4
    iget-object v1, p1, Ltlb/h$b;->b:Landroid/graphics/Typeface;

    .line 17563728
    .line 17563729
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563730
    .line 17563731
    .line 17563732
    :cond_5
    iget-object v0, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    invoke-virtual {v0}, Lgkb/g;->l()Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-nez v0, :cond_7

    .line 17563743
    .line 17563744
    iget-object v0, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563745
    .line 17563746
    iget-object v0, v0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 17563747
    .line 17563748
    if-nez v0, :cond_6

    .line 17563749
    .line 17563750
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    move-object v0, v3

    .line 17563754
    :cond_6
    const/4 v1, 0x1

    .line 17563755
    invoke-virtual {p1}, Ltlb/h$b;->a()F

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563760
    .line 17563761
    .line 17563762
    goto :goto_1

    .line 17563763
    :cond_7
    iget-object v0, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563764
    .line 17563765
    iget-object v0, v0, Ltlb/a;->s:Landroid/widget/TextView;

    .line 17563766
    .line 17563767
    if-nez v0, :cond_8

    .line 17563768
    .line 17563769
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    move-object v0, v3

    .line 17563773
    :cond_8
    invoke-virtual {p1}, Ltlb/h$b;->a()F

    .line 17563774
    .line 17563775
    .line 17563776
    move-result p1

    .line 17563777
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17563778
    .line 17563779
    .line 17563780
    :goto_1
    iget-object p1, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563781
    .line 17563782
    iget-object p1, p1, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 17563783
    .line 17563784
    if-nez p1, :cond_9

    .line 17563785
    .line 17563786
    const-string p1, "mShareClickLayout"

    .line 17563787
    .line 17563788
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    move-object p1, v3

    .line 17563792
    :cond_9
    iget-object v0, p0, Ltlb/b;->c:Ljava/lang/String;

    .line 17563793
    .line 17563794
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object p1, p0, Ltlb/b;->b:Ltlb/a;

    .line 17563798
    .line 17563799
    iget-object p1, p1, Ltlb/a;->p:Landroid/view/ViewGroup;

    .line 17563800
    .line 17563801
    if-nez p1, :cond_a

    .line 17563802
    .line 17563803
    const-string p1, "mShareButton"

    .line 17563804
    .line 17563805
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    goto :goto_2

    .line 17563809
    :cond_a
    move-object v3, p1

    .line 17563810
    :goto_2
    iget-object p1, p0, Ltlb/b;->c:Ljava/lang/String;

    .line 17563811
    .line 17563812
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :goto_3
    return-void
.end method
