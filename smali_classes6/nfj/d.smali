.class public final Lnfj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnfj/d$a;,
        Lnfj/d$b;,
        Lnfj/d$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final b:Lnhj/a;

.field public final c:Landroid/content/Context;

.field public volatile d:Z

.field public e:Lnfj/d$a;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 1

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "mLoginParams"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "mActivityCallback"

    .line 52035595
    .line 52035596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035600
    .line 52035601
    .line 52035602
    iput-object p2, p0, Lnfj/d;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035603
    .line 52035604
    iput-object p3, p0, Lnfj/d;->b:Lnhj/a;

    .line 52035605
    .line 52035606
    instance-of p2, p1, Landroid/app/Activity;

    .line 52035607
    .line 52035608
    if-nez p2, :cond_1

    .line 52035609
    .line 52035610
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p2

    .line 52035614
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    if-nez p2, :cond_0

    .line 52035619
    .line 52035620
    goto :goto_0

    .line 52035621
    :cond_0
    move-object p1, p2

    .line 52035622
    :cond_1
    :goto_0
    iput-object p1, p0, Lnfj/d;->c:Landroid/content/Context;

    .line 52035623
    .line 52035624
    new-instance p1, Lnfj/d$a;

    .line 52035625
    .line 52035626
    invoke-direct {p1}, Lnfj/d$a;-><init>()V

    .line 52035627
    .line 52035628
    .line 52035629
    iput-object p1, p0, Lnfj/d;->e:Lnfj/d$a;

    .line 52035630
    .line 52035631
    return-void
.end method

