.class public Lcom/kwai/kds/richtext/KdsRichTextView;
.super Lcom/kwai/kds/richtext/widget/PressedSpanTextView;
.source "kSourceFile"

# interfaces
.implements Lwi/t;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/richtext/KdsRichTextView$b;
    }
.end annotation


# static fields
.field public static final I:Ljava/lang/String;

.field public static final J:Landroid/view/ViewGroup$LayoutParams;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Lak/d;

.field public D:Landroid/text/Spannable;

.field public final E:Landroid/content/Context;

.field public F:I

.field public G:Z

.field public H:Z

.field public s:Z

.field public final t:I

.field public final u:I

.field public v:I

.field public w:I

.field public x:Landroid/text/TextUtils$TruncateAt;

.field public y:Z

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 65537
    .line 65538
    const-string v0, "KdsRichTextView"

    .line 65539
    .line 65540
    sput-object v0, Lcom/kwai/kds/richtext/KdsRichTextView;->I:Ljava/lang/String;

    .line 65541
    .line 65542
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/kds/richtext/KdsRichTextView;->J:Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18284544
    invoke-direct {p0, p1}, Lcom/kwai/kds/richtext/widget/PressedSpanTextView;-><init>(Landroid/content/Context;)V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    const/4 v0, 0x0

    .line 18284559
    iput v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->v:I

    .line 18284560
    .line 18284561
    const v1, 0x7fffffff

    .line 18284562
    .line 18284563
    .line 18284564
    iput v1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->w:I

    .line 18284565
    .line 18284566
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18284567
    .line 18284568
    iput-object v1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->x:Landroid/text/TextUtils$TruncateAt;

    .line 18284569
    .line 18284570
    iput-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->y:Z

    .line 18284571
    .line 18284572
    iput v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->z:I

    .line 18284573
    .line 18284574
    iput-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->A:Z

    .line 18284575
    .line 18284576
    iput-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->G:Z

    .line 18284577
    .line 18284578
    iput-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->H:Z

    .line 18284579
    .line 18284580
    iput-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->E:Landroid/content/Context;

    .line 18284581
    .line 18284582
    new-instance p1, Lak/d;

    .line 18284583
    .line 18284584
    invoke-direct {p1, p0}, Lak/d;-><init>(Landroid/view/View;)V

    .line 18284585
    .line 18284586
    .line 18284587
    iput-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->C:Lak/d;

    .line 18284588
    .line 18284589
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result p1

    .line 18284593
    const v1, 0x800007

    .line 18284594
    .line 18284595
    .line 18284596
    and-int/2addr p1, v1

    .line 18284597
    iput p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->t:I

    .line 18284598
    .line 18284599
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result p1

    .line 18284603
    and-int/lit8 p1, p1, 0x70

    .line 18284604
    .line 18284605
    iput p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->u:I

    .line 18284606
    .line 18284607
    const/4 p1, 0x1

    .line 18284608
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 18284612
    .line 18284613
    .line 18284614
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18284615
    .line 18284616
    .line 18284617
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 18284618
    .line 18284619
    .line 18284620
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284621
    .line 18284622
    .line 18284623
    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18284624
    .line 18284625
    .line 18284626
    return-void
.end method


# virtual methods
.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Lg1/u;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Lg1/u;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    :cond_1
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 65566
    .line 65567
    return-object v0
.end method

