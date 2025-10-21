.class public Ly9g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ly9g/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "LoadDataHelper"

    .line 655375
    .line 655376
    iput-object v0, p0, Ly9g/a;->a:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Ly9g/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Ly9g/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Ly9g/a;

    .line 50528260
    .line 50528261
    const-string v1, "2"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const-string v0, "LoadDataHelper"

    .line 50528275
    .line 50528276
    iput-object v0, p0, Ly9g/a;->a:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p1, p0, Ly9g/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528279
    .line 50528280
    iput-boolean p2, p0, Ly9g/a;->c:Z

    .line 50528281
    .line 50528282
    iput-boolean p3, p0, Ly9g/a;->d:Z

    .line 50528283
    .line 50528284
    return-void
.end method


# virtual methods
.method public a(Lq9g/v;Lr9g/c;I)V
    .locals 6

    .line 51052544
    const-class v0, Ly9g/a;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Ly9g/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    if-eqz v0, :cond_4

    .line 51052566
    .line 51052567
    if-nez p2, :cond_1

    .line 51052568
    .line 51052569
    goto :goto_2

    .line 51052570
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v1

    .line 51052574
    if-lez v1, :cond_4

    .line 51052575
    .line 51052576
    iget-boolean v1, p0, Ly9g/a;->d:Z

    .line 51052577
    .line 51052578
    if-eqz v1, :cond_2

    .line 51052579
    .line 51052580
    invoke-virtual {p2}, Lr9g/c;->getItemCount()I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p2

    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p2

    .line 51052589
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    add-int/lit8 v1, v1, -0x1

    .line 51052594
    .line 51052595
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v0

    .line 51052599
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object v0

    .line 51052603
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 51052604
    .line 51052605
    iget-boolean v1, p0, Ly9g/a;->c:Z

    .line 51052606
    .line 51052607
    if-eqz v1, :cond_3

    .line 51052608
    .line 51052609
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 51052610
    .line 51052611
    .line 51052612
    move-result v0

    .line 51052613
    goto :goto_1

    .line 51052614
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v0

    .line 51052618
    :goto_1
    sub-int/2addr p2, p3

    .line 51052619
    add-int/lit8 p2, p2, -0x1

    .line 51052620
    .line 51052621
    if-lt v0, p2, :cond_4

    .line 51052622
    .line 51052623
    invoke-virtual {p1}, Lq9g/k;->f()Lq9g/q;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p2

    .line 51052627
    invoke-virtual {p2}, Lq9g/q;->U()Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result p2

    .line 51052631
    if-nez p2, :cond_4

    .line 51052632
    .line 51052633
    new-instance p2, Ly9g/b;

    .line 51052634
    .line 51052635
    invoke-virtual {p1}, Lq9g/k;->f()Lq9g/q;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object p3

    .line 51052639
    invoke-virtual {p3}, Lq9g/q;->R()Ljava/util/ArrayList;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p3

    .line 51052643
    invoke-direct {p2, p1, p3}, Ly9g/b;-><init>(Lq9g/v;Ljava/util/List;)V

    .line 51052644
    .line 51052645
    .line 51052646
    invoke-virtual {p2}, Ly9g/b;->c()Z

    .line 51052647
    .line 51052648
    .line 51052649
    :cond_4
    :goto_2
    return-void
.end method
