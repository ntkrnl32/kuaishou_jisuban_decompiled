.class public final Lvra/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvra/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvra/a;

    invoke-direct {v0}, Lvra/a;-><init>()V

    sput-object v0, Lvra/a;->a:Lvra/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lfid/a;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfid/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lnid/e;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lvra/a;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lio/reactivex/Observable;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "activity"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v0, "albumOption"

    .line 34406421
    .line 34406422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a()Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v3

    .line 34406433
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->b()Ljava/lang/String;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v0

    .line 34406441
    if-nez v0, :cond_1

    .line 34406442
    .line 34406443
    const-string v0, ""

    .line 34406444
    .line 34406445
    :cond_1
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v1

    .line 34406449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->v()Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v1

    .line 34406453
    if-nez v1, :cond_2

    .line 34406454
    .line 34406455
    move-object v4, v0

    .line 34406456
    goto :goto_0

    .line 34406457
    :cond_2
    move-object v4, v1

    .line 34406458
    :goto_0
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v1

    .line 34406462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->w()Ljava/lang/String;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v1

    .line 34406466
    if-nez v1, :cond_3

    .line 34406467
    .line 34406468
    move-object v5, v0

    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_3
    move-object v5, v1

    .line 34406471
    :goto_1
    const v0, 0x7f1101e3

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v8

    .line 34406478
    const-string v0, "activity.getString(R.str\u2026ion_tip_positive_btn_des)"

    .line 34406479
    .line 34406480
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    const v0, 0x7f1101e2

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v9

    .line 34406490
    const-string v0, "activity.getString(R.str\u2026ion_tip_nagetive_btn_des)"

    .line 34406491
    .line 34406492
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406493
    .line 34406494
    .line 34406495
    const v0, 0x7f1101e0

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v6

    .line 34406502
    const-string v0, "activity.getString(R.str\u2026ult_permission_des_title)"

    .line 34406503
    .line 34406504
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {p2}, Lfid/a;->d()Lmhd/g;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p2

    .line 34406511
    invoke-virtual {p2}, Lmhd/g;->m()I

    .line 34406512
    .line 34406513
    .line 34406514
    move-result p2

    .line 34406515
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object v7

    .line 34406519
    const-string p2, "activity.getString(album\u2026.permissionDialogContent)"

    .line 34406520
    .line 34406521
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406522
    .line 34406523
    .line 34406524
    sget-object v1, Lnid/a;->b:Lnid/a;

    .line 34406525
    .line 34406526
    const/4 v10, 0x0

    .line 34406527
    move-object v2, p1

    .line 34406528
    invoke-virtual/range {v1 .. v10}, Lnid/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Lfid/a;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfid/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lnid/e;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lvra/a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lio/reactivex/Observable;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "activity"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v0, "albumOption"

    .line 34406421
    .line 34406422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->a()Ljava/lang/String;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v3

    .line 34406433
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->b()Ljava/lang/String;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v0

    .line 34406441
    if-nez v0, :cond_1

    .line 34406442
    .line 34406443
    const-string v0, ""

    .line 34406444
    .line 34406445
    :cond_1
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v1

    .line 34406449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->v()Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v1

    .line 34406453
    if-nez v1, :cond_2

    .line 34406454
    .line 34406455
    move-object v4, v0

    .line 34406456
    goto :goto_0

    .line 34406457
    :cond_2
    move-object v4, v1

    .line 34406458
    :goto_0
    invoke-virtual {p2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v1

    .line 34406462
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->w()Ljava/lang/String;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v1

    .line 34406466
    if-nez v1, :cond_3

    .line 34406467
    .line 34406468
    move-object v5, v0

    .line 34406469
    goto :goto_1

    .line 34406470
    :cond_3
    move-object v5, v1

    .line 34406471
    :goto_1
    const v0, 0x7f1101e0

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v6

    .line 34406478
    const-string v0, "activity.getString(R.str\u2026ult_permission_des_title)"

    .line 34406479
    .line 34406480
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406481
    .line 34406482
    .line 34406483
    invoke-virtual {p2}, Lfid/a;->d()Lmhd/g;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object v0

    .line 34406487
    iget-object v0, v0, Lmhd/g;->D:Ljava/lang/Integer;

    .line 34406488
    .line 34406489
    if-eqz v0, :cond_6

    .line 34406490
    .line 34406491
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v1

    .line 34406495
    if-lez v1, :cond_4

    .line 34406496
    .line 34406497
    const/4 v1, 0x1

    .line 34406498
    goto :goto_2

    .line 34406499
    :cond_4
    const/4 v1, 0x0

    .line 34406500
    :goto_2
    if-eqz v1, :cond_5

    .line 34406501
    .line 34406502
    goto :goto_3

    .line 34406503
    :cond_5
    const/4 v0, 0x0

    .line 34406504
    :goto_3
    if-eqz v0, :cond_6

    .line 34406505
    .line 34406506
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v0

    .line 34406510
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v0

    .line 34406514
    if-eqz v0, :cond_6

    .line 34406515
    .line 34406516
    move-object v7, v0

    .line 34406517
    goto :goto_4

    .line 34406518
    :cond_6
    invoke-virtual {p2}, Lfid/a;->d()Lmhd/g;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p2

    .line 34406522
    invoke-virtual {p2}, Lmhd/g;->m()I

    .line 34406523
    .line 34406524
    .line 34406525
    move-result p2

    .line 34406526
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p2

    .line 34406530
    move-object v7, p2

    .line 34406531
    :goto_4
    const-string p2, "albumOption.fragmentOpti\u2026.permissionDialogContent)"

    .line 34406532
    .line 34406533
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406534
    .line 34406535
    .line 34406536
    sget-object v1, Lnid/a;->b:Lnid/a;

    .line 34406537
    .line 34406538
    const/4 v8, 0x0

    .line 34406539
    const/4 v9, 0x0

    .line 34406540
    const/4 v10, 0x1

    .line 34406541
    move-object v2, p1

    .line 34406542
    invoke-virtual/range {v1 .. v10}, Lnid/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-object p1

    .line 34406546
    return-object p1
.end method
