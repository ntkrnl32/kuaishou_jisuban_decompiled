.class public Lcom/yxcorp/login/userlogin/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/b$a;
    }
.end annotation


# instance fields
.field public a:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/yxcorp/login/model/AccountRiskParams;Lnhj/a;)V
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/b;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "1"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 51707920
    .line 51707921
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->ACCOUNT_RISK_CHECKING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 51707922
    .line 51707923
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v0

    .line 51707927
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 51707928
    .line 51707929
    .line 51707930
    new-instance p0, Ljfj/a;

    .line 51707931
    .line 51707932
    invoke-direct {p0, p1}, Ljfj/a;-><init>(Lcom/yxcorp/login/model/AccountRiskParams;)V

    .line 51707933
    .line 51707934
    .line 51707935
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 51707936
    .line 51707937
    .line 51707938
    invoke-virtual {v0, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 51707939
    .line 51707940
    .line 51707941
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 51707942
    .line 51707943
    .line 51707944
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/model/AccountRiskParams;Lcom/yxcorp/login/userlogin/b$a;)V
    .locals 9

    .line 69861376
    const-class v5, Lcom/yxcorp/login/userlogin/b;

    .line 69861377
    .line 69861378
    const-string v6, "2"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861386
    .line 69861387
    .line 69861388
    move-result v0

    .line 69861389
    if-eqz v0, :cond_0

    .line 69861390
    .line 69861391
    return-void

    .line 69861392
    :cond_0
    if-eqz p1, :cond_5

    .line 69861393
    .line 69861394
    if-nez p3, :cond_1

    .line 69861395
    .line 69861396
    goto/16 :goto_0

    .line 69861397
    .line 69861398
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 69861399
    .line 69861400
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69861401
    .line 69861402
    .line 69861403
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/b;->a:Lfek/b;

    .line 69861404
    .line 69861405
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 69861406
    .line 69861407
    .line 69861408
    invoke-virtual {p3}, Lcom/yxcorp/login/model/AccountRiskParams;->getType()I

    .line 69861409
    .line 69861410
    .line 69861411
    move-result v1

    .line 69861412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861413
    .line 69861414
    .line 69861415
    move-result-object v1

    .line 69861416
    const-string v2, "type"

    .line 69861417
    .line 69861418
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861419
    .line 69861420
    .line 69861421
    invoke-virtual {p3}, Lcom/yxcorp/login/model/AccountRiskParams;->getZtType()Ljava/lang/String;

    .line 69861422
    .line 69861423
    .line 69861424
    move-result-object v1

    .line 69861425
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69861426
    .line 69861427
    .line 69861428
    move-result v1

    .line 69861429
    if-nez v1, :cond_2

    .line 69861430
    .line 69861431
    invoke-virtual {p3}, Lcom/yxcorp/login/model/AccountRiskParams;->getZtType()Ljava/lang/String;

    .line 69861432
    .line 69861433
    .line 69861434
    move-result-object v1

    .line 69861435
    const-string v2, "ztIdentityVerificationType"

    .line 69861436
    .line 69861437
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861438
    .line 69861439
    .line 69861440
    :cond_2
    invoke-virtual {p3}, Lcom/yxcorp/login/model/AccountRiskParams;->getZtToken()Ljava/lang/String;

    .line 69861441
    .line 69861442
    .line 69861443
    move-result-object v1

    .line 69861444
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69861445
    .line 69861446
    .line 69861447
    move-result v1

    .line 69861448
    if-nez v1, :cond_3

    .line 69861449
    .line 69861450
    invoke-virtual {p3}, Lcom/yxcorp/login/model/AccountRiskParams;->getZtToken()Ljava/lang/String;

    .line 69861451
    .line 69861452
    .line 69861453
    move-result-object v1

    .line 69861454
    const-string v2, "ztIdentityVerificationCheckToken"

    .line 69861455
    .line 69861456
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861457
    .line 69861458
    .line 69861459
    :cond_3
    invoke-virtual {p3}, Lcom/yxcorp/login/model/AccountRiskParams;->getPlatform()Ljava/lang/String;

    .line 69861460
    .line 69861461
    .line 69861462
    move-result-object v1

    .line 69861463
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69861464
    .line 69861465
    .line 69861466
    move-result v1

    .line 69861467
    if-nez v1, :cond_4

    .line 69861468
    .line 69861469
    invoke-virtual {p3}, Lcom/yxcorp/login/model/AccountRiskParams;->getPlatform()Ljava/lang/String;

    .line 69861470
    .line 69861471
    .line 69861472
    move-result-object v1

    .line 69861473
    const-string v2, "platform"

    .line 69861474
    .line 69861475
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861476
    .line 69861477
    .line 69861478
    :cond_4
    const v1, 0x5cfaafff

    .line 69861479
    .line 69861480
    .line 69861481
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69861482
    .line 69861483
    .line 69861484
    move-result-object v1

    .line 69861485
    check-cast v1, Lyej/a;

    .line 69861486
    .line 69861487
    invoke-interface {v1, v0}, Lyej/a;->n(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 69861488
    .line 69861489
    .line 69861490
    move-result-object v0

    .line 69861491
    new-instance v1, Lp3k/e;

    .line 69861492
    .line 69861493
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 69861494
    .line 69861495
    .line 69861496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69861497
    .line 69861498
    .line 69861499
    move-result-object v0

    .line 69861500
    new-instance v1, Ljfj/b;

    .line 69861501
    .line 69861502
    invoke-direct {v1, p3, p4}, Ljfj/b;-><init>(Lcom/yxcorp/login/model/AccountRiskParams;Lcom/yxcorp/login/userlogin/b$a;)V

    .line 69861503
    .line 69861504
    .line 69861505
    new-instance v8, Ljfj/c;

    .line 69861506
    .line 69861507
    move-object v2, v8

    .line 69861508
    move-object v3, p0

    .line 69861509
    move-object v4, p4

    .line 69861510
    move-object v5, p1

    .line 69861511
    move-object v6, p2

    .line 69861512
    move-object v7, p3

    .line 69861513
    invoke-direct/range {v2 .. v7}, Ljfj/c;-><init>(Lcom/yxcorp/login/userlogin/b;Lcom/yxcorp/login/userlogin/b$a;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/model/AccountRiskParams;)V

    .line 69861514
    .line 69861515
    .line 69861516
    invoke-virtual {v0, v1, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69861517
    .line 69861518
    .line 69861519
    move-result-object p1

    .line 69861520
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/b;->a:Lfek/b;

    .line 69861521
    .line 69861522
    :cond_5
    :goto_0
    return-void
.end method
