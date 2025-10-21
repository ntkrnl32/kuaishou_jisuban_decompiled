.class public Lb95/n0;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# static fields
.field public static e:Laz/c;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/d0;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/d0;

    .line 1
    .line 2
    sput-object v0, Lb95/n0;->e:Laz/c;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lz85/c;)V
    .locals 2
    .param p1    # Lz85/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lb95/n0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "SOURCE_LIVE"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    const-string v1, "enableLiveReservationFollowing"

    .line 16908314
    .line 16908315
    invoke-interface {p1, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    iput p1, p0, Lb95/n0;->b:I

    .line 16908320
    .line 16908321
    const/4 p1, 0x1

    .line 16908322
    iput p1, p0, Lb95/n0;->c:I

    .line 16908323
    .line 16908324
    const/4 p1, 0x2

    .line 16908325
    iput p1, p0, Lb95/n0;->d:I

    .line 16908326
    .line 16908327
    return-void
.end method


# virtual methods
.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 3
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lb95/n0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget v0, p0, Lb95/n0;->b:I

    .line 16908304
    .line 16908305
    const/4 v1, 0x2

    .line 16908306
    if-ne v0, v1, :cond_1

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908323
    .line 16908324
    if-ne v0, v1, :cond_1

    .line 16908325
    .line 16908326
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908327
    .line 16908328
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/g0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/g0;

    .line 16908329
    .line 16908330
    sget-object v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/h0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/h0;

    .line 16908331
    .line 16908332
    invoke-static {v0, v1, v2}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    check-cast v0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16908341
    .line 16908342
    if-eqz v0, :cond_1

    .line 16908343
    .line 16908344
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardContentModel:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;

    .line 16908345
    .line 16908346
    iget-object v0, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardContentModel;->mRightAreaContentInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;

    .line 16908347
    .line 16908348
    iget-object v0, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextModel;->mTextInfo:Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;

    .line 16908349
    .line 16908350
    const v1, 0x7f114e8f

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    iput-object v1, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewRichTextTextInfo;->mText:Ljava/lang/String;

    .line 16908358
    .line 16908359
    :cond_1
    new-instance v0, Li95/g;

    .line 16908360
    .line 16908361
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->f()Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v1

    .line 16908365
    new-instance v2, Lb95/n0$a;

    .line 16908366
    .line 16908367
    invoke-direct {v2, p0, p1}, Lb95/n0$a;-><init>(Lb95/n0;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-direct {v0, p1, v1, v2}, Li95/g;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lcom/kuaishou/live/preview/item/bottomcard/view/LiveBasePreviewBottomCardTemplateView$c;Li95/h;)V

    .line 16908371
    .line 16908372
    .line 16908373
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 10
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lb95/n0;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {p1}, Lh95/v;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {p1}, Lh95/v;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    invoke-static {p1}, Lh95/v;->g(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/List;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v3

    .line 16908317
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v4

    .line 16908321
    const-class v5, Ld95/b;

    .line 16908322
    .line 16908323
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v6

    .line 16908327
    const/4 v7, 0x0

    .line 16908328
    const/4 v8, 0x3

    .line 16908329
    if-eqz v6, :cond_1

    .line 16908330
    .line 16908331
    const/4 v6, 0x5

    .line 16908332
    new-array v6, v6, [Ljava/lang/Object;

    .line 16908333
    .line 16908334
    const/4 v9, 0x0

    .line 16908335
    aput-object v0, v6, v9

    .line 16908336
    .line 16908337
    const/4 v9, 0x1

    .line 16908338
    aput-object v1, v6, v9

    .line 16908339
    .line 16908340
    const/4 v9, 0x2

    .line 16908341
    aput-object v2, v6, v9

    .line 16908342
    .line 16908343
    aput-object v3, v6, v8

    .line 16908344
    .line 16908345
    const/4 v9, 0x4

    .line 16908346
    aput-object v4, v6, v9

    .line 16908347
    .line 16908348
    const-string v9, "4"

    .line 16908349
    .line 16908350
    invoke-static {v6, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v5

    .line 16908354
    if-eqz v5, :cond_1

    .line 16908355
    .line 16908356
    goto :goto_0

    .line 16908357
    :cond_1
    invoke-static {v1, v2, v3, v7, v4}, Ld95/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908362
    .line 16908363
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    invoke-static {v8, v1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908368
    .line 16908369
    .line 16908370
    :goto_0
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908371
    .line 16908372
    sget-object v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/e0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/e0;

    .line 16908373
    .line 16908374
    sget-object v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/f0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/f0;

    .line 16908375
    .line 16908376
    invoke-static {p1, v0, v1}, Lw62/t0;->b(Ljava/lang/Object;Lw62/t0$a;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object p1

    .line 16908384
    check-cast p1, Ljava/lang/String;

    .line 16908385
    .line 16908386
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908387
    .line 16908388
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v6

    .line 16908392
    invoke-virtual {p0}, Lb95/n0;->l()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v7

    .line 16908396
    const-class v4, Ld95/b;

    .line 16908397
    .line 16908398
    const/4 v3, 0x0

    .line 16908399
    const-string v5, "7"

    .line 16908400
    .line 16908401
    move-object v0, v6

    .line 16908402
    move-object v1, v7

    .line 16908403
    move-object v2, p1

    .line 16908404
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v0

    .line 16908408
    if-eqz v0, :cond_2

    .line 16908409
    .line 16908410
    goto :goto_1

    .line 16908411
    :cond_2
    invoke-static {v7, p1}, Ld95/b;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object p1

    .line 16908415
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908416
    .line 16908417
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object p1

    .line 16908428
    iget-object v0, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908429
    .line 16908430
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v0

    .line 16908434
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908439
    .line 16908440
    .line 16908441
    :goto_1
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 0
    iget v0, p0, Lb95/n0;->b:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq v0, v1, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "RESERVE"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "RESERVE_AND_FOLLOW"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const-string v0, "RESERVE_FOLLOW"

    .line 15
    .line 16
    return-object v0
.end method

.method public m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Z)V
    .locals 16
    .param p1    # Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    move-object/from16 v1, p0

    .line 34996225
    .line 34996226
    move-object/from16 v2, p1

    .line 34996227
    .line 34996228
    move/from16 v3, p2

    .line 34996229
    .line 34996230
    const-class v0, Lb95/n0;

    .line 34996231
    .line 34996232
    const-string v4, "4"

    .line 34996233
    .line 34996234
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996235
    .line 34996236
    .line 34996237
    move-result v0

    .line 34996238
    if-eqz v0, :cond_0

    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_0
    iget-object v0, v2, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 34996242
    .line 34996243
    iget-object v4, v0, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mExtraParams:Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;

    .line 34996244
    .line 34996245
    if-eqz v3, :cond_1

    .line 34996246
    .line 34996247
    invoke-static/range {p1 .. p1}, Lh95/v;->h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v0

    .line 34996251
    goto :goto_0

    .line 34996252
    :cond_1
    invoke-static/range {p1 .. p1}, Lh95/v;->b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    :goto_0
    move-object v5, v0

    .line 34996257
    if-eqz v4, :cond_b

    .line 34996258
    .line 34996259
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result v0

    .line 34996263
    if-eqz v0, :cond_2

    .line 34996264
    .line 34996265
    goto/16 :goto_7

    .line 34996266
    .line 34996267
    :cond_2
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v0

    .line 34996271
    if-eqz v0, :cond_3

    .line 34996272
    .line 34996273
    new-instance v6, Lorg/json/JSONObject;

    .line 34996274
    .line 34996275
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 34996276
    .line 34996277
    .line 34996278
    const-string v7, "subscribeId"

    .line 34996279
    .line 34996280
    iget-object v8, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;->mSubscribeID:Ljava/lang/String;

    .line 34996281
    .line 34996282
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34996283
    .line 34996284
    .line 34996285
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v0

    .line 34996289
    const-string v7, "extraParam"

    .line 34996290
    .line 34996291
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v6

    .line 34996295
    invoke-virtual {v0, v7, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v0

    .line 34996299
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v0

    .line 34996303
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996307
    move-object v5, v0

    .line 34996308
    goto :goto_1

    .line 34996309
    :catch_0
    move-exception v0

    .line 34996310
    sget-object v6, Lb95/n0;->e:Laz/c;

    .line 34996311
    .line 34996312
    const-string v7, "parse clickLink error"

    .line 34996313
    .line 34996314
    invoke-static {v6, v7, v0}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996315
    .line 34996316
    .line 34996317
    :cond_3
    :goto_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34996318
    .line 34996319
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34996320
    .line 34996321
    .line 34996322
    iget-object v6, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;->mSubscribeID:Ljava/lang/String;

    .line 34996323
    .line 34996324
    const-string v7, "reservationId"

    .line 34996325
    .line 34996326
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996327
    .line 34996328
    .line 34996329
    const/16 v6, 0xe

    .line 34996330
    .line 34996331
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v6

    .line 34996335
    const-string v7, "source"

    .line 34996336
    .line 34996337
    invoke-virtual {v0, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34996338
    .line 34996339
    .line 34996340
    iget v6, v1, Lb95/n0;->b:I

    .line 34996341
    .line 34996342
    const-string v7, "5"

    .line 34996343
    .line 34996344
    const/4 v8, 0x2

    .line 34996345
    const/4 v9, 0x1

    .line 34996346
    const/4 v10, 0x0

    .line 34996347
    if-eq v6, v9, :cond_4

    .line 34996348
    .line 34996349
    if-ne v6, v8, :cond_7

    .line 34996350
    .line 34996351
    :cond_4
    iget-object v6, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996352
    .line 34996353
    invoke-virtual {v6}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v6

    .line 34996357
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object v6

    .line 34996361
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34996362
    .line 34996363
    .line 34996364
    move-result-object v6

    .line 34996365
    sget-object v11, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34996366
    .line 34996367
    if-ne v6, v11, :cond_7

    .line 34996368
    .line 34996369
    iget v6, v1, Lb95/n0;->b:I

    .line 34996370
    .line 34996371
    if-ne v6, v8, :cond_5

    .line 34996372
    .line 34996373
    const v6, 0x7f114e01

    .line 34996374
    .line 34996375
    .line 34996376
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996377
    .line 34996378
    .line 34996379
    move-result-object v6

    .line 34996380
    goto :goto_2

    .line 34996381
    :cond_5
    move-object v6, v10

    .line 34996382
    :goto_2
    iget-object v11, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996383
    .line 34996384
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996385
    .line 34996386
    .line 34996387
    const-class v12, Lz85/c;

    .line 34996388
    .line 34996389
    invoke-static {v11, v12, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996390
    .line 34996391
    .line 34996392
    move-result v12

    .line 34996393
    if-eqz v12, :cond_6

    .line 34996394
    .line 34996395
    goto :goto_3

    .line 34996396
    :cond_6
    iget-object v11, v11, Lz85/c;->e:Lcb5/f;

    .line 34996397
    .line 34996398
    const-string v12, "SUBSCRIBE_CARD"

    .line 34996399
    .line 34996400
    invoke-interface {v11, v12, v10}, Lcb5/f;->b(Ljava/lang/String;Lcb5/b$b;)V

    .line 34996401
    .line 34996402
    .line 34996403
    goto :goto_3

    .line 34996404
    :cond_7
    move-object v6, v10

    .line 34996405
    :goto_3
    const v11, -0x58fbc50f

    .line 34996406
    .line 34996407
    .line 34996408
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object v11

    .line 34996412
    check-cast v11, Lli8/r;

    .line 34996413
    .line 34996414
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34996415
    .line 34996416
    .line 34996417
    move-result-object v0

    .line 34996418
    iget-object v12, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996419
    .line 34996420
    invoke-virtual {v12}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996421
    .line 34996422
    .line 34996423
    move-result-object v12

    .line 34996424
    invoke-interface {v11, v0, v12, v10, v6}, Lli8/r;->IQ0(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;Ljava/lang/String;)V

    .line 34996425
    .line 34996426
    .line 34996427
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996428
    .line 34996429
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object v0

    .line 34996433
    if-eqz v3, :cond_8

    .line 34996434
    .line 34996435
    const-string v3, "BUTTON"

    .line 34996436
    .line 34996437
    goto :goto_4

    .line 34996438
    :cond_8
    const-string v3, "HOT_AREA"

    .line 34996439
    .line 34996440
    :goto_4
    const v6, 0x7f111d81

    .line 34996441
    .line 34996442
    .line 34996443
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object v6

    .line 34996447
    invoke-static/range {p1 .. p1}, Lh95/v;->e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object v11

    .line 34996451
    invoke-static/range {p1 .. p1}, Lh95/v;->g(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/List;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object v12

    .line 34996455
    invoke-static/range {p1 .. p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 34996456
    .line 34996457
    .line 34996458
    move-result-object v2

    .line 34996459
    const-class v13, Ld95/b;

    .line 34996460
    .line 34996461
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996462
    .line 34996463
    .line 34996464
    move-result v14

    .line 34996465
    const/4 v15, 0x0

    .line 34996466
    const/4 v10, 0x3

    .line 34996467
    if-eqz v14, :cond_9

    .line 34996468
    .line 34996469
    const/4 v14, 0x6

    .line 34996470
    new-array v14, v14, [Ljava/lang/Object;

    .line 34996471
    .line 34996472
    aput-object v0, v14, v15

    .line 34996473
    .line 34996474
    aput-object v3, v14, v9

    .line 34996475
    .line 34996476
    aput-object v6, v14, v8

    .line 34996477
    .line 34996478
    aput-object v11, v14, v10

    .line 34996479
    .line 34996480
    const/4 v8, 0x4

    .line 34996481
    aput-object v12, v14, v8

    .line 34996482
    .line 34996483
    const/4 v8, 0x5

    .line 34996484
    aput-object v2, v14, v8

    .line 34996485
    .line 34996486
    const/4 v8, 0x0

    .line 34996487
    invoke-static {v14, v8, v13, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996488
    .line 34996489
    .line 34996490
    move-result v7

    .line 34996491
    if-eqz v7, :cond_9

    .line 34996492
    .line 34996493
    goto :goto_5

    .line 34996494
    :cond_9
    invoke-static {v6, v11, v12, v3, v2}, Ld95/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996495
    .line 34996496
    .line 34996497
    move-result-object v3

    .line 34996498
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996499
    .line 34996500
    invoke-static {v3, v0, v10, v2, v15}, Ld95/b;->l(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;Z)V

    .line 34996501
    .line 34996502
    .line 34996503
    :goto_5
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996504
    .line 34996505
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996506
    .line 34996507
    .line 34996508
    move-result-object v0

    .line 34996509
    invoke-virtual/range {p0 .. p0}, Lb95/n0;->l()Ljava/lang/String;

    .line 34996510
    .line 34996511
    .line 34996512
    move-result-object v2

    .line 34996513
    iget-object v3, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewExtraParams;->mSubscribeID:Ljava/lang/String;

    .line 34996514
    .line 34996515
    const-class v14, Ld95/b;

    .line 34996516
    .line 34996517
    const/4 v13, 0x0

    .line 34996518
    const-string v15, "8"

    .line 34996519
    .line 34996520
    move-object v10, v0

    .line 34996521
    move-object v11, v2

    .line 34996522
    move-object v12, v3

    .line 34996523
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996524
    .line 34996525
    .line 34996526
    move-result v4

    .line 34996527
    if-eqz v4, :cond_a

    .line 34996528
    .line 34996529
    goto :goto_6

    .line 34996530
    :cond_a
    invoke-static {v2, v3}, Ld95/b;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996531
    .line 34996532
    .line 34996533
    move-result-object v2

    .line 34996534
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996535
    .line 34996536
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34996537
    .line 34996538
    .line 34996539
    invoke-virtual {v3, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996540
    .line 34996541
    .line 34996542
    move-result-object v3

    .line 34996543
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996544
    .line 34996545
    .line 34996546
    move-result-object v2

    .line 34996547
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996548
    .line 34996549
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996550
    .line 34996551
    .line 34996552
    move-result-object v0

    .line 34996553
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34996554
    .line 34996555
    .line 34996556
    move-result-object v0

    .line 34996557
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34996558
    .line 34996559
    .line 34996560
    :goto_6
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996561
    .line 34996562
    invoke-virtual {v0}, Lz85/c;->g()Lub5/c;

    .line 34996563
    .line 34996564
    .line 34996565
    move-result-object v0

    .line 34996566
    const-string v2, "LIVE_APPOINTMENT"

    .line 34996567
    .line 34996568
    const-string v3, "live/preview/bottom_card_subscribe_action"

    .line 34996569
    .line 34996570
    invoke-interface {v0, v5, v9, v2, v3}, Loi8/a;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 34996571
    .line 34996572
    .line 34996573
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 34996574
    .line 34996575
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 34996576
    .line 34996577
    .line 34996578
    move-result-object v0

    .line 34996579
    invoke-interface {v0}, Le95/i$c;->e()V

    .line 34996580
    .line 34996581
    .line 34996582
    :cond_b
    :goto_7
    return-void
.end method
