.class public final Lxze/r0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lxze/a;

.field public final x:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;


# direct methods
.method public constructor <init>(Lxze/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V
    .locals 1

    .line 33751040
    const-string v0, "itemClickListener"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lxze/r0;->w:Lxze/a;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lxze/r0;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public S1()V
    .locals 0

    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34865152
    const-class v0, Lxze/r0;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p2

    .line 34865160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p2, v0, :cond_0

    .line 34865163
    .line 34865164
    check-cast p2, Lydi/f;

    .line 34865165
    .line 34865166
    return-object p2

    .line 34865167
    :cond_0
    const-string p2, "parent"

    .line 34865168
    .line 34865169
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865170
    .line 34865171
    .line 34865172
    invoke-static {}, Lo98/d;->u()Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result p2

    .line 34865176
    const v0, 0x7f0c0a6e

    .line 34865177
    .line 34865178
    .line 34865179
    if-eqz p2, :cond_1

    .line 34865180
    .line 34865181
    iget-object p2, p0, Lxze/r0;->x:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 34865182
    .line 34865183
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    invoke-static {p2, v0, p1}, Ll0f/m;->c(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILandroid/content/Context;)Landroid/view/View;

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-object p1

    .line 34865191
    goto :goto_0

    .line 34865192
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p2

    .line 34865196
    const/4 v1, 0x0

    .line 34865197
    invoke-static {p2, v0, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p1

    .line 34865201
    :goto_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865202
    .line 34865203
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34865204
    .line 34865205
    .line 34865206
    new-instance v0, Lb0f/l1;

    .line 34865207
    .line 34865208
    iget-object v1, p0, Lxze/r0;->w:Lxze/a;

    .line 34865209
    .line 34865210
    invoke-direct {v0, v1}, Lb0f/l1;-><init>(Lxze/a;)V

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34865214
    .line 34865215
    .line 34865216
    new-instance v0, Lydi/f;

    .line 34865217
    .line 34865218
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34865219
    .line 34865220
    .line 34865221
    return-object v0
.end method

.method public u2(Lydi/f;)V
    .locals 2

    .line 20905984
    const-class v0, Lxze/r0;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "holder"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 20906001
    .line 20906002
    invoke-interface {p1}, Lfpc/c;->unbind()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public bridge synthetic v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 17170432
    check-cast p1, Lydi/f;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lxze/r0;->u2(Lydi/f;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final z2()V
    .locals 2

    .line 0
    const-class v0, Lxze/r0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lydi/g;->S1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
