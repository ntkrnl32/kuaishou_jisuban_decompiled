.class public final Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final m0:Lqme/r0;

.field public final n0:Landroidx/fragment/app/FragmentActivity;

.field public final o0:Ltek/u;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;)V
    .locals 2

    .line 52101120
    const-string v0, "callerContext"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    const-string v0, "pageConfig"

    .line 52101126
    .line 52101127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101128
    .line 52101129
    .line 52101130
    const-string v0, "save_traffic"

    .line 52101131
    .line 52101132
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52101133
    .line 52101134
    .line 52101135
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->i0:Lmwe/k;

    .line 52101136
    .line 52101137
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->j0:Lmwe/l;

    .line 52101138
    .line 52101139
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101140
    .line 52101141
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101142
    .line 52101143
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101144
    .line 52101145
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101146
    .line 52101147
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101148
    .line 52101149
    if-nez p3, :cond_0

    .line 52101150
    .line 52101151
    new-instance p3, Lqme/r0;

    .line 52101152
    .line 52101153
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object v0

    .line 52101157
    const-string v1, "mPhoto"

    .line 52101158
    .line 52101159
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101160
    .line 52101161
    .line 52101162
    invoke-direct {p3, v0, p2}, Lqme/r0;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101163
    .line 52101164
    .line 52101165
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->m0:Lqme/r0;

    .line 52101166
    .line 52101167
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 52101168
    .line 52101169
    const-string p2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 52101170
    .line 52101171
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101172
    .line 52101173
    .line 52101174
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 52101175
    .line 52101176
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->n0:Landroidx/fragment/app/FragmentActivity;

    .line 52101177
    .line 52101178
    new-instance p1, Lple/n2;

    .line 52101179
    .line 52101180
    invoke-direct {p1, p0}, Lple/n2;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;)V

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->o0:Ltek/u;

    .line 52101188
    .line 52101189
    invoke-static {}, Lyc8/g;->a()I

    .line 52101190
    .line 52101191
    .line 52101192
    move-result p1

    .line 52101193
    if-lez p1, :cond_1

    .line 52101194
    .line 52101195
    const p1, 0x7f112e0d

    .line 52101196
    .line 52101197
    .line 52101198
    goto :goto_0

    .line 52101199
    :cond_1
    const p1, 0x7f110c2b

    .line 52101200
    .line 52101201
    .line 52101202
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52101203
    .line 52101204
    .line 52101205
    const p1, 0x7f070ad8

    .line 52101206
    .line 52101207
    .line 52101208
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52101209
    .line 52101210
    .line 52101211
    const/4 p1, 0x1

    .line 52101212
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 52101213
    .line 52101214
    .line 52101215
    sget-object p2, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/y;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/y;

    .line 52101216
    .line 52101217
    invoke-virtual {p0, p2}, Lox7/n1;->c1(Lqfk/a;)V

    .line 52101218
    .line 52101219
    .line 52101220
    invoke-static {}, Lyc8/g;->a()I

    .line 52101221
    .line 52101222
    .line 52101223
    move-result p2

    .line 52101224
    if-lez p2, :cond_2

    .line 52101225
    .line 52101226
    goto :goto_1

    .line 52101227
    :cond_2
    const/4 p1, 0x0

    .line 52101228
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->a1(Z)V

    .line 52101229
    .line 52101230
    .line 52101231
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/z;

    .line 52101232
    .line 52101233
    invoke-virtual {p0, p1}, Lox7/n1;->Z0(Lqfk/a;)V

    .line 52101234
    .line 52101235
    .line 52101236
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/a0;->b:Lcom/yxcorp/gifshow/detail/common/negative/operation/item/a0;

    .line 52101237
    .line 52101238
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 52101239
    .line 52101240
    .line 52101241
    const p1, 0x7f07208a

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 52101245
    .line 52101246
    .line 52101247
    const p1, 0x7f071e7e

    .line 52101248
    .line 52101249
    .line 52101250
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 52101251
    .line 52101252
    .line 52101253
    return-void
.end method