.method public final getReactTag()V
    .locals 7

    .line 196608
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 196609
    .line 196610
    const-string v1, "26"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->G:Z

    .line 196620
    .line 196621
    if-nez v0, :cond_2

    .line 196622
    .line 196623
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    instance-of v1, v0, Landroid/text/Spanned;

    .line 196628
    .line 196629
    if-eqz v1, :cond_2

    .line 196630
    .line 196631
    check-cast v0, Landroid/text/Spanned;

    .line 196632
    .line 196633
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    const-class v2, Lxj/k;

    .line 196638
    .line 196639
    const/4 v3, 0x0

    .line 196640
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    check-cast v1, [Lxj/k;

    .line 196645
    .line 196646
    if-eqz v1, :cond_2

    .line 196647
    .line 196648
    array-length v2, v1

    .line 196649
    :goto_0
    if-ge v3, v2, :cond_2

    .line 196650
    .line 196651
    aget-object v4, v1, v3

    .line 196652
    .line 196653
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 196654
    .line 196655
    .line 196656
    move-result v5

    .line 196657
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 196658
    .line 196659
    .line 196660
    move-result v6

    .line 196661
    if-nez v5, :cond_1

    .line 196662
    .line 196663
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 196664
    .line 196665
    .line 196666
    move-result v5

    .line 196667
    if-ne v6, v5, :cond_1

    .line 196668
    .line 196669
    invoke-virtual {v4}, Lxj/k;->a()I

    .line 196670
    .line 196671
    .line 196672
    move-result v4

    .line 196673
    iput v4, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->F:I

    .line 196674
    .line 196675
    const/4 v4, 0x1

    .line 196676
    iput-boolean v4, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->G:Z

    .line 196677
    .line 196678
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 196679
    .line 196680
    goto :goto_0

    .line 196681
    :cond_2
    return-void
.end method

.method public getSpanned()Landroid/text/Spannable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->D:Landroid/text/Spannable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->s:Z

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_2

    .line 18284558
    .line 18284559
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    instance-of v0, v0, Landroid/text/Spanned;

    .line 18284564
    .line 18284565
    if-eqz v0, :cond_2

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    check-cast v0, Landroid/text/Spanned;

    .line 18284572
    .line 18284573
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v1

    .line 18284577
    const-class v2, Lxj/s;

    .line 18284578
    .line 18284579
    const/4 v3, 0x0

    .line 18284580
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    check-cast v0, [Lxj/s;

    .line 18284585
    .line 18284586
    array-length v1, v0

    .line 18284587
    :goto_0
    if-ge v3, v1, :cond_2

    .line 18284588
    .line 18284589
    aget-object v2, v0, v3

    .line 18284590
    .line 18284591
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v2

    .line 18284595
    if-ne v2, p1, :cond_1

    .line 18284596
    .line 18284597
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 18284598
    .line 18284599
    .line 18284600
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18284601
    .line 18284602
    goto :goto_0

    .line 18284603
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->s:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Landroid/text/Spanned;

    .line 65567
    .line 65568
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    const-class v2, Lxj/s;

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, [Lxj/s;

    .line 65580
    .line 65581
    array-length v1, v0

    .line 65582
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65583
    .line 65584
    aget-object v2, v0, v3

    .line 65585
    .line 65586
    invoke-virtual {v2}, Lxj/s;->d()V

    .line 65587
    .line 65588
    .line 65589
    add-int/lit8 v3, v3, 0x1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18612225
    .line 18612226
    const-string v1, "23"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string p1, "press"

    .line 18612236
    .line 18612237
    invoke-virtual {p0, p1}, Lcom/kwai/kds/richtext/KdsRichTextView;->v(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->s:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Landroid/text/Spanned;

    .line 65567
    .line 65568
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    const-class v2, Lxj/s;

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, [Lxj/s;

    .line 65580
    .line 65581
    array-length v1, v0

    .line 65582
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65583
    .line 65584
    aget-object v2, v0, v3

    .line 65585
    .line 65586
    invoke-virtual {v2}, Lxj/s;->e()V

    .line 65587
    .line 65588
    .line 65589
    add-int/lit8 v3, v3, 0x1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->s:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Landroid/text/Spanned;

    .line 65567
    .line 65568
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    const-class v2, Lxj/s;

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, [Lxj/s;

    .line 65580
    .line 65581
    array-length v1, v0

    .line 65582
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65583
    .line 65584
    aget-object v2, v0, v3

    .line 65585
    .line 65586
    invoke-virtual {v2}, Lxj/s;->f()V

    .line 65587
    .line 65588
    .line 65589
    add-int/lit8 v3, v3, 0x1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 20

    .line 86114304
    move-object/from16 v7, p0

    .line 86114305
    .line 86114306
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 86114307
    .line 86114308
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114309
    .line 86114310
    .line 86114311
    move-result v0

    .line 86114312
    const/4 v8, 0x1

    .line 86114313
    const/4 v9, 0x0

    .line 86114314
    if-eqz v0, :cond_0

    .line 86114315
    .line 86114316
    const/4 v0, 0x5

    .line 86114317
    new-array v0, v0, [Ljava/lang/Object;

    .line 86114318
    .line 86114319
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v1

    .line 86114323
    aput-object v1, v0, v9

    .line 86114324
    .line 86114325
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114326
    .line 86114327
    .line 86114328
    move-result-object v1

    .line 86114329
    aput-object v1, v0, v8

    .line 86114330
    .line 86114331
    const/4 v1, 0x2

    .line 86114332
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114333
    .line 86114334
    .line 86114335
    move-result-object v2

    .line 86114336
    aput-object v2, v0, v1

    .line 86114337
    .line 86114338
    const/4 v1, 0x3

    .line 86114339
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114340
    .line 86114341
    .line 86114342
    move-result-object v2

    .line 86114343
    aput-object v2, v0, v1

    .line 86114344
    .line 86114345
    const/4 v1, 0x4

    .line 86114346
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114347
    .line 86114348
    .line 86114349
    move-result-object v2

    .line 86114350
    aput-object v2, v0, v1

    .line 86114351
    .line 86114352
    const-class v1, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 86114353
    .line 86114354
    const-string v2, "4"

    .line 86114355
    .line 86114356
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114357
    .line 86114358
    .line 86114359
    move-result v0

    .line 86114360
    if-eqz v0, :cond_0

    .line 86114361
    .line 86114362
    return-void

    .line 86114363
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 86114364
    .line 86114365
    .line 86114366
    move-result-object v0

    .line 86114367
    instance-of v0, v0, Landroid/text/Spanned;

    .line 86114368
    .line 86114369
    if-nez v0, :cond_1

    .line 86114370
    .line 86114371
    return-void

    .line 86114372
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/richtext/KdsRichTextView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 86114373
    .line 86114374
    .line 86114375
    move-result-object v10

    .line 86114376
    invoke-virtual {v10}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 86114377
    .line 86114378
    .line 86114379
    move-result v0

    .line 86114380
    if-nez v0, :cond_2

    .line 86114381
    .line 86114382
    return-void

    .line 86114383
    :cond_2
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 86114384
    .line 86114385
    invoke-virtual {v10, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 86114386
    .line 86114387
    .line 86114388
    move-result-object v0

    .line 86114389
    move-object v11, v0

    .line 86114390
    check-cast v11, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 86114391
    .line 86114392
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 86114393
    .line 86114394
    .line 86114395
    move-result-object v0

    .line 86114396
    move-object v12, v0

    .line 86114397
    check-cast v12, Landroid/text/Spanned;

    .line 86114398
    .line 86114399
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 86114400
    .line 86114401
    .line 86114402
    move-result-object v13

    .line 86114403
    invoke-interface {v12}, Landroid/text/Spanned;->length()I

    .line 86114404
    .line 86114405
    .line 86114406
    move-result v0

    .line 86114407
    const-class v1, Lxj/t;

    .line 86114408
    .line 86114409
    invoke-interface {v12, v9, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 86114410
    .line 86114411
    .line 86114412
    move-result-object v0

    .line 86114413
    move-object v14, v0

    .line 86114414
    check-cast v14, [Lxj/t;

    .line 86114415
    .line 86114416
    iget-boolean v0, v7, Lcom/kwai/kds/richtext/KdsRichTextView;->B:Z

    .line 86114417
    .line 86114418
    if-eqz v0, :cond_3

    .line 86114419
    .line 86114420
    new-instance v0, Ljava/util/ArrayList;

    .line 86114421
    .line 86114422
    array-length v1, v14

    .line 86114423
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 86114424
    .line 86114425
    .line 86114426
    goto :goto_0

    .line 86114427
    :cond_3
    const/4 v0, 0x0

    .line 86114428
    :goto_0
    move-object v15, v0

    .line 86114429
    sub-int v6, p4, p2

    .line 86114430
    .line 86114431
    sub-int v5, p5, p3

    .line 86114432
    .line 86114433
    array-length v4, v14

    .line 86114434
    const/4 v3, 0x0

    .line 86114435
    :goto_1
    if-ge v3, v4, :cond_16

    .line 86114436
    .line 86114437
    aget-object v0, v14, v3

    .line 86114438
    .line 86114439
    invoke-virtual {v0}, Lxj/t;->b()I

    .line 86114440
    .line 86114441
    .line 86114442
    move-result v1

    .line 86114443
    invoke-virtual {v11, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 86114444
    .line 86114445
    .line 86114446
    move-result-object v1

    .line 86114447
    invoke-interface {v12, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 86114448
    .line 86114449
    .line 86114450
    move-result v2

    .line 86114451
    invoke-virtual {v13, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 86114452
    .line 86114453
    .line 86114454
    move-result v9

    .line 86114455
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 86114456
    .line 86114457
    .line 86114458
    move-result v16

    .line 86114459
    if-lez v16, :cond_4

    .line 86114460
    .line 86114461
    const/16 v16, 0x1

    .line 86114462
    .line 86114463
    goto :goto_2

    .line 86114464
    :cond_4
    const/16 v16, 0x0

    .line 86114465
    .line 86114466
    :goto_2
    if-eqz v16, :cond_6

    .line 86114467
    .line 86114468
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 86114469
    .line 86114470
    .line 86114471
    move-result v16

    .line 86114472
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 86114473
    .line 86114474
    .line 86114475
    move-result v18

    .line 86114476
    add-int v8, v16, v18

    .line 86114477
    .line 86114478
    if-ge v2, v8, :cond_5

    .line 86114479
    .line 86114480
    goto :goto_4

    .line 86114481
    :cond_5
    :goto_3
    move/from16 v16, v3

    .line 86114482
    .line 86114483
    move/from16 v18, v4

    .line 86114484
    .line 86114485
    move v9, v5

    .line 86114486
    move v8, v6

    .line 86114487
    move-object/from16 v19, v11

    .line 86114488
    .line 86114489
    const/16 v0, 0x8

    .line 86114490
    .line 86114491
    const/16 v17, 0x1

    .line 86114492
    .line 86114493
    goto/16 :goto_f

    .line 86114494
    .line 86114495
    :cond_6
    :goto_4
    iget v8, v7, Lcom/kwai/kds/richtext/KdsRichTextView;->w:I

    .line 86114496
    .line 86114497
    if-ge v9, v8, :cond_14

    .line 86114498
    .line 86114499
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 86114500
    .line 86114501
    .line 86114502
    move-result v8

    .line 86114503
    if-lt v2, v8, :cond_7

    .line 86114504
    .line 86114505
    goto :goto_3

    .line 86114506
    :cond_7
    invoke-virtual {v0}, Lxj/t;->c()I

    .line 86114507
    .line 86114508
    .line 86114509
    move-result v8

    .line 86114510
    invoke-virtual {v0}, Lxj/t;->a()I

    .line 86114511
    .line 86114512
    .line 86114513
    move-result v0

    .line 86114514
    move/from16 v16, v3

    .line 86114515
    .line 86114516
    invoke-virtual {v13, v2}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 86114517
    .line 86114518
    .line 86114519
    move-result v3

    .line 86114520
    move/from16 v18, v4

    .line 86114521
    .line 86114522
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 86114523
    .line 86114524
    .line 86114525
    move-result v4

    .line 86114526
    move-object/from16 v19, v11

    .line 86114527
    .line 86114528
    const/4 v11, -0x1

    .line 86114529
    if-ne v4, v11, :cond_8

    .line 86114530
    .line 86114531
    const/4 v4, 0x1

    .line 86114532
    goto :goto_5

    .line 86114533
    :cond_8
    const/4 v4, 0x0

    .line 86114534
    :goto_5
    invoke-interface {v12}, Landroid/text/Spanned;->length()I

    .line 86114535
    .line 86114536
    .line 86114537
    move-result v11

    .line 86114538
    const/16 v17, 0x1

    .line 86114539
    .line 86114540
    add-int/lit8 v11, v11, -0x1

    .line 86114541
    .line 86114542
    if-ne v2, v11, :cond_a

    .line 86114543
    .line 86114544
    if-eqz v4, :cond_9

    .line 86114545
    .line 86114546
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineWidth(I)F

    .line 86114547
    .line 86114548
    .line 86114549
    move-result v4

    .line 86114550
    float-to-int v4, v4

    .line 86114551
    sub-int v4, v6, v4

    .line 86114552
    .line 86114553
    goto :goto_a

    .line 86114554
    :cond_9
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 86114555
    .line 86114556
    .line 86114557
    move-result v4

    .line 86114558
    float-to-int v4, v4

    .line 86114559
    goto :goto_9

    .line 86114560
    :cond_a
    if-ne v4, v3, :cond_b

    .line 86114561
    .line 86114562
    const/4 v11, 0x1

    .line 86114563
    goto :goto_6

    .line 86114564
    :cond_b
    const/4 v11, 0x0

    .line 86114565
    :goto_6
    if-eqz v11, :cond_c

    .line 86114566
    .line 86114567
    invoke-virtual {v13, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 86114568
    .line 86114569
    .line 86114570
    move-result v11

    .line 86114571
    goto :goto_7

    .line 86114572
    :cond_c
    invoke-virtual {v13, v2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 86114573
    .line 86114574
    .line 86114575
    move-result v11

    .line 86114576
    :goto_7
    float-to-int v11, v11

    .line 86114577
    if-eqz v4, :cond_d

    .line 86114578
    .line 86114579
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineRight(I)F

    .line 86114580
    .line 86114581
    .line 86114582
    move-result v4

    .line 86114583
    float-to-int v4, v4

    .line 86114584
    sub-int/2addr v4, v11

    .line 86114585
    sub-int v4, v6, v4

    .line 86114586
    .line 86114587
    goto :goto_8

    .line 86114588
    :cond_d
    move v4, v11

    .line 86114589
    :goto_8
    if-eqz v3, :cond_e

    .line 86114590
    .line 86114591
    :goto_9
    sub-int/2addr v4, v8

    .line 86114592
    :cond_e
    :goto_a
    if-eqz v3, :cond_f

    .line 86114593
    .line 86114594
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 86114595
    .line 86114596
    .line 86114597
    move-result v3

    .line 86114598
    goto :goto_b

    .line 86114599
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 86114600
    .line 86114601
    .line 86114602
    move-result v3

    .line 86114603
    :goto_b
    add-int/2addr v4, v3

    .line 86114604
    add-int v3, p2, v4

    .line 86114605
    .line 86114606
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 86114607
    .line 86114608
    .line 86114609
    move-result v11

    .line 86114610
    invoke-virtual {v13, v9}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 86114611
    .line 86114612
    .line 86114613
    move-result v9

    .line 86114614
    add-int/2addr v11, v9

    .line 86114615
    sub-int/2addr v11, v0

    .line 86114616
    add-int v9, p3, v11

    .line 86114617
    .line 86114618
    if-le v6, v4, :cond_11

    .line 86114619
    .line 86114620
    if-gt v5, v11, :cond_10

    .line 86114621
    .line 86114622
    goto :goto_c

    .line 86114623
    :cond_10
    const/4 v4, 0x0

    .line 86114624
    goto :goto_d

    .line 86114625
    :cond_11
    :goto_c
    const/4 v4, 0x1

    .line 86114626
    :goto_d
    if-eqz v4, :cond_12

    .line 86114627
    .line 86114628
    const/16 v4, 0x8

    .line 86114629
    .line 86114630
    goto :goto_e

    .line 86114631
    :cond_12
    const/4 v4, 0x0

    .line 86114632
    :goto_e
    add-int/2addr v8, v3

    .line 86114633
    add-int v11, v9, v0

    .line 86114634
    .line 86114635
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86114636
    .line 86114637
    .line 86114638
    invoke-virtual {v1, v3, v9, v8, v11}, Landroid/view/View;->layout(IIII)V

    .line 86114639
    .line 86114640
    .line 86114641
    iget-boolean v0, v7, Lcom/kwai/kds/richtext/KdsRichTextView;->B:Z

    .line 86114642
    .line 86114643
    if-eqz v0, :cond_13

    .line 86114644
    .line 86114645
    move-object/from16 v0, p0

    .line 86114646
    .line 86114647
    move v1, v4

    .line 86114648
    move v4, v9

    .line 86114649
    move v9, v5

    .line 86114650
    move v5, v8

    .line 86114651
    move v8, v6

    .line 86114652
    move v6, v11

    .line 86114653
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kds/richtext/KdsRichTextView;->w(IIIIII)Lcom/facebook/react/bridge/WritableMap;

    .line 86114654
    .line 86114655
    .line 86114656
    move-result-object v0

    .line 86114657
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114658
    .line 86114659
    .line 86114660
    goto :goto_10

    .line 86114661
    :cond_13
    move v9, v5

    .line 86114662
    move v8, v6

    .line 86114663
    goto :goto_10

    .line 86114664
    :cond_14
    move/from16 v16, v3

    .line 86114665
    .line 86114666
    move/from16 v18, v4

    .line 86114667
    .line 86114668
    move v9, v5

    .line 86114669
    move v8, v6

    .line 86114670
    move-object/from16 v19, v11

    .line 86114671
    .line 86114672
    const/16 v17, 0x1

    .line 86114673
    .line 86114674
    const/16 v0, 0x8

    .line 86114675
    .line 86114676
    :goto_f
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86114677
    .line 86114678
    .line 86114679
    iget-boolean v0, v7, Lcom/kwai/kds/richtext/KdsRichTextView;->B:Z

    .line 86114680
    .line 86114681
    if-eqz v0, :cond_15

    .line 86114682
    .line 86114683
    const/16 v1, 0x8

    .line 86114684
    .line 86114685
    const/4 v3, -0x1

    .line 86114686
    const/4 v4, -0x1

    .line 86114687
    const/4 v5, -0x1

    .line 86114688
    const/4 v6, -0x1

    .line 86114689
    move-object/from16 v0, p0

    .line 86114690
    .line 86114691
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/kds/richtext/KdsRichTextView;->w(IIIIII)Lcom/facebook/react/bridge/WritableMap;

    .line 86114692
    .line 86114693
    .line 86114694
    move-result-object v0

    .line 86114695
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86114696
    .line 86114697
    .line 86114698
    :cond_15
    :goto_10
    add-int/lit8 v3, v16, 0x1

    .line 86114699
    .line 86114700
    move v6, v8

    .line 86114701
    move v5, v9

    .line 86114702
    move/from16 v4, v18

    .line 86114703
    .line 86114704
    move-object/from16 v11, v19

    .line 86114705
    .line 86114706
    const/4 v8, 0x1

    .line 86114707
    const/4 v9, 0x0

    .line 86114708
    goto/16 :goto_1

    .line 86114709
    .line 86114710
    :cond_16
    iget-boolean v0, v7, Lcom/kwai/kds/richtext/KdsRichTextView;->B:Z

    .line 86114711
    .line 86114712
    if-eqz v0, :cond_18

    .line 86114713
    .line 86114714
    new-instance v0, Lcom/kwai/kds/richtext/KdsRichTextView$a;

    .line 86114715
    .line 86114716
    invoke-direct {v0, v7}, Lcom/kwai/kds/richtext/KdsRichTextView$a;-><init>(Lcom/kwai/kds/richtext/KdsRichTextView;)V

    .line 86114717
    .line 86114718
    .line 86114719
    invoke-static {v15, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86114720
    .line 86114721
    .line 86114722
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 86114723
    .line 86114724
    .line 86114725
    move-result-object v0

    .line 86114726
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86114727
    .line 86114728
    .line 86114729
    move-result-object v1

    .line 86114730
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86114731
    .line 86114732
    .line 86114733
    move-result v2

    .line 86114734
    if-eqz v2, :cond_17

    .line 86114735
    .line 86114736
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86114737
    .line 86114738
    .line 86114739
    move-result-object v2

    .line 86114740
    check-cast v2, Lcom/facebook/react/bridge/WritableMap;

    .line 86114741
    .line 86114742
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 86114743
    .line 86114744
    .line 86114745
    goto :goto_11

    .line 86114746
    :cond_17
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 86114747
    .line 86114748
    .line 86114749
    move-result-object v1

    .line 86114750
    const-string v2, "inlineViews"

    .line 86114751
    .line 86114752
    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 86114753
    .line 86114754
    .line 86114755
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getId()I

    .line 86114756
    .line 86114757
    .line 86114758
    move-result v0

    .line 86114759
    const-string v2, "topInlineViewLayout"

    .line 86114760
    .line 86114761
    invoke-static {v10, v0, v2, v1}, Lmu9/o;->a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 86114762
    .line 86114763
    .line 86114764
    :cond_18
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 17039361
    .line 17039362
    const-string v1, "24"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string p1, "longPress"

    .line 17039380
    .line 17039381
    invoke-virtual {p0, p1}, Lcom/kwai/kds/richtext/KdsRichTextView;->v(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    const/4 p1, 0x0

    .line 17039385
    return p1
.end method

.method public onStartTemporaryDetach()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->s:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    instance-of v0, v0, Landroid/text/Spanned;

    .line 65559
    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Landroid/text/Spanned;

    .line 65567
    .line 65568
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    const-class v2, Lxj/s;

    .line 65573
    .line 65574
    const/4 v3, 0x0

    .line 65575
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, [Lxj/s;

    .line 65580
    .line 65581
    array-length v1, v0

    .line 65582
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65583
    .line 65584
    aget-object v2, v0, v3

    .line 65585
    .line 65586
    invoke-virtual {v2}, Lxj/s;->g()V

    .line 65587
    .line 65588
    .line 65589
    add-int/lit8 v3, v3, 0x1

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    return-void
.end method

.method public reactTagForTouch(FF)I
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    float-to-int p1, p1

    .line 33947676
    float-to-int p2, p2

    .line 33947677
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    if-nez v2, :cond_1

    .line 33947682
    .line 33947683
    return v1

    .line 33947684
    :cond_1
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p2

    .line 33947688
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v3

    .line 33947692
    float-to-int v3, v3

    .line 33947693
    invoke-virtual {v2, p2}, Landroid/text/Layout;->getLineRight(I)F

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v4

    .line 33947697
    float-to-int v4, v4

    .line 33947698
    instance-of v5, v0, Landroid/text/Spanned;

    .line 33947699
    .line 33947700
    if-eqz v5, :cond_3

    .line 33947701
    .line 33947702
    if-lt p1, v3, :cond_3

    .line 33947703
    .line 33947704
    if-gt p1, v4, :cond_3

    .line 33947705
    .line 33947706
    move-object v3, v0

    .line 33947707
    check-cast v3, Landroid/text/Spanned;

    .line 33947708
    .line 33947709
    int-to-float p1, p1

    .line 33947710
    :try_start_0
    invoke-virtual {v2, p2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    const-class p2, Lxj/k;

    .line 33947715
    .line 33947716
    invoke-interface {v3, p1, p1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p2

    .line 33947720
    check-cast p2, [Lxj/k;

    .line 33947721
    .line 33947722
    if-eqz p2, :cond_3

    .line 33947723
    .line 33947724
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33947725
    .line 33947726
    .line 33947727
    move-result v0

    .line 33947728
    const/4 v2, 0x0

    .line 33947729
    :goto_0
    array-length v4, p2

    .line 33947730
    if-ge v2, v4, :cond_3

    .line 33947731
    .line 33947732
    aget-object v4, p2, v2

    .line 33947733
    .line 33947734
    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v4

    .line 33947738
    aget-object v5, p2, v2

    .line 33947739
    .line 33947740
    invoke-interface {v3, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v5

    .line 33947744
    if-le v5, p1, :cond_2

    .line 33947745
    .line 33947746
    sub-int/2addr v5, v4

    .line 33947747
    if-gt v5, v0, :cond_2

    .line 33947748
    .line 33947749
    aget-object v0, p2, v2

    .line 33947750
    .line 33947751
    invoke-virtual {v0}, Lxj/k;->a()I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v1

    .line 33947755
    move v0, v5

    .line 33947756
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33947757
    .line 33947758
    goto :goto_0

    .line 33947759
    :catch_0
    move-exception p1

    .line 33947760
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947763
    .line 33947764
    .line 33947765
    const-string v0, "Crash in HorizontalMeasurementProvider: "

    .line 33947766
    .line 33947767
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-virtual {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object p1

    .line 33947774
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object p1

    .line 33947781
    const-string p2, "ReactNative"

    .line 33947782
    .line 33947783
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947784
    .line 33947785
    .line 33947786
    :cond_3
    return v1
.end method

.method public setAdjustFontSizeToFit(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->y:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->C:Lak/d;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lak/d;->b(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18612225
    .line 18612226
    const-string v1, "20"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->C:Lak/d;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lak/d;->d(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->C:Lak/d;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lak/d;->f(Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->x:Landroid/text/TextUtils$TruncateAt;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setEnableEllipsizeMode(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->A:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setGravityHorizontal(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    iget p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->t:I

    .line 17039374
    .line 17039375
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    and-int/lit8 v0, v0, -0x8

    .line 17039380
    .line 17039381
    const v1, -0x800008

    .line 17039382
    .line 17039383
    .line 17039384
    and-int/2addr v0, v1

    .line 17039385
    or-int/2addr p1, v0

    .line 17039386
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method

.method public setGravityVertical(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    iget p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->u:I

    .line 17039374
    .line 17039375
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    and-int/lit8 v0, v0, -0x71

    .line 17039380
    .line 17039381
    or-int/2addr p1, v0

    .line 17039382
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public setLinkifyMask(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->z:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNotifyOnInlineViewLayout(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->B:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNumberOfLines(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    const p1, 0x7fffffff

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_1
    iput p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->w:I

    .line 17039377
    .line 17039378
    const/4 v0, 0x1

    .line 17039379
    if-ne p1, v0, :cond_2

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_2
    const/4 v0, 0x0

    .line 17039383
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17039384
    .line 17039385
    .line 17039386
    iget p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->w:I

    .line 17039387
    .line 17039388
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public setSpanned(Landroid/text/Spannable;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->D:Landroid/text/Spannable;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setText(Lxj/m;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18350081
    .line 18350082
    const-string v1, "5"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p1}, Lxj/m;->a()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    iput-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->s:Z

    .line 18350096
    .line 18350097
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v0

    .line 18350101
    if-nez v0, :cond_1

    .line 18350102
    .line 18350103
    sget-object v0, Lcom/kwai/kds/richtext/KdsRichTextView;->J:Landroid/view/ViewGroup$LayoutParams;

    .line 18350104
    .line 18350105
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350106
    .line 18350107
    .line 18350108
    :cond_1
    invoke-virtual {p1}, Lxj/m;->j()Landroid/text/Spannable;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v0

    .line 18350112
    iget v1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->z:I

    .line 18350113
    .line 18350114
    if-lez v1, :cond_2

    .line 18350115
    .line 18350116
    invoke-static {v0, v1}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 18350117
    .line 18350118
    .line 18350119
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v1

    .line 18350123
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18350124
    .line 18350125
    .line 18350126
    :cond_2
    iget-boolean v1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->A:Z

    .line 18350127
    .line 18350128
    if-eqz v1, :cond_3

    .line 18350129
    .line 18350130
    new-instance v1, Lcom/kwai/kds/richtext/KdsRichTextView$b;

    .line 18350131
    .line 18350132
    invoke-direct {v1, v0}, Lcom/kwai/kds/richtext/KdsRichTextView$b;-><init>(Landroid/text/Spannable;)V

    .line 18350133
    .line 18350134
    .line 18350135
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18350136
    .line 18350137
    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_3
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v1

    .line 18350143
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18350144
    .line 18350145
    .line 18350146
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {p1}, Lxj/m;->e()F

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    invoke-virtual {p1}, Lxj/m;->g()F

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v1

    .line 18350157
    invoke-virtual {p1}, Lxj/m;->f()F

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v2

    .line 18350161
    invoke-virtual {p1}, Lxj/m;->d()F

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v3

    .line 18350165
    const/high16 v4, -0x40800000    # -1.0f

    .line 18350166
    .line 18350167
    cmpl-float v5, v0, v4

    .line 18350168
    .line 18350169
    if-eqz v5, :cond_4

    .line 18350170
    .line 18350171
    cmpl-float v5, v3, v4

    .line 18350172
    .line 18350173
    if-eqz v5, :cond_4

    .line 18350174
    .line 18350175
    cmpl-float v4, v2, v4

    .line 18350176
    .line 18350177
    if-eqz v4, :cond_4

    .line 18350178
    .line 18350179
    if-eqz v5, :cond_4

    .line 18350180
    .line 18350181
    float-to-double v4, v0

    .line 18350182
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-wide v4

    .line 18350186
    double-to-int v0, v4

    .line 18350187
    float-to-double v4, v1

    .line 18350188
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-wide v4

    .line 18350192
    double-to-int v1, v4

    .line 18350193
    float-to-double v4, v2

    .line 18350194
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-wide v4

    .line 18350198
    double-to-int v2, v4

    .line 18350199
    float-to-double v3, v3

    .line 18350200
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-wide v3

    .line 18350204
    double-to-int v3, v3

    .line 18350205
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18350206
    .line 18350207
    .line 18350208
    :cond_4
    invoke-virtual {p1}, Lxj/m;->k()I

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v0

    .line 18350212
    iget v1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->v:I

    .line 18350213
    .line 18350214
    if-eq v1, v0, :cond_5

    .line 18350215
    .line 18350216
    iput v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->v:I

    .line 18350217
    .line 18350218
    :cond_5
    iget v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->v:I

    .line 18350219
    .line 18350220
    invoke-virtual {p0, v0}, Lcom/kwai/kds/richtext/KdsRichTextView;->setGravityHorizontal(I)V

    .line 18350221
    .line 18350222
    .line 18350223
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18350224
    .line 18350225
    const/16 v1, 0x17

    .line 18350226
    .line 18350227
    if-lt v0, v1, :cond_6

    .line 18350228
    .line 18350229
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v1

    .line 18350233
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v2

    .line 18350237
    if-eq v1, v2, :cond_6

    .line 18350238
    .line 18350239
    invoke-virtual {p1}, Lxj/m;->l()I

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v1

    .line 18350243
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 18350244
    .line 18350245
    .line 18350246
    :cond_6
    const/16 v1, 0x1a

    .line 18350247
    .line 18350248
    if-lt v0, v1, :cond_7

    .line 18350249
    .line 18350250
    invoke-virtual {p0}, Landroid/widget/TextView;->getJustificationMode()I

    .line 18350251
    .line 18350252
    .line 18350253
    move-result v0

    .line 18350254
    invoke-virtual {p1}, Lxj/m;->c()I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v1

    .line 18350258
    if-eq v0, v1, :cond_7

    .line 18350259
    .line 18350260
    invoke-virtual {p1}, Lxj/m;->c()I

    .line 18350261
    .line 18350262
    .line 18350263
    move-result p1

    .line 18350264
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 18350265
    .line 18350266
    .line 18350267
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 18350268
    .line 18350269
    .line 18350270
    return-void
.end method

.method public setWordWrapping(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->H:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18350081
    .line 18350082
    const-string v1, "25"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/richtext/KdsRichTextView;->getReactTag()V

    .line 18350092
    .line 18350093
    .line 18350094
    iget-object v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->E:Landroid/content/Context;

    .line 18350095
    .line 18350096
    instance-of v1, v0, Lwi/q0;

    .line 18350097
    .line 18350098
    if-eqz v1, :cond_3

    .line 18350099
    .line 18350100
    check-cast v0, Lwi/q0;

    .line 18350101
    .line 18350102
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v1

    .line 18350106
    if-eqz v1, :cond_3

    .line 18350107
    .line 18350108
    iget-boolean v1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->G:Z

    .line 18350109
    .line 18350110
    if-eqz v1, :cond_3

    .line 18350111
    .line 18350112
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v1

    .line 18350116
    const-string v2, "parserName"

    .line 18350117
    .line 18350118
    const-string v3, "TextParser"

    .line 18350119
    .line 18350120
    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v2

    .line 18350127
    const-string v3, "type"

    .line 18350128
    .line 18350129
    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350130
    .line 18350131
    .line 18350132
    const-string p1, "eventSource"

    .line 18350133
    .line 18350134
    const-string v3, "content"

    .line 18350135
    .line 18350136
    invoke-interface {v2, p1, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350137
    .line 18350138
    .line 18350139
    const-string p1, "payload"

    .line 18350140
    .line 18350141
    invoke-interface {v1, p1, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18350142
    .line 18350143
    .line 18350144
    const/16 p1, 0x17

    .line 18350145
    .line 18350146
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18350147
    .line 18350148
    const-string v3, "topEventCallback"

    .line 18350149
    .line 18350150
    if-ne p1, v2, :cond_2

    .line 18350151
    .line 18350152
    invoke-static {}, Lmu9/k;->b()Lmu9/k;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object p1

    .line 18350156
    invoke-virtual {p1}, Lmu9/k;->a()Lnu9/b;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object p1

    .line 18350160
    if-eqz p1, :cond_1

    .line 18350161
    .line 18350162
    invoke-virtual {p0}, Lcom/kwai/kds/richtext/KdsRichTextView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v2

    .line 18350166
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v4

    .line 18350170
    invoke-interface {p1, v2, v4, v3, v1}, Lnu9/b;->a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result p1

    .line 18350174
    sget-object v2, Lcom/kwai/kds/richtext/KdsRichTextView;->I:Ljava/lang/String;

    .line 18350175
    .line 18350176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350179
    .line 18350180
    .line 18350181
    const-string v5, "dispatchEvent with IEventPoster isConsumed = "

    .line 18350182
    .line 18350183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v4

    .line 18350193
    invoke-static {v2, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350194
    .line 18350195
    .line 18350196
    if-eqz p1, :cond_1

    .line 18350197
    .line 18350198
    return-void

    .line 18350199
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    .line 18350200
    .line 18350201
    .line 18350202
    move-result p1

    .line 18350203
    invoke-static {v0, p1, v3, v1}, Lmu9/o;->a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18350204
    .line 18350205
    .line 18350206
    sget-object p1, Lcom/kwai/kds/richtext/KdsRichTextView;->I:Ljava/lang/String;

    .line 18350207
    .line 18350208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350211
    .line 18350212
    .line 18350213
    const-string v1, "dispatchEvent with old function: getId()="

    .line 18350214
    .line 18350215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v1

    .line 18350222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350223
    .line 18350224
    .line 18350225
    const-string v1, "| mContentReactTag = "

    .line 18350226
    .line 18350227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350228
    .line 18350229
    .line 18350230
    iget v1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->F:I

    .line 18350231
    .line 18350232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v0

    .line 18350239
    invoke-static {p1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350240
    .line 18350241
    .line 18350242
    goto :goto_0

    .line 18350243
    :catchall_0
    move-exception p1

    .line 18350244
    sget-object v0, Lcom/kwai/kds/richtext/KdsRichTextView;->I:Ljava/lang/String;

    .line 18350245
    .line 18350246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350249
    .line 18350250
    .line 18350251
    const-string v2, "dispatchEvent:"

    .line 18350252
    .line 18350253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    invoke-static {v0, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    goto :goto_0

    .line 18350271
    :cond_2
    iget p1, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->F:I

    .line 18350272
    .line 18350273
    invoke-static {v0, p1, v3, v1}, Lmu9/o;->a(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18350274
    .line 18350275
    .line 18350276
    :cond_3
    :goto_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/richtext/KdsRichTextView;->s:Z

    .line 18284564
    .line 18284565
    if-eqz v0, :cond_2

    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    instance-of v0, v0, Landroid/text/Spanned;

    .line 18284572
    .line 18284573
    if-eqz v0, :cond_2

    .line 18284574
    .line 18284575
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    check-cast v0, Landroid/text/Spanned;

    .line 18284580
    .line 18284581
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v1

    .line 18284585
    const-class v2, Lxj/s;

    .line 18284586
    .line 18284587
    const/4 v3, 0x0

    .line 18284588
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    check-cast v0, [Lxj/s;

    .line 18284593
    .line 18284594
    array-length v1, v0

    .line 18284595
    :goto_0
    if-ge v3, v1, :cond_2

    .line 18284596
    .line 18284597
    aget-object v2, v0, v3

    .line 18284598
    .line 18284599
    invoke-virtual {v2}, Lxj/s;->a()Landroid/graphics/drawable/Drawable;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    if-ne v2, p1, :cond_1

    .line 18284604
    .line 18284605
    const/4 p1, 0x1

    .line 18284606
    return p1

    .line 18284607
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18284608
    .line 18284609
    goto :goto_0

    .line 18284610
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result p1

    .line 18284614
    return p1
.end method

.method public final w(IIIIII)Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    .line 104792064
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 104792065
    .line 104792066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792067
    .line 104792068
    .line 104792069
    move-result v0

    .line 104792070
    if-eqz v0, :cond_0

    .line 104792071
    .line 104792072
    const/4 v0, 0x6

    .line 104792073
    new-array v0, v0, [Ljava/lang/Object;

    .line 104792074
    .line 104792075
    const/4 v1, 0x0

    .line 104792076
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792077
    .line 104792078
    .line 104792079
    move-result-object v2

    .line 104792080
    aput-object v2, v0, v1

    .line 104792081
    .line 104792082
    const/4 v1, 0x1

    .line 104792083
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792084
    .line 104792085
    .line 104792086
    move-result-object v2

    .line 104792087
    aput-object v2, v0, v1

    .line 104792088
    .line 104792089
    const/4 v1, 0x2

    .line 104792090
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v2

    .line 104792094
    aput-object v2, v0, v1

    .line 104792095
    .line 104792096
    const/4 v1, 0x3

    .line 104792097
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792098
    .line 104792099
    .line 104792100
    move-result-object v2

    .line 104792101
    aput-object v2, v0, v1

    .line 104792102
    .line 104792103
    const/4 v1, 0x4

    .line 104792104
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792105
    .line 104792106
    .line 104792107
    move-result-object v2

    .line 104792108
    aput-object v2, v0, v1

    .line 104792109
    .line 104792110
    const/4 v1, 0x5

    .line 104792111
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792112
    .line 104792113
    .line 104792114
    move-result-object v2

    .line 104792115
    aput-object v2, v0, v1

    .line 104792116
    .line 104792117
    const-class v1, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 104792118
    .line 104792119
    const-string v2, "2"

    .line 104792120
    .line 104792121
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792122
    .line 104792123
    .line 104792124
    move-result-object v0

    .line 104792125
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792126
    .line 104792127
    if-eq v0, v1, :cond_0

    .line 104792128
    .line 104792129
    check-cast v0, Lcom/facebook/react/bridge/WritableMap;

    .line 104792130
    .line 104792131
    return-object v0

    .line 104792132
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 104792133
    .line 104792134
    .line 104792135
    move-result-object v0

    .line 104792136
    const/16 v1, 0x8

    .line 104792137
    .line 104792138
    const-string v2, "index"

    .line 104792139
    .line 104792140
    const-string v3, "visibility"

    .line 104792141
    .line 104792142
    if-ne p1, v1, :cond_1

    .line 104792143
    .line 104792144
    const-string p1, "gone"

    .line 104792145
    .line 104792146
    invoke-interface {v0, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792147
    .line 104792148
    .line 104792149
    invoke-interface {v0, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 104792150
    .line 104792151
    .line 104792152
    goto :goto_0

    .line 104792153
    :cond_1
    if-nez p1, :cond_2

    .line 104792154
    .line 104792155
    const-string p1, "visible"

    .line 104792156
    .line 104792157
    invoke-interface {v0, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792158
    .line 104792159
    .line 104792160
    invoke-interface {v0, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 104792161
    .line 104792162
    .line 104792163
    int-to-float p1, p3

    .line 104792164
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 104792165
    .line 104792166
    .line 104792167
    move-result p1

    .line 104792168
    float-to-double p1, p1

    .line 104792169
    const-string p3, "left"

    .line 104792170
    .line 104792171
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 104792172
    .line 104792173
    .line 104792174
    int-to-float p1, p4

    .line 104792175
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 104792176
    .line 104792177
    .line 104792178
    move-result p1

    .line 104792179
    float-to-double p1, p1

    .line 104792180
    const-string p3, "top"

    .line 104792181
    .line 104792182
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 104792183
    .line 104792184
    .line 104792185
    int-to-float p1, p5

    .line 104792186
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 104792187
    .line 104792188
    .line 104792189
    move-result p1

    .line 104792190
    float-to-double p1, p1

    .line 104792191
    const-string p3, "right"

    .line 104792192
    .line 104792193
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 104792194
    .line 104792195
    .line 104792196
    int-to-float p1, p6

    .line 104792197
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 104792198
    .line 104792199
    .line 104792200
    move-result p1

    .line 104792201
    float-to-double p1, p1

    .line 104792202
    const-string p3, "bottom"

    .line 104792203
    .line 104792204
    invoke-interface {v0, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 104792205
    .line 104792206
    .line 104792207
    goto :goto_0

    .line 104792208
    :cond_2
    const-string p1, "unknown"

    .line 104792209
    .line 104792210
    invoke-interface {v0, v3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104792211
    .line 104792212
    .line 104792213
    invoke-interface {v0, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 104792214
    .line 104792215
    .line 104792216
    :goto_0
    return-object v0
.end method
