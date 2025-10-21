.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "recyclerView"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const/4 p1, 0x1

    .line 34078737
    if-ne p2, p1, :cond_1

    .line 34078738
    .line 34078739
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 34078740
    .line 34078741
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->C:Z

    .line 34078742
    .line 34078743
    if-eqz p2, :cond_1

    .line 34078744
    .line 34078745
    const/4 p2, 0x0

    .line 34078746
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->C:Z

    .line 34078747
    .line 34078748
    new-instance p2, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c$a;

    .line 34078749
    .line 34078750
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c$a;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V

    .line 34078751
    .line 34078752
    .line 34078753
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$c;->a:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 34078754
    .line 34078755
    const-wide/16 v0, 0xbb8

    .line 34078756
    .line 34078757
    invoke-static {p2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_1
    return-void
.end method
