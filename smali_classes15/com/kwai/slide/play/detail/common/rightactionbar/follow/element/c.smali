.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/c;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/c;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563649
    .line 17563650
    check-cast p1, Ljava/lang/Boolean;

    .line 17563651
    .line 17563652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 17563660
    .line 17563661
    const-string v2, "19"

    .line 17563662
    .line 17563663
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    if-eqz v1, :cond_0

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_0
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v1

    .line 17563674
    check-cast v1, Landroid/view/ViewGroup;

    .line 17563675
    .line 17563676
    const/4 v2, 0x1

    .line 17563677
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17563678
    .line 17563679
    .line 17563680
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563681
    .line 17563682
    iget-object v3, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 17563683
    .line 17563684
    check-cast v3, Landroid/app/Activity;

    .line 17563685
    .line 17563686
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17563687
    .line 17563688
    .line 17563689
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17563690
    .line 17563691
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563692
    .line 17563693
    .line 17563694
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563695
    .line 17563696
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object v3, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563700
    .line 17563701
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563705
    .line 17563706
    .line 17563707
    const/high16 v3, 0x40a00000    # 5.0f

    .line 17563708
    .line 17563709
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v3

    .line 17563713
    neg-int v3, v3

    .line 17563714
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563715
    .line 17563716
    .line 17563717
    const/4 v3, 0x0

    .line 17563718
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v3, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/f;

    .line 17563725
    .line 17563726
    invoke-direct {v3, v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/f;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;Z)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563730
    .line 17563731
    .line 17563732
    new-instance p1, Lllb/s0;

    .line 17563733
    .line 17563734
    invoke-direct {p1, v0}, Lllb/s0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563751
    .line 17563752
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->M:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563753
    .line 17563754
    :goto_0
    return-void
.end method
