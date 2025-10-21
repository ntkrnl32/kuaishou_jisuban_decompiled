.class public final Lgt9/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Landroid/widget/FrameLayout;Z)V
    .locals 0

    iput-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    iput-object p2, p0, Lgt9/j0;->c:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, Lgt9/j0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18219008
    check-cast p1, Lnt9/a;

    .line 18219009
    .line 18219010
    const-class v0, Lgt9/j0;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_c

    .line 18219021
    .line 18219022
    :cond_0
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219023
    .line 18219024
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v0

    .line 18219028
    instance-of v1, v0, Landroid/app/Activity;

    .line 18219029
    .line 18219030
    const/4 v2, 0x0

    .line 18219031
    if-eqz v1, :cond_1

    .line 18219032
    .line 18219033
    check-cast v0, Landroid/app/Activity;

    .line 18219034
    .line 18219035
    goto :goto_0

    .line 18219036
    :cond_1
    move-object v0, v2

    .line 18219037
    :goto_0
    const/4 v1, 0x0

    .line 18219038
    const/4 v3, 0x1

    .line 18219039
    if-eqz v0, :cond_2

    .line 18219040
    .line 18219041
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v0

    .line 18219045
    if-ne v0, v3, :cond_2

    .line 18219046
    .line 18219047
    const/4 v0, 0x1

    .line 18219048
    goto :goto_1

    .line 18219049
    :cond_2
    const/4 v0, 0x0

    .line 18219050
    :goto_1
    if-eqz v0, :cond_3

    .line 18219051
    .line 18219052
    goto/16 :goto_c

    .line 18219053
    .line 18219054
    :cond_3
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219055
    .line 18219056
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219057
    .line 18219058
    if-eqz v0, :cond_4

    .line 18219059
    .line 18219060
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v0

    .line 18219064
    goto :goto_2

    .line 18219065
    :cond_4
    move-object v0, v2

    .line 18219066
    :goto_2
    if-nez v0, :cond_5

    .line 18219067
    .line 18219068
    goto :goto_3

    .line 18219069
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219070
    .line 18219071
    .line 18219072
    move-result-wide v4

    .line 18219073
    invoke-virtual {v0, v4, v5}, Lcom/kuaishou/krn/model/PluginTrackInfo;->o(J)V

    .line 18219074
    .line 18219075
    .line 18219076
    :goto_3
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219077
    .line 18219078
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219079
    .line 18219080
    if-eqz v0, :cond_6

    .line 18219081
    .line 18219082
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v0

    .line 18219086
    goto :goto_4

    .line 18219087
    :cond_6
    move-object v0, v2

    .line 18219088
    :goto_4
    if-nez v0, :cond_7

    .line 18219089
    .line 18219090
    goto :goto_5

    .line 18219091
    :cond_7
    sget-object v4, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 18219092
    .line 18219093
    invoke-virtual {v4}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f()Z

    .line 18219094
    .line 18219095
    .line 18219096
    move-result v4

    .line 18219097
    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/model/PluginTrackInfo;->q(Z)V

    .line 18219098
    .line 18219099
    .line 18219100
    :goto_5
    sget-object v0, Lat9/d;->a:Lat9/d;

    .line 18219101
    .line 18219102
    invoke-virtual {v0}, Lat9/d;->e()Z

    .line 18219103
    .line 18219104
    .line 18219105
    move-result v0

    .line 18219106
    if-eqz v0, :cond_8

    .line 18219107
    .line 18219108
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219109
    .line 18219110
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219111
    .line 18219112
    if-eqz v0, :cond_8

    .line 18219113
    .line 18219114
    const/4 v4, 0x4

    .line 18219115
    invoke-virtual {v0, v4}, Lcom/kuaishou/krn/model/LaunchModel;->a(I)V

    .line 18219116
    .line 18219117
    .line 18219118
    :cond_8
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219119
    .line 18219120
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    const-class v4, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219124
    .line 18219125
    const-string v5, "4"

    .line 18219126
    .line 18219127
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v4

    .line 18219131
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18219132
    .line 18219133
    if-eq v4, v5, :cond_9

    .line 18219134
    .line 18219135
    check-cast v4, Ljava/lang/Boolean;

    .line 18219136
    .line 18219137
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v4

    .line 18219141
    goto :goto_6

    .line 18219142
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v4

    .line 18219146
    const-string v5, "krn_use_context_create_view"

    .line 18219147
    .line 18219148
    invoke-interface {v4, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v4

    .line 18219152
    :goto_6
    if-eqz v4, :cond_a

    .line 18219153
    .line 18219154
    iget-object v4, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219155
    .line 18219156
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v4

    .line 18219160
    const-string v5, "context"

    .line 18219161
    .line 18219162
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219163
    .line 18219164
    .line 18219165
    iget-object v5, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219166
    .line 18219167
    invoke-virtual {v5}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k()Z

    .line 18219168
    .line 18219169
    .line 18219170
    move-result v5

    .line 18219171
    invoke-interface {p1, v4, v5}, Lnt9/a;->Vo0(Landroid/content/Context;Z)Landroid/view/View;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object p1

    .line 18219175
    goto :goto_7

    .line 18219176
    :cond_a
    iget-object v4, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219177
    .line 18219178
    iget-object v4, v4, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 18219179
    .line 18219180
    const-string v5, "null cannot be cast to non-null type android.content.Context"

    .line 18219181
    .line 18219182
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219183
    .line 18219184
    .line 18219185
    iget-object v5, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219186
    .line 18219187
    invoke-virtual {v5}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k()Z

    .line 18219188
    .line 18219189
    .line 18219190
    move-result v5

    .line 18219191
    invoke-interface {p1, v4, v5}, Lnt9/a;->Vo0(Landroid/content/Context;Z)Landroid/view/View;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object p1

    .line 18219195
    :goto_7
    iput-object p1, v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219196
    .line 18219197
    iget-object p1, p0, Lgt9/j0;->c:Landroid/widget/FrameLayout;

    .line 18219198
    .line 18219199
    if-eqz p1, :cond_b

    .line 18219200
    .line 18219201
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219202
    .line 18219203
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219204
    .line 18219205
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 18219206
    .line 18219207
    const/4 v5, -0x1

    .line 18219208
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {p1, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18219212
    .line 18219213
    .line 18219214
    :cond_b
    iget-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219215
    .line 18219216
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219217
    .line 18219218
    const-string v0, "null cannot be cast to non-null type com.kuaishou.krn.page.KrnContainer"

    .line 18219219
    .line 18219220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219221
    .line 18219222
    .line 18219223
    check-cast p1, Lld1/i;

    .line 18219224
    .line 18219225
    iget-object v4, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219226
    .line 18219227
    iget-object v4, v4, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 18219228
    .line 18219229
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-interface {p1, v4}, Lld1/i;->setKrnStateController(Lcom/kuaishou/krn/page/c;)V

    .line 18219233
    .line 18219234
    .line 18219235
    iget-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219236
    .line 18219237
    iget-object v4, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->q:Lld1/a;

    .line 18219238
    .line 18219239
    if-eqz v4, :cond_c

    .line 18219240
    .line 18219241
    goto :goto_8

    .line 18219242
    :cond_c
    move-object v4, p1

    .line 18219243
    :goto_8
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219244
    .line 18219245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219246
    .line 18219247
    .line 18219248
    check-cast p1, Lld1/i;

    .line 18219249
    .line 18219250
    invoke-interface {p1, v4}, Lld1/i;->setCloseHandler(Lld1/a;)V

    .line 18219251
    .line 18219252
    .line 18219253
    iget-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219254
    .line 18219255
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219256
    .line 18219257
    if-eqz p1, :cond_d

    .line 18219258
    .line 18219259
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->H()Z

    .line 18219260
    .line 18219261
    .line 18219262
    move-result p1

    .line 18219263
    if-ne p1, v3, :cond_d

    .line 18219264
    .line 18219265
    const/4 v1, 0x1

    .line 18219266
    :cond_d
    if-eqz v1, :cond_f

    .line 18219267
    .line 18219268
    iget-object v8, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219269
    .line 18219270
    iget-object p1, v8, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219271
    .line 18219272
    instance-of v1, p1, Lld1/r;

    .line 18219273
    .line 18219274
    if-eqz v1, :cond_e

    .line 18219275
    .line 18219276
    move-object v2, p1

    .line 18219277
    check-cast v2, Lld1/r;

    .line 18219278
    .line 18219279
    :cond_e
    move-object v3, v2

    .line 18219280
    if-eqz v3, :cond_11

    .line 18219281
    .line 18219282
    iget-object v4, v8, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 18219283
    .line 18219284
    iget-object v5, v8, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 18219285
    .line 18219286
    iget-object v6, v8, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219287
    .line 18219288
    const/4 v7, 0x0

    .line 18219289
    invoke-interface/range {v3 .. v8}, Lld1/r;->h(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;Lld1/f;)V

    .line 18219290
    .line 18219291
    .line 18219292
    goto :goto_a

    .line 18219293
    :cond_f
    iget-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219294
    .line 18219295
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219296
    .line 18219297
    instance-of v3, v1, Lld1/r;

    .line 18219298
    .line 18219299
    if-eqz v3, :cond_10

    .line 18219300
    .line 18219301
    check-cast v1, Lld1/r;

    .line 18219302
    .line 18219303
    goto :goto_9

    .line 18219304
    :cond_10
    move-object v1, v2

    .line 18219305
    :goto_9
    if-eqz v1, :cond_11

    .line 18219306
    .line 18219307
    iget-object v3, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 18219308
    .line 18219309
    iget-object v4, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 18219310
    .line 18219311
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 18219312
    .line 18219313
    invoke-interface {v1, v3, v4, p1, v2}, Lld1/r;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 18219314
    .line 18219315
    .line 18219316
    :cond_11
    :goto_a
    iget-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219317
    .line 18219318
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18219319
    .line 18219320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v1

    .line 18219324
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219325
    .line 18219326
    .line 18219327
    move-result v2

    .line 18219328
    if-eqz v2, :cond_12

    .line 18219329
    .line 18219330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219331
    .line 18219332
    .line 18219333
    move-result-object v2

    .line 18219334
    check-cast v2, Lbd1/b0;

    .line 18219335
    .line 18219336
    iget-object v3, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219337
    .line 18219338
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219339
    .line 18219340
    .line 18219341
    check-cast v3, Lld1/i;

    .line 18219342
    .line 18219343
    const-string v4, "it"

    .line 18219344
    .line 18219345
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219346
    .line 18219347
    .line 18219348
    invoke-interface {v3, v2}, Lld1/i;->A4(Lbd1/b0;)V

    .line 18219349
    .line 18219350
    .line 18219351
    goto :goto_b

    .line 18219352
    :cond_12
    iget-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219353
    .line 18219354
    iget-boolean v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->e:Z

    .line 18219355
    .line 18219356
    if-eqz v1, :cond_13

    .line 18219357
    .line 18219358
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219359
    .line 18219360
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219361
    .line 18219362
    .line 18219363
    check-cast p1, Lld1/i;

    .line 18219364
    .line 18219365
    iget-object v1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219366
    .line 18219367
    iget-object v1, v1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d:Landroid/view/Window;

    .line 18219368
    .line 18219369
    invoke-interface {p1, v1}, Lld1/i;->setAttachedWindow(Landroid/view/Window;)V

    .line 18219370
    .line 18219371
    .line 18219372
    :cond_13
    iget-object p1, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219373
    .line 18219374
    iget-boolean v1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->g:Z

    .line 18219375
    .line 18219376
    if-eqz v1, :cond_14

    .line 18219377
    .line 18219378
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18219379
    .line 18219380
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219381
    .line 18219382
    .line 18219383
    check-cast p1, Lld1/i;

    .line 18219384
    .line 18219385
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219386
    .line 18219387
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f:Landroid/os/Bundle;

    .line 18219388
    .line 18219389
    invoke-interface {p1, v0}, Lld1/i;->ub(Landroid/os/Bundle;)V

    .line 18219390
    .line 18219391
    .line 18219392
    :cond_14
    invoke-static {}, Lxt9/j;->e()Z

    .line 18219393
    .line 18219394
    .line 18219395
    move-result p1

    .line 18219396
    if-eqz p1, :cond_15

    .line 18219397
    .line 18219398
    new-instance p1, Lgt9/h0;

    .line 18219399
    .line 18219400
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219401
    .line 18219402
    invoke-direct {p1, v0}, Lgt9/h0;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V

    .line 18219403
    .line 18219404
    .line 18219405
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18219406
    .line 18219407
    .line 18219408
    :cond_15
    iget-boolean p1, p0, Lgt9/j0;->d:Z

    .line 18219409
    .line 18219410
    if-eqz p1, :cond_16

    .line 18219411
    .line 18219412
    sget-object p1, Lat9/d;->a:Lat9/d;

    .line 18219413
    .line 18219414
    invoke-virtual {p1}, Lat9/d;->i()Z

    .line 18219415
    .line 18219416
    .line 18219417
    move-result p1

    .line 18219418
    if-eqz p1, :cond_16

    .line 18219419
    .line 18219420
    new-instance p1, Lgt9/i0;

    .line 18219421
    .line 18219422
    iget-object v0, p0, Lgt9/j0;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18219423
    .line 18219424
    invoke-direct {p1, v0}, Lgt9/i0;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V

    .line 18219425
    .line 18219426
    .line 18219427
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18219428
    .line 18219429
    .line 18219430
    :cond_16
    :goto_c
    return-void
.end method
