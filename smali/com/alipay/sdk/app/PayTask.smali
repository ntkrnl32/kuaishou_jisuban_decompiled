.class public Lcom/alipay/sdk/app/PayTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/app/PayTask$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;

.field public static i:J


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Li8/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/sdk/app/PayTask$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/alipay/sdk/m/u/h;

    .line 1
    .line 2
    sput-object v0, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    const-string v0, "wappaygw.alipay.com/service/rest.htm"

    .line 21626884
    .line 21626885
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->c:Ljava/lang/String;

    .line 21626886
    .line 21626887
    const-string v0, "mclient.alipay.com/service/rest.htm"

    .line 21626888
    .line 21626889
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->d:Ljava/lang/String;

    .line 21626890
    .line 21626891
    const-string v0, "mclient.alipay.com/home/exterfaceAssign.htm"

    .line 21626892
    .line 21626893
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->e:Ljava/lang/String;

    .line 21626894
    .line 21626895
    const-string v0, "mclient.alipay.com/cashier/mobilepay.htm"

    .line 21626896
    .line 21626897
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->f:Ljava/lang/String;

    .line 21626898
    .line 21626899
    new-instance v0, Ljava/util/HashMap;

    .line 21626900
    .line 21626901
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21626902
    .line 21626903
    .line 21626904
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    .line 21626905
    .line 21626906
    iput-object p1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 21626907
    .line 21626908
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 21626909
    .line 21626910
    .line 21626911
    move-result-object v0

    .line 21626912
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 21626913
    .line 21626914
    invoke-virtual {v0, v1}, Le8/b;->a(Landroid/content/Context;)V

    .line 21626915
    .line 21626916
    .line 21626917
    new-instance v0, Li8/a;

    .line 21626918
    .line 21626919
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 21626920
    .line 21626921
    const v2, 0x7f114b63

    .line 21626922
    .line 21626923
    .line 21626924
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 21626925
    .line 21626926
    .line 21626927
    move-result-object v1

    .line 21626928
    invoke-direct {v0, p1, v1}, Li8/a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21626929
    .line 21626930
    .line 21626931
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Li8/a;

    .line 21626932
    .line 21626933
    return-void
.end method

