.class public final Lf8i/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ll7i/i;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/profile/common/model/ProfilePendant;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lf8i/t;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/e;->b:Lcom/yxcorp/gifshow/profile/presenter/e;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lf8i/t;->E:Ltek/u;

    .line 524309
    .line 524310
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/f;->b:Lcom/yxcorp/gifshow/profile/presenter/f;

    .line 524311
    .line 524312
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lf8i/t;->F:Ltek/u;

    .line 524317
    .line 524318
    return-void
.end method


# virtual methods
.method public final Je()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lf8i/t;

    .line 524289
    .line 524290
    const-string v1, "19"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0xcb98120

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lkp8/j;

    .line 524311
    .line 524312
    invoke-interface {v0}, Lkp8/j;->HO()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method

.method public final Ke()Z
    .locals 2

    .line 524288
    const-class v0, Lf8i/t;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lf8i/t;->E:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Le()Z
    .locals 2

    .line 524288
    const-class v0, Lf8i/t;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lf8i/t;->F:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Me()V
    .locals 4

    .line 524288
    const-class v0, Lf8i/t;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    const v0, -0x46d7e232

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lkp8/f;

    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const/16 v2, 0x8

    .line 524313
    .line 524314
    new-instance v3, Lf8i/t$d;

    .line 524315
    .line 524316
    invoke-direct {v3, p0}, Lf8i/t$d;-><init>(Lf8i/t;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-interface {v0, v1, v2, v3}, Lkp8/f;->KP0(Landroid/app/Activity;ILgp8/p;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 524288
    const-class v0, Lf8i/t;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    const v0, -0x46d7e232

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lkp8/f;

    .line 524307
    .line 524308
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    const/4 v2, 0x6

    .line 524313
    new-instance v3, Lf8i/t$e;

    .line 524314
    .line 524315
    invoke-direct {v3, p0}, Lf8i/t$e;-><init>(Lf8i/t;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-interface {v0, v1, v2, v3}, Lkp8/f;->KP0(Landroid/app/Activity;ILgp8/p;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public final Oe(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V
    .locals 3

    .line 16908288
    const-class v0, Lf8i/t;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    move-object v0, v2

    .line 16908312
    :goto_0
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    return-void

    .line 16908315
    :cond_2
    iget-object v1, p0, Lf8i/t;->A:Leqc/f;

    .line 16908316
    .line 16908317
    if-nez v1, :cond_3

    .line 16908318
    .line 16908319
    const-string v1, "mStatusInfo"

    .line 16908320
    .line 16908321
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    move-object v1, v2

    .line 16908325
    :cond_3
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_4

    .line 16908332
    .line 16908333
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 16908334
    .line 16908335
    :cond_4
    new-instance v1, Lf8i/t$f;

    .line 16908336
    .line 16908337
    invoke-direct {v1, p0, v0}, Lf8i/t$f;-><init>(Lf8i/t;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v0, v2, p1, v1}, Lq5i/t;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lkp8/m;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public final Qe(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V
    .locals 14

    .line 17891328
    const-class v0, Lf8i/t;

    .line 17891329
    .line 17891330
    const-string v1, "10"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891340
    .line 17891341
    .line 17891342
    move-result-object v0

    .line 17891343
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891344
    .line 17891345
    const/4 v2, 0x0

    .line 17891346
    if-eqz v1, :cond_1

    .line 17891347
    .line 17891348
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891349
    .line 17891350
    goto :goto_0

    .line 17891351
    :cond_1
    move-object v0, v2

    .line 17891352
    :goto_0
    if-nez v0, :cond_2

    .line 17891353
    .line 17891354
    return-void

    .line 17891355
    :cond_2
    const/4 v4, 0x0

    .line 17891356
    const/4 v5, 0x0

    .line 17891357
    const/4 v6, 0x0

    .line 17891358
    const/16 v7, 0xe

    .line 17891359
    .line 17891360
    const/4 v8, 0x0

    .line 17891361
    const-string v3, "open_pick_media_no_permissions"

    .line 17891362
    .line 17891363
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891364
    .line 17891365
    .line 17891366
    iget-object v1, p0, Lf8i/t;->A:Leqc/f;

    .line 17891367
    .line 17891368
    if-nez v1, :cond_3

    .line 17891369
    .line 17891370
    const-string v1, "mStatusInfo"

    .line 17891371
    .line 17891372
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891373
    .line 17891374
    .line 17891375
    move-object v1, v2

    .line 17891376
    :cond_3
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17891377
    .line 17891378
    .line 17891379
    move-result-object v1

    .line 17891380
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 17891381
    .line 17891382
    if-eqz v1, :cond_4

    .line 17891383
    .line 17891384
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 17891385
    .line 17891386
    :cond_4
    new-instance v1, Lf8i/t$g;

    .line 17891387
    .line 17891388
    invoke-direct {v1, p0, v0}, Lf8i/t$g;-><init>(Lf8i/t;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17891389
    .line 17891390
    .line 17891391
    const-class v8, Lq5i/t;

    .line 17891392
    .line 17891393
    const/4 v7, 0x0

    .line 17891394
    const-string v9, "6"

    .line 17891395
    .line 17891396
    move-object v3, v0

    .line 17891397
    move-object v4, v2

    .line 17891398
    move-object v5, p1

    .line 17891399
    move-object v6, v1

    .line 17891400
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891401
    .line 17891402
    .line 17891403
    move-result v3

    .line 17891404
    if-eqz v3, :cond_5

    .line 17891405
    .line 17891406
    goto/16 :goto_3

    .line 17891407
    .line 17891408
    :cond_5
    const-string v3, "activity"

    .line 17891409
    .line 17891410
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891411
    .line 17891412
    .line 17891413
    const-string v9, "type"

    .line 17891414
    .line 17891415
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891416
    .line 17891417
    .line 17891418
    new-instance v3, Ljava/io/File;

    .line 17891419
    .line 17891420
    const v4, -0x59aa2887

    .line 17891421
    .line 17891422
    .line 17891423
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v4

    .line 17891427
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17891428
    .line 17891429
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v4

    .line 17891433
    const-string v5, "avatar.png"

    .line 17891434
    .line 17891435
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17891436
    .line 17891437
    .line 17891438
    sget-object v10, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 17891439
    .line 17891440
    const-string v11, "updateAvatarNoPermissions"

    .line 17891441
    .line 17891442
    invoke-interface {v10, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891443
    .line 17891444
    .line 17891445
    move-result-object v4

    .line 17891446
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891447
    .line 17891448
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891449
    .line 17891450
    .line 17891451
    const-string v6, "uploadAvatarSkipPerm() : activity="

    .line 17891452
    .line 17891453
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891454
    .line 17891455
    .line 17891456
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891457
    .line 17891458
    .line 17891459
    const-string v6, ", userStatus="

    .line 17891460
    .line 17891461
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891465
    .line 17891466
    .line 17891467
    const-string v6, ", type="

    .line 17891468
    .line 17891469
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891470
    .line 17891471
    .line 17891472
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891473
    .line 17891474
    .line 17891475
    const-string v6, ", avatarFile:"

    .line 17891476
    .line 17891477
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891478
    .line 17891479
    .line 17891480
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891481
    .line 17891482
    .line 17891483
    const-string v6, " ."

    .line 17891484
    .line 17891485
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v5

    .line 17891492
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891493
    .line 17891494
    .line 17891495
    new-instance v12, Lp3i/a;

    .line 17891496
    .line 17891497
    new-instance v4, Lcom/tbruyelle/rxpermissions2/f;

    .line 17891498
    .line 17891499
    invoke-direct {v4, v0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 17891500
    .line 17891501
    .line 17891502
    invoke-direct {v12, v0, v4, v3}, Lp3i/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 17891503
    .line 17891504
    .line 17891505
    invoke-virtual {v12, v2}, Lp3i/c;->n(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 17891506
    .line 17891507
    .line 17891508
    sget-object v13, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 17891509
    .line 17891510
    const-class v7, Lp3i/a;

    .line 17891511
    .line 17891512
    const-string v8, "7"

    .line 17891513
    .line 17891514
    move-object v3, v13

    .line 17891515
    move-object v4, p1

    .line 17891516
    move-object v5, v2

    .line 17891517
    move-object v6, v12

    .line 17891518
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891519
    .line 17891520
    .line 17891521
    move-result-object v3

    .line 17891522
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17891523
    .line 17891524
    if-eq v3, v4, :cond_6

    .line 17891525
    .line 17891526
    check-cast v3, Lio/reactivex/Observable;

    .line 17891527
    .line 17891528
    :goto_1
    move-object p1, v3

    .line 17891529
    goto :goto_2

    .line 17891530
    :cond_6
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891531
    .line 17891532
    .line 17891533
    invoke-interface {v10, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-object v3

    .line 17891537
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891538
    .line 17891539
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891540
    .line 17891541
    .line 17891542
    const-string v5, "noPermissionsRequest() : selectType="

    .line 17891543
    .line 17891544
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    .line 17891547
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891548
    .line 17891549
    .line 17891550
    const-string v5, " type="

    .line 17891551
    .line 17891552
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891553
    .line 17891554
    .line 17891555
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891556
    .line 17891557
    .line 17891558
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891559
    .line 17891560
    .line 17891561
    move-result-object v4

    .line 17891562
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891563
    .line 17891564
    .line 17891565
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 17891566
    .line 17891567
    if-ne p1, v3, :cond_7

    .line 17891568
    .line 17891569
    const v7, 0x7f110404

    .line 17891570
    .line 17891571
    .line 17891572
    const v8, 0x7f110402

    .line 17891573
    .line 17891574
    .line 17891575
    iget-object v4, v12, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->m:Lcom/tbruyelle/rxpermissions2/f;

    .line 17891576
    .line 17891577
    iget-object v5, v12, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891578
    .line 17891579
    sget-object v9, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 17891580
    .line 17891581
    const-string v6, "android.permission.CAMERA"

    .line 17891582
    .line 17891583
    invoke-static/range {v4 .. v9}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->j(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;

    .line 17891584
    .line 17891585
    .line 17891586
    move-result-object v3

    .line 17891587
    new-instance v4, Lp3i/b;

    .line 17891588
    .line 17891589
    invoke-direct {v4, v12, p1, v13, v2}, Lp3i/b;-><init>(Lp3i/a;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 17891590
    .line 17891591
    .line 17891592
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17891593
    .line 17891594
    .line 17891595
    move-result-object v3

    .line 17891596
    const-string p1, "fun noPermissionsRequest\u2026return mSubject\n    }\n  }"

    .line 17891597
    .line 17891598
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891599
    .line 17891600
    .line 17891601
    goto :goto_1

    .line 17891602
    :cond_7
    invoke-interface {v10, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v3

    .line 17891606
    const-string v4, "noPermissionsRequest system gallery "

    .line 17891607
    .line 17891608
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17891609
    .line 17891610
    .line 17891611
    invoke-virtual {v12, p1, v13, v2}, Lp3i/a;->o(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 17891612
    .line 17891613
    .line 17891614
    iget-object v3, v12, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17891615
    .line 17891616
    const-string p1, "mSubject"

    .line 17891617
    .line 17891618
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891619
    .line 17891620
    .line 17891621
    goto :goto_1

    .line 17891622
    :goto_2
    new-instance v11, Lq5i/t$a;

    .line 17891623
    .line 17891624
    const/4 v7, 0x0

    .line 17891625
    const/4 v8, 0x0

    .line 17891626
    const/16 v9, 0x10

    .line 17891627
    .line 17891628
    const/4 v10, 0x0

    .line 17891629
    move-object v3, v11

    .line 17891630
    move-object v4, v0

    .line 17891631
    move-object v5, v2

    .line 17891632
    move-object v6, v1

    .line 17891633
    invoke-direct/range {v3 .. v10}, Lq5i/t$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;Lkp8/m;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;ZILrfk/u;)V

    .line 17891634
    .line 17891635
    .line 17891636
    invoke-virtual {p1, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891637
    .line 17891638
    .line 17891639
    :goto_3
    return-void
.end method

.method public final Re()V
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lf8i/t;

    .line 786435
    .line 786436
    const-string v2, "15"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lf8i/t;->Je()Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    iget-object v2, v0, Lf8i/t;->A:Leqc/f;

    .line 786450
    .line 786451
    const-string v3, "mStatusInfo"

    .line 786452
    .line 786453
    const/4 v4, 0x0

    .line 786454
    if-nez v2, :cond_1

    .line 786455
    .line 786456
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v2, v4

    .line 786460
    :cond_1
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    check-cast v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 786465
    .line 786466
    if-eqz v2, :cond_2

    .line 786467
    .line 786468
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 786469
    .line 786470
    if-eqz v2, :cond_2

    .line 786471
    .line 786472
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserStatus;->mStaticImageUrls:Ljava/util/List;

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v2, v4

    .line 786476
    :goto_0
    const v5, 0xcb98120

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v5

    .line 786483
    check-cast v5, Lkp8/j;

    .line 786484
    .line 786485
    invoke-interface {v5}, Lkp8/j;->at0()Lqnb/c;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v5

    .line 786489
    iget-object v6, v0, Lf8i/t;->A:Leqc/f;

    .line 786490
    .line 786491
    if-nez v6, :cond_3

    .line 786492
    .line 786493
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v6, v4

    .line 786497
    :cond_3
    invoke-interface {v6}, Leqc/f;->get()Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v6

    .line 786501
    check-cast v6, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 786502
    .line 786503
    const/4 v7, 0x0

    .line 786504
    const/4 v8, 0x1

    .line 786505
    if-eqz v6, :cond_4

    .line 786506
    .line 786507
    iget v6, v6, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    .line 786508
    .line 786509
    if-ne v6, v8, :cond_4

    .line 786510
    .line 786511
    const/4 v6, 0x1

    .line 786512
    goto :goto_1

    .line 786513
    :cond_4
    const/4 v6, 0x0

    .line 786514
    :goto_1
    const-string v9, "mMoodTitleView"

    .line 786515
    .line 786516
    const-string v10, "mMoodImageView"

    .line 786517
    .line 786518
    if-eqz v6, :cond_b

    .line 786519
    .line 786520
    if-nez v5, :cond_7

    .line 786521
    .line 786522
    iget-object v5, v0, Lf8i/t;->A:Leqc/f;

    .line 786523
    .line 786524
    if-nez v5, :cond_5

    .line 786525
    .line 786526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v5, v4

    .line 786530
    :cond_5
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v3

    .line 786534
    check-cast v3, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 786535
    .line 786536
    if-eqz v3, :cond_6

    .line 786537
    .line 786538
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodId:Ljava/lang/String;

    .line 786539
    .line 786540
    goto :goto_2

    .line 786541
    :cond_6
    move-object v3, v4

    .line 786542
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786543
    .line 786544
    .line 786545
    move-result v3

    .line 786546
    if-nez v3, :cond_b

    .line 786547
    .line 786548
    :cond_7
    iget-object v1, v0, Lf8i/t;->y:Landroid/widget/TextView;

    .line 786549
    .line 786550
    if-nez v1, :cond_8

    .line 786551
    .line 786552
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    move-object v1, v4

    .line 786556
    :cond_8
    const v2, 0x7f110923

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 786560
    .line 786561
    .line 786562
    iget-object v1, v0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786563
    .line 786564
    if-nez v1, :cond_9

    .line 786565
    .line 786566
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    move-object v1, v4

    .line 786570
    :cond_9
    iget-object v2, v0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786571
    .line 786572
    if-nez v2, :cond_a

    .line 786573
    .line 786574
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786575
    .line 786576
    .line 786577
    goto :goto_3

    .line 786578
    :cond_a
    move-object v4, v2

    .line 786579
    :goto_3
    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v2

    .line 786583
    const v3, 0x7f0718ac

    .line 786584
    .line 786585
    .line 786586
    invoke-static {v2, v3, v8}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v2

    .line 786590
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786591
    .line 786592
    .line 786593
    goto/16 :goto_6

    .line 786594
    .line 786595
    :cond_b
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786596
    .line 786597
    .line 786598
    move-result v3

    .line 786599
    const-string v5, ":ks-features:ft-social:profile-edit"

    .line 786600
    .line 786601
    const v6, 0x7f1125a1

    .line 786602
    .line 786603
    .line 786604
    if-nez v3, :cond_e

    .line 786605
    .line 786606
    new-instance v3, Ljava/io/File;

    .line 786607
    .line 786608
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    invoke-static {v3}, Ll5k/b;->V(Ljava/io/File;)Z

    .line 786612
    .line 786613
    .line 786614
    move-result v3

    .line 786615
    if-eqz v3, :cond_e

    .line 786616
    .line 786617
    iget-object v2, v0, Lf8i/t;->y:Landroid/widget/TextView;

    .line 786618
    .line 786619
    if-nez v2, :cond_c

    .line 786620
    .line 786621
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    move-object v2, v4

    .line 786625
    :cond_c
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 786626
    .line 786627
    .line 786628
    iget-object v2, v0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786629
    .line 786630
    if-nez v2, :cond_d

    .line 786631
    .line 786632
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786633
    .line 786634
    .line 786635
    move-object v11, v4

    .line 786636
    goto :goto_4

    .line 786637
    :cond_d
    move-object v11, v2

    .line 786638
    :goto_4
    new-instance v12, Ljava/io/File;

    .line 786639
    .line 786640
    invoke-direct {v12, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786641
    .line 786642
    .line 786643
    const/4 v13, 0x0

    .line 786644
    const/4 v14, 0x0

    .line 786645
    const/4 v15, 0x0

    .line 786646
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v1

    .line 786650
    invoke-virtual {v1, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v16

    .line 786657
    invoke-virtual/range {v11 .. v16}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->y(Ljava/io/File;IILpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786658
    .line 786659
    .line 786660
    goto :goto_6

    .line 786661
    :cond_e
    if-eqz v2, :cond_f

    .line 786662
    .line 786663
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 786664
    .line 786665
    .line 786666
    move-result v1

    .line 786667
    if-eqz v1, :cond_10

    .line 786668
    .line 786669
    :cond_f
    const/4 v7, 0x1

    .line 786670
    :cond_10
    if-nez v7, :cond_13

    .line 786671
    .line 786672
    iget-object v1, v0, Lf8i/t;->y:Landroid/widget/TextView;

    .line 786673
    .line 786674
    if-nez v1, :cond_11

    .line 786675
    .line 786676
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786677
    .line 786678
    .line 786679
    move-object v1, v4

    .line 786680
    :cond_11
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 786681
    .line 786682
    .line 786683
    iget-object v1, v0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786684
    .line 786685
    if-nez v1, :cond_12

    .line 786686
    .line 786687
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786688
    .line 786689
    .line 786690
    goto :goto_5

    .line 786691
    :cond_12
    move-object v4, v1

    .line 786692
    :goto_5
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v1

    .line 786696
    invoke-virtual {v1, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v1

    .line 786703
    invoke-virtual {v4, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 786704
    .line 786705
    .line 786706
    goto :goto_6

    .line 786707
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lf8i/t;->Se()V

    .line 786708
    .line 786709
    .line 786710
    :goto_6
    return-void
.end method

.method public final Se()V
    .locals 6

    .line 786432
    const-class v0, Lf8i/t;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iget-object v0, p0, Lf8i/t;->A:Leqc/f;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mStatusInfo"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    const/4 v3, 0x1

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->moodVersion:I

    .line 786465
    .line 786466
    if-ne v0, v3, :cond_2

    .line 786467
    .line 786468
    const/4 v2, 0x1

    .line 786469
    :cond_2
    const-string v0, "mMoodTitleView"

    .line 786470
    .line 786471
    const-string v4, "mMoodImageView"

    .line 786472
    .line 786473
    if-eqz v2, :cond_6

    .line 786474
    .line 786475
    iget-object v2, p0, Lf8i/t;->y:Landroid/widget/TextView;

    .line 786476
    .line 786477
    if-nez v2, :cond_3

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v2, v1

    .line 786483
    :cond_3
    const v0, 0x7f112b92

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 786487
    .line 786488
    .line 786489
    iget-object v0, p0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786490
    .line 786491
    if-nez v0, :cond_4

    .line 786492
    .line 786493
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    move-object v0, v1

    .line 786497
    :cond_4
    iget-object v2, p0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786498
    .line 786499
    if-nez v2, :cond_5

    .line 786500
    .line 786501
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_5
    move-object v1, v2

    .line 786506
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    const v2, 0x7f0718ac

    .line 786511
    .line 786512
    .line 786513
    invoke-static {v1, v2, v3}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v1

    .line 786517
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    const v3, 0x7f07007c

    .line 786526
    .line 786527
    .line 786528
    const v5, 0x7f050a2f

    .line 786529
    .line 786530
    .line 786531
    invoke-static {v2, v3, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    if-eqz v2, :cond_8

    .line 786536
    .line 786537
    iget-object v3, p0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786538
    .line 786539
    if-nez v3, :cond_7

    .line 786540
    .line 786541
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    move-object v3, v1

    .line 786545
    :cond_7
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786546
    .line 786547
    .line 786548
    :cond_8
    iget-object v2, p0, Lf8i/t;->y:Landroid/widget/TextView;

    .line 786549
    .line 786550
    if-nez v2, :cond_9

    .line 786551
    .line 786552
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_1

    .line 786556
    :cond_9
    move-object v1, v2

    .line 786557
    :goto_1
    const v0, 0x7f1125a2

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 786561
    .line 786562
    .line 786563
    :goto_2
    return-void
.end method

.method public final Ve(Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lf8i/t;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209808
    .line 34209809
    if-eqz v1, :cond_1

    .line 34209810
    .line 34209811
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209812
    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 v0, 0x0

    .line 34209815
    :goto_0
    if-nez v0, :cond_2

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mAvatar:Ljava/lang/String;

    .line 34209819
    .line 34209820
    const-string v2, "userInfo.mAvatar"

    .line 34209821
    .line 34209822
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    new-instance v2, Lf8i/t$h;

    .line 34209826
    .line 34209827
    invoke-direct {v2, v0, p0, p1, p2}, Lf8i/t$h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lf8i/t;Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-static {v0, v1, v2}, Lq5i/c0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lgp8/n;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/t;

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
    const-string v0, "user"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileEditAccessIds.KEY_USER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786455
    .line 786456
    iput-object v0, p0, Lf8i/t;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    const-string v0, "fragment"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AvatarFragment.KEY_FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "editLogger"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(ProfileEditAccessIds.KEY_EDIT_LOGGER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Ll7i/i;

    .line 786485
    .line 786486
    iput-object v0, p0, Lf8i/t;->v:Ll7i/i;

    .line 786487
    .line 786488
    const-string v0, "pendantInfo"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_PENDANT_INFO)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    iput-object v0, p0, Lf8i/t;->z:Leqc/f;

    .line 786500
    .line 786501
    const-string v0, "statusInfo"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_STATUS_INFO)"

    .line 786508
    .line 786509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    iput-object v0, p0, Lf8i/t;->A:Leqc/f;

    .line 786513
    .line 786514
    const-string v0, "launchAvatarFromEdit"

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    const-string v1, "injectRef(ProfileEditAcc\u2026_LAUNCH_AVATAR_FROM_EDIT)"

    .line 786521
    .line 786522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    iput-object v0, p0, Lf8i/t;->B:Leqc/f;

    .line 786526
    .line 786527
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lf8i/t;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0903bd

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.avatar_showcase)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lf8i/t;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f09126c

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.mine_avatar_ai_entrance)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lf8i/t;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973871
    .line 16973872
    const v0, 0x7f0905c3

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(view, R.id.choose_avatar_container)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v0, p0, Lf8i/t;->w:Landroid/view/View;

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    new-instance v1, Lf8i/t$a;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p0}, Lf8i/t$a;-><init>(Lf8i/t;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const v2, 0x7f0903bc

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v0, v1, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973899
    .line 16973900
    .line 16973901
    const v0, 0x7f09129e

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const-string v1, "bindWidget(view, R.id.mood_icon)"

    .line 16973909
    .line 16973910
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973914
    .line 16973915
    iput-object v0, p0, Lf8i/t;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973916
    .line 16973917
    const v0, 0x7f0912a0

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string v0, "bindWidget(view, R.id.mood_title)"

    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    check-cast p1, Landroid/widget/TextView;

    .line 16973930
    .line 16973931
    iput-object p1, p0, Lf8i/t;->y:Landroid/widget/TextView;

    .line 16973932
    .line 16973933
    return-void
.end method

.method public xe()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lf8i/t;

    .line 1441795
    .line 1441796
    const-string v2, "6"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    const-string v2, "8"

    .line 1441806
    .line 1441807
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441808
    .line 1441809
    .line 1441810
    move-result v2

    .line 1441811
    const/4 v3, 0x1

    .line 1441812
    const/4 v4, 0x0

    .line 1441813
    const/4 v5, 0x0

    .line 1441814
    if-eqz v2, :cond_1

    .line 1441815
    .line 1441816
    goto/16 :goto_3

    .line 1441817
    .line 1441818
    :cond_1
    const-string v2, "21"

    .line 1441819
    .line 1441820
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441821
    .line 1441822
    .line 1441823
    move-result-object v2

    .line 1441824
    const-string v6, "9"

    .line 1441825
    .line 1441826
    if-eq v2, v0, :cond_2

    .line 1441827
    .line 1441828
    check-cast v2, Ljava/lang/Boolean;

    .line 1441829
    .line 1441830
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441831
    .line 1441832
    .line 1441833
    move-result v2

    .line 1441834
    goto :goto_1

    .line 1441835
    :cond_2
    sget-object v2, Lq5i/s;->a:Lq5i/s;

    .line 1441836
    .line 1441837
    const-class v2, Lq5i/s;

    .line 1441838
    .line 1441839
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441840
    .line 1441841
    .line 1441842
    move-result-object v2

    .line 1441843
    if-eq v2, v0, :cond_3

    .line 1441844
    .line 1441845
    check-cast v2, Ljava/lang/Boolean;

    .line 1441846
    .line 1441847
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441848
    .line 1441849
    .line 1441850
    move-result v2

    .line 1441851
    goto :goto_0

    .line 1441852
    :cond_3
    const v2, -0x46d7e232

    .line 1441853
    .line 1441854
    .line 1441855
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441856
    .line 1441857
    .line 1441858
    move-result-object v2

    .line 1441859
    check-cast v2, Lkp8/f;

    .line 1441860
    .line 1441861
    invoke-interface {v2}, Lkp8/f;->of()Z

    .line 1441862
    .line 1441863
    .line 1441864
    move-result v2

    .line 1441865
    :goto_0
    if-eqz v2, :cond_5

    .line 1441866
    .line 1441867
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v2

    .line 1441871
    invoke-static {v2}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 1441872
    .line 1441873
    .line 1441874
    move-result v2

    .line 1441875
    if-nez v2, :cond_4

    .line 1441876
    .line 1441877
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441878
    .line 1441879
    .line 1441880
    move-result-object v2

    .line 1441881
    invoke-static {v2}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 1441882
    .line 1441883
    .line 1441884
    move-result v2

    .line 1441885
    if-eqz v2, :cond_5

    .line 1441886
    .line 1441887
    :cond_4
    const/4 v2, 0x1

    .line 1441888
    goto :goto_1

    .line 1441889
    :cond_5
    const/4 v2, 0x0

    .line 1441890
    :goto_1
    const-string v7, "mChooseAvatarContainer as ViewStub).inflate()"

    .line 1441891
    .line 1441892
    const-string v8, "mChooseAvatarContainer"

    .line 1441893
    .line 1441894
    if-eqz v2, :cond_e

    .line 1441895
    .line 1441896
    iget-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1441897
    .line 1441898
    if-nez v2, :cond_6

    .line 1441899
    .line 1441900
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441901
    .line 1441902
    .line 1441903
    move-object v2, v5

    .line 1441904
    :cond_6
    instance-of v2, v2, Landroid/view/ViewStub;

    .line 1441905
    .line 1441906
    if-eqz v2, :cond_9

    .line 1441907
    .line 1441908
    iget-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1441909
    .line 1441910
    if-nez v2, :cond_7

    .line 1441911
    .line 1441912
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441913
    .line 1441914
    .line 1441915
    move-object v2, v5

    .line 1441916
    :cond_7
    check-cast v2, Landroid/view/ViewStub;

    .line 1441917
    .line 1441918
    const v9, 0x7f0c0768

    .line 1441919
    .line 1441920
    .line 1441921
    invoke-virtual {v2, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1441922
    .line 1441923
    .line 1441924
    iget-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1441925
    .line 1441926
    if-nez v2, :cond_8

    .line 1441927
    .line 1441928
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441929
    .line 1441930
    .line 1441931
    move-object v2, v5

    .line 1441932
    :cond_8
    check-cast v2, Landroid/view/ViewStub;

    .line 1441933
    .line 1441934
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v2

    .line 1441938
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441939
    .line 1441940
    .line 1441941
    iput-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1441942
    .line 1441943
    :cond_9
    iget-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1441944
    .line 1441945
    if-nez v2, :cond_a

    .line 1441946
    .line 1441947
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441948
    .line 1441949
    .line 1441950
    move-object v2, v5

    .line 1441951
    :cond_a
    const v7, 0x7f091e40

    .line 1441952
    .line 1441953
    .line 1441954
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1441955
    .line 1441956
    .line 1441957
    move-result-object v2

    .line 1441958
    const-string v7, "mChooseAvatarContainer.f\u2026.id.third_platform_title)"

    .line 1441959
    .line 1441960
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441961
    .line 1441962
    .line 1441963
    check-cast v2, Landroid/widget/TextView;

    .line 1441964
    .line 1441965
    iget-object v7, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1441966
    .line 1441967
    if-nez v7, :cond_b

    .line 1441968
    .line 1441969
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441970
    .line 1441971
    .line 1441972
    move-object v7, v5

    .line 1441973
    :cond_b
    const v8, 0x7f091e3e

    .line 1441974
    .line 1441975
    .line 1441976
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1441977
    .line 1441978
    .line 1441979
    move-result-object v7

    .line 1441980
    const-string v8, "mChooseAvatarContainer.f\u2026R.id.third_platform_icon)"

    .line 1441981
    .line 1441982
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441983
    .line 1441984
    .line 1441985
    check-cast v7, Landroid/widget/ImageView;

    .line 1441986
    .line 1441987
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441988
    .line 1441989
    .line 1441990
    move-result-object v8

    .line 1441991
    invoke-static {v8}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 1441992
    .line 1441993
    .line 1441994
    move-result v8

    .line 1441995
    const v9, 0x7f0903c8

    .line 1441996
    .line 1441997
    .line 1441998
    if-nez v8, :cond_c

    .line 1441999
    .line 1442000
    const v8, 0x7f112b74

    .line 1442001
    .line 1442002
    .line 1442003
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442004
    .line 1442005
    .line 1442006
    move-result-object v8

    .line 1442007
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442008
    .line 1442009
    .line 1442010
    const v2, 0x7f0718db

    .line 1442011
    .line 1442012
    .line 1442013
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1442014
    .line 1442015
    .line 1442016
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442017
    .line 1442018
    .line 1442019
    move-result-object v2

    .line 1442020
    new-instance v7, Lf8i/x;

    .line 1442021
    .line 1442022
    invoke-direct {v7, p0}, Lf8i/x;-><init>(Lf8i/t;)V

    .line 1442023
    .line 1442024
    .line 1442025
    invoke-static {v2, v7, v9}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 1442026
    .line 1442027
    .line 1442028
    goto/16 :goto_2

    .line 1442029
    .line 1442030
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442031
    .line 1442032
    .line 1442033
    move-result-object v8

    .line 1442034
    invoke-static {v8}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 1442035
    .line 1442036
    .line 1442037
    move-result v8

    .line 1442038
    if-nez v8, :cond_d

    .line 1442039
    .line 1442040
    const v8, 0x7f112b7a

    .line 1442041
    .line 1442042
    .line 1442043
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442044
    .line 1442045
    .line 1442046
    move-result-object v8

    .line 1442047
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442048
    .line 1442049
    .line 1442050
    const v2, 0x7f0718de

    .line 1442051
    .line 1442052
    .line 1442053
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1442054
    .line 1442055
    .line 1442056
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442057
    .line 1442058
    .line 1442059
    move-result-object v2

    .line 1442060
    new-instance v7, Lf8i/y;

    .line 1442061
    .line 1442062
    invoke-direct {v7, p0}, Lf8i/y;-><init>(Lf8i/t;)V

    .line 1442063
    .line 1442064
    .line 1442065
    invoke-static {v2, v7, v9}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 1442066
    .line 1442067
    .line 1442068
    goto :goto_2

    .line 1442069
    :cond_d
    const v8, 0x7f112b77

    .line 1442070
    .line 1442071
    .line 1442072
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v8

    .line 1442076
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442077
    .line 1442078
    .line 1442079
    const v2, 0x7f0718dc

    .line 1442080
    .line 1442081
    .line 1442082
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1442083
    .line 1442084
    .line 1442085
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442086
    .line 1442087
    .line 1442088
    move-result-object v2

    .line 1442089
    new-instance v7, Lf8i/z;

    .line 1442090
    .line 1442091
    invoke-direct {v7, p0}, Lf8i/z;-><init>(Lf8i/t;)V

    .line 1442092
    .line 1442093
    .line 1442094
    invoke-static {v2, v7, v9}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 1442095
    .line 1442096
    .line 1442097
    goto :goto_2

    .line 1442098
    :cond_e
    iget-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1442099
    .line 1442100
    if-nez v2, :cond_f

    .line 1442101
    .line 1442102
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442103
    .line 1442104
    .line 1442105
    move-object v2, v5

    .line 1442106
    :cond_f
    instance-of v2, v2, Landroid/view/ViewStub;

    .line 1442107
    .line 1442108
    if-eqz v2, :cond_12

    .line 1442109
    .line 1442110
    iget-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1442111
    .line 1442112
    if-nez v2, :cond_10

    .line 1442113
    .line 1442114
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442115
    .line 1442116
    .line 1442117
    move-object v2, v5

    .line 1442118
    :cond_10
    check-cast v2, Landroid/view/ViewStub;

    .line 1442119
    .line 1442120
    const v9, 0x7f0c0767

    .line 1442121
    .line 1442122
    .line 1442123
    invoke-virtual {v2, v9}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1442124
    .line 1442125
    .line 1442126
    iget-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1442127
    .line 1442128
    if-nez v2, :cond_11

    .line 1442129
    .line 1442130
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442131
    .line 1442132
    .line 1442133
    move-object v2, v5

    .line 1442134
    :cond_11
    check-cast v2, Landroid/view/ViewStub;

    .line 1442135
    .line 1442136
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1442137
    .line 1442138
    .line 1442139
    move-result-object v2

    .line 1442140
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442141
    .line 1442142
    .line 1442143
    iput-object v2, p0, Lf8i/t;->w:Landroid/view/View;

    .line 1442144
    .line 1442145
    :cond_12
    :goto_2
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442146
    .line 1442147
    .line 1442148
    move-result v2

    .line 1442149
    if-eqz v2, :cond_13

    .line 1442150
    .line 1442151
    goto :goto_3

    .line 1442152
    :cond_13
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v2

    .line 1442156
    new-instance v6, Lf8i/r;

    .line 1442157
    .line 1442158
    invoke-direct {v6, p0}, Lf8i/r;-><init>(Lf8i/t;)V

    .line 1442159
    .line 1442160
    .line 1442161
    const v7, 0x7f090398

    .line 1442162
    .line 1442163
    .line 1442164
    invoke-static {v2, v6, v7}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 1442165
    .line 1442166
    .line 1442167
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442168
    .line 1442169
    .line 1442170
    move-result-object v2

    .line 1442171
    new-instance v6, Lf8i/s;

    .line 1442172
    .line 1442173
    invoke-direct {v6, p0}, Lf8i/s;-><init>(Lf8i/t;)V

    .line 1442174
    .line 1442175
    .line 1442176
    const v7, 0x7f0903c7

    .line 1442177
    .line 1442178
    .line 1442179
    invoke-static {v2, v6, v7}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 1442180
    .line 1442181
    .line 1442182
    :goto_3
    const-string v2, "17"

    .line 1442183
    .line 1442184
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442185
    .line 1442186
    .line 1442187
    move-result v2

    .line 1442188
    if-eqz v2, :cond_14

    .line 1442189
    .line 1442190
    goto/16 :goto_8

    .line 1442191
    .line 1442192
    :cond_14
    invoke-virtual {p0}, Lf8i/t;->Ke()Z

    .line 1442193
    .line 1442194
    .line 1442195
    move-result v2

    .line 1442196
    const-string v6, "mMyAIAvatarEntranceView"

    .line 1442197
    .line 1442198
    if-nez v2, :cond_16

    .line 1442199
    .line 1442200
    const/16 v2, 0x8

    .line 1442201
    .line 1442202
    new-array v3, v3, [Landroid/view/View;

    .line 1442203
    .line 1442204
    iget-object v7, p0, Lf8i/t;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1442205
    .line 1442206
    if-nez v7, :cond_15

    .line 1442207
    .line 1442208
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442209
    .line 1442210
    .line 1442211
    move-object v7, v5

    .line 1442212
    :cond_15
    aput-object v7, v3, v4

    .line 1442213
    .line 1442214
    invoke-static {v2, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442215
    .line 1442216
    .line 1442217
    goto/16 :goto_8

    .line 1442218
    .line 1442219
    :cond_16
    iget-object v2, p0, Lf8i/t;->v:Ll7i/i;

    .line 1442220
    .line 1442221
    if-nez v2, :cond_17

    .line 1442222
    .line 1442223
    const-string v2, "mUserInfoEditLogger"

    .line 1442224
    .line 1442225
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442226
    .line 1442227
    .line 1442228
    move-object v2, v5

    .line 1442229
    :cond_17
    iget-object v7, p0, Lf8i/t;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442230
    .line 1442231
    if-nez v7, :cond_18

    .line 1442232
    .line 1442233
    const-string v7, "mBaseFragment"

    .line 1442234
    .line 1442235
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442236
    .line 1442237
    .line 1442238
    move-object v7, v5

    .line 1442239
    :cond_18
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442240
    .line 1442241
    .line 1442242
    const-class v8, Ll7i/i;

    .line 1442243
    .line 1442244
    const-string v9, "24"

    .line 1442245
    .line 1442246
    invoke-static {v7, v2, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442247
    .line 1442248
    .line 1442249
    move-result v2

    .line 1442250
    if-eqz v2, :cond_19

    .line 1442251
    .line 1442252
    goto :goto_4

    .line 1442253
    :cond_19
    const-string v2, "AI_HEAD_PORTRAIT"

    .line 1442254
    .line 1442255
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 1442256
    .line 1442257
    .line 1442258
    move-result-object v2

    .line 1442259
    invoke-virtual {v2, v7}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 1442260
    .line 1442261
    .line 1442262
    :goto_4
    new-array v2, v3, [Landroid/view/View;

    .line 1442263
    .line 1442264
    iget-object v3, p0, Lf8i/t;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1442265
    .line 1442266
    if-nez v3, :cond_1a

    .line 1442267
    .line 1442268
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442269
    .line 1442270
    .line 1442271
    move-object v3, v5

    .line 1442272
    :cond_1a
    aput-object v3, v2, v4

    .line 1442273
    .line 1442274
    invoke-static {v4, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1442275
    .line 1442276
    .line 1442277
    invoke-static {}, Lc79/a;->e()Z

    .line 1442278
    .line 1442279
    .line 1442280
    move-result v2

    .line 1442281
    if-eqz v2, :cond_1c

    .line 1442282
    .line 1442283
    iget-object v2, p0, Lf8i/t;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1442284
    .line 1442285
    if-nez v2, :cond_1b

    .line 1442286
    .line 1442287
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442288
    .line 1442289
    .line 1442290
    move-object v7, v5

    .line 1442291
    goto :goto_5

    .line 1442292
    :cond_1b
    move-object v7, v2

    .line 1442293
    :goto_5
    const v8, 0x7f113732

    .line 1442294
    .line 1442295
    .line 1442296
    const/4 v9, 0x0

    .line 1442297
    const/4 v10, 0x0

    .line 1442298
    const/4 v11, 0x6

    .line 1442299
    const/4 v12, 0x0

    .line 1442300
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1442301
    .line 1442302
    .line 1442303
    goto :goto_7

    .line 1442304
    :cond_1c
    iget-object v2, p0, Lf8i/t;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1442305
    .line 1442306
    if-nez v2, :cond_1d

    .line 1442307
    .line 1442308
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442309
    .line 1442310
    .line 1442311
    move-object v7, v5

    .line 1442312
    goto :goto_6

    .line 1442313
    :cond_1d
    move-object v7, v2

    .line 1442314
    :goto_6
    const v8, 0x7f113730

    .line 1442315
    .line 1442316
    .line 1442317
    const/4 v9, 0x0

    .line 1442318
    const/4 v10, 0x0

    .line 1442319
    const/4 v11, 0x6

    .line 1442320
    const/4 v12, 0x0

    .line 1442321
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 1442322
    .line 1442323
    .line 1442324
    :goto_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442325
    .line 1442326
    .line 1442327
    move-result-object v2

    .line 1442328
    new-instance v3, Lf8i/v;

    .line 1442329
    .line 1442330
    invoke-direct {v3, p0}, Lf8i/v;-><init>(Lf8i/t;)V

    .line 1442331
    .line 1442332
    .line 1442333
    const v6, 0x7f09126c

    .line 1442334
    .line 1442335
    .line 1442336
    invoke-static {v2, v3, v6}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 1442337
    .line 1442338
    .line 1442339
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442340
    .line 1442341
    const-class v3, Lh6f/a;

    .line 1442342
    .line 1442343
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442344
    .line 1442345
    .line 1442346
    move-result-object v2

    .line 1442347
    new-instance v3, Lf8i/w;

    .line 1442348
    .line 1442349
    invoke-direct {v3, p0}, Lf8i/w;-><init>(Lf8i/t;)V

    .line 1442350
    .line 1442351
    .line 1442352
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442353
    .line 1442354
    .line 1442355
    move-result-object v2

    .line 1442356
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442357
    .line 1442358
    .line 1442359
    :goto_8
    invoke-virtual {p0}, Lf8i/t;->Re()V

    .line 1442360
    .line 1442361
    .line 1442362
    const-class v2, Lq5i/r;

    .line 1442363
    .line 1442364
    const-string v3, "20"

    .line 1442365
    .line 1442366
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442367
    .line 1442368
    .line 1442369
    move-result v1

    .line 1442370
    if-eqz v1, :cond_1e

    .line 1442371
    .line 1442372
    goto/16 :goto_c

    .line 1442373
    .line 1442374
    :cond_1e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442375
    .line 1442376
    .line 1442377
    move-result-object v1

    .line 1442378
    const-string v3, "3"

    .line 1442379
    .line 1442380
    invoke-static {v1, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442381
    .line 1442382
    .line 1442383
    move-result-object v3

    .line 1442384
    if-eq v3, v0, :cond_1f

    .line 1442385
    .line 1442386
    check-cast v3, Ljava/lang/Number;

    .line 1442387
    .line 1442388
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v1

    .line 1442392
    goto :goto_9

    .line 1442393
    :cond_1f
    if-nez v1, :cond_20

    .line 1442394
    .line 1442395
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442396
    .line 1442397
    .line 1442398
    move-result-object v1

    .line 1442399
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1442400
    .line 1442401
    .line 1442402
    move-result v1

    .line 1442403
    goto :goto_9

    .line 1442404
    :cond_20
    invoke-static {v1}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 1442405
    .line 1442406
    .line 1442407
    move-result v1

    .line 1442408
    :goto_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442409
    .line 1442410
    .line 1442411
    move-result-object v3

    .line 1442412
    const-string v6, "4"

    .line 1442413
    .line 1442414
    invoke-static {v3, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v2

    .line 1442418
    if-eq v2, v0, :cond_21

    .line 1442419
    .line 1442420
    check-cast v2, Ljava/lang/Number;

    .line 1442421
    .line 1442422
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1442423
    .line 1442424
    .line 1442425
    move-result v0

    .line 1442426
    goto :goto_a

    .line 1442427
    :cond_21
    if-nez v3, :cond_22

    .line 1442428
    .line 1442429
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442430
    .line 1442431
    .line 1442432
    move-result-object v0

    .line 1442433
    invoke-static {v0}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1442434
    .line 1442435
    .line 1442436
    move-result v0

    .line 1442437
    goto :goto_a

    .line 1442438
    :cond_22
    invoke-static {v3}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 1442439
    .line 1442440
    .line 1442441
    move-result v0

    .line 1442442
    :goto_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v2

    .line 1442446
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1442447
    .line 1442448
    .line 1442449
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1442450
    .line 1442451
    .line 1442452
    move-result v2

    .line 1442453
    const v3, 0x7f060073

    .line 1442454
    .line 1442455
    .line 1442456
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442457
    .line 1442458
    .line 1442459
    move-result v3

    .line 1442460
    add-int/2addr v2, v3

    .line 1442461
    invoke-virtual {p0}, Lf8i/t;->Ke()Z

    .line 1442462
    .line 1442463
    .line 1442464
    move-result v3

    .line 1442465
    if-eqz v3, :cond_23

    .line 1442466
    .line 1442467
    const v3, 0x7f06072c

    .line 1442468
    .line 1442469
    .line 1442470
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442471
    .line 1442472
    .line 1442473
    move-result v4

    .line 1442474
    :cond_23
    const v3, 0x7f060088

    .line 1442475
    .line 1442476
    .line 1442477
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442478
    .line 1442479
    .line 1442480
    move-result v6

    .line 1442481
    add-int/2addr v4, v6

    .line 1442482
    const v6, 0x7f0600f1

    .line 1442483
    .line 1442484
    .line 1442485
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 1442486
    .line 1442487
    .line 1442488
    move-result v6

    .line 1442489
    mul-int/lit8 v6, v6, 0x2

    .line 1442490
    .line 1442491
    add-int/2addr v4, v6

    .line 1442492
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442493
    .line 1442494
    .line 1442495
    move-result v3

    .line 1442496
    add-int/2addr v4, v3

    .line 1442497
    const v3, 0x7f06005b

    .line 1442498
    .line 1442499
    .line 1442500
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1442501
    .line 1442502
    .line 1442503
    move-result v3

    .line 1442504
    add-int/2addr v4, v3

    .line 1442505
    sub-int/2addr v0, v1

    .line 1442506
    sub-int/2addr v0, v2

    .line 1442507
    sub-int/2addr v0, v4

    .line 1442508
    iget-object v1, p0, Lf8i/t;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 1442509
    .line 1442510
    const-string v3, "mAvatar"

    .line 1442511
    .line 1442512
    if-nez v1, :cond_24

    .line 1442513
    .line 1442514
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442515
    .line 1442516
    .line 1442517
    move-object v1, v5

    .line 1442518
    :cond_24
    iget-object v6, p0, Lf8i/t;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 1442519
    .line 1442520
    if-nez v6, :cond_25

    .line 1442521
    .line 1442522
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442523
    .line 1442524
    .line 1442525
    move-object v6, v5

    .line 1442526
    :cond_25
    invoke-virtual {v6}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 1442527
    .line 1442528
    .line 1442529
    move-result v6

    .line 1442530
    div-int/lit8 v0, v0, 0x2

    .line 1442531
    .line 1442532
    add-int/2addr v2, v0

    .line 1442533
    iget-object v7, p0, Lf8i/t;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 1442534
    .line 1442535
    if-nez v7, :cond_26

    .line 1442536
    .line 1442537
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442538
    .line 1442539
    .line 1442540
    goto :goto_b

    .line 1442541
    :cond_26
    move-object v5, v7

    .line 1442542
    :goto_b
    invoke-virtual {v5}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 1442543
    .line 1442544
    .line 1442545
    move-result v3

    .line 1442546
    add-int/2addr v0, v4

    .line 1442547
    invoke-virtual {v1, v6, v2, v3, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 1442548
    .line 1442549
    .line 1442550
    :goto_c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442551
    .line 1442552
    const-class v1, Lp6f/l0;

    .line 1442553
    .line 1442554
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1442555
    .line 1442556
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1442557
    .line 1442558
    .line 1442559
    move-result-object v1

    .line 1442560
    new-instance v3, Lf8i/t$b;

    .line 1442561
    .line 1442562
    invoke-direct {v3, p0}, Lf8i/t$b;-><init>(Lf8i/t;)V

    .line 1442563
    .line 1442564
    .line 1442565
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442566
    .line 1442567
    .line 1442568
    move-result-object v1

    .line 1442569
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442570
    .line 1442571
    .line 1442572
    const-class v1, Lqnb/c;

    .line 1442573
    .line 1442574
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1442575
    .line 1442576
    .line 1442577
    move-result-object v0

    .line 1442578
    new-instance v1, Lf8i/t$c;

    .line 1442579
    .line 1442580
    invoke-direct {v1, p0}, Lf8i/t$c;-><init>(Lf8i/t;)V

    .line 1442581
    .line 1442582
    .line 1442583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442584
    .line 1442585
    .line 1442586
    move-result-object v0

    .line 1442587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442588
    .line 1442589
    .line 1442590
    return-void
.end method
