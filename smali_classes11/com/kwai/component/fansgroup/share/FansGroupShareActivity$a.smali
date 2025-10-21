.class public final Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;->b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    iput-object p2, p0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    check-cast v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;

    .line 16908293
    .line 16908294
    const-class v2, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;

    .line 16908295
    .line 16908296
    const-string v3, "1"

    .line 16908297
    .line 16908298
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v2

    .line 16908302
    if-eqz v2, :cond_0

    .line 16908303
    .line 16908304
    goto/16 :goto_3

    .line 16908305
    .line 16908306
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v2

    .line 16908310
    if-eqz v2, :cond_1

    .line 16908311
    .line 16908312
    const v1, 0x7f120626

    .line 16908313
    .line 16908314
    .line 16908315
    const v2, 0x7f110491

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v1, v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;->b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;->finish()V

    .line 16908324
    .line 16908325
    .line 16908326
    goto/16 :goto_3

    .line 16908327
    .line 16908328
    :cond_1
    iget-object v2, v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mAuthorInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 16908329
    .line 16908330
    iget-wide v2, v2, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mUserId:J

    .line 16908331
    .line 16908332
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v5

    .line 16908336
    iget-object v2, v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mAuthorInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 16908337
    .line 16908338
    iget-object v2, v2, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mUserName:Ljava/lang/String;

    .line 16908339
    .line 16908340
    iget-object v3, v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mFansGroupIntimacyInfo:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 16908341
    .line 16908342
    iget v3, v3, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;->mStatus:I

    .line 16908343
    .line 16908344
    iget-object v4, v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mShareUserInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 16908345
    .line 16908346
    iget-wide v10, v4, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;->mUserId:J

    .line 16908347
    .line 16908348
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v4

    .line 16908352
    if-nez v4, :cond_3

    .line 16908353
    .line 16908354
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908355
    .line 16908356
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v4

    .line 16908360
    invoke-static {v5, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908361
    .line 16908362
    .line 16908363
    move-result v4

    .line 16908364
    if-eqz v4, :cond_2

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_2
    new-instance v12, Lcom/kwai/framework/model/user/User;

    .line 16908368
    .line 16908369
    const/4 v7, 0x0

    .line 16908370
    const/4 v8, 0x0

    .line 16908371
    const/4 v9, 0x0

    .line 16908372
    move-object v4, v12

    .line 16908373
    move-object v6, v2

    .line 16908374
    invoke-direct/range {v4 .. v9}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16908375
    .line 16908376
    .line 16908377
    goto :goto_1

    .line 16908378
    :cond_3
    :goto_0
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908379
    .line 16908380
    new-instance v5, Lcom/kwai/framework/model/user/User;

    .line 16908381
    .line 16908382
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v13

    .line 16908386
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v14

    .line 16908390
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getSex()Ljava/lang/String;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v15

    .line 16908394
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v16

    .line 16908398
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v17

    .line 16908402
    move-object v12, v5

    .line 16908403
    invoke-direct/range {v12 .. v17}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16908404
    .line 16908405
    .line 16908406
    :goto_1
    iget-boolean v4, v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mHasSuperFansGroup:Z

    .line 16908407
    .line 16908408
    iget-boolean v5, v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mHasJoinSuperFansGroup:Z

    .line 16908409
    .line 16908410
    const/4 v6, 0x2

    .line 16908411
    const/4 v7, 0x1

    .line 16908412
    if-eq v3, v7, :cond_5

    .line 16908413
    .line 16908414
    if-ne v3, v6, :cond_4

    .line 16908415
    .line 16908416
    goto :goto_2

    .line 16908417
    :cond_4
    const/4 v7, 0x0

    .line 16908418
    :cond_5
    :goto_2
    new-instance v3, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908419
    .line 16908420
    invoke-direct {v3}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {v3, v7}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasJoinedFansGroup(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object v3

    .line 16908427
    iget-object v7, v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;->b:Lcom/kwai/component/fansgroup/share/FansGroupShareActivity;

    .line 16908428
    .line 16908429
    invoke-virtual {v3, v7}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908430
    .line 16908431
    .line 16908432
    move-result-object v3

    .line 16908433
    invoke-virtual {v3, v12}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v3

    .line 16908437
    sget-object v7, Lcom/kwai/component/fansgroup/FansGroupSourceType;->SHARE:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908438
    .line 16908439
    invoke-virtual {v3, v7}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v3

    .line 16908443
    const/4 v7, 0x0

    .line 16908444
    invoke-virtual {v3, v7}, Lcom/kwai/component/fansgroup/FansGroupParams;->setComment(Lcom/kuaishou/android/model/mix/QComment;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v3

    .line 16908448
    invoke-virtual {v3, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setIsFansGroupPageV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v3

    .line 16908452
    iget-boolean v1, v1, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mHasSuperFansGroupV2:Z

    .line 16908453
    .line 16908454
    invoke-virtual {v3, v1}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasSuperFansGroupV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v1

    .line 16908458
    invoke-virtual {v1, v5}, Lcom/kwai/component/fansgroup/FansGroupParams;->setTabStatus(I)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v1

    .line 16908462
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setFansGroupName(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v1

    .line 16908466
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object v2

    .line 16908470
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setShareUserID(Ljava/lang/String;)V

    .line 16908471
    .line 16908472
    .line 16908473
    iget-object v2, v0, Lcom/kwai/component/fansgroup/share/FansGroupShareActivity$a;->c:Ljava/lang/String;

    .line 16908474
    .line 16908475
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setShareId(Ljava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    const-string v2, "fansGroupParams"

    .line 16908479
    .line 16908480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908481
    .line 16908482
    .line 16908483
    invoke-static {v1, v7, v6, v7}, Lcom/kwai/component/fansgroup/a;->h(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)Z

    .line 16908484
    .line 16908485
    .line 16908486
    :goto_3
    return-void
.end method
