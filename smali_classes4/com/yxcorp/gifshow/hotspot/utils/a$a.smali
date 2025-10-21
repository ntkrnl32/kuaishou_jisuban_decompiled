.class public Lcom/yxcorp/gifshow/hotspot/utils/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/hotspot/utils/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/utils/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotspot/utils/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->b:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->b:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33816588
    .line 33816589
    const/4 v1, 0x2

    .line 33816590
    const/4 v2, 0x0

    .line 33816591
    if-ne p2, v1, :cond_1

    .line 33816592
    .line 33816593
    const/4 v1, 0x1

    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    const/4 v1, 0x0

    .line 33816596
    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/hotspot/utils/a;->f:Z

    .line 33816597
    .line 33816598
    if-nez p2, :cond_7

    .line 33816599
    .line 33816600
    if-eqz v1, :cond_7

    .line 33816601
    .line 33816602
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/hotspot/utils/a;->f:Z

    .line 33816603
    .line 33816604
    iget-object p2, v0, Lcom/yxcorp/gifshow/hotspot/utils/a;->g:Lcom/yxcorp/gifshow/hotspot/utils/a$c;

    .line 33816605
    .line 33816606
    if-nez p2, :cond_2

    .line 33816607
    .line 33816608
    return-void

    .line 33816609
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p2

    .line 33816613
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v0

    .line 33816617
    if-eqz v0, :cond_3

    .line 33816618
    .line 33816619
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->b:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33816620
    .line 33816621
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/hotspot/utils/a;->u(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    goto :goto_1

    .line 33816626
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->b:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33816627
    .line 33816628
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/hotspot/utils/a;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v0

    .line 33816632
    :goto_1
    if-nez v0, :cond_4

    .line 33816633
    .line 33816634
    return-void

    .line 33816635
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->b:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33816636
    .line 33816637
    invoke-virtual {v1, p2, v0}, Lcom/yxcorp/gifshow/hotspot/utils/a;->w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v1

    .line 33816641
    if-eqz v1, :cond_7

    .line 33816642
    .line 33816643
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result v2

    .line 33816647
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 33816648
    .line 33816649
    .line 33816650
    move-result v0

    .line 33816651
    if-eq v2, v0, :cond_5

    .line 33816652
    .line 33816653
    goto :goto_2

    .line 33816654
    :cond_5
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 33816655
    .line 33816656
    .line 33816657
    move-result p1

    .line 33816658
    if-ltz p1, :cond_7

    .line 33816659
    .line 33816660
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 33816661
    .line 33816662
    .line 33816663
    move-result p2

    .line 33816664
    if-lt p1, p2, :cond_6

    .line 33816665
    .line 33816666
    goto :goto_2

    .line 33816667
    :cond_6
    iget p2, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->a:I

    .line 33816668
    .line 33816669
    if-eq p2, p1, :cond_7

    .line 33816670
    .line 33816671
    iput p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->a:I

    .line 33816672
    .line 33816673
    iget-object p2, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->b:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 33816674
    .line 33816675
    iget-object p2, p2, Lcom/yxcorp/gifshow/hotspot/utils/a;->g:Lcom/yxcorp/gifshow/hotspot/utils/a$c;

    .line 33816676
    .line 33816677
    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/hotspot/utils/a$c;->onSnap(I)V

    .line 33816678
    .line 33816679
    .line 33816680
    nop

    .line 33816681
    :cond_7
    :goto_2
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotspot/utils/a$a;->b:Lcom/yxcorp/gifshow/hotspot/utils/a;

    .line 50528272
    .line 50528273
    if-gez p2, :cond_1

    .line 50528274
    .line 50528275
    const/4 p2, 0x1

    .line 50528276
    goto :goto_0

    .line 50528277
    :cond_1
    const/4 p2, 0x0

    .line 50528278
    :goto_0
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/hotspot/utils/a;->l:Z

    .line 50528279
    .line 50528280
    return-void
.end method
