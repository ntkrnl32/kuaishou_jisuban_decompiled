.class public final Lyda/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 16777216
    const-string v0, "drawable"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lyda/b;->a:Landroid/graphics/drawable/Drawable;

    .line 16777225
    .line 16777226
    new-instance p1, Landroid/graphics/Rect;

    .line 16777227
    .line 16777228
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object p1, p0, Lyda/b;->b:Landroid/graphics/Rect;

    .line 16777232
    .line 16777233
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 67764224
    const-string v0, "outRect"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string/jumbo v0, "view"

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string v0, "parent"

    .line 67764236
    .line 67764237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    const-string v0, "state"

    .line 67764241
    .line 67764242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p4

    .line 67764249
    if-eqz p4, :cond_1

    .line 67764250
    .line 67764251
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p2

    .line 67764255
    const-string p3, "it"

    .line 67764256
    .line 67764257
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p3

    .line 67764264
    add-int/lit8 p3, p3, -0x1

    .line 67764265
    .line 67764266
    const/4 p4, 0x0

    .line 67764267
    if-ne p2, p3, :cond_0

    .line 67764268
    .line 67764269
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67764270
    .line 67764271
    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_0
    iget-object p2, p0, Lyda/b;->a:Landroid/graphics/drawable/Drawable;

    .line 67764274
    .line 67764275
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 67764276
    .line 67764277
    .line 67764278
    move-result p2

    .line 67764279
    invoke-virtual {p1, p4, p4, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67764280
    .line 67764281
    .line 67764282
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 51052544
    const-string v0, "canvas"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "parent"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "state"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p3

    .line 51052563
    if-eqz p3, :cond_2

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p3

    .line 51052572
    const/4 v0, 0x0

    .line 51052573
    if-eqz p3, :cond_0

    .line 51052574
    .line 51052575
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p3

    .line 51052579
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v1

    .line 51052583
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v2

    .line 51052587
    sub-int/2addr v1, v2

    .line 51052588
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v2

    .line 51052592
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v3

    .line 51052596
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v4

    .line 51052600
    sub-int/2addr v3, v4

    .line 51052601
    invoke-virtual {p1, p3, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 51052602
    .line 51052603
    .line 51052604
    goto :goto_0

    .line 51052605
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v1

    .line 51052609
    const/4 p3, 0x0

    .line 51052610
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052611
    .line 51052612
    .line 51052613
    move-result v2

    .line 51052614
    add-int/lit8 v2, v2, -0x1

    .line 51052615
    .line 51052616
    :goto_1
    if-ge v0, v2, :cond_1

    .line 51052617
    .line 51052618
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v3

    .line 51052622
    const-string v4, "parent.getChildAt(index)"

    .line 51052623
    .line 51052624
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052625
    .line 51052626
    .line 51052627
    iget-object v4, p0, Lyda/b;->b:Landroid/graphics/Rect;

    .line 51052628
    .line 51052629
    invoke-virtual {p2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 51052630
    .line 51052631
    .line 51052632
    iget-object v4, p0, Lyda/b;->b:Landroid/graphics/Rect;

    .line 51052633
    .line 51052634
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 51052635
    .line 51052636
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 51052637
    .line 51052638
    .line 51052639
    move-result v3

    .line 51052640
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 51052641
    .line 51052642
    .line 51052643
    move-result v3

    .line 51052644
    add-int/2addr v4, v3

    .line 51052645
    iget-object v3, p0, Lyda/b;->a:Landroid/graphics/drawable/Drawable;

    .line 51052646
    .line 51052647
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51052648
    .line 51052649
    .line 51052650
    move-result v3

    .line 51052651
    sub-int v3, v4, v3

    .line 51052652
    .line 51052653
    iget-object v5, p0, Lyda/b;->a:Landroid/graphics/drawable/Drawable;

    .line 51052654
    .line 51052655
    invoke-virtual {v5, p3, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51052656
    .line 51052657
    .line 51052658
    iget-object v3, p0, Lyda/b;->a:Landroid/graphics/drawable/Drawable;

    .line 51052659
    .line 51052660
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51052661
    .line 51052662
    .line 51052663
    add-int/lit8 v0, v0, 0x1

    .line 51052664
    .line 51052665
    goto :goto_1

    .line 51052666
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51052667
    .line 51052668
    .line 51052669
    :cond_2
    return-void
.end method
