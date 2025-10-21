.class public final Ltlb/g;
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


# direct methods
.method public constructor <init>(Ltlb/a;)V
    .locals 0

    iput-object p1, p0, Ltlb/g;->b:Ltlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Ljava/lang/Integer;

    .line 17563649
    .line 17563650
    const-class v0, Ltlb/g;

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
    iget-object v0, p0, Ltlb/g;->b:Ltlb/a;

    .line 17563663
    .line 17563664
    const-string v1, "it"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v1, Ltlb/a;

    .line 17563677
    .line 17563678
    const-string v2, "7"

    .line 17563679
    .line 17563680
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_1

    .line 17563685
    .line 17563686
    goto :goto_3

    .line 17563687
    :cond_1
    iget v1, v0, Ltlb/a;->t:I

    .line 17563688
    .line 17563689
    if-eq p1, v1, :cond_6

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    iget-object v2, v0, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 17563700
    .line 17563701
    const/4 v3, 0x0

    .line 17563702
    const-string v4, "mShareClickLayout"

    .line 17563703
    .line 17563704
    if-nez v2, :cond_2

    .line 17563705
    .line 17563706
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    move-object v2, v3

    .line 17563710
    :cond_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v2

    .line 17563714
    const-string v5, "mShareClickLayout.layoutParams"

    .line 17563715
    .line 17563716
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v5

    .line 17563723
    invoke-virtual {v5}, Lgkb/g;->v()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v5

    .line 17563727
    const/4 v6, 0x1

    .line 17563728
    const/4 v7, 0x0

    .line 17563729
    if-ne v5, v6, :cond_3

    .line 17563730
    .line 17563731
    sget-object v5, Lbnb/h1;->a:Lbnb/h1;

    .line 17563732
    .line 17563733
    invoke-virtual {v5}, Lbnb/h1;->f()F

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v5

    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_3
    const/4 v5, 0x0

    .line 17563739
    :goto_0
    sget-object v6, Lbnb/h1;->a:Lbnb/h1;

    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v8

    .line 17563745
    invoke-virtual {v8}, Lgkb/g;->w()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v8

    .line 17563749
    invoke-virtual {v6, v1, p1, v8, v5}, Lbnb/h1;->b(IIZF)F

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    cmpg-float v5, v1, v7

    .line 17563754
    .line 17563755
    if-gez v5, :cond_4

    .line 17563756
    .line 17563757
    const/4 v1, -0x1

    .line 17563758
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_4
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v1

    .line 17563765
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v5

    .line 17563769
    invoke-virtual {v5}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v5

    .line 17563773
    invoke-static {v1, v5}, Lbnb/i;->a(ILcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v1

    .line 17563777
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563778
    .line 17563779
    :goto_1
    iget-object v1, v0, Ltlb/a;->r:Landroid/view/ViewGroup;

    .line 17563780
    .line 17563781
    if-nez v1, :cond_5

    .line 17563782
    .line 17563783
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_2

    .line 17563787
    :cond_5
    move-object v3, v1

    .line 17563788
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563789
    .line 17563790
    .line 17563791
    iput p1, v0, Ltlb/a;->t:I

    .line 17563792
    .line 17563793
    :cond_6
    :goto_3
    return-void
.end method
