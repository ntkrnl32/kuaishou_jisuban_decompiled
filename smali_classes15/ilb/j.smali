.class public final Lilb/j;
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
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/j;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lilb/i0$c;

    .line 17563649
    .line 17563650
    const-class v0, Lilb/j;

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
    iget-object v0, p0, Lilb/j;->b:Lilb/i;

    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lilb/i0$c;->a()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v1

    .line 17563668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    const-class v2, Lilb/i;

    .line 17563672
    .line 17563673
    const-string v3, "7"

    .line 17563674
    .line 17563675
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v2

    .line 17563679
    if-eqz v2, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    iget-object v2, v0, Lilb/i;->B:Lilb/i0$d;

    .line 17563683
    .line 17563684
    iput-object v1, v2, Lilb/i0$d;->b:Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Lilb/i;->l0()V

    .line 17563687
    .line 17563688
    .line 17563689
    :goto_0
    iget-object v0, p0, Lilb/j;->b:Lilb/i;

    .line 17563690
    .line 17563691
    iget-object v0, v0, Lilb/i;->q:Landroid/widget/TextView;

    .line 17563692
    .line 17563693
    const/4 v1, 0x0

    .line 17563694
    const-string v2, "mCollectText"

    .line 17563695
    .line 17563696
    if-nez v0, :cond_2

    .line 17563697
    .line 17563698
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563699
    .line 17563700
    .line 17563701
    move-object v0, v1

    .line 17563702
    :cond_2
    invoke-virtual {p1}, Lilb/i0$c;->a()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v0, p0, Lilb/j;->b:Lilb/i;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    invoke-virtual {v0}, Lgkb/g;->k()Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    if-eqz v0, :cond_4

    .line 17563720
    .line 17563721
    iget-object v0, p0, Lilb/j;->b:Lilb/i;

    .line 17563722
    .line 17563723
    iget-object v0, v0, Lilb/i;->q:Landroid/widget/TextView;

    .line 17563724
    .line 17563725
    if-nez v0, :cond_3

    .line 17563726
    .line 17563727
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563728
    .line 17563729
    .line 17563730
    move-object v0, v1

    .line 17563731
    :cond_3
    iget-object v3, p1, Lilb/i0$c;->b:Landroid/graphics/Typeface;

    .line 17563732
    .line 17563733
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563734
    .line 17563735
    .line 17563736
    :cond_4
    iget-object v0, p0, Lilb/j;->b:Lilb/i;

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    invoke-virtual {v0}, Lgkb/g;->l()Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    if-nez v0, :cond_6

    .line 17563747
    .line 17563748
    iget-object v0, p0, Lilb/j;->b:Lilb/i;

    .line 17563749
    .line 17563750
    iget-object v0, v0, Lilb/i;->q:Landroid/widget/TextView;

    .line 17563751
    .line 17563752
    if-nez v0, :cond_5

    .line 17563753
    .line 17563754
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    goto :goto_1

    .line 17563758
    :cond_5
    move-object v1, v0

    .line 17563759
    :goto_1
    const/4 v0, 0x1

    .line 17563760
    invoke-virtual {p1}, Lilb/i0$c;->b()F

    .line 17563761
    .line 17563762
    .line 17563763
    move-result p1

    .line 17563764
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_6
    iget-object v0, p0, Lilb/j;->b:Lilb/i;

    .line 17563769
    .line 17563770
    iget-object v0, v0, Lilb/i;->q:Landroid/widget/TextView;

    .line 17563771
    .line 17563772
    if-nez v0, :cond_7

    .line 17563773
    .line 17563774
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_2

    .line 17563778
    :cond_7
    move-object v1, v0

    .line 17563779
    :goto_2
    invoke-virtual {p1}, Lilb/i0$c;->b()F

    .line 17563780
    .line 17563781
    .line 17563782
    move-result p1

    .line 17563783
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17563784
    .line 17563785
    .line 17563786
    :goto_3
    return-void
.end method
