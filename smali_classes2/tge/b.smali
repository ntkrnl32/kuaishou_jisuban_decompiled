.class public final Ltge/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltge/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltge/b;

    invoke-direct {v0}, Ltge/b;-><init>()V

    sput-object v0, Ltge/b;->a:Ltge/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Ltge/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Number;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301525
    .line 17301526
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result p0

    .line 17301530
    if-eqz p0, :cond_1

    .line 17301531
    .line 17301532
    const/4 p0, 0x1

    .line 17301533
    return p0

    .line 17301534
    :cond_1
    const/4 p0, 0x0

    .line 17301535
    return p0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Ltge/b;

    .line 34996227
    .line 34996228
    const/4 v2, 0x0

    .line 34996229
    const-string v3, "4"

    .line 34996230
    .line 34996231
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996232
    .line 34996233
    .line 34996234
    move-result-object v3

    .line 34996235
    if-eq v3, v0, :cond_0

    .line 34996236
    .line 34996237
    check-cast v3, Ljava/lang/Boolean;

    .line 34996238
    .line 34996239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996240
    .line 34996241
    .line 34996242
    move-result p0

    .line 34996243
    return p0

    .line 34996244
    :cond_0
    const/4 v3, 0x0

    .line 34996245
    if-nez p1, :cond_1

    .line 34996246
    .line 34996247
    return v3

    .line 34996248
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v4

    .line 34996252
    const/4 v5, 0x1

    .line 34996253
    if-eqz v4, :cond_b

    .line 34996254
    .line 34996255
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMessageGroupVisibility()Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result v4

    .line 34996259
    if-nez v4, :cond_b

    .line 34996260
    .line 34996261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result v4

    .line 34996265
    if-nez v4, :cond_b

    .line 34996266
    .line 34996267
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v4

    .line 34996271
    if-eqz v4, :cond_b

    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p1

    .line 34996277
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result p1

    .line 34996281
    if-nez p1, :cond_b

    .line 34996282
    .line 34996283
    if-eqz p0, :cond_2

    .line 34996284
    .line 34996285
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getStatus()I

    .line 34996286
    .line 34996287
    .line 34996288
    move-result p1

    .line 34996289
    const/4 v4, 0x2

    .line 34996290
    if-ne p1, v4, :cond_2

    .line 34996291
    .line 34996292
    const/4 p1, 0x1

    .line 34996293
    goto :goto_0

    .line 34996294
    :cond_2
    const/4 p1, 0x0

    .line 34996295
    :goto_0
    if-nez p1, :cond_b

    .line 34996296
    .line 34996297
    invoke-static {}, Lz18/g;->j()Z

    .line 34996298
    .line 34996299
    .line 34996300
    move-result p1

    .line 34996301
    if-eqz p1, :cond_b

    .line 34996302
    .line 34996303
    invoke-static {}, Lz18/g;->f()Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p1

    .line 34996307
    if-eqz p1, :cond_b

    .line 34996308
    .line 34996309
    const-string p1, "5"

    .line 34996310
    .line 34996311
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object p1

    .line 34996315
    if-eq p1, v0, :cond_3

    .line 34996316
    .line 34996317
    check-cast p1, Ljava/lang/Boolean;

    .line 34996318
    .line 34996319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result p0

    .line 34996323
    goto :goto_6

    .line 34996324
    :cond_3
    if-eqz p0, :cond_5

    .line 34996325
    .line 34996326
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object p1

    .line 34996330
    if-eqz p1, :cond_5

    .line 34996331
    .line 34996332
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34996333
    .line 34996334
    .line 34996335
    move-result p1

    .line 34996336
    if-lez p1, :cond_4

    .line 34996337
    .line 34996338
    const/4 p1, 0x1

    .line 34996339
    goto :goto_1

    .line 34996340
    :cond_4
    const/4 p1, 0x0

    .line 34996341
    :goto_1
    if-ne p1, v5, :cond_5

    .line 34996342
    .line 34996343
    const/4 p1, 0x1

    .line 34996344
    goto :goto_2

    .line 34996345
    :cond_5
    const/4 p1, 0x0

    .line 34996346
    :goto_2
    if-nez p1, :cond_a

    .line 34996347
    .line 34996348
    if-eqz p0, :cond_6

    .line 34996349
    .line 34996350
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 34996351
    .line 34996352
    :cond_6
    if-nez v2, :cond_a

    .line 34996353
    .line 34996354
    if-eqz p0, :cond_7

    .line 34996355
    .line 34996356
    iget-object p1, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 34996357
    .line 34996358
    if-eqz p1, :cond_7

    .line 34996359
    .line 34996360
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    check-cast p1, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 34996365
    .line 34996366
    if-eqz p1, :cond_7

    .line 34996367
    .line 34996368
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isImage()Z

    .line 34996369
    .line 34996370
    .line 34996371
    move-result p1

    .line 34996372
    if-ne p1, v5, :cond_7

    .line 34996373
    .line 34996374
    const/4 p1, 0x1

    .line 34996375
    goto :goto_3

    .line 34996376
    :cond_7
    const/4 p1, 0x0

    .line 34996377
    :goto_3
    if-nez p1, :cond_a

    .line 34996378
    .line 34996379
    invoke-static {}, Lynb/c2;->G2()Z

    .line 34996380
    .line 34996381
    .line 34996382
    move-result p1

    .line 34996383
    if-eqz p1, :cond_9

    .line 34996384
    .line 34996385
    if-eqz p0, :cond_8

    .line 34996386
    .line 34996387
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 34996388
    .line 34996389
    if-eqz p0, :cond_8

    .line 34996390
    .line 34996391
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object p0

    .line 34996395
    check-cast p0, Lcom/kuaishou/android/model/mix/AttachmentInfo;

    .line 34996396
    .line 34996397
    if-eqz p0, :cond_8

    .line 34996398
    .line 34996399
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/AttachmentInfo;->isVideo()Z

    .line 34996400
    .line 34996401
    .line 34996402
    move-result p0

    .line 34996403
    if-ne p0, v5, :cond_8

    .line 34996404
    .line 34996405
    const/4 p0, 0x1

    .line 34996406
    goto :goto_4

    .line 34996407
    :cond_8
    const/4 p0, 0x0

    .line 34996408
    :goto_4
    if-eqz p0, :cond_9

    .line 34996409
    .line 34996410
    goto :goto_5

    .line 34996411
    :cond_9
    const/4 p0, 0x0

    .line 34996412
    goto :goto_6

    .line 34996413
    :cond_a
    :goto_5
    const/4 p0, 0x1

    .line 34996414
    :goto_6
    if-eqz p0, :cond_b

    .line 34996415
    .line 34996416
    const/4 v3, 0x1

    .line 34996417
    :cond_b
    return v3
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ltge/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const/4 v1, 0x0

    .line 786457
    const-string v2, "enableFeedbackPanelNacigationShow"

    .line 786458
    .line 786459
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    return v0
.end method

.method public static final d(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17956864
    const-class v0, Ltge/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "3"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    const-string v0, "comment"

    .line 17956885
    .line 17956886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p0

    .line 17956893
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p0

    .line 17956897
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17956898
    .line 17956899
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v0

    .line 17956903
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p0

    .line 17956907
    return p0
.end method

.method public static final e(Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ltge/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "comment"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/QComment;->getPhotoUserId()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367070
    .line 17367071
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p0

    .line 17367079
    return p0
.end method
