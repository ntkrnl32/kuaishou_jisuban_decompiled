.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/z;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 51249152
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/z;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 51249153
    .line 51249154
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249155
    .line 51249156
    .line 51249157
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 51249158
    .line 51249159
    const-string v1, "11"

    .line 51249160
    .line 51249161
    move-object v2, v6

    .line 51249162
    move v3, p1

    .line 51249163
    move v4, p2

    .line 51249164
    move-object v5, p3

    .line 51249165
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51249166
    .line 51249167
    .line 51249168
    move-result p2

    .line 51249169
    if-eqz p2, :cond_0

    .line 51249170
    .line 51249171
    goto :goto_0

    .line 51249172
    :cond_0
    const/16 p2, 0x64

    .line 51249173
    .line 51249174
    if-ne p1, p2, :cond_3

    .line 51249175
    .line 51249176
    iget-boolean p1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->E:Z

    .line 51249177
    .line 51249178
    if-nez p1, :cond_3

    .line 51249179
    .line 51249180
    const/4 p1, 0x0

    .line 51249181
    if-eqz p3, :cond_1

    .line 51249182
    .line 51249183
    const-string p2, "CLOSED_TOP_COIN_BANNER"

    .line 51249184
    .line 51249185
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51249186
    .line 51249187
    .line 51249188
    move-result p1

    .line 51249189
    :cond_1
    invoke-static {}, Ly4k/j1;->h()Z

    .line 51249190
    .line 51249191
    .line 51249192
    move-result p2

    .line 51249193
    if-eqz p2, :cond_2

    .line 51249194
    .line 51249195
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Je(Z)V

    .line 51249196
    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :cond_2
    new-instance p2, Lh8i/c0;

    .line 51249200
    .line 51249201
    invoke-direct {p2, v6, p1}, Lh8i/c0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51249205
    .line 51249206
    .line 51249207
    :cond_3
    :goto_0
    return-void
.end method
