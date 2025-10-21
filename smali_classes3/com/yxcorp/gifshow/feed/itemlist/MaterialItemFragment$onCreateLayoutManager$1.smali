.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1;->r:Landroid/content/Context;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1;

    .line 51445761
    .line 51445762
    const-string v1, "1"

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
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1$a;

    .line 51445776
    .line 51445777
    iget-object p2, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1;->r:Landroid/content/Context;

    .line 51445778
    .line 51445779
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$onCreateLayoutManager$1$a;-><init>(Landroid/content/Context;)V

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method
