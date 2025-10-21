.class public Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager$a;
.super Landroid/widget/Scroller;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager;->setupViewPagerScrollDuration(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager;Landroid/content/Context;Landroid/view/animation/Interpolator;I)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager$a;->b:Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager;

    .line 67764225
    .line 67764226
    iput p4, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager$a;->a:I

    .line 67764227
    .line 67764228
    invoke-direct {p0, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 67764229
    .line 67764230
    .line 67764231
    return-void
.end method


# virtual methods
.method public startScroll(IIIII)V
    .locals 6

    .line 85196800
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager$a;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    if-eqz v0, :cond_0

    .line 85196807
    .line 85196808
    const/4 v0, 0x5

    .line 85196809
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v1, 0x0

    .line 85196812
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object v2

    .line 85196816
    aput-object v2, v0, v1

    .line 85196817
    .line 85196818
    const/4 v1, 0x1

    .line 85196819
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v2

    .line 85196823
    aput-object v2, v0, v1

    .line 85196824
    .line 85196825
    const/4 v1, 0x2

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v2

    .line 85196830
    aput-object v2, v0, v1

    .line 85196831
    .line 85196832
    const/4 v1, 0x3

    .line 85196833
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v2

    .line 85196837
    aput-object v2, v0, v1

    .line 85196838
    .line 85196839
    const/4 v1, 0x4

    .line 85196840
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object p5

    .line 85196844
    aput-object p5, v0, v1

    .line 85196845
    .line 85196846
    const-class p5, Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager$a;

    .line 85196847
    .line 85196848
    const-string v1, "1"

    .line 85196849
    .line 85196850
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196851
    .line 85196852
    .line 85196853
    move-result p5

    .line 85196854
    if-eqz p5, :cond_0

    .line 85196855
    .line 85196856
    return-void

    .line 85196857
    :cond_0
    iget v5, p0, Lcom/kuaishou/live/core/basic/widget/LiveSafeViewPager$a;->a:I

    .line 85196858
    .line 85196859
    move-object v0, p0

    .line 85196860
    move v1, p1

    .line 85196861
    move v2, p2

    .line 85196862
    move v3, p3

    .line 85196863
    move v4, p4

    .line 85196864
    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 85196865
    .line 85196866
    .line 85196867
    return-void
.end method