.method public synthetic constructor <init>(Lmwe/k;Lmwe/l;Lqme/r0;ILrfk/u;)V
    .locals 0

    .line 84803584
    const/4 p3, 0x0

    .line 84803585
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;-><init>(Lmwe/k;Lmwe/l;Lqme/r0;)V

    .line 84803586
    .line 84803587
    .line 84803588
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ltle/r;->a:Ltle/r;

    .line 65552
    .line 65553
    invoke-static {}, Lyc8/h;->b()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ltle/r;->d(Z)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 10

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    const/4 v1, 0x0

    .line 34996250
    if-eqz p1, :cond_1

    .line 34996251
    .line 34996252
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    check-cast p1, Ljava/lang/Boolean;

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_1
    const/4 p1, 0x0

    .line 34996264
    :goto_0
    if-nez p1, :cond_2

    .line 34996265
    .line 34996266
    const v2, 0x7f112e0b

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object v2

    .line 34996273
    const-string v3, "string(R.string.save_traffic_feedback_open_toast)"

    .line 34996274
    .line 34996275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->k1(Ljava/lang/String;)V

    .line 34996279
    .line 34996280
    .line 34996281
    goto :goto_1

    .line 34996282
    :cond_2
    const v2, 0x7f113e3a

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v2

    .line 34996289
    const-string v3, "string(R.string.Provincialmodeoff)"

    .line 34996290
    .line 34996291
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->k1(Ljava/lang/String;)V

    .line 34996295
    .line 34996296
    .line 34996297
    :goto_1
    xor-int/lit8 v2, p1, 0x1

    .line 34996298
    .line 34996299
    const-string v3, "longPressPanel"

    .line 34996300
    .line 34996301
    invoke-static {v2, v3}, Lyc8/h;->e(ZLjava/lang/String;)V

    .line 34996302
    .line 34996303
    .line 34996304
    const-string v2, "1"

    .line 34996305
    .line 34996306
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v0

    .line 34996310
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996311
    .line 34996312
    if-eq v0, v2, :cond_3

    .line 34996313
    .line 34996314
    goto :goto_2

    .line 34996315
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->o0:Ltek/u;

    .line 34996316
    .line 34996317
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v0

    .line 34996321
    :goto_2
    check-cast v0, Lex7/a;

    .line 34996322
    .line 34996323
    xor-int/lit8 v2, p1, 0x1

    .line 34996324
    .line 34996325
    invoke-interface {v0, v2}, Lex7/a;->q0(Z)V

    .line 34996326
    .line 34996327
    .line 34996328
    sget-object v3, Ltle/q;->a:Ltle/q;

    .line 34996329
    .line 34996330
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996331
    .line 34996332
    const-string v0, "mPhoto"

    .line 34996333
    .line 34996334
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996338
    .line 34996339
    const-string v0, "mFragment"

    .line 34996340
    .line 34996341
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996342
    .line 34996343
    .line 34996344
    const/4 v0, 0x1

    .line 34996345
    new-array v2, v0, [Lkotlin/Pair;

    .line 34996346
    .line 34996347
    xor-int/2addr p1, v0

    .line 34996348
    invoke-virtual {v3, p1}, Ltle/q;->j(Z)Ljava/lang/String;

    .line 34996349
    .line 34996350
    .line 34996351
    move-result-object p1

    .line 34996352
    const-string v0, "video_saveflow_icon_button"

    .line 34996353
    .line 34996354
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p1

    .line 34996358
    aput-object p1, v2, v1

    .line 34996359
    .line 34996360
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object v6

    .line 34996364
    const/4 v7, 0x0

    .line 34996365
    const/16 v8, 0x8

    .line 34996366
    .line 34996367
    const/4 v9, 0x0

    .line 34996368
    invoke-static/range {v3 .. v9}, Ltle/q;->e(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object p1

    .line 34996375
    invoke-interface {p2, p1}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996376
    .line 34996377
    .line 34996378
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Ltle/v;->a:Ltle/v;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    const-string v2, "mPhoto"

    .line 786456
    .line 786457
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->i0:Lmwe/k;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1, v2}, Ltle/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->j0:Lmwe/l;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lmwe/l;->u0()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->m0:Lqme/r0;

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lqme/r0;->i()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-eqz v0, :cond_1

    .line 786483
    .line 786484
    const/4 v0, 0x1

    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    const/4 v0, 0x0

    .line 786487
    :goto_0
    return v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Ltle/q;->a:Ltle/q;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->l0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const-string v0, "mPhoto"

    .line 786448
    .line 786449
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/b0;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    const-string v0, "mFragment"

    .line 786455
    .line 786456
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    new-array v0, v0, [Lkotlin/Pair;

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    invoke-static {}, Lyc8/h;->b()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v5

    .line 786467
    invoke-virtual {v1, v5}, Ltle/q;->j(Z)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v5

    .line 786471
    const-string v6, "video_saveflow_icon_button"

    .line 786472
    .line 786473
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v5

    .line 786477
    aput-object v5, v0, v4

    .line 786478
    .line 786479
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    const/4 v5, 0x0

    .line 786484
    const/16 v6, 0x8

    .line 786485
    .line 786486
    const/4 v7, 0x0

    .line 786487
    invoke-static/range {v1 .. v7}, Ltle/q;->g(Ltle/q;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/util/HashMap;ZILjava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method
