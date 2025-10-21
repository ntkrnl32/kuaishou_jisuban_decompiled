.class public final Lauf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

.field public v:Landroid/view/View;

.field public w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "pluginName"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lauf/c;->t:Ljava/lang/String;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 2097152
    const-class v0, Lauf/c;

    .line 2097153
    .line 2097154
    const-string v1, "10"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const/4 v1, 0x1

    .line 2097164
    iput-boolean v1, p0, Lauf/c;->y:Z

    .line 2097165
    .line 2097166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2097167
    .line 2097168
    .line 2097169
    move-result-wide v1

    .line 2097170
    iput-wide v1, p0, Lauf/c;->x:J

    .line 2097171
    .line 2097172
    const-string v1, "7"

    .line 2097173
    .line 2097174
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097175
    .line 2097176
    .line 2097177
    move-result v1

    .line 2097178
    const/4 v2, 0x0

    .line 2097179
    if-eqz v1, :cond_1

    .line 2097180
    .line 2097181
    goto :goto_0

    .line 2097182
    :cond_1
    iget-object v1, p0, Lauf/c;->v:Landroid/view/View;

    .line 2097183
    .line 2097184
    const-string v3, "mLoadingAnimation"

    .line 2097185
    .line 2097186
    if-nez v1, :cond_2

    .line 2097187
    .line 2097188
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097189
    .line 2097190
    .line 2097191
    move-object v1, v2

    .line 2097192
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 2097193
    .line 2097194
    .line 2097195
    move-result v1

    .line 2097196
    if-eqz v1, :cond_4

    .line 2097197
    .line 2097198
    iget-object v1, p0, Lauf/c;->v:Landroid/view/View;

    .line 2097199
    .line 2097200
    if-nez v1, :cond_3

    .line 2097201
    .line 2097202
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097203
    .line 2097204
    .line 2097205
    move-object v1, v2

    .line 2097206
    :cond_3
    const/4 v3, 0x0

    .line 2097207
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2097208
    .line 2097209
    .line 2097210
    :cond_4
    iget-object v1, p0, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2097211
    .line 2097212
    const-string v3, "mHintEmptyView"

    .line 2097213
    .line 2097214
    if-nez v1, :cond_5

    .line 2097215
    .line 2097216
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097217
    .line 2097218
    .line 2097219
    move-object v1, v2

    .line 2097220
    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 2097221
    .line 2097222
    .line 2097223
    move-result v1

    .line 2097224
    const/16 v4, 0x8

    .line 2097225
    .line 2097226
    if-eq v1, v4, :cond_7

    .line 2097227
    .line 2097228
    iget-object v1, p0, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2097229
    .line 2097230
    if-nez v1, :cond_6

    .line 2097231
    .line 2097232
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097233
    .line 2097234
    .line 2097235
    move-object v1, v2

    .line 2097236
    :cond_6
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2097237
    .line 2097238
    .line 2097239
    :cond_7
    :goto_0
    const-string v1, "11"

    .line 2097240
    .line 2097241
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v0

    .line 2097245
    if-eqz v0, :cond_8

    .line 2097246
    .line 2097247
    goto :goto_3

    .line 2097248
    :cond_8
    iget-object v0, p0, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2097249
    .line 2097250
    if-nez v0, :cond_9

    .line 2097251
    .line 2097252
    const-string v0, "proxyFragment"

    .line 2097253
    .line 2097254
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097255
    .line 2097256
    .line 2097257
    goto :goto_1

    .line 2097258
    :cond_9
    move-object v2, v0

    .line 2097259
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v0

    .line 2097263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v0

    .line 2097267
    if-nez v0, :cond_a

    .line 2097268
    .line 2097269
    const/16 v0, 0x14

    .line 2097270
    .line 2097271
    goto :goto_2

    .line 2097272
    :cond_a
    const/16 v0, 0x28

    .line 2097273
    .line 2097274
    :goto_2
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 2097275
    .line 2097276
    iget-object v2, p0, Lauf/c;->t:Ljava/lang/String;

    .line 2097277
    .line 2097278
    invoke-virtual {v1, v2, v0}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 2097279
    .line 2097280
    .line 2097281
    :goto_3
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2097282
    .line 2097283
    .line 2097284
    move-result-object v0

    .line 2097285
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-object v0

    .line 2097289
    iget-object v1, p0, Lauf/c;->t:Ljava/lang/String;

    .line 2097290
    .line 2097291
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v0

    .line 2097295
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 2097296
    .line 2097297
    .line 2097298
    move-result-object v1

    .line 2097299
    new-instance v2, Lauf/c$a;

    .line 2097300
    .line 2097301
    invoke-direct {v2, p0}, Lauf/c$a;-><init>(Lauf/c;)V

    .line 2097302
    .line 2097303
    .line 2097304
    invoke-virtual {v0, v1, v2}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 2097305
    .line 2097306
    .line 2097307
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lauf/c;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lauf/c;->v:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mLoadingAnimation"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lauf/c;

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lauf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091149

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "bindWidget(rootView, R.id.loading_circle)"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object v0, p0, Lauf/c;->v:Landroid/view/View;

    .line 17367069
    .line 17367070
    const v0, 0x7f090c5e

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    const-string v0, "bindWidget(rootView, R.id.hint_empty_view)"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17367083
    .line 17367084
    iput-object p1, p0, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 17367085
    .line 17367086
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2097152
    const-class v0, Lauf/c;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v1, "4"

    .line 2097164
    .line 2097165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097166
    .line 2097167
    .line 2097168
    move-result v1

    .line 2097169
    const/4 v2, 0x0

    .line 2097170
    if-eqz v1, :cond_1

    .line 2097171
    .line 2097172
    goto :goto_1

    .line 2097173
    :cond_1
    iget-object v1, p0, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2097174
    .line 2097175
    const-string v3, "proxyFragment"

    .line 2097176
    .line 2097177
    if-nez v1, :cond_2

    .line 2097178
    .line 2097179
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097180
    .line 2097181
    .line 2097182
    move-object v1, v2

    .line 2097183
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2097184
    .line 2097185
    .line 2097186
    move-result-object v1

    .line 2097187
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 2097188
    .line 2097189
    .line 2097190
    move-result v1

    .line 2097191
    if-eqz v1, :cond_3

    .line 2097192
    .line 2097193
    iget-object v0, p0, Lauf/c;->t:Ljava/lang/String;

    .line 2097194
    .line 2097195
    const/4 v1, 0x2

    .line 2097196
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2097197
    .line 2097198
    .line 2097199
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 2097200
    .line 2097201
    iget-object v1, p0, Lauf/c;->t:Ljava/lang/String;

    .line 2097202
    .line 2097203
    const/16 v3, 0x28

    .line 2097204
    .line 2097205
    invoke-virtual {v0, v1, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 2097206
    .line 2097207
    .line 2097208
    iget-object v1, p0, Lauf/c;->t:Ljava/lang/String;

    .line 2097209
    .line 2097210
    invoke-virtual {v0, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 2097211
    .line 2097212
    .line 2097213
    invoke-virtual {p0}, Lauf/c;->Je()V

    .line 2097214
    .line 2097215
    .line 2097216
    goto :goto_1

    .line 2097217
    :cond_3
    const-string v1, "5"

    .line 2097218
    .line 2097219
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097220
    .line 2097221
    .line 2097222
    move-result v0

    .line 2097223
    if-eqz v0, :cond_4

    .line 2097224
    .line 2097225
    goto :goto_0

    .line 2097226
    :cond_4
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2097227
    .line 2097228
    .line 2097229
    move-result-object v0

    .line 2097230
    iget-object v1, p0, Lauf/c;->t:Ljava/lang/String;

    .line 2097231
    .line 2097232
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v0

    .line 2097236
    if-nez v0, :cond_5

    .line 2097237
    .line 2097238
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v0

    .line 2097242
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2097243
    .line 2097244
    .line 2097245
    move-result-object v0

    .line 2097246
    iget-object v1, p0, Lauf/c;->t:Ljava/lang/String;

    .line 2097247
    .line 2097248
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 2097249
    .line 2097250
    .line 2097251
    :cond_5
    :goto_0
    iget-object v0, p0, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2097252
    .line 2097253
    if-nez v0, :cond_6

    .line 2097254
    .line 2097255
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097256
    .line 2097257
    .line 2097258
    move-object v0, v2

    .line 2097259
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v0

    .line 2097263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v0

    .line 2097267
    new-instance v1, Lauf/b;

    .line 2097268
    .line 2097269
    invoke-direct {v1, p0}, Lauf/b;-><init>(Lauf/c;)V

    .line 2097270
    .line 2097271
    .line 2097272
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-object v0

    .line 2097276
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097277
    .line 2097278
    .line 2097279
    :goto_1
    iget-object v0, p0, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2097280
    .line 2097281
    if-nez v0, :cond_7

    .line 2097282
    .line 2097283
    const-string v0, "mHintEmptyView"

    .line 2097284
    .line 2097285
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097286
    .line 2097287
    .line 2097288
    goto :goto_2

    .line 2097289
    :cond_7
    move-object v2, v0

    .line 2097290
    :goto_2
    new-instance v0, Lauf/c$b;

    .line 2097291
    .line 2097292
    invoke-direct {v0, p0}, Lauf/c$b;-><init>(Lauf/c;)V

    .line 2097293
    .line 2097294
    .line 2097295
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2097296
    .line 2097297
    .line 2097298
    return-void
.end method
