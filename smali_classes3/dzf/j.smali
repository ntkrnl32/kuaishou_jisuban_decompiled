.class public final synthetic Ldzf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ldzf/k;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ldzf/k;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzf/j;->b:Ldzf/k;

    iput-object p2, p0, Ldzf/j;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    iget-object v6, p0, Ldzf/j;->b:Ldzf/k;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Ldzf/j;->c:Landroid/view/ViewGroup;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/homeMenu/page/actionbar/view/MenuPageTabView;

    .line 17563653
    .line 17563654
    const-class v8, Ldzf/k;

    .line 17563655
    .line 17563656
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    const-class v4, Ldzf/k;

    .line 17563659
    .line 17563660
    const/4 v3, 0x0

    .line 17563661
    const-string v5, "6"

    .line 17563662
    .line 17563663
    move-object v0, v6

    .line 17563664
    move-object v1, v7

    .line 17563665
    move-object v2, p1

    .line 17563666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    if-eq v0, v9, :cond_0

    .line 17563671
    .line 17563672
    check-cast v0, Ltek/q1;

    .line 17563673
    .line 17563674
    goto/16 :goto_1

    .line 17563675
    .line 17563676
    :cond_0
    const-string v0, "this$0"

    .line 17563677
    .line 17563678
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v0, "$container"

    .line 17563682
    .line 17563683
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v0, "$receiver"

    .line 17563687
    .line 17563688
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const/4 v0, 0x0

    .line 17563692
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    const-string v2, "container.context"

    .line 17563703
    .line 17563704
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v2, "4"

    .line 17563711
    .line 17563712
    invoke-static {v1, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    if-eq v2, v9, :cond_1

    .line 17563717
    .line 17563718
    check-cast v2, Landroid/widget/TextView;

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_1
    const-string v2, "context"

    .line 17563722
    .line 17563723
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    new-instance v2, Landroid/widget/TextView;

    .line 17563727
    .line 17563728
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17563729
    .line 17563730
    .line 17563731
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563732
    .line 17563733
    const/4 v4, -0x1

    .line 17563734
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const/16 v3, 0x11

    .line 17563741
    .line 17563742
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v3

    .line 17563749
    const/4 v4, 0x1

    .line 17563750
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17563751
    .line 17563752
    .line 17563753
    const v3, 0x7f07251a

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17563757
    .line 17563758
    .line 17563759
    const/high16 v3, 0x41600000    # 14.0f

    .line 17563760
    .line 17563761
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17563765
    .line 17563766
    .line 17563767
    const v3, 0x7f052228

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17563788
    .line 17563789
    .line 17563790
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17563791
    .line 17563792
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17563793
    .line 17563794
    .line 17563795
    iget-object v1, v6, Ldzf/k;->l:Lqq9/l;

    .line 17563796
    .line 17563797
    const-string v3, "KEY_TAB_NAME_DEST"

    .line 17563798
    .line 17563799
    invoke-interface {v1, v3}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    check-cast v1, Lvb8/b;

    .line 17563804
    .line 17563805
    invoke-virtual {v1, v0}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563810
    .line 17563811
    .line 17563812
    :goto_0
    const v0, 0x7f091dd4

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setId(I)V

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17563819
    .line 17563820
    .line 17563821
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563822
    .line 17563823
    const-string p1, "6"

    .line 17563824
    .line 17563825
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :goto_1
    return-object v0
.end method
