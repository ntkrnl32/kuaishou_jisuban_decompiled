.class public final Lrge/i;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 52101120
    const-string v0, "feedbackInfo"

    .line 52101121
    .line 52101122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    const-string v0, "comment_dark_mode"

    .line 52101126
    .line 52101127
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52101128
    .line 52101129
    .line 52101130
    iput-object p1, p0, Lrge/i;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101131
    .line 52101132
    iput-object p2, p0, Lrge/i;->j0:Lcxd/d;

    .line 52101133
    .line 52101134
    iput-object p3, p0, Lrge/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101135
    .line 52101136
    const-string p1, "OperationCommentDarkMode"

    .line 52101137
    .line 52101138
    iput-object p1, p0, Lrge/i;->l0:Ljava/lang/String;

    .line 52101139
    .line 52101140
    invoke-static {}, Lue9/j;->e()Z

    .line 52101141
    .line 52101142
    .line 52101143
    move-result p2

    .line 52101144
    const/4 p3, 0x0

    .line 52101145
    const/4 v0, 0x1

    .line 52101146
    if-eqz p2, :cond_0

    .line 52101147
    .line 52101148
    invoke-static {}, Ljxd/e0;->Re()Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result p2

    .line 52101152
    if-nez p2, :cond_0

    .line 52101153
    .line 52101154
    invoke-static {v0}, Lh09/a;->l(Z)V

    .line 52101155
    .line 52101156
    .line 52101157
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object p2

    .line 52101161
    new-array v1, p3, [Ljava/lang/Object;

    .line 52101162
    .line 52101163
    const-string v2, "setCommentDarkMode true"

    .line 52101164
    .line 52101165
    invoke-virtual {p2, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-static {p3}, Lue9/j;->l(Z)V

    .line 52101169
    .line 52101170
    .line 52101171
    :cond_0
    const p2, 0x7f1157b8

    .line 52101172
    .line 52101173
    .line 52101174
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 52101175
    .line 52101176
    .line 52101177
    const p2, 0x7f0724d3

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-virtual {p0, v0}, Lox7/n1;->a1(Z)V

    .line 52101184
    .line 52101185
    .line 52101186
    sget-object p2, Lrge/f;->b:Lrge/f;

    .line 52101187
    .line 52101188
    invoke-virtual {p0, p2}, Lox7/n1;->Z0(Lqfk/a;)V

    .line 52101189
    .line 52101190
    .line 52101191
    invoke-virtual {p0, v0}, Lox7/n1;->d1(Z)V

    .line 52101192
    .line 52101193
    .line 52101194
    invoke-virtual {p0, v0}, Lox7/n1;->I0(Z)V

    .line 52101195
    .line 52101196
    .line 52101197
    const p2, 0x7f070682

    .line 52101198
    .line 52101199
    .line 52101200
    invoke-virtual {p0, p2}, Lox7/n1;->G0(I)V

    .line 52101201
    .line 52101202
    .line 52101203
    sget-object p2, Lrge/g;->b:Lrge/g;

    .line 52101204
    .line 52101205
    invoke-virtual {p0, p2}, Lox7/n1;->c1(Lqfk/a;)V

    .line 52101206
    .line 52101207
    .line 52101208
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 52101209
    .line 52101210
    .line 52101211
    move-result-object p2

    .line 52101212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101213
    .line 52101214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101215
    .line 52101216
    .line 52101217
    const-string v1, "getCommentDarkMode ="

    .line 52101218
    .line 52101219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101220
    .line 52101221
    .line 52101222
    invoke-static {}, Lh09/a;->b()Z

    .line 52101223
    .line 52101224
    .line 52101225
    move-result v1

    .line 52101226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101227
    .line 52101228
    .line 52101229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101230
    .line 52101231
    .line 52101232
    move-result-object v0

    .line 52101233
    new-array p3, p3, [Ljava/lang/Object;

    .line 52101234
    .line 52101235
    invoke-virtual {p2, p1, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101236
    .line 52101237
    .line 52101238
    sget-object p1, Lrge/h;->b:Lrge/h;

    .line 52101239
    .line 52101240
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 52101241
    .line 52101242
    .line 52101243
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 6

    .line 34996224
    const-class v0, Lrge/i;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 v0, 0x0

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
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996265
    .line 34996266
    .line 34996267
    iget-object p2, p0, Lrge/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996268
    .line 34996269
    const-string v1, "setCommentDarkMode = "

    .line 34996270
    .line 34996271
    const/4 v2, 0x1

    .line 34996272
    if-eqz p2, :cond_3

    .line 34996273
    .line 34996274
    iget-object p2, p0, Lrge/i;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996275
    .line 34996276
    if-eqz p2, :cond_3

    .line 34996277
    .line 34996278
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p2

    .line 34996282
    iget-object v3, p0, Lrge/i;->l0:Ljava/lang/String;

    .line 34996283
    .line 34996284
    new-array v4, v0, [Ljava/lang/Object;

    .line 34996285
    .line 34996286
    const-string v5, "\u5f39\u51fa\u4e8c\u6b21\u786e\u8ba4\u5207\u6362\u8bc4\u8bba\u9762\u677f\u989c\u8272\u4e3b\u9898\u5f39\u7a97!!!"

    .line 34996287
    .line 34996288
    invoke-virtual {p2, v3, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996289
    .line 34996290
    .line 34996291
    const-string p2, "COMMENT_DARK_MODE_SWITCH"

    .line 34996292
    .line 34996293
    invoke-static {p2, v5}, Lf18/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996294
    .line 34996295
    .line 34996296
    invoke-static {}, Lue9/j;->e()Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result p2

    .line 34996300
    if-nez p2, :cond_2

    .line 34996301
    .line 34996302
    iget-object p2, p0, Lrge/i;->j0:Lcxd/d;

    .line 34996303
    .line 34996304
    invoke-virtual {p2}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p2

    .line 34996308
    if-eqz p2, :cond_4

    .line 34996309
    .line 34996310
    sget-object v0, Ljxd/e;->a:Ljxd/e;

    .line 34996311
    .line 34996312
    iget-object v1, p0, Lrge/i;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996313
    .line 34996314
    iget-object v3, p0, Lrge/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996315
    .line 34996316
    invoke-virtual {v0, v1, v3, p2}, Ljxd/e;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996317
    .line 34996318
    .line 34996319
    goto/16 :goto_1

    .line 34996320
    .line 34996321
    :cond_2
    xor-int/lit8 p2, p1, 0x1

    .line 34996322
    .line 34996323
    invoke-static {p2}, Lh09/a;->l(Z)V

    .line 34996324
    .line 34996325
    .line 34996326
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p2

    .line 34996330
    iget-object v3, p0, Lrge/i;->l0:Ljava/lang/String;

    .line 34996331
    .line 34996332
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996333
    .line 34996334
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996338
    .line 34996339
    .line 34996340
    xor-int/lit8 v1, p1, 0x1

    .line 34996341
    .line 34996342
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996343
    .line 34996344
    .line 34996345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v1

    .line 34996349
    new-array v4, v0, [Ljava/lang/Object;

    .line 34996350
    .line 34996351
    invoke-virtual {p2, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-static {p1}, Lue9/j;->l(Z)V

    .line 34996355
    .line 34996356
    .line 34996357
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996358
    .line 34996359
    new-instance v1, La29/a;

    .line 34996360
    .line 34996361
    invoke-direct {v1}, La29/a;-><init>()V

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v1

    .line 34996371
    iget-object v3, p0, Lrge/i;->l0:Ljava/lang/String;

    .line 34996372
    .line 34996373
    new-array v4, v0, [Ljava/lang/Object;

    .line 34996374
    .line 34996375
    const-string v5, "post CommentReBuildModelClearEvent"

    .line 34996376
    .line 34996377
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996378
    .line 34996379
    .line 34996380
    new-instance v1, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;

    .line 34996381
    .line 34996382
    xor-int/lit8 v3, p1, 0x1

    .line 34996383
    .line 34996384
    invoke-direct {v1, v3, v2}, Lcom/kwai/framework/init/event/CommentPanelRebuildEvent;-><init>(ZZ)V

    .line 34996385
    .line 34996386
    .line 34996387
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996388
    .line 34996389
    .line 34996390
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object p2

    .line 34996394
    iget-object v1, p0, Lrge/i;->l0:Ljava/lang/String;

    .line 34996395
    .line 34996396
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996397
    .line 34996398
    const-string v3, "post CommentPanelRebuildEvent"

    .line 34996399
    .line 34996400
    invoke-virtual {p2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996401
    .line 34996402
    .line 34996403
    goto :goto_1

    .line 34996404
    :cond_3
    invoke-static {}, Lue9/j;->e()Z

    .line 34996405
    .line 34996406
    .line 34996407
    move-result p2

    .line 34996408
    if-nez p2, :cond_4

    .line 34996409
    .line 34996410
    xor-int/lit8 p2, p1, 0x1

    .line 34996411
    .line 34996412
    invoke-static {p2}, Lh09/a;->l(Z)V

    .line 34996413
    .line 34996414
    .line 34996415
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object p2

    .line 34996419
    iget-object v3, p0, Lrge/i;->l0:Ljava/lang/String;

    .line 34996420
    .line 34996421
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996422
    .line 34996423
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996424
    .line 34996425
    .line 34996426
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996427
    .line 34996428
    .line 34996429
    xor-int/lit8 v1, p1, 0x1

    .line 34996430
    .line 34996431
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996432
    .line 34996433
    .line 34996434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996435
    .line 34996436
    .line 34996437
    move-result-object v1

    .line 34996438
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996439
    .line 34996440
    invoke-virtual {p2, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996441
    .line 34996442
    .line 34996443
    :cond_4
    :goto_1
    iget-object p2, p0, Lrge/i;->j0:Lcxd/d;

    .line 34996444
    .line 34996445
    invoke-virtual {p2}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996446
    .line 34996447
    .line 34996448
    move-result-object p2

    .line 34996449
    if-eqz p2, :cond_5

    .line 34996450
    .line 34996451
    xor-int/2addr p1, v2

    .line 34996452
    iget-object v0, p0, Lrge/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996453
    .line 34996454
    invoke-static {p1, p2, v0}, Lwwd/d;->j(ZLcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 34996455
    .line 34996456
    .line 34996457
    :cond_5
    return-void
.end method

.method public f(Llx7/g;)V
    .locals 4

    .line 18022400
    const-class v0, Lrge/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "panel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lrge/i;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    iget-object v0, p0, Lrge/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    if-eqz v0, :cond_2

    .line 18022423
    .line 18022424
    invoke-interface {p1}, Llx7/g;->W()V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lrge/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022428
    .line 18022429
    const-class v0, Lwwd/d;

    .line 18022430
    .line 18022431
    const/4 v1, 0x0

    .line 18022432
    const-string v2, "26"

    .line 18022433
    .line 18022434
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022442
    .line 18022443
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v2, "COMMENT_DARK_MODE_EXPLANATION_ICON"

    .line 18022447
    .line 18022448
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022449
    .line 18022450
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18022451
    .line 18022452
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022456
    .line 18022457
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    const/4 v3, 0x4

    .line 18022465
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {p1, v2, v1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;

    .line 18022481
    .line 18022482
    iget-object v0, p0, Lrge/i;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022483
    .line 18022484
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;-><init>(Landroid/app/Activity;)V

    .line 18022485
    .line 18022486
    .line 18022487
    const/4 v0, 0x0

    .line 18022488
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022489
    .line 18022490
    .line 18022491
    new-instance v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 18022492
    .line 18022493
    iget-object v1, p0, Lrge/i;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022494
    .line 18022495
    iget-object v2, p0, Lrge/i;->j0:Lcxd/d;

    .line 18022496
    .line 18022497
    iget-object v3, p0, Lrge/i;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022498
    .line 18022499
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/lelink/view/HalfScreenPopupView$a;)V

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_2
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/i;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-static {}, Lvwd/f2;->c0()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lrge/i;->j0:Lcxd/d;

    .line 786458
    .line 786459
    iget-boolean v0, v0, Lcxd/d;->u:Z

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method
