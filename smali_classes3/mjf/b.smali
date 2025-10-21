.class public Lmjf/b;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lydi/q;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/refresh/RefreshLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lydi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lydi/q;",
            ":",
            "Lnjf/l;",
            ">(",
            "Lcom/kwai/library/widget/refresh/RefreshLayout;",
            "TT;I)V"
        }
    .end annotation

    .line 51380224
    invoke-interface {p2}, Lydi/q;->F9()Lgei/f;

    .line 51380225
    .line 51380226
    .line 51380227
    move-result-object v0

    .line 51380228
    invoke-interface {p2}, Lydi/q;->n()Lqvh/i;

    .line 51380229
    .line 51380230
    .line 51380231
    move-result-object v1

    .line 51380232
    check-cast p2, Lnjf/l;

    .line 51380233
    .line 51380234
    invoke-interface {p2}, Lnjf/l;->w2()Z

    .line 51380235
    .line 51380236
    .line 51380237
    move-result p2

    .line 51380238
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;Z)V

    .line 51380239
    .line 51380240
    .line 51380241
    iput p3, p0, Lmjf/b;->m:I

    .line 51380242
    .line 51380243
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-direct {p0, p1, v0}, Lmjf/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;I)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;I)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lmjf/b;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput p2, p0, Lmjf/b;->m:I

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 0
    const-class v0, Lmjf/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lmjf/b;->m:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 20905984
    const-class v0, Lmjf/b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;->c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    iget v0, p0, Lmjf/b;->m:I

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 20906006
    .line 20906007
    .line 20906008
    return-object p1
.end method
