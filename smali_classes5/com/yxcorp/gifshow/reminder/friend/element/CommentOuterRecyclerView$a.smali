.class public Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;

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
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$a;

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
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-lez p3, :cond_5

    .line 51249168
    .line 51249169
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView$a;->a:Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;

    .line 51249170
    .line 51249171
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;

    .line 51249175
    .line 51249176
    const-string p3, "4"

    .line 51249177
    .line 51249178
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249179
    .line 51249180
    .line 51249181
    move-result p2

    .line 51249182
    if-eqz p2, :cond_1

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p2

    .line 51249189
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51249190
    .line 51249191
    if-nez p2, :cond_2

    .line 51249192
    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    instance-of p3, p2, Lalb/a;

    .line 51249199
    .line 51249200
    if-nez p3, :cond_3

    .line 51249201
    .line 51249202
    goto :goto_0

    .line 51249203
    :cond_3
    iget-object p3, p1, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->b:Lrea/a;

    .line 51249204
    .line 51249205
    if-nez p3, :cond_4

    .line 51249206
    .line 51249207
    invoke-static {p1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p3

    .line 51249211
    iput-object p3, p1, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->b:Lrea/a;

    .line 51249212
    .line 51249213
    :cond_4
    iget-object p3, p1, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->b:Lrea/a;

    .line 51249214
    .line 51249215
    invoke-virtual {p3}, Lrea/a;->e()I

    .line 51249216
    .line 51249217
    .line 51249218
    move-result p3

    .line 51249219
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51249220
    .line 51249221
    .line 51249222
    move-result p2

    .line 51249223
    add-int/lit8 p2, p2, -0x1

    .line 51249224
    .line 51249225
    if-lt p3, p2, :cond_5

    .line 51249226
    .line 51249227
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/element/CommentOuterRecyclerView;->c:Lalb/r;

    .line 51249228
    .line 51249229
    if-eqz p1, :cond_5

    .line 51249230
    .line 51249231
    invoke-interface {p1}, Lalb/r;->E()V

    .line 51249232
    .line 51249233
    .line 51249234
    :cond_5
    :goto_0
    return-void
.end method
