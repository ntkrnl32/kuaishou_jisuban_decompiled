.class public final Lslb/p;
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
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/p;->b:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lslb/e0$a;

    .line 17563649
    .line 17563650
    const-class v0, Lslb/p;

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
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lslb/b;->s:Landroid/widget/TextView;

    .line 17563665
    .line 17563666
    const-string v1, "mShareCountTextView"

    .line 17563667
    .line 17563668
    const/4 v2, 0x0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    move-object v0, v2

    .line 17563675
    :cond_1
    invoke-virtual {p1}, Lslb/e0$a;->a()Ljava/lang/String;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-virtual {v0}, Lgkb/g;->k()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    if-eqz v0, :cond_3

    .line 17563693
    .line 17563694
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563695
    .line 17563696
    iget-object v0, v0, Lslb/b;->s:Landroid/widget/TextView;

    .line 17563697
    .line 17563698
    if-nez v0, :cond_2

    .line 17563699
    .line 17563700
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    move-object v0, v2

    .line 17563704
    :cond_2
    iget-object v3, p1, Lslb/e0$a;->b:Landroid/graphics/Typeface;

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_3
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    invoke-virtual {v0}, Lgkb/g;->l()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    if-nez v0, :cond_5

    .line 17563720
    .line 17563721
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563722
    .line 17563723
    iget-object v0, v0, Lslb/b;->s:Landroid/widget/TextView;

    .line 17563724
    .line 17563725
    if-nez v0, :cond_4

    .line 17563726
    .line 17563727
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    move-object v0, v2

    .line 17563731
    :cond_4
    const/4 v1, 0x1

    .line 17563732
    invoke-virtual {p1}, Lslb/e0$a;->b()F

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v3

    .line 17563736
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_5
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563741
    .line 17563742
    iget-object v0, v0, Lslb/b;->s:Landroid/widget/TextView;

    .line 17563743
    .line 17563744
    if-nez v0, :cond_6

    .line 17563745
    .line 17563746
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    move-object v0, v2

    .line 17563750
    :cond_6
    invoke-virtual {p1}, Lslb/e0$a;->b()F

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v1

    .line 17563754
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17563755
    .line 17563756
    .line 17563757
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563760
    .line 17563761
    .line 17563762
    const v1, 0x7f11309a

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lslb/e0$a;->a()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object p1

    .line 17563776
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->g(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563788
    .line 17563789
    iget-object v0, v0, Lslb/b;->r:Landroid/view/ViewGroup;

    .line 17563790
    .line 17563791
    if-nez v0, :cond_7

    .line 17563792
    .line 17563793
    const-string v0, "mShareClickLayout"

    .line 17563794
    .line 17563795
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    move-object v0, v2

    .line 17563799
    :cond_7
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v0, p0, Lslb/p;->b:Lslb/b;

    .line 17563803
    .line 17563804
    iget-object v0, v0, Lslb/b;->p:Landroid/view/ViewGroup;

    .line 17563805
    .line 17563806
    if-nez v0, :cond_8

    .line 17563807
    .line 17563808
    const-string v0, "mForwardButton"

    .line 17563809
    .line 17563810
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563811
    .line 17563812
    .line 17563813
    goto :goto_1

    .line 17563814
    :cond_8
    move-object v2, v0

    .line 17563815
    :goto_1
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->b(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :goto_2
    return-void
.end method