.method public static synthetic a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 21889024
    const-string v0, "sc"

    .line 21889025
    .line 21889026
    const-string v1, ""

    .line 21889027
    .line 21889028
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v2

    .line 21889032
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p0

    .line 21889036
    const/4 v3, 0x0

    .line 21889037
    invoke-virtual {v2, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p0

    .line 21889041
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21889042
    .line 21889043
    :try_start_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21889044
    .line 21889045
    goto :goto_1

    .line 21889046
    :catch_0
    move-exception p0

    .line 21889047
    goto :goto_0

    .line 21889048
    :catch_1
    move-exception p0

    .line 21889049
    move-object v2, v1

    .line 21889050
    :goto_0
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 21889051
    .line 21889052
    .line 21889053
    move-object p0, v1

    .line 21889054
    :goto_1
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 21889055
    .line 21889056
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    const-string v4, "appkey"

    .line 21889060
    .line 21889061
    const-string v5, "2014052600006128"

    .line 21889062
    .line 21889063
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v4, "ty"

    .line 21889067
    .line 21889068
    const-string v5, "and_lite"

    .line 21889069
    .line 21889070
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v4, "sv"

    .line 21889074
    .line 21889075
    const-string v5, "h.a.3.8.29"

    .line 21889076
    .line 21889077
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889078
    .line 21889079
    .line 21889080
    const-string v4, "an"

    .line 21889081
    .line 21889082
    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889083
    .line 21889084
    .line 21889085
    const-string p0, "av"

    .line 21889086
    .line 21889087
    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889088
    .line 21889089
    .line 21889090
    const-string p0, "sdk_start_time"

    .line 21889091
    .line 21889092
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-wide v4

    .line 21889096
    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889100
    .line 21889101
    .line 21889102
    move-result p0

    .line 21889103
    if-nez p0, :cond_0

    .line 21889104
    .line 21889105
    const-string p0, "h5tonative"

    .line 21889106
    .line 21889107
    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889108
    .line 21889109
    .line 21889110
    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21889111
    .line 21889112
    .line 21889113
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889114
    return-object p0

    .line 21889115
    :catchall_0
    move-exception p0

    .line 21889116
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 21889117
    .line 21889118
    .line 21889119
    return-object v1
.end method

.method public static a(Le8/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le8/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lt7/a$b;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 86245376
    invoke-static {p0, p4, p2}, Lcom/alipay/sdk/m/u/a;->a(Le8/a;Landroid/content/Context;Ljava/util/List;)Lcom/alipay/sdk/m/u/a$b;

    .line 86245377
    .line 86245378
    .line 86245379
    move-result-object p2

    .line 86245380
    if-eqz p2, :cond_1

    .line 86245381
    .line 86245382
    invoke-virtual {p2, p0}, Lcom/alipay/sdk/m/u/a$b;->b(Le8/a;)Z

    .line 86245383
    .line 86245384
    .line 86245385
    move-result v0

    .line 86245386
    if-nez v0, :cond_1

    .line 86245387
    .line 86245388
    invoke-virtual {p2}, Lcom/alipay/sdk/m/u/a$b;->a()Z

    .line 86245389
    .line 86245390
    .line 86245391
    move-result v0

    .line 86245392
    if-nez v0, :cond_1

    .line 86245393
    .line 86245394
    iget-object p2, p2, Lcom/alipay/sdk/m/u/a$b;->a:Landroid/content/pm/PackageInfo;

    .line 86245395
    .line 86245396
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 86245397
    .line 86245398
    const-string v0, "hk.alipay.wallet"

    .line 86245399
    .line 86245400
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86245401
    .line 86245402
    .line 86245403
    move-result p2

    .line 86245404
    if-nez p2, :cond_0

    .line 86245405
    .line 86245406
    goto :goto_1

    .line 86245407
    :cond_0
    const-string p2, "mspl"

    .line 86245408
    .line 86245409
    const-string p3, "PayTask not_login"

    .line 86245410
    .line 86245411
    invoke-static {p2, p3}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245412
    .line 86245413
    .line 86245414
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 86245415
    .line 86245416
    .line 86245417
    move-result p2

    .line 86245418
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86245419
    .line 86245420
    .line 86245421
    move-result-object p2

    .line 86245422
    new-instance p3, Ljava/lang/Object;

    .line 86245423
    .line 86245424
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 86245425
    .line 86245426
    .line 86245427
    sget-object v0, Lcom/alipay/sdk/app/PayResultActivity;->c:Ljava/util/HashMap;

    .line 86245428
    .line 86245429
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245430
    .line 86245431
    .line 86245432
    new-instance p3, Landroid/content/Intent;

    .line 86245433
    .line 86245434
    const-class v1, Lcom/alipay/sdk/app/PayResultActivity;

    .line 86245435
    .line 86245436
    invoke-direct {p3, p4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86245437
    .line 86245438
    .line 86245439
    const-string v1, "orderSuffix"

    .line 86245440
    .line 86245441
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86245442
    .line 86245443
    .line 86245444
    invoke-virtual {p4}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 86245445
    .line 86245446
    .line 86245447
    move-result-object p1

    .line 86245448
    const-string v1, "externalPkgName"

    .line 86245449
    .line 86245450
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86245451
    .line 86245452
    .line 86245453
    const-string p1, "phonecashier.pay.hash"

    .line 86245454
    .line 86245455
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86245456
    .line 86245457
    .line 86245458
    invoke-static {p0, p3}, Le8/a$a;->c(Le8/a;Landroid/content/Intent;)V

    .line 86245459
    .line 86245460
    .line 86245461
    invoke-virtual {p4, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86245462
    .line 86245463
    .line 86245464
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245465
    .line 86245466
    .line 86245467
    move-result-object p0

    .line 86245468
    monitor-enter p0

    .line 86245469
    :try_start_0
    const-string p1, "mspl"

    .line 86245470
    .line 86245471
    const-string p3, "PayTask wait"

    .line 86245472
    .line 86245473
    invoke-static {p1, p3}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245474
    .line 86245475
    .line 86245476
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86245477
    .line 86245478
    .line 86245479
    move-result-object p1

    .line 86245480
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86245481
    .line 86245482
    .line 86245483
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86245484
    sget-object p0, Lcom/alipay/sdk/app/PayResultActivity$b;->b:Ljava/lang/String;

    .line 86245485
    .line 86245486
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86245487
    .line 86245488
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245489
    .line 86245490
    .line 86245491
    const-string p2, "PayTask ret: "

    .line 86245492
    .line 86245493
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245494
    .line 86245495
    .line 86245496
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245497
    .line 86245498
    .line 86245499
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245500
    .line 86245501
    .line 86245502
    move-result-object p1

    .line 86245503
    const-string p2, "mspl"

    .line 86245504
    .line 86245505
    invoke-static {p2, p1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245506
    .line 86245507
    .line 86245508
    return-object p0

    .line 86245509
    :catchall_0
    move-exception p1

    .line 86245510
    goto :goto_0

    .line 86245511
    :catch_0
    :try_start_2
    const-string p1, "mspl"

    .line 86245512
    .line 86245513
    const-string p2, "PayTask interrupted"

    .line 86245514
    .line 86245515
    invoke-static {p1, p2}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86245516
    .line 86245517
    .line 86245518
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 86245519
    .line 86245520
    .line 86245521
    move-result-object p1

    .line 86245522
    monitor-exit p0

    .line 86245523
    return-object p1

    .line 86245524
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86245525
    throw p1

    .line 86245526
    :cond_1
    :goto_1
    return-object p3
.end method

.method public static final varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 19070976
    const-string v0, ""

    .line 19070977
    .line 19070978
    if-nez p0, :cond_0

    .line 19070979
    .line 19070980
    return-object v0

    .line 19070981
    :cond_0
    array-length v1, p0

    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19070984
    .line 19070985
    aget-object v3, p0, v2

    .line 19070986
    .line 19070987
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v4

    .line 19070991
    if-nez v4, :cond_1

    .line 19070992
    .line 19070993
    return-object v3

    .line 19070994
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_2
    return-object v0
.end method

.method public static declared-synchronized fetchSdkConfig(Landroid/content/Context;)Z
    .locals 9

    .line 21889024
    const-class v0, Lcom/alipay/sdk/app/PayTask;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    const/4 v1, 0x0

    .line 21889028
    :try_start_0
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v2

    .line 21889032
    invoke-virtual {v2, p0}, Le8/b;->a(Landroid/content/Context;)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-wide v2

    .line 21889039
    const-wide/16 v4, 0x3e8

    .line 21889040
    .line 21889041
    div-long/2addr v2, v4

    .line 21889042
    sget-wide v4, Lcom/alipay/sdk/app/PayTask;->i:J

    .line 21889043
    .line 21889044
    sub-long v4, v2, v4

    .line 21889045
    .line 21889046
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object v6

    .line 21889050
    invoke-virtual {v6}, Lt7/a;->k()I

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889054
    int-to-long v6, v6

    .line 21889055
    cmp-long v8, v4, v6

    .line 21889056
    .line 21889057
    if-gez v8, :cond_0

    .line 21889058
    .line 21889059
    monitor-exit v0

    .line 21889060
    return v1

    .line 21889061
    :cond_0
    :try_start_1
    sput-wide v2, Lcom/alipay/sdk/app/PayTask;->i:J

    .line 21889062
    .line 21889063
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2

    .line 21889067
    const/4 v3, 0x0

    .line 21889068
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p0

    .line 21889072
    const/4 v4, 0x4

    .line 21889073
    invoke-virtual {v2, v3, p0, v1, v4}, Lt7/a;->e(Le8/a;Landroid/content/Context;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889074
    .line 21889075
    .line 21889076
    const/4 p0, 0x1

    .line 21889077
    monitor-exit v0

    .line 21889078
    return p0

    .line 21889079
    :catchall_0
    move-exception p0

    .line 21889080
    goto :goto_0

    .line 21889081
    :catch_0
    move-exception p0

    .line 21889082
    :try_start_2
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889083
    .line 21889084
    .line 21889085
    monitor-exit v0

    .line 21889086
    return v1

    .line 21889087
    :goto_0
    monitor-exit v0

    .line 21889088
    throw p0
.end method


# virtual methods
.method public final b(Le8/a;Lc8/a;)Ljava/lang/String;
    .locals 4

    .line 37945344
    invoke-virtual {p2}, Lc8/a;->d()[Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p2

    .line 37945348
    new-instance v0, Landroid/content/Intent;

    .line 37945349
    .line 37945350
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37945351
    .line 37945352
    const-class v2, Lcom/alipay/sdk/app/H5PayActivity;

    .line 37945353
    .line 37945354
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37945355
    .line 37945356
    .line 37945357
    new-instance v1, Landroid/os/Bundle;

    .line 37945358
    .line 37945359
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 37945360
    .line 37945361
    .line 37945362
    const/4 v2, 0x0

    .line 37945363
    aget-object v2, p2, v2

    .line 37945364
    .line 37945365
    const-string v3, "url"

    .line 37945366
    .line 37945367
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945368
    .line 37945369
    .line 37945370
    array-length v2, p2

    .line 37945371
    const/4 v3, 0x2

    .line 37945372
    if-ne v2, v3, :cond_0

    .line 37945373
    .line 37945374
    const/4 v2, 0x1

    .line 37945375
    aget-object p2, p2, v2

    .line 37945376
    .line 37945377
    const-string v2, "cookie"

    .line 37945378
    .line 37945379
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945380
    .line 37945381
    .line 37945382
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37945383
    .line 37945384
    .line 37945385
    invoke-static {p1, v0}, Le8/a$a;->c(Le8/a;Landroid/content/Intent;)V

    .line 37945386
    .line 37945387
    .line 37945388
    iget-object p1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37945389
    .line 37945390
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 37945391
    .line 37945392
    .line 37945393
    sget-object p1, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    .line 37945394
    .line 37945395
    monitor-enter p1

    .line 37945396
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945397
    .line 37945398
    .line 37945399
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945400
    invoke-static {}, Lo7/b;->f()Ljava/lang/String;

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-object p1

    .line 37945404
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945405
    .line 37945406
    .line 37945407
    move-result p2

    .line 37945408
    if-eqz p2, :cond_1

    .line 37945409
    .line 37945410
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 37945411
    .line 37945412
    .line 37945413
    move-result-object p1

    .line 37945414
    :cond_1
    return-object p1

    .line 37945415
    :catchall_0
    move-exception p2

    .line 37945416
    goto :goto_0

    .line 37945417
    :catch_0
    move-exception p2

    .line 37945418
    :try_start_2
    invoke-static {p2}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 37945419
    .line 37945420
    .line 37945421
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p2

    .line 37945425
    monitor-exit p1

    .line 37945426
    return-object p2

    .line 37945427
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945428
    throw p2
.end method

.method public final c(Le8/a;Lc8/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 50528256
    invoke-virtual {p2}, Lc8/a;->d()[Ljava/lang/String;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p2

    .line 50528260
    new-instance v0, Landroid/content/Intent;

    .line 50528261
    .line 50528262
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 50528263
    .line 50528264
    const-class v2, Lcom/alipay/sdk/app/H5PayActivity;

    .line 50528265
    .line 50528266
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50528267
    .line 50528268
    .line 50528269
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 50528270
    .line 50528271
    const/4 v2, 0x2

    .line 50528272
    aget-object v3, p2, v2

    .line 50528273
    .line 50528274
    invoke-static {v3}, Lv7/a;->c(Ljava/lang/String;)[B

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v3

    .line 50528278
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {v1}, Lcom/alipay/sdk/m/u/a;->x(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 50528285
    const-string v3, "url"

    .line 50528286
    .line 50528287
    const/4 v4, 0x0

    .line 50528288
    :try_start_1
    aget-object v5, p2, v4

    .line 50528289
    .line 50528290
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 50528291
    .line 50528292
    .line 50528293
    const-string v3, "title"

    .line 50528294
    .line 50528295
    const/4 v5, 0x1

    .line 50528296
    :try_start_2
    aget-object v6, p2, v5

    .line 50528297
    .line 50528298
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528299
    .line 50528300
    .line 50528301
    const-string v3, "version"

    .line 50528302
    .line 50528303
    const-string v6, "v2"

    .line 50528304
    .line 50528305
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50528306
    .line 50528307
    .line 50528308
    const-string v3, "method"

    .line 50528309
    .line 50528310
    :try_start_3
    const-string v6, "method"

    .line 50528311
    .line 50528312
    const-string v7, "POST"

    .line 50528313
    .line 50528314
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object v1

    .line 50528318
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-static {v4}, Lo7/b;->d(Z)V

    .line 50528322
    .line 50528323
    .line 50528324
    const/4 p2, 0x0

    .line 50528325
    invoke-static {p2}, Lo7/b;->c(Ljava/lang/String;)V

    .line 50528326
    .line 50528327
    .line 50528328
    invoke-static {p1, v0}, Le8/a$a;->c(Le8/a;Landroid/content/Intent;)V

    .line 50528329
    .line 50528330
    .line 50528331
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 50528332
    .line 50528333
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 50528334
    .line 50528335
    .line 50528336
    sget-object v0, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    .line 50528337
    .line 50528338
    monitor-enter v0

    .line 50528339
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    .line 50528340
    .line 50528341
    .line 50528342
    sget-boolean v1, Lo7/b;->a:Z

    .line 50528343
    .line 50528344
    invoke-static {}, Lo7/b;->f()Ljava/lang/String;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v3

    .line 50528348
    invoke-static {v4}, Lo7/b;->d(Z)V

    .line 50528349
    .line 50528350
    .line 50528351
    invoke-static {p2}, Lo7/b;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50528352
    .line 50528353
    .line 50528354
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 50528355
    const-string p2, ""

    .line 50528356
    .line 50528357
    if-eqz v1, :cond_1

    .line 50528358
    .line 50528359
    :try_start_6
    new-instance v0, Ljava/lang/String;

    .line 50528360
    .line 50528361
    invoke-static {v3}, Lv7/a;->c(Ljava/lang/String;)[B

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object v1

    .line 50528365
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 50528366
    .line 50528367
    .line 50528368
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->x(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50528369
    .line 50528370
    .line 50528371
    move-result-object v0

    .line 50528372
    invoke-static {v0}, Lc8/a;->b(Lorg/json/JSONObject;)Ljava/util/List;

    .line 50528373
    .line 50528374
    .line 50528375
    move-result-object v0

    .line 50528376
    const/4 v1, 0x0

    .line 50528377
    :goto_0
    move-object v6, v0

    .line 50528378
    check-cast v6, Ljava/util/ArrayList;

    .line 50528379
    .line 50528380
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50528381
    .line 50528382
    .line 50528383
    move-result v7

    .line 50528384
    if-ge v1, v7, :cond_1

    .line 50528385
    .line 50528386
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object v6

    .line 50528390
    check-cast v6, Lc8/a;

    .line 50528391
    .line 50528392
    invoke-virtual {v6}, Lc8/a;->a()Lcom/alipay/sdk/m/r/a;

    .line 50528393
    .line 50528394
    .line 50528395
    move-result-object v7

    .line 50528396
    sget-object v8, Lcom/alipay/sdk/m/r/a;->f:Lcom/alipay/sdk/m/r/a;

    .line 50528397
    .line 50528398
    if-ne v7, v8, :cond_0

    .line 50528399
    .line 50528400
    invoke-virtual {v6}, Lc8/a;->d()[Ljava/lang/String;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v0

    .line 50528404
    aget-object v1, v0, v5

    .line 50528405
    .line 50528406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50528407
    .line 50528408
    .line 50528409
    move-result-object v1

    .line 50528410
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50528411
    .line 50528412
    .line 50528413
    move-result v1

    .line 50528414
    aget-object v4, v0, v4

    .line 50528415
    .line 50528416
    aget-object v0, v0, v2

    .line 50528417
    .line 50528418
    invoke-static {p1, v0}, Lcom/alipay/sdk/m/u/a;->s(Le8/a;Ljava/lang/String;)Ljava/lang/String;

    .line 50528419
    .line 50528420
    .line 50528421
    move-result-object v0

    .line 50528422
    invoke-static {v1, v4, v0}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528423
    .line 50528424
    .line 50528425
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 50528426
    goto :goto_1

    .line 50528427
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50528428
    .line 50528429
    goto :goto_0

    .line 50528430
    :catchall_0
    move-exception v0

    .line 50528431
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528432
    .line 50528433
    .line 50528434
    const-string v1, "biz"

    .line 50528435
    .line 50528436
    const-string v2, "H5PayDataAnalysisError"

    .line 50528437
    .line 50528438
    invoke-static {p1, v1, v2, v0, v3}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50528439
    .line 50528440
    .line 50528441
    :cond_1
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528442
    .line 50528443
    .line 50528444
    move-result v0

    .line 50528445
    if-eqz v0, :cond_2

    .line 50528446
    .line 50528447
    :try_start_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object p2

    .line 50528451
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50528452
    .line 50528453
    .line 50528454
    move-result p2

    .line 50528455
    const-string v0, ""

    .line 50528456
    .line 50528457
    const-string v1, ""

    .line 50528458
    .line 50528459
    invoke-static {p2, v0, v1}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528460
    .line 50528461
    .line 50528462
    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 50528463
    goto :goto_2

    .line 50528464
    :catchall_1
    move-exception p2

    .line 50528465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528466
    .line 50528467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528468
    .line 50528469
    .line 50528470
    const-string v1, "endCode: "

    .line 50528471
    .line 50528472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528473
    .line 50528474
    .line 50528475
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528476
    .line 50528477
    .line 50528478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528479
    .line 50528480
    .line 50528481
    move-result-object p3

    .line 50528482
    const-string v0, "biz"

    .line 50528483
    .line 50528484
    const-string v1, "H5PayDataAnalysisError"

    .line 50528485
    .line 50528486
    invoke-static {p1, v0, v1, p2, p3}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50528487
    .line 50528488
    .line 50528489
    const/16 p1, 0x1f40

    .line 50528490
    .line 50528491
    const-string p2, ""

    .line 50528492
    .line 50528493
    const-string p3, ""

    .line 50528494
    .line 50528495
    invoke-static {p1, p2, p3}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528496
    .line 50528497
    .line 50528498
    move-result-object p2

    .line 50528499
    :cond_2
    :goto_2
    return-object p2

    .line 50528500
    :catchall_2
    move-exception p1

    .line 50528501
    goto :goto_3

    .line 50528502
    :catch_0
    move-exception p1

    .line 50528503
    :try_start_8
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528504
    .line 50528505
    .line 50528506
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 50528507
    .line 50528508
    .line 50528509
    move-result-object p1

    .line 50528510
    monitor-exit v0

    .line 50528511
    return-object p1

    .line 50528512
    :goto_3
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 50528513
    throw p1

    .line 50528514
    :catchall_3
    move-exception p3

    .line 50528515
    invoke-static {p3}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 50528516
    .line 50528517
    .line 50528518
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-object p2

    .line 50528522
    const-string v0, "biz"

    .line 50528523
    .line 50528524
    const-string v1, "H5PayDataAnalysisError"

    .line 50528525
    .line 50528526
    invoke-static {p1, v0, v1, p3, p2}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50528527
    .line 50528528
    .line 50528529
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 50528530
    .line 50528531
    .line 50528532
    move-result-object p1

    .line 50528533
    return-object p1
.end method

.method public final d(Le8/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 37879808
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->showLoading()V

    .line 37879809
    .line 37879810
    .line 37879811
    const/4 v0, 0x0

    .line 37879812
    :try_start_0
    new-instance v1, Lb8/f;

    .line 37879813
    .line 37879814
    invoke-direct {v1}, Lb8/f;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879818
    .line 37879819
    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v2

    .line 37879823
    invoke-virtual {v1, p1, v2, p2}, Lz7/e;->h(Le8/a;Landroid/content/Context;Ljava/lang/String;)Lz7/b;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v1

    .line 37879827
    invoke-virtual {v1}, Lz7/b;->c()Lorg/json/JSONObject;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v1

    .line 37879831
    const-string v2, "end_code"

    .line 37879832
    .line 37879833
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v2

    .line 37879837
    const-string v3, "form"

    .line 37879838
    .line 37879839
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v3

    .line 37879843
    const-string v4, "onload"

    .line 37879844
    .line 37879845
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v3

    .line 37879849
    invoke-static {v3}, Lc8/a;->b(Lorg/json/JSONObject;)Ljava/util/List;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v3

    .line 37879853
    const/4 v4, 0x0

    .line 37879854
    const/4 v5, 0x0

    .line 37879855
    :goto_0
    move-object v6, v3

    .line 37879856
    check-cast v6, Ljava/util/ArrayList;

    .line 37879857
    .line 37879858
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v7

    .line 37879862
    if-ge v5, v7, :cond_1

    .line 37879863
    .line 37879864
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879865
    .line 37879866
    .line 37879867
    move-result-object v7

    .line 37879868
    check-cast v7, Lc8/a;

    .line 37879869
    .line 37879870
    invoke-virtual {v7}, Lc8/a;->a()Lcom/alipay/sdk/m/r/a;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v7

    .line 37879874
    sget-object v8, Lcom/alipay/sdk/m/r/a;->d:Lcom/alipay/sdk/m/r/a;

    .line 37879875
    .line 37879876
    if-ne v7, v8, :cond_0

    .line 37879877
    .line 37879878
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object v6

    .line 37879882
    check-cast v6, Lc8/a;

    .line 37879883
    .line 37879884
    invoke-static {v6}, Lc8/a;->c(Lc8/a;)V

    .line 37879885
    .line 37879886
    .line 37879887
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37879888
    .line 37879889
    goto :goto_0

    .line 37879890
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/alipay/sdk/app/PayTask;->i(Le8/a;Lorg/json/JSONObject;)V

    .line 37879891
    .line 37879892
    .line 37879893
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 37879894
    .line 37879895
    .line 37879896
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879897
    .line 37879898
    iget-object v3, p1, Le8/a;->d:Ljava/lang/String;

    .line 37879899
    .line 37879900
    invoke-static {v1, p1, p2, v3}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879901
    .line 37879902
    .line 37879903
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v1

    .line 37879907
    if-ge v4, v1, :cond_4

    .line 37879908
    .line 37879909
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object v1

    .line 37879913
    check-cast v1, Lc8/a;

    .line 37879914
    .line 37879915
    invoke-virtual {v1}, Lc8/a;->a()Lcom/alipay/sdk/m/r/a;

    .line 37879916
    .line 37879917
    .line 37879918
    move-result-object v3

    .line 37879919
    sget-object v5, Lcom/alipay/sdk/m/r/a;->c:Lcom/alipay/sdk/m/r/a;

    .line 37879920
    .line 37879921
    if-ne v3, v5, :cond_2

    .line 37879922
    .line 37879923
    invoke-virtual {p0, p1, v1}, Lcom/alipay/sdk/app/PayTask;->b(Le8/a;Lc8/a;)Ljava/lang/String;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879927
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 37879928
    .line 37879929
    .line 37879930
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879931
    .line 37879932
    iget-object v2, p1, Le8/a;->d:Ljava/lang/String;

    .line 37879933
    .line 37879934
    invoke-static {v1, p1, p2, v2}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879935
    .line 37879936
    .line 37879937
    return-object v0

    .line 37879938
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lc8/a;->a()Lcom/alipay/sdk/m/r/a;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v3

    .line 37879942
    sget-object v5, Lcom/alipay/sdk/m/r/a;->e:Lcom/alipay/sdk/m/r/a;

    .line 37879943
    .line 37879944
    if-ne v3, v5, :cond_3

    .line 37879945
    .line 37879946
    invoke-virtual {p0, p1, v1, v2}, Lcom/alipay/sdk/app/PayTask;->c(Le8/a;Lc8/a;Ljava/lang/String;)Ljava/lang/String;

    .line 37879947
    .line 37879948
    .line 37879949
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879950
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 37879951
    .line 37879952
    .line 37879953
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879954
    .line 37879955
    iget-object v2, p1, Le8/a;->d:Ljava/lang/String;

    .line 37879956
    .line 37879957
    invoke-static {v1, p1, p2, v2}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879958
    .line 37879959
    .line 37879960
    return-object v0

    .line 37879961
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 37879962
    .line 37879963
    goto :goto_1

    .line 37879964
    :cond_4
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 37879965
    .line 37879966
    .line 37879967
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879968
    .line 37879969
    iget-object v2, p1, Le8/a;->d:Ljava/lang/String;

    .line 37879970
    .line 37879971
    invoke-static {v1, p1, p2, v2}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879972
    .line 37879973
    .line 37879974
    goto :goto_2

    .line 37879975
    :catchall_0
    move-exception v1

    .line 37879976
    :try_start_2
    invoke-static {v1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 37879977
    .line 37879978
    .line 37879979
    const-string v2, "biz"

    .line 37879980
    .line 37879981
    const-string v3, "H5PayDataAnalysisError"

    .line 37879982
    .line 37879983
    invoke-static {p1, v2, v3, v1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879984
    .line 37879985
    .line 37879986
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 37879987
    .line 37879988
    .line 37879989
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879990
    .line 37879991
    iget-object v2, p1, Le8/a;->d:Ljava/lang/String;

    .line 37879992
    .line 37879993
    invoke-static {v1, p1, p2, v2}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879994
    .line 37879995
    .line 37879996
    goto :goto_2

    .line 37879997
    :catch_0
    move-exception v0

    .line 37879998
    :try_start_3
    sget-object v1, Lcom/alipay/sdk/m/j/c;->f:Lcom/alipay/sdk/m/j/c;

    .line 37879999
    .line 37880000
    invoke-virtual {v1}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 37880001
    .line 37880002
    .line 37880003
    move-result v1

    .line 37880004
    invoke-static {v1}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 37880005
    .line 37880006
    .line 37880007
    move-result-object v1

    .line 37880008
    const-string v2, "net"

    .line 37880009
    .line 37880010
    invoke-static {p1, v2, v0}, Lq7/a;->f(Le8/a;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37880011
    .line 37880012
    .line 37880013
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 37880014
    .line 37880015
    .line 37880016
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37880017
    .line 37880018
    iget-object v2, p1, Le8/a;->d:Ljava/lang/String;

    .line 37880019
    .line 37880020
    invoke-static {v0, p1, p2, v2}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880021
    .line 37880022
    .line 37880023
    move-object v0, v1

    .line 37880024
    :goto_2
    if-nez v0, :cond_5

    .line 37880025
    .line 37880026
    sget-object p1, Lcom/alipay/sdk/m/j/c;->d:Lcom/alipay/sdk/m/j/c;

    .line 37880027
    .line 37880028
    invoke-virtual {p1}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 37880029
    .line 37880030
    .line 37880031
    move-result p1

    .line 37880032
    invoke-static {p1}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 37880033
    .line 37880034
    .line 37880035
    move-result-object v0

    .line 37880036
    :cond_5
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 37880037
    .line 37880038
    .line 37880039
    move-result p1

    .line 37880040
    invoke-virtual {v0}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 37880041
    .line 37880042
    .line 37880043
    move-result-object p2

    .line 37880044
    const-string v0, ""

    .line 37880045
    .line 37880046
    invoke-static {p1, p2, v0}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37880047
    .line 37880048
    .line 37880049
    move-result-object p1

    .line 37880050
    return-object p1

    .line 37880051
    :catchall_1
    move-exception v0

    .line 37880052
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 37880053
    .line 37880054
    .line 37880055
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37880056
    .line 37880057
    iget-object v2, p1, Le8/a;->d:Ljava/lang/String;

    .line 37880058
    .line 37880059
    invoke-static {v1, p1, p2, v2}, Lq7/a;->a(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880060
    .line 37880061
    .line 37880062
    throw v0
.end method

.method public dismissLoading()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Li8/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Li8/a;->b()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Li8/a;

    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Le8/a;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 50528256
    monitor-enter p0

    .line 50528257
    if-eqz p3, :cond_0

    .line 50528258
    .line 50528259
    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->showLoading()V

    .line 50528260
    .line 50528261
    .line 50528262
    :cond_0
    const-string p3, "payment_inst="

    .line 50528263
    .line 50528264
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    const/4 v0, 0x0

    .line 50528269
    if-eqz p3, :cond_2

    .line 50528270
    .line 50528271
    const-string p3, "payment_inst="

    .line 50528272
    .line 50528273
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p3

    .line 50528277
    add-int/lit8 p3, p3, 0xd

    .line 50528278
    .line 50528279
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p3

    .line 50528283
    const/16 v1, 0x26

    .line 50528284
    .line 50528285
    invoke-virtual {p3, v1}, Ljava/lang/String;->indexOf(I)I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v1

    .line 50528289
    if-lez v1, :cond_1

    .line 50528290
    .line 50528291
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p3

    .line 50528295
    :cond_1
    const-string v1, "\""

    .line 50528296
    .line 50528297
    const-string v2, ""

    .line 50528298
    .line 50528299
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p3

    .line 50528303
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v1

    .line 50528307
    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object p3

    .line 50528311
    const-string v1, "alipay"

    .line 50528312
    .line 50528313
    const-string v2, ""

    .line 50528314
    .line 50528315
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-object p3

    .line 50528319
    invoke-static {p3}, Lo7/a;->a(Ljava/lang/String;)V

    .line 50528320
    .line 50528321
    .line 50528322
    goto :goto_0

    .line 50528323
    :cond_2
    const-string p3, ""

    .line 50528324
    .line 50528325
    invoke-static {p3}, Lo7/a;->a(Ljava/lang/String;)V

    .line 50528326
    .line 50528327
    .line 50528328
    :goto_0
    const-string p3, "service=alipay.acquire.mr.ord.createandpay"

    .line 50528329
    .line 50528330
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528331
    .line 50528332
    .line 50528333
    move-result p3

    .line 50528334
    if-eqz p3, :cond_3

    .line 50528335
    .line 50528336
    const/4 p3, 0x1

    .line 50528337
    sput-boolean p3, Lr7/a;->d:Z

    .line 50528338
    .line 50528339
    :cond_3
    sget-boolean p3, Lr7/a;->d:Z

    .line 50528340
    .line 50528341
    if-eqz p3, :cond_5

    .line 50528342
    .line 50528343
    const-string p3, "https://wappaygw.alipay.com/home/exterfaceAssign.htm?"

    .line 50528344
    .line 50528345
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528346
    .line 50528347
    .line 50528348
    move-result p3

    .line 50528349
    if-eqz p3, :cond_4

    .line 50528350
    .line 50528351
    const-string p3, "https://wappaygw.alipay.com/home/exterfaceAssign.htm?"

    .line 50528352
    .line 50528353
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result p3

    .line 50528357
    add-int/lit8 p3, p3, 0x35

    .line 50528358
    .line 50528359
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p2

    .line 50528363
    goto :goto_1

    .line 50528364
    :cond_4
    const-string p3, "https://mclient.alipay.com/home/exterfaceAssign.htm?"

    .line 50528365
    .line 50528366
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50528367
    .line 50528368
    .line 50528369
    move-result p3

    .line 50528370
    if-eqz p3, :cond_5

    .line 50528371
    .line 50528372
    const-string p3, "https://mclient.alipay.com/home/exterfaceAssign.htm?"

    .line 50528373
    .line 50528374
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528375
    .line 50528376
    .line 50528377
    move-result p3

    .line 50528378
    add-int/lit8 p3, p3, 0x34

    .line 50528379
    .line 50528380
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object p2

    .line 50528384
    :cond_5
    :goto_1
    const-string p3, ""

    .line 50528385
    .line 50528386
    const-string v1, "mspl"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50528387
    .line 50528388
    const/4 v2, 0x3

    .line 50528389
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528390
    .line 50528391
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528392
    .line 50528393
    .line 50528394
    const-string v4, "pay prepared: "

    .line 50528395
    .line 50528396
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528397
    .line 50528398
    .line 50528399
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528400
    .line 50528401
    .line 50528402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object v3

    .line 50528406
    invoke-static {v1, v3}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528407
    .line 50528408
    .line 50528409
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->f(Ljava/lang/String;Le8/a;)Ljava/lang/String;

    .line 50528410
    .line 50528411
    .line 50528412
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528413
    :try_start_2
    const-string v1, "mspl"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50528414
    .line 50528415
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528416
    .line 50528417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528418
    .line 50528419
    .line 50528420
    const-string v4, "pay raw result: "

    .line 50528421
    .line 50528422
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528423
    .line 50528424
    .line 50528425
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528426
    .line 50528427
    .line 50528428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object v3

    .line 50528432
    invoke-static {v1, v3}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528433
    .line 50528434
    .line 50528435
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 50528436
    .line 50528437
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528438
    .line 50528439
    .line 50528440
    move-result-object v1

    .line 50528441
    invoke-static {p1, v1, p3}, Lg8/h;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528442
    .line 50528443
    .line 50528444
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528445
    .line 50528446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528447
    .line 50528448
    .line 50528449
    const-string v3, ""

    .line 50528450
    .line 50528451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528452
    .line 50528453
    .line 50528454
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-wide v3

    .line 50528458
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528459
    .line 50528460
    .line 50528461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528462
    .line 50528463
    .line 50528464
    move-result-object v1

    .line 50528465
    const-string v3, "biz"

    .line 50528466
    .line 50528467
    const-string v4, "PgReturn"

    .line 50528468
    .line 50528469
    invoke-static {p1, v3, v4, v1}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528470
    .line 50528471
    .line 50528472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528473
    .line 50528474
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528475
    .line 50528476
    .line 50528477
    const-string v3, "resultStatus"

    .line 50528478
    .line 50528479
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528480
    .line 50528481
    .line 50528482
    move-result-object v3

    .line 50528483
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528484
    .line 50528485
    .line 50528486
    const-string v3, "|"

    .line 50528487
    .line 50528488
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528489
    .line 50528490
    .line 50528491
    const-string v3, "memo"

    .line 50528492
    .line 50528493
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528494
    .line 50528495
    .line 50528496
    move-result-object v3

    .line 50528497
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528498
    .line 50528499
    .line 50528500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528501
    .line 50528502
    .line 50528503
    move-result-object v1

    .line 50528504
    const-string v3, "biz"

    .line 50528505
    .line 50528506
    const-string v4, "PgReturnV"

    .line 50528507
    .line 50528508
    invoke-static {p1, v3, v4, v1}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528509
    .line 50528510
    .line 50528511
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528512
    .line 50528513
    .line 50528514
    move-result-object v1

    .line 50528515
    invoke-virtual {v1}, Lt7/a;->v()Z

    .line 50528516
    .line 50528517
    .line 50528518
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50528519
    if-nez v1, :cond_6

    .line 50528520
    .line 50528521
    goto :goto_2

    .line 50528522
    :catchall_0
    move-exception v1

    .line 50528523
    :try_start_5
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 50528524
    .line 50528525
    .line 50528526
    move-result-object p3

    .line 50528527
    invoke-static {v1}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50528528
    .line 50528529
    .line 50528530
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528531
    .line 50528532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528533
    .line 50528534
    .line 50528535
    const-string v3, ""

    .line 50528536
    .line 50528537
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528538
    .line 50528539
    .line 50528540
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528541
    .line 50528542
    .line 50528543
    move-result-wide v3

    .line 50528544
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528545
    .line 50528546
    .line 50528547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528548
    .line 50528549
    .line 50528550
    move-result-object v1

    .line 50528551
    const-string v3, "biz"

    .line 50528552
    .line 50528553
    const-string v4, "PgReturn"

    .line 50528554
    .line 50528555
    invoke-static {p1, v3, v4, v1}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528556
    .line 50528557
    .line 50528558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528559
    .line 50528560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528561
    .line 50528562
    .line 50528563
    const-string v3, "resultStatus"

    .line 50528564
    .line 50528565
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528566
    .line 50528567
    .line 50528568
    move-result-object v3

    .line 50528569
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528570
    .line 50528571
    .line 50528572
    const-string v3, "|"

    .line 50528573
    .line 50528574
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528575
    .line 50528576
    .line 50528577
    const-string v3, "memo"

    .line 50528578
    .line 50528579
    invoke-static {p3, v3}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528580
    .line 50528581
    .line 50528582
    move-result-object v3

    .line 50528583
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528584
    .line 50528585
    .line 50528586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528587
    .line 50528588
    .line 50528589
    move-result-object v1

    .line 50528590
    const-string v3, "biz"

    .line 50528591
    .line 50528592
    const-string v4, "PgReturnV"

    .line 50528593
    .line 50528594
    invoke-static {p1, v3, v4, v1}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528595
    .line 50528596
    .line 50528597
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528598
    .line 50528599
    .line 50528600
    move-result-object v1

    .line 50528601
    invoke-virtual {v1}, Lt7/a;->v()Z

    .line 50528602
    .line 50528603
    .line 50528604
    move-result v1

    .line 50528605
    if-nez v1, :cond_6

    .line 50528606
    .line 50528607
    :goto_2
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528608
    .line 50528609
    .line 50528610
    move-result-object v1

    .line 50528611
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 50528612
    .line 50528613
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528614
    .line 50528615
    .line 50528616
    move-result-object v3

    .line 50528617
    invoke-virtual {v1, p1, v3, v0, v2}, Lt7/a;->e(Le8/a;Landroid/content/Context;ZI)V

    .line 50528618
    .line 50528619
    .line 50528620
    :cond_6
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 50528621
    .line 50528622
    .line 50528623
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->h(Le8/a;)V

    .line 50528624
    .line 50528625
    .line 50528626
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 50528627
    .line 50528628
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528629
    .line 50528630
    .line 50528631
    move-result-object v0

    .line 50528632
    iget-object v1, p1, Le8/a;->d:Ljava/lang/String;

    .line 50528633
    .line 50528634
    invoke-static {v0, p1, p2, v1}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528635
    .line 50528636
    .line 50528637
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528638
    .line 50528639
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528640
    .line 50528641
    .line 50528642
    const-string p2, "pay returning: "

    .line 50528643
    .line 50528644
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528645
    .line 50528646
    .line 50528647
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528648
    .line 50528649
    .line 50528650
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528651
    .line 50528652
    .line 50528653
    move-result-object p1

    .line 50528654
    const-string p2, "mspl"

    .line 50528655
    .line 50528656
    invoke-static {p2, p1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 50528657
    .line 50528658
    .line 50528659
    monitor-exit p0

    .line 50528660
    return-object p3

    .line 50528661
    :catchall_1
    move-exception v1

    .line 50528662
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528663
    .line 50528664
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528665
    .line 50528666
    .line 50528667
    const-string v4, ""

    .line 50528668
    .line 50528669
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528670
    .line 50528671
    .line 50528672
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528673
    .line 50528674
    .line 50528675
    move-result-wide v4

    .line 50528676
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528677
    .line 50528678
    .line 50528679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528680
    .line 50528681
    .line 50528682
    move-result-object v3

    .line 50528683
    const-string v4, "biz"

    .line 50528684
    .line 50528685
    const-string v5, "PgReturn"

    .line 50528686
    .line 50528687
    invoke-static {p1, v4, v5, v3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528688
    .line 50528689
    .line 50528690
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528691
    .line 50528692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528693
    .line 50528694
    .line 50528695
    const-string v4, "resultStatus"

    .line 50528696
    .line 50528697
    invoke-static {p3, v4}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528698
    .line 50528699
    .line 50528700
    move-result-object v4

    .line 50528701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528702
    .line 50528703
    .line 50528704
    const-string v4, "|"

    .line 50528705
    .line 50528706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528707
    .line 50528708
    .line 50528709
    const-string v4, "memo"

    .line 50528710
    .line 50528711
    invoke-static {p3, v4}, Lg8/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528712
    .line 50528713
    .line 50528714
    move-result-object p3

    .line 50528715
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528716
    .line 50528717
    .line 50528718
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528719
    .line 50528720
    .line 50528721
    move-result-object p3

    .line 50528722
    const-string v3, "biz"

    .line 50528723
    .line 50528724
    const-string v4, "PgReturnV"

    .line 50528725
    .line 50528726
    invoke-static {p1, v3, v4, p3}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528727
    .line 50528728
    .line 50528729
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528730
    .line 50528731
    .line 50528732
    move-result-object p3

    .line 50528733
    invoke-virtual {p3}, Lt7/a;->v()Z

    .line 50528734
    .line 50528735
    .line 50528736
    move-result p3

    .line 50528737
    if-nez p3, :cond_7

    .line 50528738
    .line 50528739
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 50528740
    .line 50528741
    .line 50528742
    move-result-object p3

    .line 50528743
    iget-object v3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 50528744
    .line 50528745
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528746
    .line 50528747
    .line 50528748
    move-result-object v3

    .line 50528749
    invoke-virtual {p3, p1, v3, v0, v2}, Lt7/a;->e(Le8/a;Landroid/content/Context;ZI)V

    .line 50528750
    .line 50528751
    .line 50528752
    :cond_7
    invoke-virtual {p0}, Lcom/alipay/sdk/app/PayTask;->dismissLoading()V

    .line 50528753
    .line 50528754
    .line 50528755
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->h(Le8/a;)V

    .line 50528756
    .line 50528757
    .line 50528758
    iget-object p3, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 50528759
    .line 50528760
    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 50528761
    .line 50528762
    .line 50528763
    move-result-object p3

    .line 50528764
    iget-object v0, p1, Le8/a;->d:Ljava/lang/String;

    .line 50528765
    .line 50528766
    invoke-static {p3, p1, p2, v0}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528767
    .line 50528768
    .line 50528769
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 50528770
    :catchall_2
    move-exception p1

    .line 50528771
    monitor-exit p0

    .line 50528772
    throw p1
.end method

.method public final f(Ljava/lang/String;Le8/a;)Ljava/lang/String;
    .locals 8

    .line 37879808
    invoke-virtual {p2, p1}, Le8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object p1

    .line 37879812
    const-string v0, "paymethod=\"expressGateway\""

    .line 37879813
    .line 37879814
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v0

    .line 37879818
    if-eqz v0, :cond_0

    .line 37879819
    .line 37879820
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->d(Le8/a;Ljava/lang/String;)Ljava/lang/String;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object p1

    .line 37879824
    return-object p1

    .line 37879825
    :cond_0
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    invoke-virtual {v0}, Lt7/a;->q()Ljava/util/List;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v1

    .line 37879837
    iget-boolean v1, v1, Lt7/a;->g:Z

    .line 37879838
    .line 37879839
    if-eqz v1, :cond_1

    .line 37879840
    .line 37879841
    if-nez v0, :cond_2

    .line 37879842
    .line 37879843
    :cond_1
    sget-object v0, Lo7/a;->d:Ljava/util/List;

    .line 37879844
    .line 37879845
    :cond_2
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879846
    .line 37879847
    const/4 v2, 0x1

    .line 37879848
    invoke-static {p2, v1, v0, v2}, Lcom/alipay/sdk/m/u/a;->i(Le8/a;Landroid/content/Context;Ljava/util/List;Z)Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v1

    .line 37879852
    const-string v3, "biz"

    .line 37879853
    .line 37879854
    if-eqz v1, :cond_8

    .line 37879855
    .line 37879856
    new-instance v1, Lcom/alipay/sdk/m/u/h;

    .line 37879857
    .line 37879858
    iget-object v4, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879859
    .line 37879860
    new-instance v5, Lx6/d;

    .line 37879861
    .line 37879862
    invoke-direct {v5, p0}, Lx6/d;-><init>(Lcom/alipay/sdk/app/PayTask;)V

    .line 37879863
    .line 37879864
    .line 37879865
    invoke-direct {v1, v4, p2, v5}, Lcom/alipay/sdk/m/u/h;-><init>(Landroid/app/Activity;Le8/a;Lcom/alipay/sdk/m/u/h$b;)V

    .line 37879866
    .line 37879867
    .line 37879868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879871
    .line 37879872
    .line 37879873
    const-string v5, "pay inner started: "

    .line 37879874
    .line 37879875
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879876
    .line 37879877
    .line 37879878
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    .line 37879881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v4

    .line 37879885
    const-string v5, "mspl"

    .line 37879886
    .line 37879887
    invoke-static {v5, v4}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879888
    .line 37879889
    .line 37879890
    const/4 v4, 0x0

    .line 37879891
    invoke-virtual {v1, p1, v4}, Lcom/alipay/sdk/m/u/h;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v4

    .line 37879895
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v6

    .line 37879899
    if-nez v6, :cond_3

    .line 37879900
    .line 37879901
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37879902
    .line 37879903
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879904
    .line 37879905
    .line 37879906
    const-string v7, "resultStatus={"

    .line 37879907
    .line 37879908
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879909
    .line 37879910
    .line 37879911
    sget-object v7, Lcom/alipay/sdk/m/j/c;->g:Lcom/alipay/sdk/m/j/c;

    .line 37879912
    .line 37879913
    invoke-virtual {v7}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v7

    .line 37879917
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    .line 37879920
    const-string v7, "}"

    .line 37879921
    .line 37879922
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v6

    .line 37879929
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37879930
    .line 37879931
    .line 37879932
    move-result v6

    .line 37879933
    if-eqz v6, :cond_3

    .line 37879934
    .line 37879935
    iget-object v4, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37879936
    .line 37879937
    const-string v6, "alipaySdk"

    .line 37879938
    .line 37879939
    const-string v7, "startActivityEx"

    .line 37879940
    .line 37879941
    invoke-static {v6, v7, v4, p2}, Lcom/alipay/sdk/m/u/a;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V

    .line 37879942
    .line 37879943
    .line 37879944
    invoke-virtual {v1, p1, v2}, Lcom/alipay/sdk/m/u/h;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v4

    .line 37879948
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37879949
    .line 37879950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879951
    .line 37879952
    .line 37879953
    const-string v6, "pay inner raw result: "

    .line 37879954
    .line 37879955
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879956
    .line 37879957
    .line 37879958
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879959
    .line 37879960
    .line 37879961
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879962
    .line 37879963
    .line 37879964
    move-result-object v2

    .line 37879965
    invoke-static {v5, v2}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879966
    .line 37879967
    .line 37879968
    invoke-virtual {v1}, Lcom/alipay/sdk/m/u/h;->g()V

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object v1

    .line 37879975
    invoke-virtual {v1}, Lt7/a;->y()Z

    .line 37879976
    .line 37879977
    .line 37879978
    move-result v1

    .line 37879979
    const-string v2, "failed"

    .line 37879980
    .line 37879981
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879982
    .line 37879983
    .line 37879984
    move-result v2

    .line 37879985
    if-nez v2, :cond_7

    .line 37879986
    .line 37879987
    const-string v2, "scheme_failed"

    .line 37879988
    .line 37879989
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879990
    .line 37879991
    .line 37879992
    move-result v2

    .line 37879993
    if-nez v2, :cond_7

    .line 37879994
    .line 37879995
    if-eqz v1, :cond_4

    .line 37879996
    .line 37879997
    iget-boolean v1, p2, Le8/a;->h:Z

    .line 37879998
    .line 37879999
    if-eqz v1, :cond_4

    .line 37880000
    .line 37880001
    goto :goto_0

    .line 37880002
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37880003
    .line 37880004
    .line 37880005
    move-result v1

    .line 37880006
    if-eqz v1, :cond_5

    .line 37880007
    .line 37880008
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 37880009
    .line 37880010
    .line 37880011
    move-result-object p1

    .line 37880012
    return-object p1

    .line 37880013
    :cond_5
    const-string v1, "{\"isLogin\":\"false\"}"

    .line 37880014
    .line 37880015
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37880016
    .line 37880017
    .line 37880018
    move-result v1

    .line 37880019
    if-eqz v1, :cond_6

    .line 37880020
    .line 37880021
    const-string v1, "LogHkLoginByIntent"

    .line 37880022
    .line 37880023
    invoke-static {p2, v3, v1}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880024
    .line 37880025
    .line 37880026
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 37880027
    .line 37880028
    invoke-static {p2, p1, v0, v4, v1}, Lcom/alipay/sdk/app/PayTask;->a(Le8/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    .line 37880029
    .line 37880030
    .line 37880031
    move-result-object p1

    .line 37880032
    return-object p1

    .line 37880033
    :cond_6
    return-object v4

    .line 37880034
    :cond_7
    :goto_0
    const-string v0, "LogBindCalledH5"

    .line 37880035
    .line 37880036
    invoke-static {p2, v3, v0}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880037
    .line 37880038
    .line 37880039
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->d(Le8/a;Ljava/lang/String;)Ljava/lang/String;

    .line 37880040
    .line 37880041
    .line 37880042
    move-result-object p1

    .line 37880043
    return-object p1

    .line 37880044
    :cond_8
    const-string v0, "LogCalledH5"

    .line 37880045
    .line 37880046
    invoke-static {p2, v3, v0}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880047
    .line 37880048
    .line 37880049
    invoke-virtual {p0, p2, p1}, Lcom/alipay/sdk/app/PayTask;->d(Le8/a;Ljava/lang/String;)Ljava/lang/String;

    .line 37880050
    .line 37880051
    .line 37880052
    move-result-object p1

    .line 37880053
    return-object p1
.end method

.method public declared-synchronized fetchOrderInfoFromH5PayUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 19660800
    move-object/from16 v8, p0

    .line 19660801
    .line 19660802
    move-object/from16 v0, p1

    .line 19660803
    .line 19660804
    monitor-enter p0

    .line 19660805
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660806
    .line 19660807
    .line 19660808
    move-result v1

    .line 19660809
    if-nez v1, :cond_11

    .line 19660810
    .line 19660811
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19660812
    .line 19660813
    .line 19660814
    move-result-object v9

    .line 19660815
    const-string v1, "https://wappaygw.alipay.com/service/rest.htm"

    .line 19660816
    .line 19660817
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19660818
    .line 19660819
    .line 19660820
    move-result v1

    .line 19660821
    if-nez v1, :cond_0

    .line 19660822
    .line 19660823
    const-string v1, "http://wappaygw.alipay.com/service/rest.htm"

    .line 19660824
    .line 19660825
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19660826
    .line 19660827
    .line 19660828
    move-result v1

    .line 19660829
    if-eqz v1, :cond_1

    .line 19660830
    .line 19660831
    :cond_0
    const-string v1, "(http|https)://wappaygw.alipay.com/service/rest.htm\\?"

    .line 19660832
    .line 19660833
    const-string v2, ""

    .line 19660834
    .line 19660835
    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660836
    .line 19660837
    .line 19660838
    move-result-object v1

    .line 19660839
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19660840
    .line 19660841
    .line 19660842
    move-result-object v1

    .line 19660843
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660844
    .line 19660845
    .line 19660846
    move-result v2

    .line 19660847
    if-nez v2, :cond_1

    .line 19660848
    .line 19660849
    invoke-static {v1}, Lcom/alipay/sdk/m/u/a;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 19660850
    .line 19660851
    .line 19660852
    move-result-object v0

    .line 19660853
    const-string v1, "req_data"

    .line 19660854
    .line 19660855
    check-cast v0, Ljava/util/HashMap;

    .line 19660856
    .line 19660857
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660858
    .line 19660859
    .line 19660860
    move-result-object v0

    .line 19660861
    check-cast v0, Ljava/lang/String;

    .line 19660862
    .line 19660863
    const-string v1, "<request_token>"

    .line 19660864
    .line 19660865
    const-string v2, "</request_token>"

    .line 19660866
    .line 19660867
    invoke-static {v1, v2, v0}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660868
    .line 19660869
    .line 19660870
    move-result-object v0

    .line 19660871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19660872
    .line 19660873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660874
    .line 19660875
    .line 19660876
    const-string v2, "_input_charset=\"utf-8\"&ordertoken=\""

    .line 19660877
    .line 19660878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660879
    .line 19660880
    .line 19660881
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660882
    .line 19660883
    .line 19660884
    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    .line 19660885
    .line 19660886
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660887
    .line 19660888
    .line 19660889
    iget-object v0, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 19660890
    .line 19660891
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19660892
    .line 19660893
    .line 19660894
    move-result-object v0

    .line 19660895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660896
    .line 19660897
    .line 19660898
    const-string v0, "\""

    .line 19660899
    .line 19660900
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660901
    .line 19660902
    .line 19660903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660904
    .line 19660905
    .line 19660906
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19660907
    monitor-exit p0

    .line 19660908
    return-object v0

    .line 19660909
    :cond_1
    :try_start_1
    const-string v1, "https://mclient.alipay.com/service/rest.htm"

    .line 19660910
    .line 19660911
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19660912
    .line 19660913
    .line 19660914
    move-result v1

    .line 19660915
    if-nez v1, :cond_2

    .line 19660916
    .line 19660917
    const-string v1, "http://mclient.alipay.com/service/rest.htm"

    .line 19660918
    .line 19660919
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19660920
    .line 19660921
    .line 19660922
    move-result v1

    .line 19660923
    if-eqz v1, :cond_3

    .line 19660924
    .line 19660925
    :cond_2
    const-string v1, "(http|https)://mclient.alipay.com/service/rest.htm\\?"

    .line 19660926
    .line 19660927
    const-string v2, ""

    .line 19660928
    .line 19660929
    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660930
    .line 19660931
    .line 19660932
    move-result-object v1

    .line 19660933
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19660934
    .line 19660935
    .line 19660936
    move-result-object v1

    .line 19660937
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660938
    .line 19660939
    .line 19660940
    move-result v2

    .line 19660941
    if-nez v2, :cond_3

    .line 19660942
    .line 19660943
    invoke-static {v1}, Lcom/alipay/sdk/m/u/a;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 19660944
    .line 19660945
    .line 19660946
    move-result-object v0

    .line 19660947
    const-string v1, "req_data"

    .line 19660948
    .line 19660949
    check-cast v0, Ljava/util/HashMap;

    .line 19660950
    .line 19660951
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660952
    .line 19660953
    .line 19660954
    move-result-object v0

    .line 19660955
    check-cast v0, Ljava/lang/String;

    .line 19660956
    .line 19660957
    const-string v1, "<request_token>"

    .line 19660958
    .line 19660959
    const-string v2, "</request_token>"

    .line 19660960
    .line 19660961
    invoke-static {v1, v2, v0}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660962
    .line 19660963
    .line 19660964
    move-result-object v0

    .line 19660965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19660966
    .line 19660967
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19660968
    .line 19660969
    .line 19660970
    const-string v2, "_input_charset=\"utf-8\"&ordertoken=\""

    .line 19660971
    .line 19660972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660973
    .line 19660974
    .line 19660975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660976
    .line 19660977
    .line 19660978
    const-string v0, "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\""

    .line 19660979
    .line 19660980
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660981
    .line 19660982
    .line 19660983
    iget-object v0, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 19660984
    .line 19660985
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19660986
    .line 19660987
    .line 19660988
    move-result-object v0

    .line 19660989
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660990
    .line 19660991
    .line 19660992
    const-string v0, "\""

    .line 19660993
    .line 19660994
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19660995
    .line 19660996
    .line 19660997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19660998
    .line 19660999
    .line 19661000
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19661001
    monitor-exit p0

    .line 19661002
    return-object v0

    .line 19661003
    :cond_3
    :try_start_2
    const-string v1, "https://mclient.alipay.com/home/exterfaceAssign.htm"

    .line 19661004
    .line 19661005
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19661006
    .line 19661007
    .line 19661008
    move-result v1

    .line 19661009
    if-nez v1, :cond_4

    .line 19661010
    .line 19661011
    const-string v1, "http://mclient.alipay.com/home/exterfaceAssign.htm"

    .line 19661012
    .line 19661013
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19661014
    .line 19661015
    .line 19661016
    move-result v1

    .line 19661017
    if-eqz v1, :cond_6

    .line 19661018
    .line 19661019
    :cond_4
    const-string v1, "alipay.wap.create.direct.pay.by.user"

    .line 19661020
    .line 19661021
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19661022
    .line 19661023
    .line 19661024
    move-result v1

    .line 19661025
    if-nez v1, :cond_5

    .line 19661026
    .line 19661027
    const-string v1, "create_forex_trade_wap"

    .line 19661028
    .line 19661029
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19661030
    .line 19661031
    .line 19661032
    move-result v1

    .line 19661033
    if-eqz v1, :cond_6

    .line 19661034
    .line 19661035
    :cond_5
    const-string v1, "(http|https)://mclient.alipay.com/home/exterfaceAssign.htm\\?"

    .line 19661036
    .line 19661037
    const-string v2, ""

    .line 19661038
    .line 19661039
    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661040
    .line 19661041
    .line 19661042
    move-result-object v1

    .line 19661043
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19661044
    .line 19661045
    .line 19661046
    move-result-object v1

    .line 19661047
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661048
    .line 19661049
    .line 19661050
    move-result v1

    .line 19661051
    if-nez v1, :cond_6

    .line 19661052
    .line 19661053
    new-instance v1, Lorg/json/JSONObject;

    .line 19661054
    .line 19661055
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19661056
    .line 19661057
    .line 19661058
    const-string v2, "url"

    .line 19661059
    .line 19661060
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19661061
    .line 19661062
    .line 19661063
    :try_start_3
    const-string v0, "bizcontext"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19661064
    .line 19661065
    :try_start_4
    iget-object v2, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 19661066
    .line 19661067
    invoke-static {v2}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19661068
    .line 19661069
    .line 19661070
    move-result-object v2

    .line 19661071
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19661072
    .line 19661073
    .line 19661074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19661075
    .line 19661076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661077
    .line 19661078
    .line 19661079
    const-string v2, "new_external_info=="

    .line 19661080
    .line 19661081
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661082
    .line 19661083
    .line 19661084
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19661085
    .line 19661086
    .line 19661087
    move-result-object v1

    .line 19661088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661089
    .line 19661090
    .line 19661091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661092
    .line 19661093
    .line 19661094
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 19661095
    monitor-exit p0

    .line 19661096
    return-object v0

    .line 19661097
    :cond_6
    :try_start_5
    const-string v1, "^(http|https)://(maliprod\\.alipay\\.com/w/trade_pay\\.do.?|mali\\.alipay\\.com/w/trade_pay\\.do.?|mclient\\.alipay\\.com/w/trade_pay\\.do.?)"

    .line 19661098
    .line 19661099
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19661100
    .line 19661101
    .line 19661102
    move-result-object v1

    .line 19661103
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19661104
    .line 19661105
    .line 19661106
    move-result-object v1

    .line 19661107
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 19661108
    .line 19661109
    .line 19661110
    move-result v1

    .line 19661111
    const/4 v10, 0x0

    .line 19661112
    if-eqz v1, :cond_b

    .line 19661113
    .line 19661114
    const-string v1, "?"

    .line 19661115
    .line 19661116
    const-string v2, ""

    .line 19661117
    .line 19661118
    invoke-static {v1, v2, v0}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661119
    .line 19661120
    .line 19661121
    move-result-object v0

    .line 19661122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661123
    .line 19661124
    .line 19661125
    move-result v1

    .line 19661126
    if-nez v1, :cond_b

    .line 19661127
    .line 19661128
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 19661129
    .line 19661130
    .line 19661131
    move-result-object v0

    .line 19661132
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19661133
    .line 19661134
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 19661135
    .line 19661136
    .line 19661137
    const/4 v2, 0x0

    .line 19661138
    const/4 v3, 0x1

    .line 19661139
    :try_start_6
    const-string v4, "trade_no"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19661140
    .line 19661141
    :try_start_7
    const-string v1, "trade_no"

    .line 19661142
    .line 19661143
    const-string v5, "alipay_trade_no"

    .line 19661144
    .line 19661145
    filled-new-array {v1, v5}, [Ljava/lang/String;

    .line 19661146
    .line 19661147
    .line 19661148
    move-result-object v7

    .line 19661149
    move-object/from16 v1, p0

    .line 19661150
    .line 19661151
    move-object v5, v11

    .line 19661152
    move-object v6, v0

    .line 19661153
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->j(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 19661154
    .line 19661155
    .line 19661156
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 19661157
    if-eqz v1, :cond_b

    .line 19661158
    .line 19661159
    const/4 v2, 0x1

    .line 19661160
    const/4 v3, 0x0

    .line 19661161
    :try_start_8
    const-string v4, "pay_phase_id"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 19661162
    .line 19661163
    :try_start_9
    const-string v1, "payPhaseId"

    .line 19661164
    .line 19661165
    const-string v5, "pay_phase_id"

    .line 19661166
    .line 19661167
    const-string v6, "out_relation_id"

    .line 19661168
    .line 19661169
    filled-new-array {v1, v5, v6}, [Ljava/lang/String;

    .line 19661170
    .line 19661171
    .line 19661172
    move-result-object v7

    .line 19661173
    move-object/from16 v1, p0

    .line 19661174
    .line 19661175
    move-object v5, v11

    .line 19661176
    move-object v6, v0

    .line 19661177
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->j(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 19661178
    .line 19661179
    .line 19661180
    const-string v1, "&biz_sub_type=\"TRADE\""

    .line 19661181
    .line 19661182
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661183
    .line 19661184
    .line 19661185
    const-string v1, "&biz_type=\"trade\""

    .line 19661186
    .line 19661187
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661188
    .line 19661189
    .line 19661190
    const-string v1, "app_name"

    .line 19661191
    .line 19661192
    move-object v9, v0

    .line 19661193
    check-cast v9, Ljava/util/HashMap;

    .line 19661194
    .line 19661195
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661196
    .line 19661197
    .line 19661198
    move-result-object v1

    .line 19661199
    check-cast v1, Ljava/lang/String;

    .line 19661200
    .line 19661201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661202
    .line 19661203
    .line 19661204
    move-result v2

    .line 19661205
    if-eqz v2, :cond_7

    .line 19661206
    .line 19661207
    const-string v2, "cid"

    .line 19661208
    .line 19661209
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661210
    .line 19661211
    .line 19661212
    move-result-object v2

    .line 19661213
    check-cast v2, Ljava/lang/CharSequence;

    .line 19661214
    .line 19661215
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661216
    .line 19661217
    .line 19661218
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 19661219
    if-nez v2, :cond_7

    .line 19661220
    .line 19661221
    :try_start_a
    const-string v1, "ali1688"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 19661222
    .line 19661223
    goto :goto_0

    .line 19661224
    :cond_7
    :try_start_b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661225
    .line 19661226
    .line 19661227
    move-result v2

    .line 19661228
    if-eqz v2, :cond_9

    .line 19661229
    .line 19661230
    const-string v2, "sid"

    .line 19661231
    .line 19661232
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661233
    .line 19661234
    .line 19661235
    move-result-object v2

    .line 19661236
    check-cast v2, Ljava/lang/CharSequence;

    .line 19661237
    .line 19661238
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661239
    .line 19661240
    .line 19661241
    move-result v2

    .line 19661242
    if-eqz v2, :cond_8

    .line 19661243
    .line 19661244
    const-string v2, "s_id"

    .line 19661245
    .line 19661246
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661247
    .line 19661248
    .line 19661249
    move-result-object v2

    .line 19661250
    check-cast v2, Ljava/lang/CharSequence;

    .line 19661251
    .line 19661252
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661253
    .line 19661254
    .line 19661255
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 19661256
    if-nez v2, :cond_9

    .line 19661257
    .line 19661258
    :cond_8
    :try_start_c
    const-string v1, "tb"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 19661259
    .line 19661260
    :cond_9
    :goto_0
    :try_start_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19661261
    .line 19661262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661263
    .line 19661264
    .line 19661265
    const-string v3, "&app_name=\""

    .line 19661266
    .line 19661267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661268
    .line 19661269
    .line 19661270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661271
    .line 19661272
    .line 19661273
    const-string v1, "\""

    .line 19661274
    .line 19661275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661276
    .line 19661277
    .line 19661278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661279
    .line 19661280
    .line 19661281
    move-result-object v1

    .line 19661282
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 19661283
    .line 19661284
    .line 19661285
    const/4 v2, 0x1

    .line 19661286
    const/4 v3, 0x1

    .line 19661287
    :try_start_e
    const-string v4, "extern_token"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 19661288
    .line 19661289
    :try_start_f
    const-string v1, "extern_token"

    .line 19661290
    .line 19661291
    const-string v5, "cid"

    .line 19661292
    .line 19661293
    const-string v6, "sid"

    .line 19661294
    .line 19661295
    const-string v7, "s_id"

    .line 19661296
    .line 19661297
    filled-new-array {v1, v5, v6, v7}, [Ljava/lang/String;

    .line 19661298
    .line 19661299
    .line 19661300
    move-result-object v7

    .line 19661301
    move-object/from16 v1, p0

    .line 19661302
    .line 19661303
    move-object v5, v11

    .line 19661304
    move-object v6, v0

    .line 19661305
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->j(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 19661306
    .line 19661307
    .line 19661308
    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 19661309
    if-nez v1, :cond_a

    .line 19661310
    .line 19661311
    :try_start_10
    const-string v0, ""
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 19661312
    .line 19661313
    monitor-exit p0

    .line 19661314
    return-object v0

    .line 19661315
    :cond_a
    const/4 v2, 0x1

    .line 19661316
    const/4 v3, 0x0

    .line 19661317
    :try_start_11
    const-string v4, "appenv"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 19661318
    .line 19661319
    :try_start_12
    const-string v1, "appenv"

    .line 19661320
    .line 19661321
    filled-new-array {v1}, [Ljava/lang/String;

    .line 19661322
    .line 19661323
    .line 19661324
    move-result-object v7

    .line 19661325
    move-object/from16 v1, p0

    .line 19661326
    .line 19661327
    move-object v5, v11

    .line 19661328
    move-object v6, v0

    .line 19661329
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/sdk/app/PayTask;->j(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z

    .line 19661330
    .line 19661331
    .line 19661332
    const-string v0, "&pay_channel_id=\"alipay_sdk\""

    .line 19661333
    .line 19661334
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661335
    .line 19661336
    .line 19661337
    new-instance v0, Lcom/alipay/sdk/app/PayTask$b;

    .line 19661338
    .line 19661339
    invoke-direct {v0, v8, v10}, Lcom/alipay/sdk/app/PayTask$b;-><init>(Lcom/alipay/sdk/app/PayTask;Lcom/alipay/sdk/app/PayTask$a;)V

    .line 19661340
    .line 19661341
    .line 19661342
    const-string v1, "return_url"

    .line 19661343
    .line 19661344
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661345
    .line 19661346
    .line 19661347
    move-result-object v1

    .line 19661348
    check-cast v1, Ljava/lang/String;

    .line 19661349
    .line 19661350
    invoke-virtual {v0, v1}, Lcom/alipay/sdk/app/PayTask$b;->b(Ljava/lang/String;)V

    .line 19661351
    .line 19661352
    .line 19661353
    const-string v1, "show_url"

    .line 19661354
    .line 19661355
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661356
    .line 19661357
    .line 19661358
    move-result-object v1

    .line 19661359
    check-cast v1, Ljava/lang/String;

    .line 19661360
    .line 19661361
    invoke-virtual {v0, v1}, Lcom/alipay/sdk/app/PayTask$b;->c(Ljava/lang/String;)V

    .line 19661362
    .line 19661363
    .line 19661364
    const-string v1, "pay_order_id"

    .line 19661365
    .line 19661366
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661367
    .line 19661368
    .line 19661369
    move-result-object v1

    .line 19661370
    check-cast v1, Ljava/lang/String;

    .line 19661371
    .line 19661372
    invoke-virtual {v0, v1}, Lcom/alipay/sdk/app/PayTask$b;->a(Ljava/lang/String;)V

    .line 19661373
    .line 19661374
    .line 19661375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661376
    .line 19661377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661378
    .line 19661379
    .line 19661380
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661381
    .line 19661382
    .line 19661383
    move-result-object v2

    .line 19661384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661385
    .line 19661386
    .line 19661387
    const-string v2, "&bizcontext=\""

    .line 19661388
    .line 19661389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661390
    .line 19661391
    .line 19661392
    iget-object v2, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 19661393
    .line 19661394
    invoke-static {v2}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19661395
    .line 19661396
    .line 19661397
    move-result-object v2

    .line 19661398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661399
    .line 19661400
    .line 19661401
    const-string v2, "\""

    .line 19661402
    .line 19661403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661404
    .line 19661405
    .line 19661406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661407
    .line 19661408
    .line 19661409
    move-result-object v1

    .line 19661410
    iget-object v2, v8, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    .line 19661411
    .line 19661412
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 19661413
    .line 19661414
    .line 19661415
    monitor-exit p0

    .line 19661416
    return-object v1

    .line 19661417
    :cond_b
    :try_start_13
    const-string v0, "https://mclient.alipay.com/cashier/mobilepay.htm"

    .line 19661418
    .line 19661419
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19661420
    .line 19661421
    .line 19661422
    move-result v0

    .line 19661423
    const/4 v1, 0x0

    .line 19661424
    const/4 v2, 0x1

    .line 19661425
    if-nez v0, :cond_10

    .line 19661426
    .line 19661427
    const-string v0, "http://mclient.alipay.com/cashier/mobilepay.htm"

    .line 19661428
    .line 19661429
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19661430
    .line 19661431
    .line 19661432
    move-result v0

    .line 19661433
    if-nez v0, :cond_10

    .line 19661434
    .line 19661435
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->c()Z

    .line 19661436
    .line 19661437
    .line 19661438
    move-result v0

    .line 19661439
    if-eqz v0, :cond_c

    .line 19661440
    .line 19661441
    const-string v0, "mobileclientgw.alipaydev.com/cashier/mobilepay.htm"

    .line 19661442
    .line 19661443
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19661444
    .line 19661445
    .line 19661446
    move-result v0

    .line 19661447
    if-eqz v0, :cond_c

    .line 19661448
    .line 19661449
    goto/16 :goto_4

    .line 19661450
    .line 19661451
    :cond_c
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 19661452
    .line 19661453
    .line 19661454
    move-result-object v0

    .line 19661455
    invoke-virtual {v0}, Lt7/a;->n()Z

    .line 19661456
    .line 19661457
    .line 19661458
    move-result v0

    .line 19661459
    if-eqz v0, :cond_11

    .line 19661460
    .line 19661461
    const-string v0, "^https?://(maliprod\\.alipay\\.com|mali\\.alipay\\.com)/batch_payment\\.do\\?"

    .line 19661462
    .line 19661463
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19661464
    .line 19661465
    .line 19661466
    move-result-object v0

    .line 19661467
    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19661468
    .line 19661469
    .line 19661470
    move-result-object v0

    .line 19661471
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 19661472
    .line 19661473
    .line 19661474
    move-result v0

    .line 19661475
    if-eqz v0, :cond_11

    .line 19661476
    .line 19661477
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19661478
    .line 19661479
    .line 19661480
    move-result-object v0

    .line 19661481
    const-string v3, "return_url"

    .line 19661482
    .line 19661483
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661484
    .line 19661485
    .line 19661486
    move-result-object v3

    .line 19661487
    const-string v4, "show_url"

    .line 19661488
    .line 19661489
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661490
    .line 19661491
    .line 19661492
    move-result-object v4

    .line 19661493
    const-string v5, "pay_order_id"

    .line 19661494
    .line 19661495
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661496
    .line 19661497
    .line 19661498
    move-result-object v5

    .line 19661499
    const/4 v6, 0x2

    .line 19661500
    new-array v7, v6, [Ljava/lang/String;

    .line 19661501
    .line 19661502
    const-string v9, "trade_nos"

    .line 19661503
    .line 19661504
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661505
    .line 19661506
    .line 19661507
    move-result-object v9

    .line 19661508
    aput-object v9, v7, v1

    .line 19661509
    .line 19661510
    const-string v9, "alipay_trade_no"

    .line 19661511
    .line 19661512
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661513
    .line 19661514
    .line 19661515
    move-result-object v9

    .line 19661516
    aput-object v9, v7, v2

    .line 19661517
    .line 19661518
    invoke-static {v7}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 19661519
    .line 19661520
    .line 19661521
    move-result-object v7

    .line 19661522
    const/4 v9, 0x3

    .line 19661523
    new-array v11, v9, [Ljava/lang/String;

    .line 19661524
    .line 19661525
    const-string v12, "payPhaseId"

    .line 19661526
    .line 19661527
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661528
    .line 19661529
    .line 19661530
    move-result-object v12

    .line 19661531
    aput-object v12, v11, v1

    .line 19661532
    .line 19661533
    const-string v12, "pay_phase_id"

    .line 19661534
    .line 19661535
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661536
    .line 19661537
    .line 19661538
    move-result-object v12

    .line 19661539
    aput-object v12, v11, v2

    .line 19661540
    .line 19661541
    const-string v12, "out_relation_id"

    .line 19661542
    .line 19661543
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661544
    .line 19661545
    .line 19661546
    move-result-object v12

    .line 19661547
    aput-object v12, v11, v6

    .line 19661548
    .line 19661549
    invoke-static {v11}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 19661550
    .line 19661551
    .line 19661552
    move-result-object v11

    .line 19661553
    const/4 v12, 0x4

    .line 19661554
    new-array v13, v12, [Ljava/lang/String;

    .line 19661555
    .line 19661556
    const-string v14, "app_name"

    .line 19661557
    .line 19661558
    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661559
    .line 19661560
    .line 19661561
    move-result-object v14

    .line 19661562
    aput-object v14, v13, v1

    .line 19661563
    .line 19661564
    const-string v14, "cid"

    .line 19661565
    .line 19661566
    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661567
    .line 19661568
    .line 19661569
    move-result-object v14

    .line 19661570
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661571
    .line 19661572
    .line 19661573
    move-result v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 19661574
    if-nez v14, :cond_d

    .line 19661575
    .line 19661576
    :try_start_14
    const-string v14, "ali1688"

    .line 19661577
    .line 19661578
    goto :goto_1

    .line 19661579
    :cond_d
    const-string v14, ""
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 19661580
    .line 19661581
    :goto_1
    :try_start_15
    aput-object v14, v13, v2

    .line 19661582
    .line 19661583
    const-string v14, "sid"

    .line 19661584
    .line 19661585
    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661586
    .line 19661587
    .line 19661588
    move-result-object v14

    .line 19661589
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661590
    .line 19661591
    .line 19661592
    move-result v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 19661593
    if-nez v14, :cond_e

    .line 19661594
    .line 19661595
    :try_start_16
    const-string v14, "tb"

    .line 19661596
    .line 19661597
    goto :goto_2

    .line 19661598
    :cond_e
    const-string v14, ""
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 19661599
    .line 19661600
    :goto_2
    :try_start_17
    aput-object v14, v13, v6

    .line 19661601
    .line 19661602
    const-string v14, "s_id"

    .line 19661603
    .line 19661604
    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661605
    .line 19661606
    .line 19661607
    move-result-object v14

    .line 19661608
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661609
    .line 19661610
    .line 19661611
    move-result v14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 19661612
    if-nez v14, :cond_f

    .line 19661613
    .line 19661614
    :try_start_18
    const-string v14, "tb"

    .line 19661615
    .line 19661616
    goto :goto_3

    .line 19661617
    :cond_f
    const-string v14, ""
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 19661618
    .line 19661619
    :goto_3
    :try_start_19
    aput-object v14, v13, v9

    .line 19661620
    .line 19661621
    invoke-static {v13}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 19661622
    .line 19661623
    .line 19661624
    move-result-object v13

    .line 19661625
    new-array v14, v12, [Ljava/lang/String;

    .line 19661626
    .line 19661627
    const-string v15, "extern_token"

    .line 19661628
    .line 19661629
    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661630
    .line 19661631
    .line 19661632
    move-result-object v15

    .line 19661633
    aput-object v15, v14, v1

    .line 19661634
    .line 19661635
    const-string v15, "cid"

    .line 19661636
    .line 19661637
    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661638
    .line 19661639
    .line 19661640
    move-result-object v15

    .line 19661641
    aput-object v15, v14, v2

    .line 19661642
    .line 19661643
    const-string v15, "sid"

    .line 19661644
    .line 19661645
    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661646
    .line 19661647
    .line 19661648
    move-result-object v15

    .line 19661649
    aput-object v15, v14, v6

    .line 19661650
    .line 19661651
    const-string v15, "s_id"

    .line 19661652
    .line 19661653
    invoke-virtual {v0, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661654
    .line 19661655
    .line 19661656
    move-result-object v15

    .line 19661657
    aput-object v15, v14, v9

    .line 19661658
    .line 19661659
    invoke-static {v14}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 19661660
    .line 19661661
    .line 19661662
    move-result-object v14

    .line 19661663
    new-array v15, v2, [Ljava/lang/String;

    .line 19661664
    .line 19661665
    const-string v10, "appenv"

    .line 19661666
    .line 19661667
    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 19661668
    .line 19661669
    .line 19661670
    move-result-object v0

    .line 19661671
    aput-object v0, v15, v1

    .line 19661672
    .line 19661673
    invoke-static {v15}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 19661674
    .line 19661675
    .line 19661676
    move-result-object v0

    .line 19661677
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661678
    .line 19661679
    .line 19661680
    move-result v10

    .line 19661681
    if-nez v10, :cond_11

    .line 19661682
    .line 19661683
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661684
    .line 19661685
    .line 19661686
    move-result v10

    .line 19661687
    if-nez v10, :cond_11

    .line 19661688
    .line 19661689
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661690
    .line 19661691
    .line 19661692
    move-result v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 19661693
    if-nez v10, :cond_11

    .line 19661694
    .line 19661695
    :try_start_1a
    const-string v10, "trade_no=\"%s\"&pay_phase_id=\"%s\"&biz_type=\"trade\"&biz_sub_type=\"TRADE\"&app_name=\"%s\"&extern_token=\"%s\"&appenv=\"%s\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\"%s\""
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 19661696
    .line 19661697
    const/4 v15, 0x6

    .line 19661698
    :try_start_1b
    new-array v15, v15, [Ljava/lang/Object;

    .line 19661699
    .line 19661700
    aput-object v7, v15, v1

    .line 19661701
    .line 19661702
    aput-object v11, v15, v2

    .line 19661703
    .line 19661704
    aput-object v13, v15, v6

    .line 19661705
    .line 19661706
    aput-object v14, v15, v9

    .line 19661707
    .line 19661708
    aput-object v0, v15, v12

    .line 19661709
    .line 19661710
    const/4 v0, 0x5

    .line 19661711
    iget-object v1, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 19661712
    .line 19661713
    invoke-static {v1}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19661714
    .line 19661715
    .line 19661716
    move-result-object v1

    .line 19661717
    aput-object v1, v15, v0

    .line 19661718
    .line 19661719
    invoke-static {v10, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19661720
    .line 19661721
    .line 19661722
    move-result-object v0

    .line 19661723
    new-instance v1, Lcom/alipay/sdk/app/PayTask$b;

    .line 19661724
    .line 19661725
    const/4 v2, 0x0

    .line 19661726
    invoke-direct {v1, v8, v2}, Lcom/alipay/sdk/app/PayTask$b;-><init>(Lcom/alipay/sdk/app/PayTask;Lcom/alipay/sdk/app/PayTask$a;)V

    .line 19661727
    .line 19661728
    .line 19661729
    invoke-virtual {v1, v3}, Lcom/alipay/sdk/app/PayTask$b;->b(Ljava/lang/String;)V

    .line 19661730
    .line 19661731
    .line 19661732
    invoke-virtual {v1, v4}, Lcom/alipay/sdk/app/PayTask$b;->c(Ljava/lang/String;)V

    .line 19661733
    .line 19661734
    .line 19661735
    invoke-virtual {v1, v5}, Lcom/alipay/sdk/app/PayTask$b;->a(Ljava/lang/String;)V

    .line 19661736
    .line 19661737
    .line 19661738
    iput-object v7, v1, Lcom/alipay/sdk/app/PayTask$b;->d:Ljava/lang/String;

    .line 19661739
    .line 19661740
    iget-object v2, v8, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    .line 19661741
    .line 19661742
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 19661743
    .line 19661744
    .line 19661745
    monitor-exit p0

    .line 19661746
    return-object v0

    .line 19661747
    :cond_10
    :goto_4
    :try_start_1c
    iget-object v0, v8, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 19661748
    .line 19661749
    invoke-static {v0}, Lcom/alipay/sdk/app/PayTask;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 19661750
    .line 19661751
    .line 19661752
    move-result-object v0

    .line 19661753
    new-instance v3, Lorg/json/JSONObject;

    .line 19661754
    .line 19661755
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 19661756
    .line 19661757
    .line 19661758
    const-string v4, "url"

    .line 19661759
    .line 19661760
    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19661761
    .line 19661762
    .line 19661763
    const-string v4, "bizcontext"

    .line 19661764
    .line 19661765
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 19661766
    .line 19661767
    .line 19661768
    :try_start_1d
    const-string v0, "new_external_info==%s"
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 19661769
    .line 19661770
    :try_start_1e
    new-array v2, v2, [Ljava/lang/Object;

    .line 19661771
    .line 19661772
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19661773
    .line 19661774
    .line 19661775
    move-result-object v3

    .line 19661776
    aput-object v3, v2, v1

    .line 19661777
    .line 19661778
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19661779
    .line 19661780
    .line 19661781
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    .line 19661782
    monitor-exit p0

    .line 19661783
    return-object v0

    .line 19661784
    :catchall_0
    move-exception v0

    .line 19661785
    :try_start_1f
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 19661786
    .line 19661787
    .line 19661788
    :cond_11
    const-string v0, ""
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    .line 19661789
    .line 19661790
    monitor-exit p0

    .line 19661791
    return-object v0

    .line 19661792
    :catchall_1
    move-exception v0

    .line 19661793
    monitor-exit p0

    .line 19661794
    throw v0
.end method

.method public declared-synchronized fetchTradeToken()Ljava/lang/String;
    .locals 4

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    new-instance v0, Le8/a;

    .line 65538
    .line 65539
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 65540
    .line 65541
    const-string v2, ""

    .line 65542
    .line 65543
    const-string v3, "fetchTradeToken"

    .line 65544
    .line 65545
    invoke-direct {v0, v1, v2, v3}, Le8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    const-string v2, "pref_trade_token"

    .line 65555
    .line 65556
    const-string v3, ""

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2, v3}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v2, "get trade token: "

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const-string v2, "mspl"

    .line 65580
    .line 65581
    invoke-static {v2, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    .line 65583
    .line 65584
    monitor-exit p0

    .line 65585
    return-object v0

    .line 65586
    :catchall_0
    move-exception v0

    .line 65587
    monitor-exit p0

    .line 65588
    throw v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 37879808
    const-string v0, "resultStatus"

    .line 37879809
    .line 37879810
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v0

    .line 37879814
    const-string v1, "9000"

    .line 37879815
    .line 37879816
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v0

    .line 37879820
    const-string v1, "result"

    .line 37879821
    .line 37879822
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v1

    .line 37879826
    check-cast v1, Ljava/lang/String;

    .line 37879827
    .line 37879828
    iget-object v2, p0, Lcom/alipay/sdk/app/PayTask;->g:Ljava/util/Map;

    .line 37879829
    .line 37879830
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object p1

    .line 37879834
    check-cast p1, Lcom/alipay/sdk/app/PayTask$b;

    .line 37879835
    .line 37879836
    const-string v2, "callBackUrl"

    .line 37879837
    .line 37879838
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37879839
    .line 37879840
    .line 37879841
    move-result v3

    .line 37879842
    if-eqz v3, :cond_0

    .line 37879843
    .line 37879844
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object p1

    .line 37879848
    check-cast p1, Ljava/lang/String;

    .line 37879849
    .line 37879850
    return-object p1

    .line 37879851
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result p2

    .line 37879855
    const/16 v2, 0xf

    .line 37879856
    .line 37879857
    if-le p2, v2, :cond_1

    .line 37879858
    .line 37879859
    const/4 p2, 0x6

    .line 37879860
    new-array p2, p2, [Ljava/lang/String;

    .line 37879861
    .line 37879862
    const-string v2, "\""

    .line 37879863
    .line 37879864
    const-string v3, "&callBackUrl=\""

    .line 37879865
    .line 37879866
    invoke-static {v3, v2, v1}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v3

    .line 37879870
    const/4 v4, 0x0

    .line 37879871
    aput-object v3, p2, v4

    .line 37879872
    .line 37879873
    const-string v3, "&call_back_url=\""

    .line 37879874
    .line 37879875
    invoke-static {v3, v2, v1}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v3

    .line 37879879
    const/4 v4, 0x1

    .line 37879880
    aput-object v3, p2, v4

    .line 37879881
    .line 37879882
    const-string v3, "&return_url=\""

    .line 37879883
    .line 37879884
    invoke-static {v3, v2, v1}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v3

    .line 37879888
    const/4 v4, 0x2

    .line 37879889
    aput-object v3, p2, v4

    .line 37879890
    .line 37879891
    const-string v3, "&"

    .line 37879892
    .line 37879893
    const-string v4, "&return_url="

    .line 37879894
    .line 37879895
    invoke-static {v4, v3, v1}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v4

    .line 37879899
    const-string v5, "utf-8"

    .line 37879900
    .line 37879901
    invoke-static {v4, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v4

    .line 37879905
    const/4 v6, 0x3

    .line 37879906
    aput-object v4, p2, v6

    .line 37879907
    .line 37879908
    const-string v4, "&callBackUrl="

    .line 37879909
    .line 37879910
    invoke-static {v4, v3, v1}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879911
    .line 37879912
    .line 37879913
    move-result-object v3

    .line 37879914
    invoke-static {v3, v5}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879915
    .line 37879916
    .line 37879917
    move-result-object v3

    .line 37879918
    const/4 v4, 0x4

    .line 37879919
    aput-object v3, p2, v4

    .line 37879920
    .line 37879921
    const-string v3, "call_back_url=\""

    .line 37879922
    .line 37879923
    invoke-static {v3, v2, v1}, Lcom/alipay/sdk/m/u/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879924
    .line 37879925
    .line 37879926
    move-result-object v1

    .line 37879927
    const/4 v2, 0x5

    .line 37879928
    aput-object v1, p2, v2

    .line 37879929
    .line 37879930
    invoke-static {p2}, Lcom/alipay/sdk/app/PayTask;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 37879931
    .line 37879932
    .line 37879933
    move-result-object p2

    .line 37879934
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879935
    .line 37879936
    .line 37879937
    move-result v1

    .line 37879938
    if-nez v1, :cond_1

    .line 37879939
    .line 37879940
    return-object p2

    .line 37879941
    :cond_1
    if-eqz p1, :cond_3

    .line 37879942
    .line 37879943
    if-eqz v0, :cond_2

    .line 37879944
    .line 37879945
    iget-object p2, p1, Lcom/alipay/sdk/app/PayTask$b;->a:Ljava/lang/String;

    .line 37879946
    .line 37879947
    goto :goto_0

    .line 37879948
    :cond_2
    iget-object p2, p1, Lcom/alipay/sdk/app/PayTask$b;->b:Ljava/lang/String;

    .line 37879949
    .line 37879950
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879951
    .line 37879952
    .line 37879953
    move-result v0

    .line 37879954
    if-nez v0, :cond_3

    .line 37879955
    .line 37879956
    return-object p2

    .line 37879957
    :cond_3
    if-eqz p1, :cond_4

    .line 37879958
    .line 37879959
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-object p1

    .line 37879963
    invoke-virtual {p1}, Lt7/a;->u()Ljava/lang/String;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object p1

    .line 37879967
    return-object p1

    .line 37879968
    :cond_4
    const-string p1, ""

    .line 37879969
    .line 37879970
    return-object p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "15.8.29"

    return-object v0
.end method

.method public final h(Le8/a;)V
    .locals 4

    .line 21889024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "unbindRegisterAppService registerAppServiceConnectSuccess="

    .line 21889030
    .line 21889031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    .line 21889034
    sget-boolean v1, Lx6/b;->b:Z

    .line 21889035
    .line 21889036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    const-string v1, "mspl"

    .line 21889044
    .line 21889045
    invoke-static {v1, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889046
    .line 21889047
    .line 21889048
    const-string v0, "biz"

    .line 21889049
    .line 21889050
    const-string v1, "registerApp"

    .line 21889051
    .line 21889052
    const-string v2, "unbindServiceStart"

    .line 21889053
    .line 21889054
    invoke-static {p1, v0, v1, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889055
    .line 21889056
    .line 21889057
    sget-object v2, Lx6/b;->a:Landroid/content/ServiceConnection;

    .line 21889058
    .line 21889059
    if-eqz v2, :cond_0

    .line 21889060
    .line 21889061
    sget-boolean v2, Lx6/b;->b:Z

    .line 21889062
    .line 21889063
    if-eqz v2, :cond_0

    .line 21889064
    .line 21889065
    sget-object v2, Lx6/b;->c:Ljava/lang/ref/WeakReference;

    .line 21889066
    .line 21889067
    if-eqz v2, :cond_0

    .line 21889068
    .line 21889069
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v2

    .line 21889073
    if-eqz v2, :cond_0

    .line 21889074
    .line 21889075
    :try_start_0
    sget-object v2, Lx6/b;->c:Ljava/lang/ref/WeakReference;

    .line 21889076
    .line 21889077
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v2

    .line 21889081
    check-cast v2, Landroid/content/Context;

    .line 21889082
    .line 21889083
    sget-object v3, Lx6/b;->a:Landroid/content/ServiceConnection;

    .line 21889084
    .line 21889085
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v2, "unbindServiceEnd"

    .line 21889089
    .line 21889090
    invoke-static {p1, v0, v1, v2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889091
    .line 21889092
    .line 21889093
    goto :goto_0

    .line 21889094
    :catchall_0
    move-exception v0

    .line 21889095
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 21889096
    .line 21889097
    .line 21889098
    const-string v1, "wr"

    .line 21889099
    .line 21889100
    const-string v2, "registerAppUnbindServiceError"

    .line 21889101
    .line 21889102
    invoke-static {p1, v1, v2, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889103
    .line 21889104
    .line 21889105
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 21889106
    sput-object p1, Lx6/b;->c:Ljava/lang/ref/WeakReference;

    .line 21889107
    .line 21889108
    const/4 v0, 0x0

    .line 21889109
    sput-boolean v0, Lx6/b;->b:Z

    .line 21889110
    .line 21889111
    sput-object p1, Lx6/b;->a:Landroid/content/ServiceConnection;

    .line 21889112
    .line 21889113
    return-void
.end method

.method public declared-synchronized h5Pay(Le8/a;Ljava/lang/String;Z)Lm8/a;
    .locals 9

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    new-instance v0, Lm8/a;

    .line 50528258
    .line 50528259
    invoke-direct {v0}, Lm8/a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528260
    .line 50528261
    .line 50528262
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/sdk/app/PayTask;->e(Le8/a;Ljava/lang/String;Z)Ljava/lang/String;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p3

    .line 50528266
    const-string v1, ";"

    .line 50528267
    .line 50528268
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p3

    .line 50528272
    new-instance v1, Ljava/util/HashMap;

    .line 50528273
    .line 50528274
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    array-length v2, p3

    .line 50528278
    const/4 v3, 0x0

    .line 50528279
    const/4 v4, 0x0

    .line 50528280
    :goto_0
    if-ge v4, v2, :cond_1

    .line 50528281
    .line 50528282
    aget-object v5, p3, v4

    .line 50528283
    .line 50528284
    const-string v6, "={"

    .line 50528285
    .line 50528286
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result v6

    .line 50528290
    if-ltz v6, :cond_0

    .line 50528291
    .line 50528292
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v6

    .line 50528296
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    .line 50528304
    const-string v8, "={"

    .line 50528305
    .line 50528306
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v7

    .line 50528313
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v8

    .line 50528317
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result v7

    .line 50528321
    add-int/2addr v8, v7

    .line 50528322
    const-string v7, "}"

    .line 50528323
    .line 50528324
    invoke-virtual {v5, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result v7

    .line 50528328
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v5

    .line 50528332
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528333
    .line 50528334
    .line 50528335
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50528336
    .line 50528337
    goto :goto_0

    .line 50528338
    :cond_1
    const-string p3, "resultStatus"

    .line 50528339
    .line 50528340
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50528341
    .line 50528342
    .line 50528343
    move-result p3

    .line 50528344
    if-eqz p3, :cond_2

    .line 50528345
    .line 50528346
    const-string p3, "resultStatus"

    .line 50528347
    .line 50528348
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p3

    .line 50528352
    check-cast p3, Ljava/lang/String;

    .line 50528353
    .line 50528354
    iput-object p3, v0, Lm8/a;->b:Ljava/lang/String;

    .line 50528355
    .line 50528356
    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/alipay/sdk/app/PayTask;->g(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object p2

    .line 50528360
    iput-object p2, v0, Lm8/a;->a:Ljava/lang/String;

    .line 50528361
    .line 50528362
    invoke-virtual {v0}, Lm8/a;->b()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p2

    .line 50528366
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528367
    .line 50528368
    .line 50528369
    move-result p2

    .line 50528370
    if-eqz p2, :cond_3

    .line 50528371
    .line 50528372
    const-string p2, "biz"

    .line 50528373
    .line 50528374
    const-string p3, "H5CbUrlEmpty"

    .line 50528375
    .line 50528376
    const-string v1, ""

    .line 50528377
    .line 50528378
    invoke-static {p1, p2, p3, v1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528379
    .line 50528380
    .line 50528381
    goto :goto_1

    .line 50528382
    :catchall_0
    move-exception p2

    .line 50528383
    :try_start_2
    const-string p3, "biz"

    .line 50528384
    .line 50528385
    const-string v1, "H5CbEx"

    .line 50528386
    .line 50528387
    invoke-static {p1, p3, v1, p2}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-static {p2}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528391
    .line 50528392
    .line 50528393
    :cond_3
    :goto_1
    monitor-exit p0

    .line 50528394
    return-object v0

    .line 50528395
    :catchall_1
    move-exception p1

    .line 50528396
    monitor-exit p0

    .line 50528397
    throw p1
.end method

.method public final i(Le8/a;Lorg/json/JSONObject;)V
    .locals 2

    .line 38207488
    :try_start_0
    const-string v0, "tid"

    .line 38207489
    .line 38207490
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v0

    .line 38207494
    const-string v1, "client_key"

    .line 38207495
    .line 38207496
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p2

    .line 38207500
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207501
    .line 38207502
    .line 38207503
    move-result v1

    .line 38207504
    if-nez v1, :cond_0

    .line 38207505
    .line 38207506
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v1

    .line 38207510
    if-nez v1, :cond_0

    .line 38207511
    .line 38207512
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v1

    .line 38207516
    invoke-virtual {v1}, Le8/b;->b()Landroid/content/Context;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v1

    .line 38207520
    invoke-static {v1}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object v1

    .line 38207524
    invoke-virtual {v1, v0, p2}, Lf8/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207525
    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :catchall_0
    move-exception p2

    .line 38207529
    const-string v0, "biz"

    .line 38207530
    .line 38207531
    const-string v1, "ParserTidClientKeyEx"

    .line 38207532
    .line 38207533
    invoke-static {p1, v0, v1, p2}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207534
    .line 38207535
    .line 38207536
    :cond_0
    :goto_0
    return-void
.end method

.method public final varargs j(ZZLjava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Map;[Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 102760448
    array-length v0, p6

    .line 102760449
    const/4 v1, 0x0

    .line 102760450
    const/4 v2, 0x0

    .line 102760451
    :goto_0
    if-ge v2, v0, :cond_1

    .line 102760452
    .line 102760453
    aget-object v3, p6, v2

    .line 102760454
    .line 102760455
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760456
    .line 102760457
    .line 102760458
    move-result-object v4

    .line 102760459
    check-cast v4, Ljava/lang/CharSequence;

    .line 102760460
    .line 102760461
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102760462
    .line 102760463
    .line 102760464
    move-result v4

    .line 102760465
    if-eqz v4, :cond_0

    .line 102760466
    .line 102760467
    add-int/lit8 v2, v2, 0x1

    .line 102760468
    .line 102760469
    goto :goto_0

    .line 102760470
    :cond_0
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102760471
    .line 102760472
    .line 102760473
    move-result-object p5

    .line 102760474
    check-cast p5, Ljava/lang/String;

    .line 102760475
    .line 102760476
    goto :goto_1

    .line 102760477
    :cond_1
    const-string p5, ""

    .line 102760478
    .line 102760479
    :goto_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102760480
    .line 102760481
    .line 102760482
    move-result p6

    .line 102760483
    if-eqz p6, :cond_2

    .line 102760484
    .line 102760485
    if-eqz p2, :cond_4

    .line 102760486
    .line 102760487
    return v1

    .line 102760488
    :cond_2
    const-string p2, "\""

    .line 102760489
    .line 102760490
    const-string p6, "=\""

    .line 102760491
    .line 102760492
    if-eqz p1, :cond_3

    .line 102760493
    .line 102760494
    const-string p1, "&"

    .line 102760495
    .line 102760496
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760497
    .line 102760498
    .line 102760499
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760500
    .line 102760501
    .line 102760502
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760503
    .line 102760504
    .line 102760505
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760506
    .line 102760507
    .line 102760508
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760509
    .line 102760510
    .line 102760511
    goto :goto_2

    .line 102760512
    :cond_3
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760513
    .line 102760514
    .line 102760515
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760516
    .line 102760517
    .line 102760518
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760519
    .line 102760520
    .line 102760521
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760522
    .line 102760523
    .line 102760524
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 102760525
    return p1
.end method

.method public declared-synchronized pay(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 38600704
    monitor-enter p0

    .line 38600705
    :try_start_0
    invoke-static {}, Lg8/b;->a()Z

    .line 38600706
    .line 38600707
    .line 38600708
    move-result v0

    .line 38600709
    if-eqz v0, :cond_0

    .line 38600710
    .line 38600711
    invoke-static {}, Lo7/b;->e()Ljava/lang/String;

    .line 38600712
    .line 38600713
    .line 38600714
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600715
    monitor-exit p0

    .line 38600716
    return-object p1

    .line 38600717
    :cond_0
    :try_start_1
    new-instance v0, Le8/a;

    .line 38600718
    .line 38600719
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 38600720
    .line 38600721
    const-string v2, "pay"

    .line 38600722
    .line 38600723
    invoke-direct {v0, v1, p1, v2}, Le8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 38600724
    .line 38600725
    .line 38600726
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/sdk/app/PayTask;->e(Le8/a;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38600730
    monitor-exit p0

    .line 38600731
    return-object p1

    .line 38600732
    :catchall_0
    move-exception p1

    .line 38600733
    monitor-exit p0

    .line 38600734
    throw p1
.end method

.method public declared-synchronized payInterceptorWithUrl(Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)Z
    .locals 2

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/app/PayTask;->fetchOrderInfoFromH5PayUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object p1

    .line 50528261
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-nez v0, :cond_0

    .line 50528266
    .line 50528267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528268
    .line 50528269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528270
    .line 50528271
    .line 50528272
    const-string v1, "intercepted: "

    .line 50528273
    .line 50528274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    const-string v1, "mspl"

    .line 50528285
    .line 50528286
    invoke-static {v1, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    new-instance v0, Ljava/lang/Thread;

    .line 50528290
    .line 50528291
    new-instance v1, Lcom/alipay/sdk/app/PayTask$a;

    .line 50528292
    .line 50528293
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/alipay/sdk/app/PayTask$a;-><init>(Lcom/alipay/sdk/app/PayTask;Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)V

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50528300
    .line 50528301
    .line 50528302
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528303
    .line 50528304
    .line 50528305
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528306
    xor-int/lit8 p1, p1, 0x1

    .line 50528307
    .line 50528308
    monitor-exit p0

    .line 50528309
    return p1

    .line 50528310
    :catchall_0
    move-exception p1

    .line 50528311
    monitor-exit p0

    .line 50528312
    throw p1
.end method

.method public declared-synchronized payV2(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    invoke-static {}, Lg8/b;->a()Z

    .line 38207490
    .line 38207491
    .line 38207492
    move-result v0

    .line 38207493
    if-eqz v0, :cond_0

    .line 38207494
    .line 38207495
    const/4 p1, 0x0

    .line 38207496
    invoke-static {}, Lo7/b;->e()Ljava/lang/String;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object p2

    .line 38207500
    goto :goto_0

    .line 38207501
    :cond_0
    new-instance v0, Le8/a;

    .line 38207502
    .line 38207503
    iget-object v1, p0, Lcom/alipay/sdk/app/PayTask;->a:Landroid/app/Activity;

    .line 38207504
    .line 38207505
    const-string v2, "payV2"

    .line 38207506
    .line 38207507
    invoke-direct {v0, v1, p1, v2}, Le8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/sdk/app/PayTask;->e(Le8/a;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p2

    .line 38207514
    move-object p1, v0

    .line 38207515
    :goto_0
    invoke-static {p1, p2}, Lg8/k;->b(Le8/a;Ljava/lang/String;)Ljava/util/Map;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207519
    monitor-exit p0

    .line 38207520
    return-object p1

    .line 38207521
    :catchall_0
    move-exception p1

    .line 38207522
    monitor-exit p0

    .line 38207523
    throw p1
.end method

.method public showLoading()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/app/PayTask;->b:Li8/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Li8/a;->e()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method