.method public static f(Lnfj/d;Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;ILcom/yxcorp/login/util/LoginPageLauncher$b;ILjava/lang/Object;)V
    .locals 10

    .line 102629376
    const-class p5, Lnfj/d;

    .line 102629377
    .line 102629378
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    const/4 v1, 0x0

    .line 102629383
    const/4 v2, 0x4

    .line 102629384
    const/4 v3, 0x0

    .line 102629385
    if-eqz v0, :cond_0

    .line 102629386
    .line 102629387
    const/4 v0, 0x6

    .line 102629388
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629389
    .line 102629390
    aput-object p0, v0, v1

    .line 102629391
    .line 102629392
    const/4 v4, 0x1

    .line 102629393
    aput-object p1, v0, v4

    .line 102629394
    .line 102629395
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629396
    .line 102629397
    .line 102629398
    move-result-object v4

    .line 102629399
    const/4 v5, 0x2

    .line 102629400
    aput-object v4, v0, v5

    .line 102629401
    .line 102629402
    const/4 v4, 0x3

    .line 102629403
    aput-object p3, v0, v4

    .line 102629404
    .line 102629405
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629406
    .line 102629407
    .line 102629408
    move-result-object v4

    .line 102629409
    aput-object v4, v0, v2

    .line 102629410
    .line 102629411
    const/4 v4, 0x5

    .line 102629412
    aput-object v3, v0, v4

    .line 102629413
    .line 102629414
    const-string v4, "4"

    .line 102629415
    .line 102629416
    invoke-static {v0, v3, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629417
    .line 102629418
    .line 102629419
    move-result v0

    .line 102629420
    if-eqz v0, :cond_0

    .line 102629421
    .line 102629422
    return-void

    .line 102629423
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 102629424
    .line 102629425
    if-eqz v0, :cond_1

    .line 102629426
    .line 102629427
    const/4 p2, 0x0

    .line 102629428
    :cond_1
    and-int/2addr p4, v2

    .line 102629429
    if-eqz p4, :cond_2

    .line 102629430
    .line 102629431
    move-object p3, v3

    .line 102629432
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629433
    .line 102629434
    .line 102629435
    const-class v4, Lnfj/d;

    .line 102629436
    .line 102629437
    const-string v5, "3"

    .line 102629438
    .line 102629439
    move-object v6, p0

    .line 102629440
    move-object v7, p1

    .line 102629441
    move v8, p2

    .line 102629442
    move-object v9, p3

    .line 102629443
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 102629444
    .line 102629445
    .line 102629446
    move-result p4

    .line 102629447
    if-eqz p4, :cond_3

    .line 102629448
    .line 102629449
    goto :goto_1

    .line 102629450
    :cond_3
    const-string p4, "loginType"

    .line 102629451
    .line 102629452
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629453
    .line 102629454
    .line 102629455
    const-string p4, "5"

    .line 102629456
    .line 102629457
    invoke-static {p1, p0, p5, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629458
    .line 102629459
    .line 102629460
    move-result-object p4

    .line 102629461
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102629462
    .line 102629463
    if-eq p4, p5, :cond_4

    .line 102629464
    .line 102629465
    check-cast p4, Ljava/lang/String;

    .line 102629466
    .line 102629467
    goto :goto_0

    .line 102629468
    :cond_4
    sget-object p4, Lnfj/d$c;->a:[I

    .line 102629469
    .line 102629470
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102629471
    .line 102629472
    .line 102629473
    move-result p5

    .line 102629474
    aget p4, p4, p5

    .line 102629475
    .line 102629476
    packed-switch p4, :pswitch_data_0

    .line 102629477
    .line 102629478
    .line 102629479
    const-string p4, "UNKNOW"

    .line 102629480
    .line 102629481
    goto :goto_0

    .line 102629482
    :pswitch_0
    const-string p4, "KWAI_ACCOUNT_LOGIN"

    .line 102629483
    .line 102629484
    goto :goto_0

    .line 102629485
    :pswitch_1
    const-string p4, "MULTI_ACCOUNT_LOGIN"

    .line 102629486
    .line 102629487
    goto :goto_0

    .line 102629488
    :pswitch_2
    const-string p4, "LAST_INFORMATION_ONE_CLICK_LOGIN"

    .line 102629489
    .line 102629490
    goto :goto_0

    .line 102629491
    :pswitch_3
    const-string p4, "UNIFIED_SIGNUP_LOGIN"

    .line 102629492
    .line 102629493
    goto :goto_0

    .line 102629494
    :pswitch_4
    const-string p4, "PHONE_QUICK_LOGIN_PAGE"

    .line 102629495
    .line 102629496
    goto :goto_0

    .line 102629497
    :pswitch_5
    const-string p4, "PHONE_NUMBER_LOGIN_PAGE"

    .line 102629498
    .line 102629499
    :goto_0
    iget-object p5, p0, Lnfj/d;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 102629500
    .line 102629501
    invoke-static {p4, p5}, Ljfj/l;->e(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 102629502
    .line 102629503
    .line 102629504
    sget-object p4, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 102629505
    .line 102629506
    invoke-virtual {p4, p1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 102629507
    .line 102629508
    .line 102629509
    move-result-object p1

    .line 102629510
    iget-object p4, p0, Lnfj/d;->c:Landroid/content/Context;

    .line 102629511
    .line 102629512
    invoke-virtual {p1, p4}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 102629513
    .line 102629514
    .line 102629515
    iget-object p4, p0, Lnfj/d;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 102629516
    .line 102629517
    invoke-virtual {p1, p4}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 102629518
    .line 102629519
    .line 102629520
    new-instance p4, Lnfj/e;

    .line 102629521
    .line 102629522
    invoke-direct {p4, p3}, Lnfj/e;-><init>(Lcom/yxcorp/login/util/LoginPageLauncher$b;)V

    .line 102629523
    .line 102629524
    .line 102629525
    invoke-virtual {p1, p4}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 102629526
    .line 102629527
    .line 102629528
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 102629529
    .line 102629530
    .line 102629531
    iget-object p0, p0, Lnfj/d;->b:Lnhj/a;

    .line 102629532
    .line 102629533
    invoke-virtual {p1, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 102629534
    .line 102629535
    .line 102629536
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 102629537
    .line 102629538
    .line 102629539
    :goto_1
    return-void

    .line 102629540
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lnfj/d$b;)V
    .locals 2

    .line 17235968
    const-class v0, Lnfj/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "realLaunchCallback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    iput-boolean v0, p0, Lnfj/d;->d:Z

    .line 17235986
    .line 17235987
    invoke-interface {p1, p0}, Lnfj/d$b;->a(Lnfj/d;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public final b()Lnhj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnfj/d;->b:Lnhj/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lnfj/d$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnfj/d;->e:Lnfj/d$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnfj/d;->c:Landroid/content/Context;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnfj/d;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 65537
    .line 65538
    return-object v0
.end method
