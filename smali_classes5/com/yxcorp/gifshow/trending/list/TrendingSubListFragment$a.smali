.class public Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment$a;
.super Ldsi/h0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment$a;->m:Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Ldsi/h0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/trending/list/TrendingSubListFragment$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const v1, 0x7f070621

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 524311
    .line 524312
    .line 524313
    const v1, 0x7f113a07

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 524317
    .line 524318
    .line 524319
    return-object v0
.end method
