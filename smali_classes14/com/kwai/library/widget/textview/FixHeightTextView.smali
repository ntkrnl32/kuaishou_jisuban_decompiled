.class public final Lcom/kwai/library/widget/textview/FixHeightTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final f:Lrfa/c;

.field public g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/textview/FixHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/textview/FixHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p3, Lrfa/c;

    .line 51052553
    .line 51052554
    invoke-direct {p3, p0}, Lrfa/c;-><init>(Landroid/widget/TextView;)V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p3, p0, Lcom/kwai/library/widget/textview/FixHeightTextView;->f:Lrfa/c;

    .line 51052558
    .line 51052559
    const/4 v0, 0x0

    .line 51052560
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 51052561
    .line 51052562
    .line 51052563
    if-eqz p2, :cond_2

    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v1

    .line 51052573
    if-nez v1, :cond_0

    .line 51052574
    .line 51052575
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/FixHeightTextView;->setFixHeightText(Ljava/lang/CharSequence;)V

    .line 51052576
    .line 51052577
    .line 51052578
    :cond_0
    invoke-virtual {p3}, Lrfa/c;->b()[I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    const-string p2, "context.obtainStyledAttr\u2026heightHelper.STYLE_ATTRS)"

    .line 51052587
    .line 51052588
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052589
    .line 51052590
    .line 51052591
    const/4 p2, 0x1

    .line 51052592
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p2

    .line 51052596
    invoke-virtual {p3}, Lrfa/c;->a()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p2

    .line 51052604
    if-eqz p2, :cond_1

    .line 51052605
    .line 51052606
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 51052607
    .line 51052608
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51052609
    .line 51052610
    .line 51052611
    const/4 p2, 0x0

    .line 51052612
    const/4 v0, 0x2

    .line 51052613
    const/4 v1, 0x0

    .line 51052614
    invoke-static {p3, p0, p2, v0, v1}, Lrfa/c;->d(Lrfa/c;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 51052615
    .line 51052616
    .line 51052617
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052618
    .line 51052619
    .line 51052620
    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x2

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84279302
    .line 84279303
    if-eqz p4, :cond_1

    .line 84279304
    .line 84279305
    const/4 p3, 0x0

    .line 84279306
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/FixHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public final setFakeBold(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/FixHeightTextView;->f:Lrfa/c;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p0, p1}, Lrfa/c;->c(Landroid/widget/TextView;F)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setFixHeightText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/FixHeightTextView;->f:Lrfa/c;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lrfa/c;->e(Ljava/lang/CharSequence;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setFixLineHeight(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/FixHeightTextView;->f:Lrfa/c;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lrfa/c;->g(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final setStyle(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/FixHeightTextView;->f:Lrfa/c;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lrfa/c;->h(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
