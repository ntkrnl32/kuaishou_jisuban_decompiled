.class public Lwn/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public C:I

.field public t:Ltfe/x0;

.field public u:Lwv7/d;

.field public final v:Z

.field public w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

.field public z:Lcp7/a;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lwn/f;

    .line 22020100
    .line 22020101
    const-string v1, "2"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    const/4 v0, -0x1

    .line 22020111
    iput v0, p0, Lwn/f;->C:I

    .line 22020112
    .line 22020113
    iput-boolean p1, p0, Lwn/f;->v:Z

    .line 22020114
    .line 22020115
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lwn/f;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lwn/f;->u:Lwv7/d;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lwv7/d;->b()Lxwi/j;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public Je()I
    .locals 2

    .line 262144
    const-class v0, Lwn/f;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lwn/f;->C:I

    .line 262164
    .line 262165
    const/4 v1, -0x1

    .line 262166
    if-eq v0, v1, :cond_1

    .line 262167
    .line 262168
    return v0

    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    iput v0, p0, Lwn/f;->C:I

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    iget v0, p0, Lwn/f;->C:I

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    add-int/2addr v0, v1

    .line 262193
    iput v0, p0, Lwn/f;->C:I

    .line 262194
    .line 262195
    :cond_2
    iget v0, p0, Lwn/f;->C:I

    .line 262196
    .line 262197
    return v0
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lwn/f;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393234
    .line 393235
    iput-object v0, p0, Lwn/f;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393236
    .line 393237
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 393244
    .line 393245
    iput-object v0, p0, Lwn/f;->y:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 393246
    .line 393247
    const-class v0, Lcp7/a;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcp7/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Lwn/f;->z:Lcp7/a;

    .line 393256
    .line 393257
    const-class v0, Lkx7/a;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Ltfe/x0;

    .line 393264
    .line 393265
    iput-object v0, p0, Lwn/f;->t:Ltfe/x0;

    .line 393266
    .line 393267
    const-string v0, "FRAGMENT"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393274
    .line 393275
    iput-object v0, p0, Lwn/f;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393276
    .line 393277
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    iput-object v0, p0, Lwn/f;->B:Liz7/c;

    .line 393282
    .line 393283
    iget-object v0, p0, Lwn/f;->t:Ltfe/x0;

    .line 393284
    .line 393285
    iget-object v0, v0, Lkx7/a;->c0:Lwu7/n;

    .line 393286
    .line 393287
    iget-object v0, v0, Lwu7/n;->b:Lwv7/d;

    .line 393288
    .line 393289
    iput-object v0, p0, Lwn/f;->u:Lwv7/d;

    .line 393290
    .line 393291
    return-void
.end method

