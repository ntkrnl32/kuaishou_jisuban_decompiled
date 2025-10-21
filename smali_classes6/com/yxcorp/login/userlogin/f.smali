.class public Lcom/yxcorp/login/userlogin/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/f$a;
    }
.end annotation


# instance fields
.field public a:Lfek/b;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/f;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/http/response/ResetSelectResponse;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/login/userlogin/f$a;)V
    .locals 3

    .line 102629376
    const-class v0, Lcom/yxcorp/login/userlogin/f;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    if-eqz v1, :cond_0

    .line 102629383
    .line 102629384
    const/4 v1, 0x6

    .line 102629385
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v2, 0x0

    .line 102629388
    aput-object p1, v1, v2

    .line 102629389
    .line 102629390
    const/4 v2, 0x1

    .line 102629391
    aput-object p2, v1, v2

    .line 102629392
    .line 102629393
    const/4 v2, 0x2

    .line 102629394
    aput-object p3, v1, v2

    .line 102629395
    .line 102629396
    const/4 v2, 0x3

    .line 102629397
    aput-object p4, v1, v2

    .line 102629398
    .line 102629399
    const/4 v2, 0x4

    .line 102629400
    aput-object p5, v1, v2

    .line 102629401
    .line 102629402
    const/4 v2, 0x5

    .line 102629403
    aput-object p6, v1, v2

    .line 102629404
    .line 102629405
    const-string v2, "3"

    .line 102629406
    .line 102629407
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629408
    .line 102629409
    .line 102629410
    move-result v0

    .line 102629411
    if-eqz v0, :cond_0

    .line 102629412
    .line 102629413
    return-void

    .line 102629414
    :cond_0
    if-eqz p1, :cond_5

    .line 102629415
    .line 102629416
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629417
    .line 102629418
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 102629419
    .line 102629420
    .line 102629421
    move-result v0

    .line 102629422
    if-eqz v0, :cond_1

    .line 102629423
    .line 102629424
    if-nez p3, :cond_1

    .line 102629425
    .line 102629426
    goto/16 :goto_0

    .line 102629427
    .line 102629428
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->a:Lfek/b;

    .line 102629429
    .line 102629430
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 102629431
    .line 102629432
    .line 102629433
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629434
    .line 102629435
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 102629436
    .line 102629437
    .line 102629438
    move-result v0

    .line 102629439
    if-eqz v0, :cond_2

    .line 102629440
    .line 102629441
    if-eqz p3, :cond_2

    .line 102629442
    .line 102629443
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629444
    .line 102629445
    invoke-virtual {p3}, Lcom/yxcorp/login/http/response/ResetSelectResponse;->getCurrentAuthToken()Ljava/lang/String;

    .line 102629446
    .line 102629447
    .line 102629448
    move-result-object v1

    .line 102629449
    const-string v2, "authToken"

    .line 102629450
    .line 102629451
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629452
    .line 102629453
    .line 102629454
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629455
    .line 102629456
    iget-object v1, p3, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mAccountToken:Ljava/lang/String;

    .line 102629457
    .line 102629458
    const-string v2, "accountToken"

    .line 102629459
    .line 102629460
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629461
    .line 102629462
    .line 102629463
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629464
    .line 102629465
    iget v1, p3, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mUserIndex:I

    .line 102629466
    .line 102629467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629468
    .line 102629469
    .line 102629470
    move-result-object v1

    .line 102629471
    const-string v2, "accountIndex"

    .line 102629472
    .line 102629473
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629474
    .line 102629475
    .line 102629476
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629477
    .line 102629478
    iget-object v1, p3, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mPhone:Ljava/lang/String;

    .line 102629479
    .line 102629480
    invoke-static {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102629481
    .line 102629482
    .line 102629483
    move-result-object v1

    .line 102629484
    const-string v2, "mobile"

    .line 102629485
    .line 102629486
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629487
    .line 102629488
    .line 102629489
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629490
    .line 102629491
    iget-object p3, p3, Lcom/yxcorp/login/http/response/ResetSelectResponse;->mCountryCode:Ljava/lang/String;

    .line 102629492
    .line 102629493
    const-string v1, "mobileCountryCode"

    .line 102629494
    .line 102629495
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629496
    .line 102629497
    .line 102629498
    :cond_2
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102629499
    .line 102629500
    .line 102629501
    move-result p3

    .line 102629502
    if-nez p3, :cond_3

    .line 102629503
    .line 102629504
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629505
    .line 102629506
    const-string v0, "ztIdentityVerificationType"

    .line 102629507
    .line 102629508
    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629509
    .line 102629510
    .line 102629511
    :cond_3
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102629512
    .line 102629513
    .line 102629514
    move-result p3

    .line 102629515
    if-nez p3, :cond_4

    .line 102629516
    .line 102629517
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629518
    .line 102629519
    const-string p4, "ztIdentityVerificationCheckToken"

    .line 102629520
    .line 102629521
    invoke-interface {p3, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629522
    .line 102629523
    .line 102629524
    :cond_4
    const p3, 0x5cfaafff

    .line 102629525
    .line 102629526
    .line 102629527
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 102629528
    .line 102629529
    .line 102629530
    move-result-object p3

    .line 102629531
    check-cast p3, Lyej/a;

    .line 102629532
    .line 102629533
    iget-object p4, p0, Lcom/yxcorp/login/userlogin/f;->b:Ljava/util/Map;

    .line 102629534
    .line 102629535
    invoke-interface {p3, p4}, Lyej/a;->R(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 102629536
    .line 102629537
    .line 102629538
    move-result-object p3

    .line 102629539
    new-instance p4, Lp3k/e;

    .line 102629540
    .line 102629541
    invoke-direct {p4}, Lp3k/e;-><init>()V

    .line 102629542
    .line 102629543
    .line 102629544
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 102629545
    .line 102629546
    .line 102629547
    move-result-object p3

    .line 102629548
    new-instance p4, Ljfj/n;

    .line 102629549
    .line 102629550
    invoke-direct {p4, p6}, Ljfj/n;-><init>(Lcom/yxcorp/login/userlogin/f$a;)V

    .line 102629551
    .line 102629552
    .line 102629553
    new-instance p5, Ljfj/o;

    .line 102629554
    .line 102629555
    invoke-direct {p5, p0, p6, p1, p2}, Ljfj/o;-><init>(Lcom/yxcorp/login/userlogin/f;Lcom/yxcorp/login/userlogin/f$a;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    .line 102629556
    .line 102629557
    .line 102629558
    invoke-virtual {p3, p4, p5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 102629559
    .line 102629560
    .line 102629561
    move-result-object p1

    .line 102629562
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/f;->a:Lfek/b;

    .line 102629563
    .line 102629564
    :cond_5
    :goto_0
    return-void
.end method
