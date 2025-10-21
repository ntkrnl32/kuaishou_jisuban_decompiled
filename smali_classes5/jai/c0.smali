.class public final Ljai/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/c0;

    invoke-direct {v0}, Ljai/c0;-><init>()V

    sput-object v0, Ljai/c0;->a:Ljai/c0;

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

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v5, Ljai/c0;

    .line 68878337
    .line 68878338
    const/4 v4, 0x0

    .line 68878339
    const-string v6, "1"

    .line 68878340
    .line 68878341
    move-object v0, p0

    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "activity"

    .line 68878353
    .line 68878354
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "user"

    .line 68878358
    .line 68878359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v0, "param"

    .line 68878363
    .line 68878364
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    const v0, 0x7f11220e

    .line 68878368
    .line 68878369
    .line 68878370
    iget-object v1, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 68878371
    .line 68878372
    invoke-static {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/profile/util/i1;->c(Landroid/app/Activity;ILcom/kwai/framework/model/user/User;Ljava/lang/String;)Z

    .line 68878373
    .line 68878374
    .line 68878375
    move-result v0

    .line 68878376
    const-string v1, "ProfileActionBlockHelper: isBlocked: "

    .line 68878377
    .line 68878378
    if-eqz v0, :cond_1

    .line 68878379
    .line 68878380
    sget-object p0, Ln08/k$a;->e:Ln08/k$a;

    .line 68878381
    .line 68878382
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68878383
    .line 68878384
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878385
    .line 68878386
    .line 68878387
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878388
    .line 68878389
    .line 68878390
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 68878391
    .line 68878392
    .line 68878393
    move-result p1

    .line 68878394
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878395
    .line 68878396
    .line 68878397
    move-result-object p1

    .line 68878398
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878399
    .line 68878400
    .line 68878401
    const-string p1, "photoId: "

    .line 68878402
    .line 68878403
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878404
    .line 68878405
    .line 68878406
    iget-object p1, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 68878407
    .line 68878408
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878409
    .line 68878410
    .line 68878411
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878412
    .line 68878413
    .line 68878414
    move-result-object p1

    .line 68878415
    invoke-interface {p0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68878416
    .line 68878417
    .line 68878418
    return-void

    .line 68878419
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 68878420
    .line 68878421
    .line 68878422
    move-result v0

    .line 68878423
    if-eqz v0, :cond_2

    .line 68878424
    .line 68878425
    sget-object v0, Ln08/k$a;->e:Ln08/k$a;

    .line 68878426
    .line 68878427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68878428
    .line 68878429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878430
    .line 68878431
    .line 68878432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878433
    .line 68878434
    .line 68878435
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 68878436
    .line 68878437
    .line 68878438
    move-result v1

    .line 68878439
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878440
    .line 68878441
    .line 68878442
    move-result-object v1

    .line 68878443
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object v1

    .line 68878450
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68878451
    .line 68878452
    .line 68878453
    iget-object p2, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 68878454
    .line 68878455
    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/util/i1;->B(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;

    .line 68878456
    .line 68878457
    .line 68878458
    goto :goto_1

    .line 68878459
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 68878460
    .line 68878461
    invoke-static {v0}, Lq7i/s;->o(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 68878462
    .line 68878463
    .line 68878464
    move-result v0

    .line 68878465
    if-gtz v0, :cond_4

    .line 68878466
    .line 68878467
    iget v0, p1, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 68878468
    .line 68878469
    if-lez v0, :cond_3

    .line 68878470
    .line 68878471
    goto :goto_0

    .line 68878472
    :cond_3
    sget-object v0, Ln08/k$a;->e:Ln08/k$a;

    .line 68878473
    .line 68878474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878475
    .line 68878476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878477
    .line 68878478
    .line 68878479
    const-string v2, "ProfileActionBlockHelper: confirm dialog isBlocked: "

    .line 68878480
    .line 68878481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878482
    .line 68878483
    .line 68878484
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isBlocked()Z

    .line 68878485
    .line 68878486
    .line 68878487
    move-result v2

    .line 68878488
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878489
    .line 68878490
    .line 68878491
    move-result-object v2

    .line 68878492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878493
    .line 68878494
    .line 68878495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878496
    .line 68878497
    .line 68878498
    move-result-object v1

    .line 68878499
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68878500
    .line 68878501
    .line 68878502
    invoke-static {p0, p1, p2, p3}, Ljai/c0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 68878503
    .line 68878504
    .line 68878505
    goto :goto_1

    .line 68878506
    :cond_4
    :goto_0
    const v0, 0x37332120

    .line 68878507
    .line 68878508
    .line 68878509
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68878510
    .line 68878511
    .line 68878512
    move-result-object v0

    .line 68878513
    move-object v1, v0

    .line 68878514
    check-cast v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 68878515
    .line 68878516
    iget-object v3, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68878517
    .line 68878518
    const/4 v4, 0x0

    .line 68878519
    const/4 v5, 0x1

    .line 68878520
    const/4 v6, 0x4

    .line 68878521
    new-instance v7, Ljai/c0$a;

    .line 68878522
    .line 68878523
    invoke-direct {v7, p1, p0, p2, p3}, Ljai/c0$a;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 68878524
    .line 68878525
    .line 68878526
    move-object v2, p0

    .line 68878527
    invoke-interface/range {v1 .. v7}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Fp(Landroid/content/Context;Ljava/lang/String;IIILp6f/s;)V

    .line 68878528
    .line 68878529
    .line 68878530
    :goto_1
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "Li7i/f;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68878336
    const-class v5, Ljai/c0;

    .line 68878337
    .line 68878338
    const/4 v4, 0x0

    .line 68878339
    const-string v6, "2"

    .line 68878340
    .line 68878341
    move-object v0, p0

    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "activity"

    .line 68878353
    .line 68878354
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "user"

    .line 68878358
    .line 68878359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v0, "param"

    .line 68878363
    .line 68878364
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    new-instance v0, Lacj/d;

    .line 68878368
    .line 68878369
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68878370
    .line 68878371
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68878372
    .line 68878373
    const-string v3, "ProfileCreateConfirmDialog"

    .line 68878374
    .line 68878375
    invoke-direct {v0, p0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 68878376
    .line 68878377
    .line 68878378
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 68878379
    .line 68878380
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 68878381
    .line 68878382
    .line 68878383
    const v1, 0x7f070615

    .line 68878384
    .line 68878385
    .line 68878386
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878387
    .line 68878388
    .line 68878389
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 68878390
    .line 68878391
    .line 68878392
    move-result-object v1

    .line 68878393
    const v2, 0x7f1138f7

    .line 68878394
    .line 68878395
    .line 68878396
    const-string v3, "sure_blacklist"

    .line 68878397
    .line 68878398
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 68878399
    .line 68878400
    .line 68878401
    move-result-object v1

    .line 68878402
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878403
    .line 68878404
    .line 68878405
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object v1

    .line 68878409
    const v2, 0x7f11039e

    .line 68878410
    .line 68878411
    .line 68878412
    const-string v3, "blacklist_confirm_alert"

    .line 68878413
    .line 68878414
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 68878415
    .line 68878416
    .line 68878417
    move-result-object v1

    .line 68878418
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878419
    .line 68878420
    .line 68878421
    const v1, 0x7f11039b

    .line 68878422
    .line 68878423
    .line 68878424
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878425
    .line 68878426
    .line 68878427
    const v1, 0x7f1139a7

    .line 68878428
    .line 68878429
    .line 68878430
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878431
    .line 68878432
    .line 68878433
    new-instance v1, Ljai/c0$b;

    .line 68878434
    .line 68878435
    invoke-direct {v1, p0, p1, p2, p3}, Ljai/c0$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;)V

    .line 68878436
    .line 68878437
    .line 68878438
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878439
    .line 68878440
    .line 68878441
    sget-object p0, Ljai/c0$c;->b:Ljai/c0$c;

    .line 68878442
    .line 68878443
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object p0

    .line 68878450
    const/4 p1, 0x1

    .line 68878451
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68878452
    .line 68878453
    .line 68878454
    new-instance p2, Leea/c;

    .line 68878455
    .line 68878456
    const p3, 0x7f0c013a

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-direct {p2, p3}, Leea/c;-><init>(I)V

    .line 68878460
    .line 68878461
    .line 68878462
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878463
    .line 68878464
    .line 68878465
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68878466
    .line 68878467
    .line 68878468
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 68878469
    .line 68878470
    .line 68878471
    return-void
.end method
