.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 34865164
    .line 34865165
    .line 34865166
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34865167
    .line 34865168
    const-class v0, Landroid/widget/ScrollView;

    .line 34865169
    .line 34865170
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object v0

    .line 34865174
    invoke-virtual {p2, v0}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v0

    .line 34865181
    if-eqz v0, :cond_2

    .line 34865182
    .line 34865183
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v0

    .line 34865187
    if-lez v0, :cond_2

    .line 34865188
    .line 34865189
    const/4 v1, 0x1

    .line 34865190
    invoke-virtual {p2, v1}, Ll2/d;->w0(Z)V

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 34865194
    .line 34865195
    .line 34865196
    move-result v1

    .line 34865197
    if-lez v1, :cond_1

    .line 34865198
    .line 34865199
    sget-object v1, Ll2/d$a;->r:Ll2/d$a;

    .line 34865200
    .line 34865201
    invoke-virtual {p2, v1}, Ll2/d;->b(Ll2/d$a;)V

    .line 34865202
    .line 34865203
    .line 34865204
    sget-object v1, Ll2/d$a;->C:Ll2/d$a;

    .line 34865205
    .line 34865206
    invoke-virtual {p2, v1}, Ll2/d;->b(Ll2/d$a;)V

    .line 34865207
    .line 34865208
    .line 34865209
    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 34865210
    .line 34865211
    .line 34865212
    move-result p1

    .line 34865213
    if-ge p1, v0, :cond_2

    .line 34865214
    .line 34865215
    sget-object p1, Ll2/d$a;->q:Ll2/d$a;

    .line 34865216
    .line 34865217
    invoke-virtual {p2, p1}, Ll2/d;->b(Ll2/d$a;)V

    .line 34865218
    .line 34865219
    .line 34865220
    sget-object p1, Ll2/d$a;->E:Ll2/d$a;

    .line 34865221
    .line 34865222
    invoke-virtual {p2, p1}, Ll2/d;->b(Ll2/d$a;)V

    .line 34865223
    .line 34865224
    .line 34865225
    :cond_2
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result p3

    .line 52035611
    const/4 v0, 0x1

    .line 52035612
    if-eqz p3, :cond_1

    .line 52035613
    .line 52035614
    return v0

    .line 52035615
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result p3

    .line 52035621
    const/4 v1, 0x0

    .line 52035622
    if-nez p3, :cond_2

    .line 52035623
    .line 52035624
    return v1

    .line 52035625
    :cond_2
    const/16 p3, 0x1000

    .line 52035626
    .line 52035627
    if-eq p2, p3, :cond_5

    .line 52035628
    .line 52035629
    const/16 p3, 0x2000

    .line 52035630
    .line 52035631
    if-eq p2, p3, :cond_3

    .line 52035632
    .line 52035633
    const p3, 0x1020038

    .line 52035634
    .line 52035635
    .line 52035636
    if-eq p2, p3, :cond_3

    .line 52035637
    .line 52035638
    const p3, 0x102003a

    .line 52035639
    .line 52035640
    .line 52035641
    if-eq p2, p3, :cond_5

    .line 52035642
    .line 52035643
    return v1

    .line 52035644
    :cond_3
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 52035645
    .line 52035646
    .line 52035647
    move-result p2

    .line 52035648
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 52035649
    .line 52035650
    .line 52035651
    move-result p3

    .line 52035652
    sub-int/2addr p2, p3

    .line 52035653
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 52035654
    .line 52035655
    .line 52035656
    move-result p3

    .line 52035657
    sub-int/2addr p2, p3

    .line 52035658
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 52035659
    .line 52035660
    .line 52035661
    move-result p3

    .line 52035662
    sub-int/2addr p3, p2

    .line 52035663
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 52035664
    .line 52035665
    .line 52035666
    move-result p2

    .line 52035667
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 52035668
    .line 52035669
    .line 52035670
    move-result p3

    .line 52035671
    if-eq p2, p3, :cond_4

    .line 52035672
    .line 52035673
    invoke-virtual {p1, v1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->w(IIZ)V

    .line 52035674
    .line 52035675
    .line 52035676
    return v0

    .line 52035677
    :cond_4
    return v1

    .line 52035678
    :cond_5
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 52035679
    .line 52035680
    .line 52035681
    move-result p2

    .line 52035682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 52035683
    .line 52035684
    .line 52035685
    move-result p3

    .line 52035686
    sub-int/2addr p2, p3

    .line 52035687
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    .line 52035688
    .line 52035689
    .line 52035690
    move-result p3

    .line 52035691
    sub-int/2addr p2, p3

    .line 52035692
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 52035693
    .line 52035694
    .line 52035695
    move-result p3

    .line 52035696
    add-int/2addr p3, p2

    .line 52035697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 52035698
    .line 52035699
    .line 52035700
    move-result p2

    .line 52035701
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 52035702
    .line 52035703
    .line 52035704
    move-result p2

    .line 52035705
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 52035706
    .line 52035707
    .line 52035708
    move-result p3

    .line 52035709
    if-eq p2, p3, :cond_6

    .line 52035710
    .line 52035711
    invoke-virtual {p1, v1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->w(IIZ)V

    .line 52035712
    .line 52035713
    .line 52035714
    return v0

    .line 52035715
    :cond_6
    return v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView$a;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34865164
    .line 34865165
    .line 34865166
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;

    .line 34865167
    .line 34865168
    const-class v0, Landroid/widget/ScrollView;

    .line 34865169
    .line 34865170
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object v0

    .line 34865174
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v0

    .line 34865181
    if-lez v0, :cond_1

    .line 34865182
    .line 34865183
    const/4 v0, 0x1

    .line 34865184
    goto :goto_0

    .line 34865185
    :cond_1
    const/4 v0, 0x0

    .line 34865186
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 34865190
    .line 34865191
    .line 34865192
    move-result v0

    .line 34865193
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    .line 34865194
    .line 34865195
    .line 34865196
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 34865197
    .line 34865198
    .line 34865199
    move-result v0

    .line 34865200
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 34865204
    .line 34865205
    .line 34865206
    move-result v0

    .line 34865207
    invoke-static {p2, v0}, Ll2/f;->d(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelNestedScrollView;->getScrollRange()I

    .line 34865211
    .line 34865212
    .line 34865213
    move-result p1

    .line 34865214
    invoke-static {p2, p1}, Ll2/f;->e(Landroid/view/accessibility/AccessibilityRecord;I)V

    .line 34865215
    .line 34865216
    .line 34865217
    return-void
.end method
