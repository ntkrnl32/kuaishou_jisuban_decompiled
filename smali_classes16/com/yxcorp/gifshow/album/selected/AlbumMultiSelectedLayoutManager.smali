.class public final Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;
.super Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    const-string v0, "context"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 67108864
    const-string v0, "context"

    .line 67108865
    .line 67108866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    const-string v0, "attrs"

    .line 67108870
    .line 67108871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108872
    .line 67108873
    .line 67108874
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67108875
    .line 67108876
    .line 67108877
    return-void
.end method


# virtual methods
.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 7

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumMultiSelectedLayoutManager;

    .line 22085635
    .line 22085636
    const-string v2, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v2

    .line 22085642
    if-eq v2, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v2, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v2, "state"

    .line 22085652
    .line 22085653
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 22085657
    .line 22085658
    .line 22085659
    move-result p1

    .line 22085660
    const/4 v2, 0x0

    .line 22085661
    if-nez p1, :cond_1

    .line 22085662
    .line 22085663
    return v2

    .line 22085664
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result p1

    .line 22085668
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v3

    .line 22085672
    if-eqz v3, :cond_2

    .line 22085673
    .line 22085674
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v3

    .line 22085678
    float-to-int v3, v3

    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_2
    const/4 v3, 0x0

    .line 22085681
    :goto_0
    neg-int v3, v3

    .line 22085682
    const/4 v4, 0x0

    .line 22085683
    :goto_1
    if-ge v4, p1, :cond_5

    .line 22085684
    .line 22085685
    const-string v5, "1"

    .line 22085686
    .line 22085687
    invoke-static {v1, v5, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v5

    .line 22085691
    if-eq v5, v0, :cond_3

    .line 22085692
    .line 22085693
    check-cast v5, Ljava/lang/Number;

    .line 22085694
    .line 22085695
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v5

    .line 22085699
    goto :goto_3

    .line 22085700
    :cond_3
    sget-object v5, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 22085701
    .line 22085702
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->b()I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v6

    .line 22085706
    if-nez v4, :cond_4

    .line 22085707
    .line 22085708
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->a()I

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v5

    .line 22085712
    goto :goto_2

    .line 22085713
    :cond_4
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->c()I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v5

    .line 22085717
    :goto_2
    add-int/2addr v5, v6

    .line 22085718
    :goto_3
    add-int/2addr v3, v5

    .line 22085719
    add-int/lit8 v4, v4, 0x1

    .line 22085720
    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_5
    if-nez p1, :cond_6

    .line 22085723
    .line 22085724
    sget-object p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 22085725
    .line 22085726
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->a()I

    .line 22085727
    .line 22085728
    .line 22085729
    move-result p1

    .line 22085730
    goto :goto_4

    .line 22085731
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;

    .line 22085732
    .line 22085733
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$b;->c()I

    .line 22085734
    .line 22085735
    .line 22085736
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085737
    :goto_4
    add-int v2, v3, p1

    .line 22085738
    .line 22085739
    :catch_0
    return v2
.end method
