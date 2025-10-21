.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Lcom/airbnb/lottie/LottieAnimationView;

.field public H:F

.field public I:Ljai/k;

.field public J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

.field public K:Z

.field public L:Z

.field public M:Lcom/airbnb/lottie/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public final t:I

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lq9i/c;

.field public x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

.field public y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljai/k;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x6

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->t:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->I:Ljai/k;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->y:Ljava/util/Set;

    .line 524304
    .line 524305
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->M:Lcom/airbnb/lottie/LottieTask;

    .line 524309
    .line 524310
    if-eqz v0, :cond_2

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieTask;->removeAllListeners()V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->M:Lcom/airbnb/lottie/LottieTask;

    .line 524316
    .line 524317
    const/4 v1, 0x1

    .line 524318
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->cancel(Z)V

    .line 524319
    .line 524320
    .line 524321
    :cond_2
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 20

    .line 18481152
    move-object/from16 v6, p0

    .line 18481153
    .line 18481154
    move-object/from16 v7, p1

    .line 18481155
    .line 18481156
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18481157
    .line 18481158
    const-class v9, Ljai/d2;

    .line 18481159
    .line 18481160
    const-class v0, Ljai/j3;

    .line 18481161
    .line 18481162
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 18481163
    .line 18481164
    const-string v10, "5"

    .line 18481165
    .line 18481166
    invoke-static {v7, v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result v2

    .line 18481170
    if-eqz v2, :cond_0

    .line 18481171
    .line 18481172
    return-void

    .line 18481173
    :cond_0
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481174
    .line 18481175
    if-eqz v2, :cond_10

    .line 18481176
    .line 18481177
    iget-boolean v3, v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mExpired:Z

    .line 18481178
    .line 18481179
    if-eqz v3, :cond_1

    .line 18481180
    .line 18481181
    goto/16 :goto_a

    .line 18481182
    .line 18481183
    :cond_1
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 18481184
    .line 18481185
    iget v4, v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mIntimateType:I

    .line 18481186
    .line 18481187
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 18481188
    .line 18481189
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18481190
    .line 18481191
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 18481192
    .line 18481193
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18481194
    .line 18481195
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v13

    .line 18481199
    const-string v15, "ProfileIntimateLogger"

    .line 18481200
    .line 18481201
    if-eqz v13, :cond_2

    .line 18481202
    .line 18481203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v14

    .line 18481207
    const/16 v17, 0x0

    .line 18481208
    .line 18481209
    const-class v18, Ljai/j3;

    .line 18481210
    .line 18481211
    const-string v19, "8"

    .line 18481212
    .line 18481213
    move-object v13, v3

    .line 18481214
    move-object v11, v15

    .line 18481215
    move-object v15, v5

    .line 18481216
    move-object/from16 v16, v2

    .line 18481217
    .line 18481218
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v13

    .line 18481222
    if-eqz v13, :cond_3

    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :cond_2
    move-object v11, v15

    .line 18481226
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v13

    .line 18481230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v4

    .line 18481234
    const-string v14, "close_relationship_type"

    .line 18481235
    .line 18481236
    invoke-virtual {v13, v14, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481237
    .line 18481238
    .line 18481239
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481240
    .line 18481241
    invoke-interface {v4, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v4

    .line 18481245
    new-instance v14, Ljava/lang/StringBuilder;

    .line 18481246
    .line 18481247
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v15, "logShowBenefitAvatar params: "

    .line 18481251
    .line 18481252
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    .line 18481258
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481259
    .line 18481260
    .line 18481261
    move-result-object v14

    .line 18481262
    invoke-static {v4, v14}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v4, "CP_HEAD"

    .line 18481266
    .line 18481267
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object v4

    .line 18481271
    invoke-static {v5, v2}, Ljai/j3;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v2

    .line 18481275
    invoke-virtual {v4, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 18481276
    .line 18481277
    .line 18481278
    invoke-virtual {v13}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481279
    .line 18481280
    .line 18481281
    move-result-object v2

    .line 18481282
    invoke-virtual {v4, v2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18481283
    .line 18481284
    .line 18481285
    invoke-virtual {v4, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18481286
    .line 18481287
    .line 18481288
    :goto_0
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 18481289
    .line 18481290
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481291
    .line 18481292
    iget v4, v3, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mIntimateDays:I

    .line 18481293
    .line 18481294
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 18481295
    .line 18481296
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18481297
    .line 18481298
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 18481299
    .line 18481300
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18481301
    .line 18481302
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481303
    .line 18481304
    .line 18481305
    move-result v0

    .line 18481306
    if-eqz v0, :cond_4

    .line 18481307
    .line 18481308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481309
    .line 18481310
    .line 18481311
    move-result-object v14

    .line 18481312
    const/16 v17, 0x0

    .line 18481313
    .line 18481314
    const-class v18, Ljai/j3;

    .line 18481315
    .line 18481316
    const-string v19, "10"

    .line 18481317
    .line 18481318
    move-object v13, v2

    .line 18481319
    move-object v15, v5

    .line 18481320
    move-object/from16 v16, v3

    .line 18481321
    .line 18481322
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481323
    .line 18481324
    .line 18481325
    move-result v0

    .line 18481326
    if-eqz v0, :cond_4

    .line 18481327
    .line 18481328
    goto :goto_1

    .line 18481329
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481330
    .line 18481331
    .line 18481332
    move-result-object v0

    .line 18481333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481334
    .line 18481335
    .line 18481336
    move-result-object v4

    .line 18481337
    const-string v13, "date_num"

    .line 18481338
    .line 18481339
    invoke-virtual {v0, v13, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18481340
    .line 18481341
    .line 18481342
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481343
    .line 18481344
    invoke-interface {v4, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481345
    .line 18481346
    .line 18481347
    move-result-object v4

    .line 18481348
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18481349
    .line 18481350
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481351
    .line 18481352
    .line 18481353
    const-string v13, "logShowBenefitLabel params: "

    .line 18481354
    .line 18481355
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481356
    .line 18481357
    .line 18481358
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481359
    .line 18481360
    .line 18481361
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481362
    .line 18481363
    .line 18481364
    move-result-object v11

    .line 18481365
    invoke-static {v4, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481366
    .line 18481367
    .line 18481368
    const-string v4, "ACCOMPANY_TEXT"

    .line 18481369
    .line 18481370
    invoke-static {v4}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18481371
    .line 18481372
    .line 18481373
    move-result-object v4

    .line 18481374
    invoke-static {v5, v3}, Ljai/j3;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18481375
    .line 18481376
    .line 18481377
    move-result-object v3

    .line 18481378
    invoke-virtual {v4, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 18481379
    .line 18481380
    .line 18481381
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481382
    .line 18481383
    .line 18481384
    move-result-object v0

    .line 18481385
    invoke-virtual {v4, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 18481386
    .line 18481387
    .line 18481388
    invoke-virtual {v4, v2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18481389
    .line 18481390
    .line 18481391
    :goto_1
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481392
    .line 18481393
    const/4 v11, 0x6

    .line 18481394
    const/4 v13, 0x0

    .line 18481395
    if-nez v0, :cond_9

    .line 18481396
    .line 18481397
    const-string v0, "6"

    .line 18481398
    .line 18481399
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481400
    .line 18481401
    .line 18481402
    move-result v0

    .line 18481403
    if-eqz v0, :cond_5

    .line 18481404
    .line 18481405
    goto/16 :goto_4

    .line 18481406
    .line 18481407
    :cond_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->z:Landroid/view/ViewStub;

    .line 18481408
    .line 18481409
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18481410
    .line 18481411
    .line 18481412
    move-result-object v0

    .line 18481413
    if-eqz v0, :cond_6

    .line 18481414
    .line 18481415
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->z:Landroid/view/ViewStub;

    .line 18481416
    .line 18481417
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18481418
    .line 18481419
    .line 18481420
    move-result-object v0

    .line 18481421
    iput-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481422
    .line 18481423
    goto :goto_2

    .line 18481424
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18481425
    .line 18481426
    .line 18481427
    move-result-object v0

    .line 18481428
    const v1, 0x7f091702

    .line 18481429
    .line 18481430
    .line 18481431
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481432
    .line 18481433
    .line 18481434
    move-result-object v0

    .line 18481435
    iput-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481436
    .line 18481437
    :goto_2
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481438
    .line 18481439
    const v1, 0x7f090d85

    .line 18481440
    .line 18481441
    .line 18481442
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481443
    .line 18481444
    .line 18481445
    move-result-object v0

    .line 18481446
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481447
    .line 18481448
    iput-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481449
    .line 18481450
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481451
    .line 18481452
    const v1, 0x7f090d86

    .line 18481453
    .line 18481454
    .line 18481455
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481456
    .line 18481457
    .line 18481458
    move-result-object v0

    .line 18481459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481460
    .line 18481461
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481462
    .line 18481463
    const-string v2, "\u5934\u50cf"

    .line 18481464
    .line 18481465
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18481466
    .line 18481467
    .line 18481468
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18481469
    .line 18481470
    .line 18481471
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481472
    .line 18481473
    const v2, 0x7f090392

    .line 18481474
    .line 18481475
    .line 18481476
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481477
    .line 18481478
    .line 18481479
    move-result-object v1

    .line 18481480
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18481481
    .line 18481482
    iput-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18481483
    .line 18481484
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481485
    .line 18481486
    const v2, 0x7f090ecc

    .line 18481487
    .line 18481488
    .line 18481489
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481490
    .line 18481491
    .line 18481492
    move-result-object v1

    .line 18481493
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481494
    .line 18481495
    iput-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481496
    .line 18481497
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481498
    .line 18481499
    const v2, 0x7f090ed1

    .line 18481500
    .line 18481501
    .line 18481502
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481503
    .line 18481504
    .line 18481505
    move-result-object v1

    .line 18481506
    check-cast v1, Landroid/widget/TextView;

    .line 18481507
    .line 18481508
    iput-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->E:Landroid/widget/TextView;

    .line 18481509
    .line 18481510
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481511
    .line 18481512
    const v2, 0x7f090417

    .line 18481513
    .line 18481514
    .line 18481515
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481516
    .line 18481517
    .line 18481518
    move-result-object v1

    .line 18481519
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481520
    .line 18481521
    iput-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481522
    .line 18481523
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481524
    .line 18481525
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481526
    .line 18481527
    .line 18481528
    move-result-object v1

    .line 18481529
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481530
    .line 18481531
    int-to-float v2, v1

    .line 18481532
    invoke-static {}, Ljai/d2;->b()I

    .line 18481533
    .line 18481534
    .line 18481535
    move-result v3

    .line 18481536
    int-to-float v3, v3

    .line 18481537
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18481538
    .line 18481539
    .line 18481540
    move-result v3

    .line 18481541
    int-to-float v3, v3

    .line 18481542
    div-float v3, v2, v3

    .line 18481543
    .line 18481544
    iget-object v4, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481545
    .line 18481546
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481547
    .line 18481548
    .line 18481549
    move-result-object v4

    .line 18481550
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18481551
    .line 18481552
    const-string v5, "14"

    .line 18481553
    .line 18481554
    invoke-static {v13, v9, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481555
    .line 18481556
    .line 18481557
    move-result-object v5

    .line 18481558
    if-eq v5, v8, :cond_7

    .line 18481559
    .line 18481560
    check-cast v5, Ljava/lang/Number;

    .line 18481561
    .line 18481562
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18481563
    .line 18481564
    .line 18481565
    move-result v5

    .line 18481566
    goto :goto_3

    .line 18481567
    :cond_7
    invoke-static {}, Ljai/d2;->a()I

    .line 18481568
    .line 18481569
    .line 18481570
    move-result v5

    .line 18481571
    invoke-static {}, Ljai/d2;->a()I

    .line 18481572
    .line 18481573
    .line 18481574
    move-result v14

    .line 18481575
    sub-int/2addr v5, v14

    .line 18481576
    div-int/lit8 v5, v5, 0x2

    .line 18481577
    .line 18481578
    :goto_3
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18481579
    .line 18481580
    const/high16 v5, 0x40800000    # 4.0f

    .line 18481581
    .line 18481582
    div-float v5, v2, v5

    .line 18481583
    .line 18481584
    add-float/2addr v2, v5

    .line 18481585
    float-to-int v2, v2

    .line 18481586
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18481587
    .line 18481588
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481589
    .line 18481590
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481591
    .line 18481592
    .line 18481593
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481594
    .line 18481595
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481596
    .line 18481597
    .line 18481598
    move-result-object v2

    .line 18481599
    div-int/lit8 v1, v1, 0x2

    .line 18481600
    .line 18481601
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481602
    .line 18481603
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481604
    .line 18481605
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481606
    .line 18481607
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481608
    .line 18481609
    .line 18481610
    const/high16 v1, 0x40400000    # 3.0f

    .line 18481611
    .line 18481612
    mul-float v1, v1, v3

    .line 18481613
    .line 18481614
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18481615
    .line 18481616
    .line 18481617
    move-result v1

    .line 18481618
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481619
    .line 18481620
    .line 18481621
    move-result-object v5

    .line 18481622
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 18481623
    .line 18481624
    iget v14, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481625
    .line 18481626
    mul-int/lit8 v15, v1, 0x2

    .line 18481627
    .line 18481628
    add-int/2addr v14, v15

    .line 18481629
    iput v14, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18481630
    .line 18481631
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481632
    .line 18481633
    add-int/2addr v2, v15

    .line 18481634
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18481635
    .line 18481636
    neg-int v1, v1

    .line 18481637
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18481638
    .line 18481639
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481640
    .line 18481641
    .line 18481642
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18481643
    .line 18481644
    .line 18481645
    move-result-object v1

    .line 18481646
    const v2, 0x7f0713fa

    .line 18481647
    .line 18481648
    .line 18481649
    invoke-static {v1, v2}, Ljai/z0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18481650
    .line 18481651
    .line 18481652
    move-result-object v1

    .line 18481653
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18481654
    .line 18481655
    .line 18481656
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481657
    .line 18481658
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mIntimateType:I

    .line 18481659
    .line 18481660
    if-eq v0, v11, :cond_8

    .line 18481661
    .line 18481662
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481663
    .line 18481664
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481665
    .line 18481666
    .line 18481667
    move-result-object v0

    .line 18481668
    const/high16 v1, 0x42000000    # 32.0f

    .line 18481669
    .line 18481670
    mul-float v3, v3, v1

    .line 18481671
    .line 18481672
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18481673
    .line 18481674
    .line 18481675
    move-result v1

    .line 18481676
    int-to-float v1, v1

    .line 18481677
    iput v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->H:F

    .line 18481678
    .line 18481679
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18481680
    .line 18481681
    int-to-float v2, v2

    .line 18481682
    add-float/2addr v2, v1

    .line 18481683
    float-to-int v1, v2

    .line 18481684
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481685
    .line 18481686
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481687
    .line 18481688
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481689
    .line 18481690
    .line 18481691
    :cond_8
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481692
    .line 18481693
    new-instance v1, Lr8i/y0;

    .line 18481694
    .line 18481695
    invoke-direct {v1, v6}, Lr8i/y0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 18481696
    .line 18481697
    .line 18481698
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18481699
    .line 18481700
    .line 18481701
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18481702
    .line 18481703
    new-instance v1, Lr8i/z0;

    .line 18481704
    .line 18481705
    invoke-direct {v1, v6}, Lr8i/z0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 18481706
    .line 18481707
    .line 18481708
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18481709
    .line 18481710
    .line 18481711
    :cond_9
    :goto_4
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481712
    .line 18481713
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481714
    .line 18481715
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 18481716
    .line 18481717
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18481718
    .line 18481719
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18481720
    .line 18481721
    .line 18481722
    move-result-object v3

    .line 18481723
    const-string v4, ":ks-features:ft-social:profile"

    .line 18481724
    .line 18481725
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18481726
    .line 18481727
    .line 18481728
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18481729
    .line 18481730
    .line 18481731
    move-result-object v3

    .line 18481732
    invoke-static {v0, v1, v2, v13, v3}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 18481733
    .line 18481734
    .line 18481735
    iget-object v14, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->D:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18481736
    .line 18481737
    iget-object v15, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481738
    .line 18481739
    iget-object v5, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->E:Landroid/widget/TextView;

    .line 18481740
    .line 18481741
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 18481742
    .line 18481743
    const-string v16, "9"

    .line 18481744
    .line 18481745
    move-object v0, v14

    .line 18481746
    move-object v1, v15

    .line 18481747
    move-object v2, v5

    .line 18481748
    move-object/from16 v3, p0

    .line 18481749
    .line 18481750
    move-object v12, v5

    .line 18481751
    move-object/from16 v5, v16

    .line 18481752
    .line 18481753
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481754
    .line 18481755
    .line 18481756
    move-result v0

    .line 18481757
    if-eqz v0, :cond_a

    .line 18481758
    .line 18481759
    goto :goto_5

    .line 18481760
    :cond_a
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481761
    .line 18481762
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelIcon:Ljava/lang/String;

    .line 18481763
    .line 18481764
    invoke-virtual {v15, v0, v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18481765
    .line 18481766
    .line 18481767
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481768
    .line 18481769
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelText:Ljava/lang/String;

    .line 18481770
    .line 18481771
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18481772
    .line 18481773
    .line 18481774
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481775
    .line 18481776
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelTextColor:Ljava/lang/String;

    .line 18481777
    .line 18481778
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18481779
    .line 18481780
    .line 18481781
    move-result v0

    .line 18481782
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18481783
    .line 18481784
    .line 18481785
    new-instance v0, Lx5k/b;

    .line 18481786
    .line 18481787
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 18481788
    .line 18481789
    .line 18481790
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481791
    .line 18481792
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLabelBgColor:Ljava/lang/String;

    .line 18481793
    .line 18481794
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18481795
    .line 18481796
    .line 18481797
    move-result v1

    .line 18481798
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 18481799
    .line 18481800
    .line 18481801
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18481802
    .line 18481803
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18481804
    .line 18481805
    .line 18481806
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18481807
    .line 18481808
    .line 18481809
    move-result-object v0

    .line 18481810
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18481811
    .line 18481812
    .line 18481813
    :goto_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481814
    .line 18481815
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLottie:Ljava/lang/String;

    .line 18481816
    .line 18481817
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481818
    .line 18481819
    .line 18481820
    move-result v0

    .line 18481821
    if-nez v0, :cond_b

    .line 18481822
    .line 18481823
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481824
    .line 18481825
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f$a;

    .line 18481826
    .line 18481827
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 18481828
    .line 18481829
    .line 18481830
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18481831
    .line 18481832
    .line 18481833
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18481834
    .line 18481835
    .line 18481836
    move-result-object v0

    .line 18481837
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->J:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 18481838
    .line 18481839
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mLottie:Ljava/lang/String;

    .line 18481840
    .line 18481841
    invoke-static {v0, v1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 18481842
    .line 18481843
    .line 18481844
    move-result-object v0

    .line 18481845
    new-instance v1, Lr8i/s0;

    .line 18481846
    .line 18481847
    invoke-direct {v1, v6}, Lr8i/s0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 18481848
    .line 18481849
    .line 18481850
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 18481851
    .line 18481852
    .line 18481853
    move-result-object v0

    .line 18481854
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/e;

    .line 18481855
    .line 18481856
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 18481857
    .line 18481858
    .line 18481859
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 18481860
    .line 18481861
    .line 18481862
    move-result-object v0

    .line 18481863
    iput-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->M:Lcom/airbnb/lottie/LottieTask;

    .line 18481864
    .line 18481865
    goto :goto_6

    .line 18481866
    :cond_b
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481867
    .line 18481868
    const/4 v1, 0x4

    .line 18481869
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18481870
    .line 18481871
    .line 18481872
    :goto_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 18481873
    .line 18481874
    invoke-static {v0, v7, v13, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481875
    .line 18481876
    .line 18481877
    move-result-object v1

    .line 18481878
    if-eq v1, v8, :cond_c

    .line 18481879
    .line 18481880
    check-cast v1, Ljava/lang/Boolean;

    .line 18481881
    .line 18481882
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481883
    .line 18481884
    .line 18481885
    move-result v0

    .line 18481886
    goto :goto_8

    .line 18481887
    :cond_c
    const-string v1, "user"

    .line 18481888
    .line 18481889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481890
    .line 18481891
    .line 18481892
    sget-object v1, Ljai/d2;->a:Ljai/d2;

    .line 18481893
    .line 18481894
    invoke-virtual {v1, v0, v7}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 18481895
    .line 18481896
    .line 18481897
    move-result v0

    .line 18481898
    const/4 v1, 0x1

    .line 18481899
    if-eq v0, v1, :cond_e

    .line 18481900
    .line 18481901
    const/4 v2, 0x5

    .line 18481902
    if-eq v0, v2, :cond_e

    .line 18481903
    .line 18481904
    if-ne v0, v11, :cond_d

    .line 18481905
    .line 18481906
    goto :goto_7

    .line 18481907
    :cond_d
    const/4 v0, 0x0

    .line 18481908
    goto :goto_8

    .line 18481909
    :cond_e
    :goto_7
    const/4 v0, 0x1

    .line 18481910
    :goto_8
    if-nez v0, :cond_f

    .line 18481911
    .line 18481912
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481913
    .line 18481914
    const/4 v1, 0x0

    .line 18481915
    invoke-static {v0, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18481916
    .line 18481917
    .line 18481918
    goto :goto_9

    .line 18481919
    :cond_f
    const/4 v1, 0x0

    .line 18481920
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481921
    .line 18481922
    const/16 v2, 0x8

    .line 18481923
    .line 18481924
    invoke-static {v0, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18481925
    .line 18481926
    .line 18481927
    :goto_9
    return-void

    .line 18481928
    :cond_10
    :goto_a
    const/4 v1, 0x0

    .line 18481929
    const/16 v2, 0x8

    .line 18481930
    .line 18481931
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->A:Landroid/view/View;

    .line 18481932
    .line 18481933
    invoke-static {v0, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18481934
    .line 18481935
    .line 18481936
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->w:Lq9i/c;

    .line 786482
    .line 786483
    const-string v0, "PROFILE_BUBBLE_SHOW_TASK_LIST"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/util/Set;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->y:Ljava/util/Set;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091703

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->z:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f090388

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->w:Lq9i/c;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    new-instance v2, Lr8i/w0;

    .line 786450
    .line 786451
    invoke-direct {v2, p0}, Lr8i/w0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 786452
    .line 786453
    .line 786454
    const-string v3, "ProfileIntimateAvatarPresenter"

    .line 786455
    .line 786456
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786465
    .line 786466
    .line 786467
    const-string v1, "8"

    .line 786468
    .line 786469
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786474
    .line 786475
    if-eq v0, v1, :cond_1

    .line 786476
    .line 786477
    check-cast v0, Ljava/lang/Boolean;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->u:Lcom/kwai/framework/model/user/User;

    .line 786485
    .line 786486
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    :goto_0
    if-eqz v0, :cond_2

    .line 786491
    .line 786492
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786493
    .line 786494
    const-class v1, Lby8/a;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    new-instance v2, Lr8i/u0;

    .line 786501
    .line 786502
    invoke-direct {v2, p0}, Lr8i/u0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 786503
    .line 786504
    .line 786505
    sget-object v3, Ljai/z1;->b:Lhek/g;

    .line 786506
    .line 786507
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;->x:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786515
    .line 786516
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v1

    .line 786520
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    new-instance v2, Lr8i/v0;

    .line 786525
    .line 786526
    invoke-direct {v2, p0}, Lr8i/v0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v3

    .line 786533
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786538
    .line 786539
    .line 786540
    const-class v1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 786541
    .line 786542
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    new-instance v1, Lr8i/x0;

    .line 786547
    .line 786548
    invoke-direct {v1, p0}, Lr8i/x0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/f;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786556
    .line 786557
    .line 786558
    :cond_2
    return-void
.end method
