.class public final Lr8i/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8i/e0$a;
    }
.end annotation


# static fields
.field public static final N:Lr8i/e0$a;


# instance fields
.field public A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lcom/airbnb/lottie/LottieAnimationView;

.field public I:I

.field public final J:[I

.field public K:Z

.field public L:Z

.field public M:Z

.field public t:Lq9i/c;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/ViewStub;

.field public y:Lq9i/a;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr8i/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8i/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr8i/e0;->N:Lr8i/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lr8i/e0;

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
    const/4 v0, 0x2

    .line 524303
    new-array v0, v0, [I

    .line 524304
    .line 524305
    iput-object v0, p0, Lr8i/e0;->J:[I

    .line 524306
    .line 524307
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/e0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lr8i/e0;->Le()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lr8i/e0;->M:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 16

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    const-class v2, Lr8i/e0;

    .line 18481157
    .line 18481158
    const-string v3, "7"

    .line 18481159
    .line 18481160
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v3

    .line 18481164
    if-eqz v3, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    iget-object v3, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481168
    .line 18481169
    const-string v4, "mUser"

    .line 18481170
    .line 18481171
    const/4 v5, 0x0

    .line 18481172
    if-nez v3, :cond_1

    .line 18481173
    .line 18481174
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    move-object v3, v5

    .line 18481178
    :cond_1
    const-class v6, Ljai/d2;

    .line 18481179
    .line 18481180
    const-string v7, "4"

    .line 18481181
    .line 18481182
    invoke-static {v3, v1, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v6

    .line 18481186
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18481187
    .line 18481188
    const/4 v8, 0x1

    .line 18481189
    const/4 v9, 0x0

    .line 18481190
    if-eq v6, v7, :cond_2

    .line 18481191
    .line 18481192
    check-cast v6, Ljava/lang/Boolean;

    .line 18481193
    .line 18481194
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v3

    .line 18481198
    goto :goto_2

    .line 18481199
    :cond_2
    const-string v6, "user"

    .line 18481200
    .line 18481201
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481202
    .line 18481203
    .line 18481204
    sget-object v6, Ljai/d2;->a:Ljai/d2;

    .line 18481205
    .line 18481206
    invoke-virtual {v6, v3, v1}, Ljai/d2;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)I

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v3

    .line 18481210
    const/4 v6, 0x4

    .line 18481211
    if-eq v3, v6, :cond_5

    .line 18481212
    .line 18481213
    if-eq v3, v8, :cond_5

    .line 18481214
    .line 18481215
    const/4 v6, 0x5

    .line 18481216
    if-eq v3, v6, :cond_5

    .line 18481217
    .line 18481218
    const/4 v6, 0x6

    .line 18481219
    if-eq v3, v6, :cond_5

    .line 18481220
    .line 18481221
    const/4 v6, 0x2

    .line 18481222
    if-ne v3, v6, :cond_4

    .line 18481223
    .line 18481224
    invoke-static/range {p1 .. p1}, Li5i/a;->j(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v3

    .line 18481228
    if-eqz v3, :cond_3

    .line 18481229
    .line 18481230
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 18481231
    .line 18481232
    goto :goto_0

    .line 18481233
    :cond_3
    move-object v3, v5

    .line 18481234
    :goto_0
    if-eqz v3, :cond_4

    .line 18481235
    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_4
    const/4 v3, 0x0

    .line 18481238
    goto :goto_2

    .line 18481239
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 18481240
    :goto_2
    const-string v6, "ProfileHeaderAvatarPendantPresenter"

    .line 18481241
    .line 18481242
    const-string v7, "mParam"

    .line 18481243
    .line 18481244
    const-string v10, "mFragment"

    .line 18481245
    .line 18481246
    const/16 v11, 0x8

    .line 18481247
    .line 18481248
    if-eqz v3, :cond_b

    .line 18481249
    .line 18481250
    iget-object v2, v0, Lr8i/e0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481251
    .line 18481252
    if-nez v2, :cond_6

    .line 18481253
    .line 18481254
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481255
    .line 18481256
    .line 18481257
    move-object v2, v5

    .line 18481258
    :cond_6
    iget-object v3, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481259
    .line 18481260
    if-nez v3, :cond_7

    .line 18481261
    .line 18481262
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481263
    .line 18481264
    .line 18481265
    move-object v3, v5

    .line 18481266
    :cond_7
    iget-object v4, v0, Lr8i/e0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481267
    .line 18481268
    if-nez v4, :cond_8

    .line 18481269
    .line 18481270
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481271
    .line 18481272
    .line 18481273
    goto :goto_3

    .line 18481274
    :cond_8
    move-object v5, v4

    .line 18481275
    :goto_3
    iget-boolean v4, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481276
    .line 18481277
    invoke-static {v2, v3, v1, v9, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->M0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V

    .line 18481278
    .line 18481279
    .line 18481280
    iget-boolean v1, v0, Lr8i/e0;->L:Z

    .line 18481281
    .line 18481282
    if-eqz v1, :cond_9

    .line 18481283
    .line 18481284
    invoke-virtual/range {p0 .. p0}, Lr8i/e0;->Le()V

    .line 18481285
    .line 18481286
    .line 18481287
    :cond_9
    iget-object v1, v0, Lr8i/e0;->D:Landroid/view/View;

    .line 18481288
    .line 18481289
    if-nez v1, :cond_a

    .line 18481290
    .line 18481291
    goto :goto_4

    .line 18481292
    :cond_a
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18481293
    .line 18481294
    .line 18481295
    :goto_4
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PENDANT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481296
    .line 18481297
    invoke-interface {v1, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481298
    .line 18481299
    .line 18481300
    move-result-object v1

    .line 18481301
    const-string v2, "showAvatarLiving"

    .line 18481302
    .line 18481303
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481304
    .line 18481305
    .line 18481306
    return-void

    .line 18481307
    :cond_b
    iget-object v3, v0, Lr8i/e0;->D:Landroid/view/View;

    .line 18481308
    .line 18481309
    if-nez v3, :cond_c

    .line 18481310
    .line 18481311
    goto :goto_5

    .line 18481312
    :cond_c
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18481313
    .line 18481314
    .line 18481315
    :goto_5
    iget-object v3, v1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 18481316
    .line 18481317
    const v12, 0x7f0920ae

    .line 18481318
    .line 18481319
    .line 18481320
    const/high16 v13, 0x3f800000    # 1.0f

    .line 18481321
    .line 18481322
    const-string v14, "mAvatarView"

    .line 18481323
    .line 18481324
    if-eqz v3, :cond_23

    .line 18481325
    .line 18481326
    iget-object v15, v3, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 18481327
    .line 18481328
    if-eqz v15, :cond_23

    .line 18481329
    .line 18481330
    const-string v3, "12"

    .line 18481331
    .line 18481332
    invoke-static {v15, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481333
    .line 18481334
    .line 18481335
    move-result v3

    .line 18481336
    if-eqz v3, :cond_d

    .line 18481337
    .line 18481338
    goto :goto_7

    .line 18481339
    :cond_d
    iget-object v3, v0, Lr8i/e0;->F:Landroid/view/View;

    .line 18481340
    .line 18481341
    if-nez v3, :cond_f

    .line 18481342
    .line 18481343
    iget-object v3, v0, Lr8i/e0;->x:Landroid/view/ViewStub;

    .line 18481344
    .line 18481345
    if-nez v3, :cond_e

    .line 18481346
    .line 18481347
    const-string v3, "mDynamicPendantStub"

    .line 18481348
    .line 18481349
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481350
    .line 18481351
    .line 18481352
    move-object v3, v5

    .line 18481353
    :cond_e
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18481354
    .line 18481355
    .line 18481356
    move-result-object v3

    .line 18481357
    iput-object v3, v0, Lr8i/e0;->F:Landroid/view/View;

    .line 18481358
    .line 18481359
    const v5, 0x7f0916c1

    .line 18481360
    .line 18481361
    .line 18481362
    invoke-static {v3, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481363
    .line 18481364
    .line 18481365
    move-result-object v3

    .line 18481366
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481367
    .line 18481368
    iput-object v3, v0, Lr8i/e0;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481369
    .line 18481370
    :cond_f
    iget-object v3, v0, Lr8i/e0;->D:Landroid/view/View;

    .line 18481371
    .line 18481372
    if-eqz v3, :cond_13

    .line 18481373
    .line 18481374
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481375
    .line 18481376
    .line 18481377
    move-result-object v5

    .line 18481378
    instance-of v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18481379
    .line 18481380
    if-eqz v11, :cond_10

    .line 18481381
    .line 18481382
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18481383
    .line 18481384
    goto :goto_6

    .line 18481385
    :cond_10
    const/4 v5, 0x0

    .line 18481386
    :goto_6
    if-eqz v5, :cond_13

    .line 18481387
    .line 18481388
    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 18481389
    .line 18481390
    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 18481391
    .line 18481392
    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 18481393
    .line 18481394
    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 18481395
    .line 18481396
    iget-object v11, v0, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481397
    .line 18481398
    if-nez v11, :cond_11

    .line 18481399
    .line 18481400
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481401
    .line 18481402
    .line 18481403
    const/4 v11, 0x0

    .line 18481404
    :cond_11
    invoke-virtual {v11}, Landroid/widget/ImageView;->getWidth()I

    .line 18481405
    .line 18481406
    .line 18481407
    move-result v11

    .line 18481408
    int-to-float v11, v11

    .line 18481409
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getWidthRadio()F

    .line 18481410
    .line 18481411
    .line 18481412
    move-result v12

    .line 18481413
    mul-float v11, v11, v12

    .line 18481414
    .line 18481415
    float-to-int v11, v11

    .line 18481416
    add-int/2addr v11, v8

    .line 18481417
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18481418
    .line 18481419
    iget-object v11, v0, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481420
    .line 18481421
    if-nez v11, :cond_12

    .line 18481422
    .line 18481423
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481424
    .line 18481425
    .line 18481426
    const/4 v11, 0x0

    .line 18481427
    :cond_12
    invoke-virtual {v11}, Landroid/widget/ImageView;->getHeight()I

    .line 18481428
    .line 18481429
    .line 18481430
    move-result v11

    .line 18481431
    int-to-float v11, v11

    .line 18481432
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getHeightRadio()F

    .line 18481433
    .line 18481434
    .line 18481435
    move-result v12

    .line 18481436
    mul-float v11, v11, v12

    .line 18481437
    .line 18481438
    float-to-int v11, v11

    .line 18481439
    add-int/2addr v11, v8

    .line 18481440
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18481441
    .line 18481442
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481443
    .line 18481444
    .line 18481445
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18481446
    .line 18481447
    .line 18481448
    :cond_13
    :goto_7
    iget-object v3, v0, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481449
    .line 18481450
    if-nez v3, :cond_14

    .line 18481451
    .line 18481452
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481453
    .line 18481454
    .line 18481455
    const/4 v3, 0x0

    .line 18481456
    :cond_14
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 18481457
    .line 18481458
    .line 18481459
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18481460
    .line 18481461
    .line 18481462
    iget-object v3, v0, Lr8i/e0;->E:Landroid/view/View;

    .line 18481463
    .line 18481464
    if-nez v3, :cond_15

    .line 18481465
    .line 18481466
    goto :goto_8

    .line 18481467
    :cond_15
    const/16 v5, 0x8

    .line 18481468
    .line 18481469
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18481470
    .line 18481471
    .line 18481472
    :goto_8
    iget-object v3, v0, Lr8i/e0;->F:Landroid/view/View;

    .line 18481473
    .line 18481474
    if-nez v3, :cond_16

    .line 18481475
    .line 18481476
    goto :goto_9

    .line 18481477
    :cond_16
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18481478
    .line 18481479
    .line 18481480
    :goto_9
    iget-object v3, v0, Lr8i/e0;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481481
    .line 18481482
    if-eqz v3, :cond_22

    .line 18481483
    .line 18481484
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481485
    .line 18481486
    .line 18481487
    move-result-object v5

    .line 18481488
    if-eqz v5, :cond_19

    .line 18481489
    .line 18481490
    iget-object v11, v0, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481491
    .line 18481492
    if-nez v11, :cond_17

    .line 18481493
    .line 18481494
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481495
    .line 18481496
    .line 18481497
    const/4 v11, 0x0

    .line 18481498
    :cond_17
    invoke-virtual {v11}, Landroid/widget/ImageView;->getWidth()I

    .line 18481499
    .line 18481500
    .line 18481501
    move-result v11

    .line 18481502
    int-to-float v11, v11

    .line 18481503
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getWidthRadio()F

    .line 18481504
    .line 18481505
    .line 18481506
    move-result v12

    .line 18481507
    mul-float v11, v11, v12

    .line 18481508
    .line 18481509
    float-to-int v11, v11

    .line 18481510
    add-int/2addr v11, v8

    .line 18481511
    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18481512
    .line 18481513
    iget-object v11, v0, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481514
    .line 18481515
    if-nez v11, :cond_18

    .line 18481516
    .line 18481517
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481518
    .line 18481519
    .line 18481520
    const/4 v11, 0x0

    .line 18481521
    :cond_18
    invoke-virtual {v11}, Landroid/widget/ImageView;->getHeight()I

    .line 18481522
    .line 18481523
    .line 18481524
    move-result v11

    .line 18481525
    int-to-float v11, v11

    .line 18481526
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getHeightRadio()F

    .line 18481527
    .line 18481528
    .line 18481529
    move-result v12

    .line 18481530
    mul-float v11, v11, v12

    .line 18481531
    .line 18481532
    float-to-int v11, v11

    .line 18481533
    add-int/2addr v11, v8

    .line 18481534
    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18481535
    .line 18481536
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481537
    .line 18481538
    .line 18481539
    :cond_19
    invoke-virtual {v15}, Lcom/kwai/framework/model/user/ProfileDynamicPendant;->getLottieUrl()Ljava/lang/String;

    .line 18481540
    .line 18481541
    .line 18481542
    move-result-object v3

    .line 18481543
    if-eqz v3, :cond_22

    .line 18481544
    .line 18481545
    iget-object v5, v0, Lr8i/e0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481546
    .line 18481547
    if-nez v5, :cond_1a

    .line 18481548
    .line 18481549
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481550
    .line 18481551
    .line 18481552
    const/4 v5, 0x0

    .line 18481553
    :cond_1a
    iget-object v10, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481554
    .line 18481555
    if-nez v10, :cond_1b

    .line 18481556
    .line 18481557
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481558
    .line 18481559
    .line 18481560
    const/4 v10, 0x0

    .line 18481561
    :cond_1b
    iget-object v11, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481562
    .line 18481563
    if-nez v11, :cond_1c

    .line 18481564
    .line 18481565
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481566
    .line 18481567
    .line 18481568
    const/4 v11, 0x0

    .line 18481569
    :cond_1c
    iget v11, v11, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18481570
    .line 18481571
    invoke-static {v11}, Lbu7/a;->c(I)Z

    .line 18481572
    .line 18481573
    .line 18481574
    move-result v11

    .line 18481575
    if-eqz v11, :cond_1e

    .line 18481576
    .line 18481577
    iget-object v11, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481578
    .line 18481579
    if-nez v11, :cond_1d

    .line 18481580
    .line 18481581
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481582
    .line 18481583
    .line 18481584
    const/4 v11, 0x0

    .line 18481585
    :cond_1d
    iget v4, v11, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18481586
    .line 18481587
    goto :goto_a

    .line 18481588
    :cond_1e
    const/4 v4, 0x0

    .line 18481589
    :goto_a
    iget-object v11, v0, Lr8i/e0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481590
    .line 18481591
    if-nez v11, :cond_1f

    .line 18481592
    .line 18481593
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481594
    .line 18481595
    .line 18481596
    const/4 v11, 0x0

    .line 18481597
    :cond_1f
    iget-boolean v7, v11, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481598
    .line 18481599
    invoke-static {v5, v10, v1, v4, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->M0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V

    .line 18481600
    .line 18481601
    .line 18481602
    iput-boolean v8, v0, Lr8i/e0;->L:Z

    .line 18481603
    .line 18481604
    const-string v1, "9"

    .line 18481605
    .line 18481606
    invoke-static {v3, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481607
    .line 18481608
    .line 18481609
    move-result v1

    .line 18481610
    if-eqz v1, :cond_20

    .line 18481611
    .line 18481612
    goto :goto_b

    .line 18481613
    :cond_20
    iget-object v1, v0, Lr8i/e0;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18481614
    .line 18481615
    if-eqz v1, :cond_21

    .line 18481616
    .line 18481617
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 18481618
    .line 18481619
    .line 18481620
    move-result v2

    .line 18481621
    if-nez v2, :cond_21

    .line 18481622
    .line 18481623
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18481624
    .line 18481625
    .line 18481626
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18481627
    .line 18481628
    .line 18481629
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18481630
    .line 18481631
    .line 18481632
    :cond_21
    :goto_b
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PENDANT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481633
    .line 18481634
    invoke-interface {v1, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481635
    .line 18481636
    .line 18481637
    move-result-object v1

    .line 18481638
    const-string v2, "dynamicPendant show"

    .line 18481639
    .line 18481640
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481641
    .line 18481642
    .line 18481643
    :cond_22
    return-void

    .line 18481644
    :cond_23
    if-eqz v3, :cond_39

    .line 18481645
    .line 18481646
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481647
    .line 18481648
    if-eqz v3, :cond_39

    .line 18481649
    .line 18481650
    const-string v5, "13"

    .line 18481651
    .line 18481652
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481653
    .line 18481654
    .line 18481655
    move-result v5

    .line 18481656
    if-eqz v5, :cond_24

    .line 18481657
    .line 18481658
    goto :goto_d

    .line 18481659
    :cond_24
    iget-object v5, v0, Lr8i/e0;->E:Landroid/view/View;

    .line 18481660
    .line 18481661
    if-nez v5, :cond_26

    .line 18481662
    .line 18481663
    iget-object v5, v0, Lr8i/e0;->w:Landroid/view/ViewStub;

    .line 18481664
    .line 18481665
    if-nez v5, :cond_25

    .line 18481666
    .line 18481667
    const-string v5, "mStaticPendantStub"

    .line 18481668
    .line 18481669
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481670
    .line 18481671
    .line 18481672
    const/4 v5, 0x0

    .line 18481673
    :cond_25
    invoke-static {v5}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18481674
    .line 18481675
    .line 18481676
    move-result-object v5

    .line 18481677
    iput-object v5, v0, Lr8i/e0;->E:Landroid/view/View;

    .line 18481678
    .line 18481679
    const v8, 0x7f0916c5

    .line 18481680
    .line 18481681
    .line 18481682
    invoke-static {v5, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18481683
    .line 18481684
    .line 18481685
    move-result-object v5

    .line 18481686
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481687
    .line 18481688
    iput-object v5, v0, Lr8i/e0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481689
    .line 18481690
    :cond_26
    iget-object v5, v0, Lr8i/e0;->D:Landroid/view/View;

    .line 18481691
    .line 18481692
    if-eqz v5, :cond_29

    .line 18481693
    .line 18481694
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481695
    .line 18481696
    .line 18481697
    move-result-object v8

    .line 18481698
    instance-of v11, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18481699
    .line 18481700
    if-eqz v11, :cond_27

    .line 18481701
    .line 18481702
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 18481703
    .line 18481704
    goto :goto_c

    .line 18481705
    :cond_27
    const/4 v8, 0x0

    .line 18481706
    :goto_c
    if-eqz v8, :cond_29

    .line 18481707
    .line 18481708
    const/4 v11, -0x1

    .line 18481709
    iput v11, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 18481710
    .line 18481711
    iput v12, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 18481712
    .line 18481713
    iput v12, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 18481714
    .line 18481715
    iput v12, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 18481716
    .line 18481717
    iget-object v11, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481718
    .line 18481719
    if-nez v11, :cond_28

    .line 18481720
    .line 18481721
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481722
    .line 18481723
    .line 18481724
    const/4 v11, 0x0

    .line 18481725
    :cond_28
    iget v11, v11, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18481726
    .line 18481727
    invoke-static {v11}, Lbu7/a;->c(I)Z

    .line 18481728
    .line 18481729
    .line 18481730
    move-result v11

    .line 18481731
    invoke-virtual {v0, v11}, Lr8i/e0;->Ke(Z)I

    .line 18481732
    .line 18481733
    .line 18481734
    move-result v11

    .line 18481735
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18481736
    .line 18481737
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18481738
    .line 18481739
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481740
    .line 18481741
    .line 18481742
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18481743
    .line 18481744
    .line 18481745
    :cond_29
    :goto_d
    iget-object v5, v0, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481746
    .line 18481747
    if-nez v5, :cond_2a

    .line 18481748
    .line 18481749
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481750
    .line 18481751
    .line 18481752
    const/4 v5, 0x0

    .line 18481753
    :cond_2a
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 18481754
    .line 18481755
    .line 18481756
    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 18481757
    .line 18481758
    .line 18481759
    iget-object v5, v0, Lr8i/e0;->F:Landroid/view/View;

    .line 18481760
    .line 18481761
    if-nez v5, :cond_2b

    .line 18481762
    .line 18481763
    goto :goto_e

    .line 18481764
    :cond_2b
    const/16 v8, 0x8

    .line 18481765
    .line 18481766
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 18481767
    .line 18481768
    .line 18481769
    :goto_e
    iget-object v5, v0, Lr8i/e0;->E:Landroid/view/View;

    .line 18481770
    .line 18481771
    if-nez v5, :cond_2c

    .line 18481772
    .line 18481773
    goto :goto_f

    .line 18481774
    :cond_2c
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 18481775
    .line 18481776
    .line 18481777
    :goto_f
    iget-object v5, v0, Lr8i/e0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18481778
    .line 18481779
    if-eqz v5, :cond_38

    .line 18481780
    .line 18481781
    iget-object v8, v0, Lr8i/e0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481782
    .line 18481783
    if-nez v8, :cond_2d

    .line 18481784
    .line 18481785
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481786
    .line 18481787
    .line 18481788
    const/4 v8, 0x0

    .line 18481789
    :cond_2d
    iget-object v10, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481790
    .line 18481791
    if-nez v10, :cond_2e

    .line 18481792
    .line 18481793
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481794
    .line 18481795
    .line 18481796
    const/4 v10, 0x0

    .line 18481797
    :cond_2e
    iget-object v11, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481798
    .line 18481799
    if-nez v11, :cond_2f

    .line 18481800
    .line 18481801
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481802
    .line 18481803
    .line 18481804
    const/4 v11, 0x0

    .line 18481805
    :cond_2f
    iget v11, v11, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18481806
    .line 18481807
    invoke-static {v11}, Lbu7/a;->c(I)Z

    .line 18481808
    .line 18481809
    .line 18481810
    move-result v11

    .line 18481811
    if-eqz v11, :cond_31

    .line 18481812
    .line 18481813
    iget-object v11, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481814
    .line 18481815
    if-nez v11, :cond_30

    .line 18481816
    .line 18481817
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481818
    .line 18481819
    .line 18481820
    const/4 v11, 0x0

    .line 18481821
    :cond_30
    iget v11, v11, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18481822
    .line 18481823
    goto :goto_10

    .line 18481824
    :cond_31
    const/4 v11, 0x0

    .line 18481825
    :goto_10
    iget-object v12, v0, Lr8i/e0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481826
    .line 18481827
    if-nez v12, :cond_32

    .line 18481828
    .line 18481829
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481830
    .line 18481831
    .line 18481832
    const/4 v12, 0x0

    .line 18481833
    :cond_32
    iget-boolean v7, v12, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481834
    .line 18481835
    invoke-static {v8, v10, v1, v11, v7}, Lcom/yxcorp/gifshow/profile/util/o1;->M0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V

    .line 18481836
    .line 18481837
    .line 18481838
    sget-object v1, Lr8i/e0$b;->b:Lr8i/e0$b;

    .line 18481839
    .line 18481840
    invoke-static {v5, v3, v1}, Lbu7/a;->g(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;Lls/o;)V

    .line 18481841
    .line 18481842
    .line 18481843
    invoke-virtual {v5}, Landroid/widget/ImageView;->getVisibility()I

    .line 18481844
    .line 18481845
    .line 18481846
    move-result v1

    .line 18481847
    if-nez v1, :cond_38

    .line 18481848
    .line 18481849
    const-string v1, "8"

    .line 18481850
    .line 18481851
    invoke-static {v5, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481852
    .line 18481853
    .line 18481854
    move-result v1

    .line 18481855
    if-eqz v1, :cond_33

    .line 18481856
    .line 18481857
    goto :goto_12

    .line 18481858
    :cond_33
    iget-object v1, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481859
    .line 18481860
    if-nez v1, :cond_34

    .line 18481861
    .line 18481862
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481863
    .line 18481864
    .line 18481865
    const/4 v1, 0x0

    .line 18481866
    :cond_34
    iget v1, v1, Lcom/kwai/framework/model/user/User;->mPendantType:I

    .line 18481867
    .line 18481868
    invoke-static {v1}, Lbu7/a;->c(I)Z

    .line 18481869
    .line 18481870
    .line 18481871
    move-result v1

    .line 18481872
    invoke-virtual {v0, v1}, Lr8i/e0;->Ke(Z)I

    .line 18481873
    .line 18481874
    .line 18481875
    move-result v2

    .line 18481876
    if-eqz v1, :cond_35

    .line 18481877
    .line 18481878
    const v1, 0x7f060819

    .line 18481879
    .line 18481880
    .line 18481881
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18481882
    .line 18481883
    .line 18481884
    move-result v9

    .line 18481885
    :cond_35
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18481886
    .line 18481887
    .line 18481888
    move-result-object v1

    .line 18481889
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18481890
    .line 18481891
    if-eqz v3, :cond_36

    .line 18481892
    .line 18481893
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18481894
    .line 18481895
    goto :goto_11

    .line 18481896
    :cond_36
    const/4 v1, 0x0

    .line 18481897
    :goto_11
    if-eqz v1, :cond_37

    .line 18481898
    .line 18481899
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 18481900
    .line 18481901
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 18481902
    .line 18481903
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18481904
    .line 18481905
    .line 18481906
    :cond_37
    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 18481907
    .line 18481908
    .line 18481909
    :goto_12
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PENDANT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481910
    .line 18481911
    invoke-interface {v1, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481912
    .line 18481913
    .line 18481914
    move-result-object v1

    .line 18481915
    const-string v2, "staticPendant show"

    .line 18481916
    .line 18481917
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481918
    .line 18481919
    .line 18481920
    :cond_38
    return-void

    .line 18481921
    :cond_39
    iget-object v2, v0, Lr8i/e0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18481922
    .line 18481923
    if-nez v2, :cond_3a

    .line 18481924
    .line 18481925
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481926
    .line 18481927
    .line 18481928
    const/4 v2, 0x0

    .line 18481929
    :cond_3a
    iget-object v3, v0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 18481930
    .line 18481931
    if-nez v3, :cond_3b

    .line 18481932
    .line 18481933
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481934
    .line 18481935
    .line 18481936
    const/4 v3, 0x0

    .line 18481937
    :cond_3b
    iget-object v4, v0, Lr8i/e0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18481938
    .line 18481939
    if-nez v4, :cond_3c

    .line 18481940
    .line 18481941
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481942
    .line 18481943
    .line 18481944
    const/4 v5, 0x0

    .line 18481945
    goto :goto_13

    .line 18481946
    :cond_3c
    move-object v5, v4

    .line 18481947
    :goto_13
    iget-boolean v4, v5, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18481948
    .line 18481949
    invoke-static {v2, v3, v1, v9, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->M0(Lkbg/o0;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;IZ)V

    .line 18481950
    .line 18481951
    .line 18481952
    return-void
.end method

.method public final Ke(Z)I
    .locals 2

    .line 16908288
    const-class v0, Lr8i/e0;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    const p1, 0x7f0607d5

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    const p1, 0x7f06015a

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    return p1
.end method

.method public final Le()V
    .locals 2

    .line 524288
    const-class v0, Lr8i/e0;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Lr8i/e0;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    if-eqz v1, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x0

    .line 524313
    iput-boolean v0, p0, Lr8i/e0;->L:Z

    .line 524314
    .line 524315
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lr8i/e0;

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
    const-string v0, "PROFILE_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lr8i/e0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(User::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786485
    .line 786486
    iput-object v0, p0, Lr8i/e0;->A:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    const-string v0, "DATA_USER_PROFILE"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lr8i/e0;->z:Leqc/f;

    .line 786500
    .line 786501
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    check-cast v0, Lq9i/c;

    .line 786513
    .line 786514
    iput-object v0, p0, Lr8i/e0;->t:Lq9i/c;

    .line 786515
    .line 786516
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786517
    .line 786518
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    const-string v1, "inject(ProfileCommonAcce\u2026ILE_APP_BAR_SCROLL_STATE)"

    .line 786523
    .line 786524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    check-cast v0, Lq9i/a;

    .line 786528
    .line 786529
    iput-object v0, p0, Lr8i/e0;->y:Lq9i/a;

    .line 786530
    .line 786531
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lr8i/e0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0916c3

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iput-object v0, p0, Lr8i/e0;->D:Landroid/view/View;

    .line 16973848
    .line 16973849
    const v0, 0x7f090c49

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "bindWidget(rootView, R.i\u2026static_pendant_view_stub)"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    check-cast v0, Landroid/view/ViewStub;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lr8i/e0;->w:Landroid/view/ViewStub;

    .line 16973864
    .line 16973865
    const v0, 0x7f090c37

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v1, "bindWidget(rootView, R.i\u2026ynamic_pendant_view_stub)"

    .line 16973873
    .line 16973874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    check-cast v0, Landroid/view/ViewStub;

    .line 16973878
    .line 16973879
    iput-object v0, p0, Lr8i/e0;->x:Landroid/view/ViewStub;

    .line 16973880
    .line 16973881
    const v0, 0x7f091e93

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "bindWidget(rootView, R.id.title_root)"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v0, p0, Lr8i/e0;->B:Landroid/view/View;

    .line 16973894
    .line 16973895
    const v0, 0x7f090388

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-string v0, "bindWidget(rootView, R.id.avatar)"

    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973908
    .line 16973909
    iput-object p1, p0, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973910
    .line 16973911
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lr8i/e0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lr8i/e0;->t:Lq9i/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mLoadState"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v2, Lr8i/e0$c;

    .line 786459
    .line 786460
    invoke-direct {v2, p0}, Lr8i/e0$c;-><init>(Lr8i/e0;)V

    .line 786461
    .line 786462
    .line 786463
    const-string v3, "ProfileHeaderAvatarPendantPresenter"

    .line 786464
    .line 786465
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lr8i/e0;->y:Lq9i/a;

    .line 786477
    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "mAppBarScrollState"

    .line 786481
    .line 786482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v0, v1

    .line 786486
    :cond_2
    invoke-virtual {v0}, Lq9i/a;->b()Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    new-instance v2, Lr8i/e0$d;

    .line 786491
    .line 786492
    invoke-direct {v2, p0}, Lr8i/e0$d;-><init>(Lr8i/e0;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v4

    .line 786499
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v0, p0, Lr8i/e0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786507
    .line 786508
    if-nez v0, :cond_3

    .line 786509
    .line 786510
    const-string v0, "mFragment"

    .line 786511
    .line 786512
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    move-object v0, v1

    .line 786516
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v2, Lr8i/e0$e;

    .line 786525
    .line 786526
    invoke-direct {v2, p0}, Lr8i/e0$e;-><init>(Lr8i/e0;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v3

    .line 786533
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v0

    .line 786537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v0, p0, Lr8i/e0;->u:Lcom/kwai/framework/model/user/User;

    .line 786541
    .line 786542
    if-nez v0, :cond_4

    .line 786543
    .line 786544
    const-string v0, "mUser"

    .line 786545
    .line 786546
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786547
    .line 786548
    .line 786549
    goto :goto_0

    .line 786550
    :cond_4
    move-object v1, v0

    .line 786551
    :goto_0
    invoke-static {v1}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    if-eqz v0, :cond_5

    .line 786556
    .line 786557
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786558
    .line 786559
    const-class v1, Lcom/kwai/feature/api/social/relation/event/IntimateAvatarStickerChangeEvent;

    .line 786560
    .line 786561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    new-instance v1, Lr8i/e0$f;

    .line 786566
    .line 786567
    invoke-direct {v1, p0}, Lr8i/e0$f;-><init>(Lr8i/e0;)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786575
    .line 786576
    .line 786577
    :cond_5
    return-void
.end method