.method public xe()V
    .locals 14

    .line 2097152
    const-class v0, Lwn/f;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097164
    .line 2097165
    const-string v2, "5"

    .line 2097166
    .line 2097167
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097168
    .line 2097169
    .line 2097170
    move-result v2

    .line 2097171
    const v3, 0x7f091d01

    .line 2097172
    .line 2097173
    .line 2097174
    const/4 v4, 0x0

    .line 2097175
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2097176
    .line 2097177
    if-eqz v2, :cond_1

    .line 2097178
    .line 2097179
    goto/16 :goto_5

    .line 2097180
    .line 2097181
    :cond_1
    new-instance v2, Lxwi/b;

    .line 2097182
    .line 2097183
    invoke-direct {v2}, Lxwi/b;-><init>()V

    .line 2097184
    .line 2097185
    .line 2097186
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v6

    .line 2097190
    iget-boolean v7, v6, Leqe/f;->enable:Z

    .line 2097191
    .line 2097192
    if-eqz v7, :cond_2

    .line 2097193
    .line 2097194
    iget v6, v6, Leqe/f;->sensibility:F

    .line 2097195
    .line 2097196
    cmpl-float v7, v6, v5

    .line 2097197
    .line 2097198
    if-lez v7, :cond_2

    .line 2097199
    .line 2097200
    invoke-virtual {v2, v6}, Lxwi/b;->E(F)V

    .line 2097201
    .line 2097202
    .line 2097203
    :cond_2
    iget-object v6, p0, Lwn/f;->u:Lwv7/d;

    .line 2097204
    .line 2097205
    invoke-virtual {v6, v2}, Lwv7/d;->f(Lxwi/b;)V

    .line 2097206
    .line 2097207
    .line 2097208
    iget-object v2, p0, Lwn/f;->y:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 2097209
    .line 2097210
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 2097211
    .line 2097212
    .line 2097213
    move-result v2

    .line 2097214
    invoke-static {v2}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 2097215
    .line 2097216
    .line 2097217
    move-result-object v2

    .line 2097218
    if-eqz v2, :cond_3

    .line 2097219
    .line 2097220
    invoke-interface {v2}, Ltwi/b0;->f()Z

    .line 2097221
    .line 2097222
    .line 2097223
    move-result v2

    .line 2097224
    if-eqz v2, :cond_3

    .line 2097225
    .line 2097226
    const/4 v2, 0x1

    .line 2097227
    goto :goto_0

    .line 2097228
    :cond_3
    const/4 v2, 0x0

    .line 2097229
    :goto_0
    iget-object v6, p0, Lwn/f;->B:Liz7/c;

    .line 2097230
    .line 2097231
    invoke-virtual {v6}, Liz7/c;->i()Lnz7/a;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v6

    .line 2097235
    iget-object v6, v6, Lnz7/a;->a:Luz7/a;

    .line 2097236
    .line 2097237
    iget-boolean v6, v6, Luz7/a;->c:Z

    .line 2097238
    .line 2097239
    if-nez v6, :cond_8

    .line 2097240
    .line 2097241
    if-eqz v2, :cond_4

    .line 2097242
    .line 2097243
    iget-object v2, p0, Lwn/f;->B:Liz7/c;

    .line 2097244
    .line 2097245
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 2097246
    .line 2097247
    .line 2097248
    move-result-object v2

    .line 2097249
    iget-object v2, v2, Lnz7/a;->a:Luz7/a;

    .line 2097250
    .line 2097251
    iget-boolean v2, v2, Luz7/a;->d:Z

    .line 2097252
    .line 2097253
    if-eqz v2, :cond_4

    .line 2097254
    .line 2097255
    iget-object v2, p0, Lwn/f;->u:Lwv7/d;

    .line 2097256
    .line 2097257
    new-instance v13, Lzwi/g;

    .line 2097258
    .line 2097259
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v7

    .line 2097263
    const/4 v8, 0x2

    .line 2097264
    invoke-virtual {p0}, Lwn/f;->Je()I

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v9

    .line 2097268
    iget-object v6, p0, Lwn/f;->z:Lcp7/a;

    .line 2097269
    .line 2097270
    iget-boolean v10, v6, Lcp7/a;->b0:Z

    .line 2097271
    .line 2097272
    iget-boolean v11, v6, Lcp7/a;->c0:Z

    .line 2097273
    .line 2097274
    invoke-static {}, Lune/a;->e()Z

    .line 2097275
    .line 2097276
    .line 2097277
    move-result v12

    .line 2097278
    move-object v6, v13

    .line 2097279
    invoke-direct/range {v6 .. v12}, Lzwi/g;-><init>(Landroid/app/Activity;IIZZZ)V

    .line 2097280
    .line 2097281
    .line 2097282
    iput-object v13, v2, Lwv7/d;->e:Lzwi/g;

    .line 2097283
    .line 2097284
    goto :goto_2

    .line 2097285
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-object v2

    .line 2097289
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v2

    .line 2097293
    new-instance v6, Lzwi/f;

    .line 2097294
    .line 2097295
    invoke-direct {v6, v2}, Lzwi/f;-><init>(Landroid/view/View;)V

    .line 2097296
    .line 2097297
    .line 2097298
    new-instance v2, Lsvi/i;

    .line 2097299
    .line 2097300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097301
    .line 2097302
    .line 2097303
    move-result-object v7

    .line 2097304
    invoke-direct {v2, v7}, Lsvi/i;-><init>(Landroid/app/Activity;)V

    .line 2097305
    .line 2097306
    .line 2097307
    invoke-virtual {v6, v2}, Lzwi/f;->o(Lsvi/i;)V

    .line 2097308
    .line 2097309
    .line 2097310
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097311
    .line 2097312
    .line 2097313
    move-result-object v2

    .line 2097314
    const-string v7, "6"

    .line 2097315
    .line 2097316
    invoke-static {v2, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097317
    .line 2097318
    .line 2097319
    move-result-object v7

    .line 2097320
    if-eq v7, v1, :cond_5

    .line 2097321
    .line 2097322
    check-cast v7, Lywi/c;

    .line 2097323
    .line 2097324
    goto :goto_1

    .line 2097325
    :cond_5
    new-instance v7, Lwn/e;

    .line 2097326
    .line 2097327
    invoke-direct {v7, p0, v2, v2}, Lwn/e;-><init>(Lwn/f;Landroid/app/Activity;Landroid/app/Activity;)V

    .line 2097328
    .line 2097329
    .line 2097330
    :goto_1
    invoke-virtual {v6, v7}, Lzwi/f;->i(Lywi/c;)V

    .line 2097331
    .line 2097332
    .line 2097333
    iget-object v2, p0, Lwn/f;->u:Lwv7/d;

    .line 2097334
    .line 2097335
    iput-object v6, v2, Lwv7/d;->g:Lzwi/f;

    .line 2097336
    .line 2097337
    :goto_2
    const-class v2, Lune/a;

    .line 2097338
    .line 2097339
    const/4 v6, 0x0

    .line 2097340
    const-string v7, "100"

    .line 2097341
    .line 2097342
    invoke-static {v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097343
    .line 2097344
    .line 2097345
    move-result-object v2

    .line 2097346
    if-eq v2, v1, :cond_6

    .line 2097347
    .line 2097348
    goto :goto_3

    .line 2097349
    :cond_6
    sget-object v1, Lune/a;->t0:Lls/x;

    .line 2097350
    .line 2097351
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 2097352
    .line 2097353
    .line 2097354
    move-result-object v2

    .line 2097355
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 2097356
    .line 2097357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097358
    .line 2097359
    .line 2097360
    move-result v1

    .line 2097361
    if-nez v1, :cond_8

    .line 2097362
    .line 2097363
    sget-object v1, Lwn/c;->a:Lwn/c;

    .line 2097364
    .line 2097365
    invoke-static {}, Ljz8/a;->e()Z

    .line 2097366
    .line 2097367
    .line 2097368
    move-result v2

    .line 2097369
    if-eqz v2, :cond_7

    .line 2097370
    .line 2097371
    sget-object v1, Lwn/b;->a:Lwn/b;

    .line 2097372
    .line 2097373
    :cond_7
    iget-object v2, p0, Lwn/f;->u:Lwv7/d;

    .line 2097374
    .line 2097375
    iput-object v1, v2, Lwv7/d;->f:Lxwi/b$b;

    .line 2097376
    .line 2097377
    :cond_8
    iget-object v1, p0, Lwn/f;->z:Lcp7/a;

    .line 2097378
    .line 2097379
    iget-boolean v1, v1, Lcp7/a;->K:Z

    .line 2097380
    .line 2097381
    if-eqz v1, :cond_a

    .line 2097382
    .line 2097383
    iget-object v1, p0, Lwn/f;->u:Lwv7/d;

    .line 2097384
    .line 2097385
    check-cast v1, Lwx7/n;

    .line 2097386
    .line 2097387
    iget-object v2, p0, Lwn/f;->t:Ltfe/x0;

    .line 2097388
    .line 2097389
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 2097390
    .line 2097391
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097392
    .line 2097393
    .line 2097394
    const-class v6, Lwx7/n;

    .line 2097395
    .line 2097396
    const-string v7, "1"

    .line 2097397
    .line 2097398
    invoke-static {v2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097399
    .line 2097400
    .line 2097401
    move-result v6

    .line 2097402
    if-eqz v6, :cond_9

    .line 2097403
    .line 2097404
    goto :goto_4

    .line 2097405
    :cond_9
    iget-object v6, v1, Lwv7/d;->a:Lxwi/j;

    .line 2097406
    .line 2097407
    iget-object v7, v1, Lwx7/n;->m:Lwx7/u;

    .line 2097408
    .line 2097409
    invoke-virtual {v6, v7}, Lxwi/j;->t(Lxwi/i;)V

    .line 2097410
    .line 2097411
    .line 2097412
    iput-object v2, v1, Lwx7/n;->m:Lwx7/u;

    .line 2097413
    .line 2097414
    iget-object v1, v1, Lwv7/d;->a:Lxwi/j;

    .line 2097415
    .line 2097416
    invoke-virtual {v1, v2}, Lxwi/j;->r(Lxwi/i;)V

    .line 2097417
    .line 2097418
    .line 2097419
    :cond_a
    :goto_4
    iget-object v1, p0, Lwn/f;->B:Liz7/c;

    .line 2097420
    .line 2097421
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 2097422
    .line 2097423
    .line 2097424
    move-result-object v1

    .line 2097425
    iget-object v1, v1, Lnz7/a;->a:Luz7/a;

    .line 2097426
    .line 2097427
    iget-boolean v1, v1, Luz7/a;->a:Z

    .line 2097428
    .line 2097429
    if-eqz v1, :cond_b

    .line 2097430
    .line 2097431
    iget-object v1, p0, Lwn/f;->u:Lwv7/d;

    .line 2097432
    .line 2097433
    new-instance v2, Lzwi/b;

    .line 2097434
    .line 2097435
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097436
    .line 2097437
    .line 2097438
    move-result-object v7

    .line 2097439
    const/4 v8, 0x2

    .line 2097440
    invoke-virtual {p0}, Lwn/f;->Je()I

    .line 2097441
    .line 2097442
    .line 2097443
    move-result v9

    .line 2097444
    iget-object v6, p0, Lwn/f;->z:Lcp7/a;

    .line 2097445
    .line 2097446
    iget-boolean v10, v6, Lcp7/a;->b0:Z

    .line 2097447
    .line 2097448
    iget-boolean v11, v6, Lcp7/a;->c0:Z

    .line 2097449
    .line 2097450
    move-object v6, v2

    .line 2097451
    invoke-direct/range {v6 .. v11}, Lzwi/b;-><init>(Landroid/app/Activity;IIZZ)V

    .line 2097452
    .line 2097453
    .line 2097454
    iput-object v2, v1, Lwv7/d;->d:Lzwi/b;

    .line 2097455
    .line 2097456
    :cond_b
    iget-object v1, p0, Lwn/f;->B:Liz7/c;

    .line 2097457
    .line 2097458
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 2097459
    .line 2097460
    .line 2097461
    move-result-object v1

    .line 2097462
    iget-object v1, v1, Lnz7/a;->a:Luz7/a;

    .line 2097463
    .line 2097464
    iget-boolean v1, v1, Luz7/a;->b:Z

    .line 2097465
    .line 2097466
    if-eqz v1, :cond_c

    .line 2097467
    .line 2097468
    iget-object v1, p0, Lwn/f;->u:Lwv7/d;

    .line 2097469
    .line 2097470
    new-instance v2, Lzwi/i;

    .line 2097471
    .line 2097472
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097473
    .line 2097474
    .line 2097475
    move-result-object v6

    .line 2097476
    const/4 v7, 0x2

    .line 2097477
    invoke-virtual {p0}, Lwn/f;->Je()I

    .line 2097478
    .line 2097479
    .line 2097480
    move-result v8

    .line 2097481
    iget-object v9, p0, Lwn/f;->z:Lcp7/a;

    .line 2097482
    .line 2097483
    iget-boolean v9, v9, Lcp7/a;->b0:Z

    .line 2097484
    .line 2097485
    invoke-direct {v2, v6, v7, v8, v9}, Lzwi/i;-><init>(Landroid/app/Activity;IIZ)V

    .line 2097486
    .line 2097487
    .line 2097488
    iput-object v2, v1, Lwv7/d;->c:Lzwi/i;

    .line 2097489
    .line 2097490
    :cond_c
    iget-object v1, p0, Lwn/f;->z:Lcp7/a;

    .line 2097491
    .line 2097492
    iget-boolean v1, v1, Lcp7/a;->b:Z

    .line 2097493
    .line 2097494
    if-eqz v1, :cond_d

    .line 2097495
    .line 2097496
    new-instance v1, Lzwi/d;

    .line 2097497
    .line 2097498
    invoke-direct {v1}, Lzwi/d;-><init>()V

    .line 2097499
    .line 2097500
    .line 2097501
    new-instance v2, Lzwi/f;

    .line 2097502
    .line 2097503
    invoke-direct {v2}, Lzwi/f;-><init>()V

    .line 2097504
    .line 2097505
    .line 2097506
    iget-object v6, p0, Lwn/f;->u:Lwv7/d;

    .line 2097507
    .line 2097508
    iput-object v1, v6, Lwv7/d;->i:Lzwi/d;

    .line 2097509
    .line 2097510
    iput-object v2, v6, Lwv7/d;->h:Lzwi/f;

    .line 2097511
    .line 2097512
    iget-object v1, p0, Lwn/f;->t:Ltfe/x0;

    .line 2097513
    .line 2097514
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097515
    .line 2097516
    .line 2097517
    move-result-object v2

    .line 2097518
    check-cast v2, Lwv7/b;

    .line 2097519
    .line 2097520
    iput-object v2, v1, Ltfe/x0;->V1:Lwv7/b;

    .line 2097521
    .line 2097522
    :cond_d
    iget-object v1, p0, Lwn/f;->z:Lcp7/a;

    .line 2097523
    .line 2097524
    iget-boolean v1, v1, Lcp7/a;->a:Z

    .line 2097525
    .line 2097526
    if-eqz v1, :cond_e

    .line 2097527
    .line 2097528
    iget-object v1, p0, Lwn/f;->u:Lwv7/d;

    .line 2097529
    .line 2097530
    new-instance v2, Lzwi/j;

    .line 2097531
    .line 2097532
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097533
    .line 2097534
    .line 2097535
    move-result-object v6

    .line 2097536
    invoke-direct {v2, v6}, Lzwi/j;-><init>(Landroid/app/Activity;)V

    .line 2097537
    .line 2097538
    .line 2097539
    iput-object v2, v1, Lwv7/d;->j:Lzwi/j;

    .line 2097540
    .line 2097541
    :cond_e
    iget-object v1, p0, Lwn/f;->u:Lwv7/d;

    .line 2097542
    .line 2097543
    invoke-virtual {v1}, Lwv7/d;->c()V

    .line 2097544
    .line 2097545
    .line 2097546
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097547
    .line 2097548
    .line 2097549
    move-result-object v1

    .line 2097550
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 2097551
    .line 2097552
    .line 2097553
    move-result-object v1

    .line 2097554
    check-cast v1, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097555
    .line 2097556
    iput-object v1, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097557
    .line 2097558
    if-nez v1, :cond_f

    .line 2097559
    .line 2097560
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2097561
    .line 2097562
    .line 2097563
    move-result-object v1

    .line 2097564
    invoke-static {v1}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097565
    .line 2097566
    .line 2097567
    move-result-object v1

    .line 2097568
    iput-object v1, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097569
    .line 2097570
    :cond_f
    iget-object v1, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097571
    .line 2097572
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setIgnoreEdge(Z)V

    .line 2097573
    .line 2097574
    .line 2097575
    const-string v1, "4"

    .line 2097576
    .line 2097577
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097578
    .line 2097579
    .line 2097580
    move-result v0

    .line 2097581
    if-eqz v0, :cond_10

    .line 2097582
    .line 2097583
    goto :goto_8

    .line 2097584
    :cond_10
    iget-boolean v0, p0, Lwn/f;->v:Z

    .line 2097585
    .line 2097586
    if-nez v0, :cond_12

    .line 2097587
    .line 2097588
    iget-object v0, p0, Lwn/f;->B:Liz7/c;

    .line 2097589
    .line 2097590
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 2097591
    .line 2097592
    .line 2097593
    move-result-object v0

    .line 2097594
    iget-object v0, v0, Lnz7/a;->a:Luz7/a;

    .line 2097595
    .line 2097596
    iget-boolean v0, v0, Luz7/a;->c:Z

    .line 2097597
    .line 2097598
    if-eqz v0, :cond_11

    .line 2097599
    .line 2097600
    goto :goto_6

    .line 2097601
    :cond_11
    iget-object v0, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097602
    .line 2097603
    sget-object v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 2097604
    .line 2097605
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 2097606
    .line 2097607
    .line 2097608
    goto :goto_7

    .line 2097609
    :cond_12
    :goto_6
    iget-object v0, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097610
    .line 2097611
    sget-object v1, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->BOTH:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 2097612
    .line 2097613
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 2097614
    .line 2097615
    .line 2097616
    :goto_7
    invoke-static {}, Lune/a;->G()Leqe/f;

    .line 2097617
    .line 2097618
    .line 2097619
    move-result-object v0

    .line 2097620
    iget-boolean v1, v0, Leqe/f;->enable:Z

    .line 2097621
    .line 2097622
    if-eqz v1, :cond_13

    .line 2097623
    .line 2097624
    iget v0, v0, Leqe/f;->sensibility:F

    .line 2097625
    .line 2097626
    cmpl-float v1, v0, v5

    .line 2097627
    .line 2097628
    if-lez v1, :cond_13

    .line 2097629
    .line 2097630
    iget-object v1, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097631
    .line 2097632
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirectionTriggerSensitivity(F)V

    .line 2097633
    .line 2097634
    .line 2097635
    :cond_13
    :goto_8
    iget-object v0, p0, Lwn/f;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2097636
    .line 2097637
    iget-object v1, p0, Lwn/f;->u:Lwv7/d;

    .line 2097638
    .line 2097639
    invoke-virtual {v1}, Lwv7/d;->b()Lxwi/j;

    .line 2097640
    .line 2097641
    .line 2097642
    move-result-object v1

    .line 2097643
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 2097644
    .line 2097645
    .line 2097646
    return-void
.end method
