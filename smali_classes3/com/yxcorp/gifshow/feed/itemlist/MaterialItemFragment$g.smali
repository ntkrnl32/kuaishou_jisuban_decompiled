.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$g;
.super Leaf/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic w:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$g;->w:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Leaf/f;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$g;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/util/ArrayList;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34078736
    .line 34078737
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance p2, Leqc/c;

    .line 34078741
    .line 34078742
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$g;->w:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->hp()Ltaf/c;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v1, "VIEW_MODEL"

    .line 34078749
    .line 34078750
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    return-object p1
.end method
