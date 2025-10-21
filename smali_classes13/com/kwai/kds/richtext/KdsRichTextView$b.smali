.class public Lcom/kwai/kds/richtext/KdsRichTextView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/richtext/KdsRichTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/text/Spannable;


# direct methods
.method public constructor <init>(Landroid/text/Spannable;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView$b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView$b;->b:Landroid/text/Spannable;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    instance-of v1, p1, Landroid/widget/TextView;

    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    if-nez v1, :cond_1

    .line 33947675
    .line 33947676
    return v2

    .line 33947677
    :cond_1
    check-cast p1, Landroid/widget/TextView;

    .line 33947678
    .line 33947679
    const/4 v1, 0x1

    .line 33947680
    if-eq v0, v1, :cond_2

    .line 33947681
    .line 33947682
    if-nez v0, :cond_6

    .line 33947683
    .line 33947684
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v3

    .line 33947688
    float-to-int v3, v3

    .line 33947689
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p2

    .line 33947693
    float-to-int p2, p2

    .line 33947694
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v4

    .line 33947698
    sub-int/2addr v3, v4

    .line 33947699
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v4

    .line 33947703
    sub-int/2addr p2, v4

    .line 33947704
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v4

    .line 33947708
    add-int/2addr v3, v4

    .line 33947709
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v4

    .line 33947713
    add-int/2addr p2, v4

    .line 33947714
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v4

    .line 33947718
    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p2

    .line 33947722
    int-to-float v3, v3

    .line 33947723
    invoke-virtual {v4, p2, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 33947724
    .line 33947725
    .line 33947726
    move-result p2

    .line 33947727
    iget-object v3, p0, Lcom/kwai/kds/richtext/KdsRichTextView$b;->b:Landroid/text/Spannable;

    .line 33947728
    .line 33947729
    const-class v4, Landroid/text/style/ClickableSpan;

    .line 33947730
    .line 33947731
    invoke-interface {v3, p2, p2, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p2

    .line 33947735
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 33947736
    .line 33947737
    array-length v3, p2

    .line 33947738
    if-eqz v3, :cond_5

    .line 33947739
    .line 33947740
    if-ne v0, v1, :cond_3

    .line 33947741
    .line 33947742
    aget-object p2, p2, v2

    .line 33947743
    .line 33947744
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 33947745
    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_3
    if-nez v0, :cond_4

    .line 33947749
    .line 33947750
    iget-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView$b;->b:Landroid/text/Spannable;

    .line 33947751
    .line 33947752
    aget-object v0, p2, v2

    .line 33947753
    .line 33947754
    invoke-interface {p1, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 33947755
    .line 33947756
    .line 33947757
    move-result v0

    .line 33947758
    iget-object v3, p0, Lcom/kwai/kds/richtext/KdsRichTextView$b;->b:Landroid/text/Spannable;

    .line 33947759
    .line 33947760
    aget-object p2, p2, v2

    .line 33947761
    .line 33947762
    invoke-interface {v3, p2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 33947763
    .line 33947764
    .line 33947765
    move-result p2

    .line 33947766
    invoke-static {p1, v0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 33947767
    .line 33947768
    .line 33947769
    :cond_4
    :goto_0
    return v1

    .line 33947770
    :cond_5
    iget-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView$b;->b:Landroid/text/Spannable;

    .line 33947771
    .line 33947772
    invoke-static {p1}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 33947773
    .line 33947774
    .line 33947775
    :cond_6
    return v2
.end method
