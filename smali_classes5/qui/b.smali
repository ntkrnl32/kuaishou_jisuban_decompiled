.class public final Lqui/b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqui/a;


# direct methods
.method public constructor <init>(Lqui/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqui/b;->a:Lqui/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51249152
    const-class v4, Lqui/b;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "fm"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "f"

    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iget-object p1, p0, Lqui/b;->a:Lqui/a;

    .line 51249178
    .line 51249179
    iget-object p1, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 51249180
    .line 51249181
    const/4 p3, 0x0

    .line 51249182
    const-string v0, "proxyFragment"

    .line 51249183
    .line 51249184
    if-nez p1, :cond_1

    .line 51249185
    .line 51249186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    move-object p1, p3

    .line 51249190
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 51249195
    .line 51249196
    .line 51249197
    move-result p1

    .line 51249198
    if-eqz p1, :cond_3

    .line 51249199
    .line 51249200
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249201
    .line 51249202
    if-eqz p1, :cond_3

    .line 51249203
    .line 51249204
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249205
    .line 51249206
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 51249207
    .line 51249208
    .line 51249209
    iget-object p1, p0, Lqui/b;->a:Lqui/a;

    .line 51249210
    .line 51249211
    iget-object p1, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 51249212
    .line 51249213
    if-nez p1, :cond_2

    .line 51249214
    .line 51249215
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249216
    .line 51249217
    .line 51249218
    goto :goto_0

    .line 51249219
    :cond_2
    move-object p3, p1

    .line 51249220
    :goto_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 51249221
    .line 51249222
    .line 51249223
    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51249152
    const-class v4, Lqui/b;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "fm"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "f"

    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iget-object p1, p0, Lqui/b;->a:Lqui/a;

    .line 51249178
    .line 51249179
    iget-object p1, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 51249180
    .line 51249181
    const/4 p2, 0x0

    .line 51249182
    const-string p3, "proxyFragment"

    .line 51249183
    .line 51249184
    if-nez p1, :cond_1

    .line 51249185
    .line 51249186
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    move-object p1, p2

    .line 51249190
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249195
    .line 51249196
    if-eqz p1, :cond_4

    .line 51249197
    .line 51249198
    iget-object p1, p0, Lqui/b;->a:Lqui/a;

    .line 51249199
    .line 51249200
    iget-object p1, p1, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 51249201
    .line 51249202
    if-nez p1, :cond_2

    .line 51249203
    .line 51249204
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249205
    .line 51249206
    .line 51249207
    move-object p1, p2

    .line 51249208
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object p1

    .line 51249212
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 51249213
    .line 51249214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249215
    .line 51249216
    .line 51249217
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249218
    .line 51249219
    iget-object v0, p0, Lqui/b;->a:Lqui/a;

    .line 51249220
    .line 51249221
    iget-object v0, v0, Lqui/a;->t:Lcom/yxcorp/gifshow/tube_downloader/fragment/TubeBasePluginProxyFragment;

    .line 51249222
    .line 51249223
    if-nez v0, :cond_3

    .line 51249224
    .line 51249225
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249226
    .line 51249227
    .line 51249228
    goto :goto_0

    .line 51249229
    :cond_3
    move-object p2, v0

    .line 51249230
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 51249231
    .line 51249232
    .line 51249233
    move-result p2

    .line 51249234
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 51249235
    .line 51249236
    .line 51249237
    :cond_4
    return-void
.end method
