.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;-><init>(Landroidx/fragment/app/c;Lusf/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b<",
            "TCONFIG;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b<",
            "TCONFIG;>;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const-string p2, "recyclerView"

    .line 51445776
    .line 51445777
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;->a:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 51445781
    .line 51445782
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->ff()I

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p2

    .line 51445786
    add-int/2addr p2, p3

    .line 51445787
    iput p2, p1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->D:I

    .line 51445788
    .line 51445789
    return-void
.end method
