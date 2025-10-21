.class public final Ljlb/s;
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

    iput-object p1, p0, Ljlb/s;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/util/List;

    .line 17563649
    .line 17563650
    const-class v0, Ljlb/s;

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
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ljlb/s;->b:Ljlb/a;

    .line 17563663
    .line 17563664
    iput-object p1, v0, Ljlb/a;->w:Ljava/util/List;

    .line 17563665
    .line 17563666
    const-class p1, Ljlb/a;

    .line 17563667
    .line 17563668
    const-string v1, "10"

    .line 17563669
    .line 17563670
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result p1

    .line 17563674
    if-eqz p1, :cond_1

    .line 17563675
    .line 17563676
    goto/16 :goto_0

    .line 17563677
    .line 17563678
    :cond_1
    iget-object p1, v0, Ljlb/a;->w:Ljava/util/List;

    .line 17563679
    .line 17563680
    if-eqz p1, :cond_4

    .line 17563681
    .line 17563682
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result p1

    .line 17563689
    const/4 v1, 0x4

    .line 17563690
    if-ge p1, v1, :cond_2

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 17563700
    .line 17563701
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    check-cast v1, Landroid/app/Activity;

    .line 17563705
    .line 17563706
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17563707
    .line 17563708
    .line 17563709
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v1, v0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 17563715
    .line 17563716
    if-nez v1, :cond_3

    .line 17563717
    .line 17563718
    const-string v1, "mCommentButton"

    .line 17563719
    .line 17563720
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    const/4 v1, 0x0

    .line 17563724
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563725
    .line 17563726
    .line 17563727
    const/4 v1, 0x1

    .line 17563728
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563729
    .line 17563730
    .line 17563731
    const/high16 v2, 0x42600000    # 56.0f

    .line 17563732
    .line 17563733
    invoke-virtual {v0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v3

    .line 17563737
    invoke-virtual {v3}, Lgkb/g;->z()F

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v3

    .line 17563741
    add-float/2addr v3, v2

    .line 17563742
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v2

    .line 17563746
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563747
    .line 17563748
    .line 17563749
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 17563750
    .line 17563751
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v2

    .line 17563755
    neg-int v2, v2

    .line 17563756
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563763
    .line 17563764
    .line 17563765
    new-instance v2, Ljlb/e0;

    .line 17563766
    .line 17563767
    invoke-direct {v2, v0}, Ljlb/e0;-><init>(Ljlb/a;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563771
    .line 17563772
    .line 17563773
    new-instance v2, Ljlb/f0;

    .line 17563774
    .line 17563775
    invoke-direct {v2, v0}, Ljlb/f0;-><init>(Ljlb/a;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563782
    .line 17563783
    .line 17563784
    new-instance v2, Ljlb/g0;

    .line 17563785
    .line 17563786
    invoke-direct {v2, v0}, Ljlb/g0;-><init>(Ljlb/a;)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563793
    .line 17563794
    .line 17563795
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563805
    .line 17563806
    iput-object p1, v0, Ljlb/a;->s:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563807
    .line 17563808
    :cond_4
    :goto_0
    return-void
.end method
