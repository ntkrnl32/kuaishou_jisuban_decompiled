.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;->q:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/graphics/PointF;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;->q:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    return-object p1
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v0, "displayMetrics"

    .line 22085652
    .line 22085653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    sget v0, Lhjd/b;->a:I

    .line 22085657
    .line 22085658
    if-eqz v0, :cond_1

    .line 22085659
    .line 22085660
    sget-object v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->t:Ljava/lang/String;

    .line 22085661
    .line 22085662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v2, "calculateSpeedPerPixel() called with: displayMetrics = ["

    .line 22085668
    .line 22085669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;->q:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 22085673
    .line 22085674
    iget v2, v2, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->r:F

    .line 22085675
    .line 22085676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v2, "]  "

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v2

    .line 22085688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager$b;->q:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 22085699
    .line 22085700
    iget v0, v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;->r:F

    .line 22085701
    .line 22085702
    const/4 v1, 0x0

    .line 22085703
    cmpg-float v1, v0, v1

    .line 22085704
    .line 22085705
    if-nez v1, :cond_2

    .line 22085706
    .line 22085707
    const/4 v1, 0x1

    .line 22085708
    goto :goto_0

    .line 22085709
    :cond_2
    const/4 v1, 0x0

    .line 22085710
    :goto_0
    if-eqz v1, :cond_3

    .line 22085711
    .line 22085712
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v0

    .line 22085716
    :cond_3
    return v0
.end method
