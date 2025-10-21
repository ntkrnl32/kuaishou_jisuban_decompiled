.class public final Lnkb/o;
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
.field public final synthetic b:Lnkb/c;


# direct methods
.method public constructor <init>(Lnkb/c;)V
    .locals 0

    iput-object p1, p0, Lnkb/o;->b:Lnkb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lnkb/c;

    .line 17563651
    .line 17563652
    const-class v1, Lnkb/o;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_2

    .line 17563663
    .line 17563664
    :cond_0
    const-string v1, "it"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    const/high16 v2, 0x41400000    # 12.0f

    .line 17563675
    .line 17563676
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 17563677
    .line 17563678
    if-eqz p1, :cond_2

    .line 17563679
    .line 17563680
    iget-object p1, p0, Lnkb/o;->b:Lnkb/c;

    .line 17563681
    .line 17563682
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v4, "7"

    .line 17563686
    .line 17563687
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-eqz v0, :cond_1

    .line 17563692
    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_1
    invoke-virtual {p1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563706
    .line 17563707
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v3

    .line 17563711
    neg-int v3, v3

    .line 17563712
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v2

    .line 17563726
    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17563727
    .line 17563728
    .line 17563729
    :goto_0
    iget-object p1, p0, Lnkb/o;->b:Lnkb/c;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lnkb/c;->h0()V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_2

    .line 17563735
    :cond_2
    iget-object p1, p0, Lnkb/o;->b:Lnkb/c;

    .line 17563736
    .line 17563737
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v4, "6"

    .line 17563741
    .line 17563742
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    if-eqz v0, :cond_3

    .line 17563747
    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_3
    invoke-virtual {p1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17563761
    .line 17563762
    const/4 v3, 0x0

    .line 17563763
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v3

    .line 17563767
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17563778
    .line 17563779
    .line 17563780
    :goto_1
    iget-object p1, p0, Lnkb/o;->b:Lnkb/c;

    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Lnkb/c;->j0()V

    .line 17563783
    .line 17563784
    .line 17563785
    :goto_2
    return-void
.end method
