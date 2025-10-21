.class public final Lw4i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhik/e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lw4i/b;->a:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhik/b;IF)V
    .locals 7

    .line 51249152
    const-class v0, Lw4i/b;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lw4i/b;

    .line 51249169
    .line 51249170
    const-string v6, "1"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249175
    .line 51249176
    .line 51249177
    move-result p1

    .line 51249178
    if-eqz p1, :cond_0

    .line 51249179
    .line 51249180
    return-void

    .line 51249181
    :cond_0
    iget-object p1, p0, Lw4i/b;->a:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 51249182
    .line 51249183
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->w:I

    .line 51249184
    .line 51249185
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->getActionListener()Lw4i/c;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    if-eqz p1, :cond_1

    .line 51249190
    .line 51249191
    iget-object p2, p0, Lw4i/b;->a:Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;

    .line 51249192
    .line 51249193
    iget p2, p2, Lcom/yxcorp/gifshow/profile/collect/widget/CollectFolderRecyclerView;->w:I

    .line 51249194
    .line 51249195
    invoke-interface {p1, p2, p3}, Lw4i/c;->b(IF)V

    .line 51249196
    .line 51249197
    .line 51249198
    :cond_1
    return-void
.end method
