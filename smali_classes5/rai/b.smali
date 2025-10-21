.class public final Lrai/b;
.super Lrai/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrai/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrai/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/i;I)Lydi/f;
    .locals 6

    .line 51249152
    const-class v0, Lrai/b;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Lydi/f;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "parent"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const-string p3, "profileCommonPageParam"

    .line 51249177
    .line 51249178
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p2

    .line 51249185
    const p3, 0x7f0c0c68

    .line 51249186
    .line 51249187
    .line 51249188
    const/4 v0, 0x0

    .line 51249189
    invoke-static {p2, p3, p1, v0}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51249194
    .line 51249195
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 51249196
    .line 51249197
    .line 51249198
    new-instance p3, Luai/k;

    .line 51249199
    .line 51249200
    invoke-direct {p3}, Luai/k;-><init>()V

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51249204
    .line 51249205
    .line 51249206
    new-instance p3, Luai/j;

    .line 51249207
    .line 51249208
    invoke-direct {p3, v0}, Luai/j;-><init>(I)V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51249212
    .line 51249213
    .line 51249214
    new-instance p3, Luai/m;

    .line 51249215
    .line 51249216
    invoke-direct {p3}, Luai/m;-><init>()V

    .line 51249217
    .line 51249218
    .line 51249219
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51249220
    .line 51249221
    .line 51249222
    new-instance p3, Luai/l;

    .line 51249223
    .line 51249224
    invoke-direct {p3}, Luai/l;-><init>()V

    .line 51249225
    .line 51249226
    .line 51249227
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51249228
    .line 51249229
    .line 51249230
    new-instance p3, Lydi/f;

    .line 51249231
    .line 51249232
    invoke-direct {p3, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 51249233
    .line 51249234
    .line 51249235
    return-object p3
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
