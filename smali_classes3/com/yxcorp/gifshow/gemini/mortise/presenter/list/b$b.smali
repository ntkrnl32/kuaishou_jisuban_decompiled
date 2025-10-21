.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public j(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p1, :cond_2

    .line 34078732
    .line 34078733
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 34078734
    .line 34078735
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->z:Z

    .line 34078736
    .line 34078737
    if-eqz p2, :cond_2

    .line 34078738
    .line 34078739
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34078740
    .line 34078741
    if-nez p1, :cond_1

    .line 34078742
    .line 34078743
    const-string p1, "mRecyclerView"

    .line 34078744
    .line 34078745
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const/4 p1, 0x0

    .line 34078749
    :cond_1
    const/4 p2, 0x0

    .line 34078750
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 34078754
    .line 34078755
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->z:Z

    .line 34078756
    .line 34078757
    :cond_2
    return-void
.end method
