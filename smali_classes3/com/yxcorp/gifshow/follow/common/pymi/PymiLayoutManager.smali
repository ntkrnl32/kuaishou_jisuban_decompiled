.class public Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;
.super Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;
.source "kSourceFile"


# instance fields
.field public r:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 20905999
    .line 20906000
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;->r:F

    .line 20906001
    .line 20906002
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 6

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 51380228
    .line 51380229
    const-string v1, "2"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 51380243
    .line 51380244
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;->r:F

    .line 51380245
    .line 51380246
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 67960832
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v3

    .line 67960847
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v4

    .line 67960851
    const-class v6, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 67960852
    .line 67960853
    const-string v7, "3"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v2, p2

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p1

    .line 67960862
    if-eqz p1, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 67960866
    .line 67960867
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;->r:F

    .line 67960868
    .line 67960869
    return-void
.end method


# virtual methods
.method public a1(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;->r:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance p2, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager$a;

    .line 51445776
    .line 51445777
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object p1

    .line 51445781
    invoke-direct {p2, p0, p1}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager$a;-><init>(Lcom/yxcorp/gifshow/follow/common/pymi/PymiLayoutManager;Landroid/content/Context;)V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method
