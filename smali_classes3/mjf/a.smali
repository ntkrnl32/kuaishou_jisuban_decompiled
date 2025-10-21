.class public Lmjf/a;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;",
        ">",
        "Lcom/yxcorp/gifshow/fragment/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public j:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-direct {p0, p1, v0}, Lmjf/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lmjf/a;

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
    iput p2, p0, Lmjf/a;->j:I

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 0
    const-class v0, Lmjf/a;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/e;->g()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lmjf/a;->j:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 20905984
    const-class v0, Lmjf/a;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;->h(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    iget v0, p0, Lmjf/a;->j:I

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 20906006
    .line 20906007
    .line 20906008
    return-object p1
.end method
