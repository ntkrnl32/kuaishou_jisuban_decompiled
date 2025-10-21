.class public Lqea/c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 67764224
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result p2

    .line 67764228
    const/4 p4, 0x0

    .line 67764229
    if-nez p2, :cond_0

    .line 67764230
    .line 67764231
    iget-boolean v0, p0, Lqea/c;->c:Z

    .line 67764232
    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-virtual {p0}, Lqea/c;->f()I

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p2

    .line 67764239
    invoke-virtual {p0}, Lqea/c;->f()I

    .line 67764240
    .line 67764241
    .line 67764242
    move-result p3

    .line 67764243
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 67764244
    .line 67764245
    .line 67764246
    goto :goto_0

    .line 67764247
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p3

    .line 67764255
    add-int/lit8 p3, p3, -0x1

    .line 67764256
    .line 67764257
    if-ne p2, p3, :cond_1

    .line 67764258
    .line 67764259
    iget-boolean p2, p0, Lqea/c;->d:Z

    .line 67764260
    .line 67764261
    if-nez p2, :cond_1

    .line 67764262
    .line 67764263
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67764264
    .line 67764265
    .line 67764266
    goto :goto_0

    .line 67764267
    :cond_1
    invoke-virtual {p0}, Lqea/c;->f()I

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p2

    .line 67764271
    invoke-virtual {p1, p4, p4, p4, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67764272
    .line 67764273
    .line 67764274
    :goto_0
    return-void
.end method

.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 8

    .line 51052544
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result p3

    .line 51052548
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    sub-int/2addr v0, v1

    .line 51052557
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v1

    .line 51052561
    const/4 v2, 0x0

    .line 51052562
    :goto_0
    if-ge v2, v1, :cond_3

    .line 51052563
    .line 51052564
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v3

    .line 51052568
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v4

    .line 51052572
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51052573
    .line 51052574
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result v5

    .line 51052578
    if-nez v5, :cond_0

    .line 51052579
    .line 51052580
    iget-boolean v6, p0, Lqea/c;->c:Z

    .line 51052581
    .line 51052582
    if-eqz v6, :cond_0

    .line 51052583
    .line 51052584
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v5

    .line 51052588
    invoke-virtual {p0}, Lqea/c;->f()I

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v6

    .line 51052592
    sub-int/2addr v5, v6

    .line 51052593
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v6

    .line 51052597
    iget-object v7, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 51052598
    .line 51052599
    invoke-virtual {v7, p3, v5, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51052600
    .line 51052601
    .line 51052602
    iget-object v5, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 51052603
    .line 51052604
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v3

    .line 51052611
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51052612
    .line 51052613
    add-int/2addr v3, v4

    .line 51052614
    invoke-virtual {p0}, Lqea/c;->f()I

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v4

    .line 51052618
    add-int/2addr v4, v3

    .line 51052619
    iget-object v5, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 51052620
    .line 51052621
    invoke-virtual {v5, p3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51052622
    .line 51052623
    .line 51052624
    iget-object v3, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 51052625
    .line 51052626
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51052627
    .line 51052628
    .line 51052629
    goto :goto_1

    .line 51052630
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object v6

    .line 51052634
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51052635
    .line 51052636
    .line 51052637
    move-result v6

    .line 51052638
    add-int/lit8 v6, v6, -0x1

    .line 51052639
    .line 51052640
    if-ne v5, v6, :cond_1

    .line 51052641
    .line 51052642
    iget-boolean v5, p0, Lqea/c;->d:Z

    .line 51052643
    .line 51052644
    if-eqz v5, :cond_2

    .line 51052645
    .line 51052646
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 51052647
    .line 51052648
    .line 51052649
    move-result v3

    .line 51052650
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51052651
    .line 51052652
    add-int/2addr v3, v4

    .line 51052653
    invoke-virtual {p0}, Lqea/c;->f()I

    .line 51052654
    .line 51052655
    .line 51052656
    move-result v4

    .line 51052657
    add-int/2addr v4, v3

    .line 51052658
    iget-object v5, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 51052659
    .line 51052660
    invoke-virtual {v5, p3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51052661
    .line 51052662
    .line 51052663
    iget-object v3, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 51052664
    .line 51052665
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51052666
    .line 51052667
    .line 51052668
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51052669
    .line 51052670
    goto :goto_0

    .line 51052671
    :cond_3
    return-void
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lqea/c;->b:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    iget-object v0, p0, Lqea/c;->a:Landroid/graphics/drawable/Drawable;

    .line 131077
    .line 131078
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    :cond_0
    return v0
.end method
