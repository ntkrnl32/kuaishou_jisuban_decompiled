.class public final Ls4i/p0;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/p0;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51249152
    const-class v0, Ls4i/p0;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p2, "recyclerView"

    .line 51249168
    .line 51249169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object p1, p0, Ls4i/p0;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 51249173
    .line 51249174
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->B:Lwbg/b;

    .line 51249175
    .line 51249176
    if-eqz p1, :cond_1

    .line 51249177
    .line 51249178
    invoke-virtual {p1}, Lwbg/b;->e()V

    .line 51249179
    .line 51249180
    .line 51249181
    :cond_1
    return-void
.end method
