.class public final Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$a;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1114112
    new-instance v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$a;

    .line 1114113
    .line 1114114
    const/4 v1, 0x0

    .line 1114115
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$a;-><init>(Lrfk/u;)V

    .line 1114116
    .line 1114117
    .line 1114118
    sput-object v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;->c:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$a;

    .line 1114119
    .line 1114120
    sget-object v0, Lmgg/a;->a:Lmgg/a;

    .line 1114121
    .line 1114122
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114123
    .line 1114124
    .line 1114125
    sget-object v0, Lmgg/a;->c:Ljava/util/List;

    .line 1114126
    .line 1114127
    new-instance v1, Ljava/util/ArrayList;

    .line 1114128
    .line 1114129
    const/16 v2, 0xa

    .line 1114130
    .line 1114131
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v2

    .line 1114135
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v2

    .line 1114146
    if-eqz v2, :cond_0

    .line 1114147
    .line 1114148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v2

    .line 1114152
    check-cast v2, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 1114153
    .line 1114154
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v2

    .line 1114158
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1114159
    .line 1114160
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v2

    .line 1114164
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 1114165
    .line 1114166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_0
    sput-object v1, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;->d:Ljava/util/List;

    .line 1114174
    .line 1114175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-wide/16 v0, 0x7d0

    .line 17235980
    .line 17235981
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;->t3(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance p1, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;

    .line 17235992
    .line 17235993
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;-><init>(Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :catchall_0
    :try_start_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance p1, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;

    .line 17236008
    .line 17236009
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;-><init>(Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :goto_1
    return-void

    .line 17236014
    :catchall_1
    move-exception p1

    .line 17236015
    new-instance v2, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;

    .line 17236016
    .line 17236017
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;-><init>(Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236021
    .line 17236022
    .line 17236023
    throw p1
.end method

.method public final t3(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 27

    .line 36110336
    move-object/from16 v0, p1

    .line 36110337
    .line 36110338
    move-object/from16 v1, p2

    .line 36110339
    .line 36110340
    const-class v2, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    .line 36110341
    .line 36110342
    const-string v3, "2"

    .line 36110343
    .line 36110344
    move-object/from16 v11, p0

    .line 36110345
    .line 36110346
    invoke-static {v0, v1, v11, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110347
    .line 36110348
    .line 36110349
    move-result v2

    .line 36110350
    if-eqz v2, :cond_0

    .line 36110351
    .line 36110352
    return-void

    .line 36110353
    :cond_0
    const/4 v2, 0x0

    .line 36110354
    if-eqz v0, :cond_1

    .line 36110355
    .line 36110356
    const-string v4, "key_page_uri"

    .line 36110357
    .line 36110358
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36110359
    .line 36110360
    .line 36110361
    move-result-object v4

    .line 36110362
    move-object v9, v4

    .line 36110363
    goto :goto_0

    .line 36110364
    :cond_1
    move-object v9, v2

    .line 36110365
    :goto_0
    const-string v4, "client_session_id"

    .line 36110366
    .line 36110367
    const-string v5, "default_getString"

    .line 36110368
    .line 36110369
    if-eqz v0, :cond_3

    .line 36110370
    .line 36110371
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36110372
    .line 36110373
    .line 36110374
    move-result-object v6

    .line 36110375
    if-nez v6, :cond_2

    .line 36110376
    .line 36110377
    goto :goto_1

    .line 36110378
    :cond_2
    move-object v10, v6

    .line 36110379
    goto :goto_2

    .line 36110380
    :cond_3
    :goto_1
    move-object v10, v5

    .line 36110381
    :goto_2
    const-string v8, "provider"

    .line 36110382
    .line 36110383
    if-eqz v0, :cond_5

    .line 36110384
    .line 36110385
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36110386
    .line 36110387
    .line 36110388
    move-result-object v6

    .line 36110389
    if-nez v6, :cond_4

    .line 36110390
    .line 36110391
    goto :goto_3

    .line 36110392
    :cond_4
    move-object v7, v6

    .line 36110393
    goto :goto_4

    .line 36110394
    :cond_5
    :goto_3
    move-object v7, v5

    .line 36110395
    :goto_4
    if-eqz v0, :cond_6

    .line 36110396
    .line 36110397
    const-string v5, "sub_provider"

    .line 36110398
    .line 36110399
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36110400
    .line 36110401
    .line 36110402
    move-result-object v5

    .line 36110403
    move-object/from16 v25, v5

    .line 36110404
    .line 36110405
    goto :goto_5

    .line 36110406
    :cond_6
    move-object/from16 v25, v2

    .line 36110407
    .line 36110408
    :goto_5
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36110409
    .line 36110410
    if-eqz v0, :cond_7

    .line 36110411
    .line 36110412
    const-string v5, "server_log_info"

    .line 36110413
    .line 36110414
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36110415
    .line 36110416
    .line 36110417
    move-result-object v0

    .line 36110418
    goto :goto_6

    .line 36110419
    :cond_7
    move-object v0, v2

    .line 36110420
    :goto_6
    if-eqz v0, :cond_8

    .line 36110421
    .line 36110422
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36110423
    .line 36110424
    const-class v6, Lcom/google/gson/JsonObject;

    .line 36110425
    .line 36110426
    invoke-virtual {v5, v0, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36110427
    .line 36110428
    .line 36110429
    move-result-object v0

    .line 36110430
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 36110431
    .line 36110432
    goto :goto_7

    .line 36110433
    :cond_8
    move-object v0, v2

    .line 36110434
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110435
    .line 36110436
    .line 36110437
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36110438
    goto :goto_8

    .line 36110439
    :catchall_0
    move-exception v0

    .line 36110440
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36110441
    .line 36110442
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36110443
    .line 36110444
    .line 36110445
    move-result-object v0

    .line 36110446
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110447
    .line 36110448
    .line 36110449
    move-result-object v0

    .line 36110450
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 36110451
    .line 36110452
    .line 36110453
    move-result v5

    .line 36110454
    if-eqz v5, :cond_9

    .line 36110455
    .line 36110456
    move-object v0, v2

    .line 36110457
    :cond_9
    move-object/from16 v26, v0

    .line 36110458
    .line 36110459
    check-cast v26, Lcom/google/gson/JsonObject;

    .line 36110460
    .line 36110461
    const/16 v20, 0x0

    .line 36110462
    .line 36110463
    const/16 v21, 0x1

    .line 36110464
    .line 36110465
    if-eqz v9, :cond_b

    .line 36110466
    .line 36110467
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 36110468
    .line 36110469
    .line 36110470
    move-result v0

    .line 36110471
    if-nez v0, :cond_a

    .line 36110472
    .line 36110473
    goto :goto_9

    .line 36110474
    :cond_a
    const/4 v0, 0x0

    .line 36110475
    goto :goto_a

    .line 36110476
    :cond_b
    :goto_9
    const/4 v0, 0x1

    .line 36110477
    :goto_a
    if-nez v0, :cond_d

    .line 36110478
    .line 36110479
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36110480
    .line 36110481
    .line 36110482
    move-result-object v0

    .line 36110483
    invoke-static {v0, v9}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 36110484
    .line 36110485
    .line 36110486
    move-result-object v0

    .line 36110487
    invoke-virtual {v0, v4, v10}, Labb/f;->p(Ljava/lang/String;Ljava/lang/String;)Labb/f;

    .line 36110488
    .line 36110489
    .line 36110490
    const/high16 v4, 0x10000000

    .line 36110491
    .line 36110492
    invoke-virtual {v0, v4}, Labb/f;->q(I)Labb/f;

    .line 36110493
    .line 36110494
    .line 36110495
    sget-object v12, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 36110496
    .line 36110497
    const-string v17, "client_session_id"

    .line 36110498
    .line 36110499
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 36110500
    .line 36110501
    .line 36110502
    move-result-object v19

    .line 36110503
    move-object v13, v10

    .line 36110504
    move-object v14, v7

    .line 36110505
    move-object/from16 v15, v25

    .line 36110506
    .line 36110507
    move-object/from16 v16, v10

    .line 36110508
    .line 36110509
    move-object/from16 v18, v26

    .line 36110510
    .line 36110511
    invoke-virtual/range {v12 .. v19}, Lcom/kwai/monitoring/LandPageMonitor$b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/net/Uri;)Lcom/kwai/monitoring/LandPageMonitor;

    .line 36110512
    .line 36110513
    .line 36110514
    move-result-object v5

    .line 36110515
    new-instance v12, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36110516
    .line 36110517
    move-object v4, v12

    .line 36110518
    move-object v6, v10

    .line 36110519
    move-object v15, v7

    .line 36110520
    move-object v14, v8

    .line 36110521
    move-object/from16 v8, v25

    .line 36110522
    .line 36110523
    move-object v13, v10

    .line 36110524
    move-object/from16 v10, p0

    .line 36110525
    .line 36110526
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$b;-><init>(Lcom/kwai/monitoring/LandPageMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;)V

    .line 36110527
    .line 36110528
    .line 36110529
    invoke-static {v0, v12}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 36110530
    .line 36110531
    .line 36110532
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 36110533
    .line 36110534
    .line 36110535
    move-result-object v0

    .line 36110536
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36110537
    .line 36110538
    .line 36110539
    move-object v5, v13

    .line 36110540
    move-object v6, v14

    .line 36110541
    move-object v7, v15

    .line 36110542
    goto/16 :goto_e

    .line 36110543
    .line 36110544
    :catchall_1
    move-exception v0

    .line 36110545
    goto :goto_b

    .line 36110546
    :catchall_2
    move-exception v0

    .line 36110547
    move-object v15, v7

    .line 36110548
    move-object v14, v8

    .line 36110549
    move-object v13, v10

    .line 36110550
    :goto_b
    sget-object v12, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 36110551
    .line 36110552
    const-wide/16 v16, -0x1

    .line 36110553
    .line 36110554
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36110555
    .line 36110556
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36110557
    .line 36110558
    .line 36110559
    const-string v5, "notification pass though jump error "

    .line 36110560
    .line 36110561
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110562
    .line 36110563
    .line 36110564
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36110565
    .line 36110566
    .line 36110567
    move-result-object v0

    .line 36110568
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36110569
    .line 36110570
    .line 36110571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36110572
    .line 36110573
    .line 36110574
    move-result-object v19

    .line 36110575
    const/4 v0, 0x0

    .line 36110576
    const/4 v4, 0x0

    .line 36110577
    if-eqz v1, :cond_c

    .line 36110578
    .line 36110579
    const/16 v22, 0x1

    .line 36110580
    .line 36110581
    goto :goto_c

    .line 36110582
    :cond_c
    const/16 v22, 0x0

    .line 36110583
    .line 36110584
    :goto_c
    const/16 v23, 0xc0

    .line 36110585
    .line 36110586
    const/16 v24, 0x0

    .line 36110587
    .line 36110588
    move-object v5, v13

    .line 36110589
    move-object v6, v14

    .line 36110590
    move-object v14, v15

    .line 36110591
    move-object v7, v15

    .line 36110592
    move-object/from16 v15, v25

    .line 36110593
    .line 36110594
    move-object/from16 v18, v26

    .line 36110595
    .line 36110596
    move-object/from16 v20, v0

    .line 36110597
    .line 36110598
    move-object/from16 v21, v4

    .line 36110599
    .line 36110600
    invoke-static/range {v12 .. v24}, Lcom/kwai/monitoring/LandPageMonitor$b;->f(Lcom/kwai/monitoring/LandPageMonitor$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36110601
    .line 36110602
    .line 36110603
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 36110604
    .line 36110605
    .line 36110606
    move-result-object v0

    .line 36110607
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110608
    .line 36110609
    .line 36110610
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 36110611
    .line 36110612
    .line 36110613
    goto :goto_e

    .line 36110614
    :cond_d
    move-object v6, v8

    .line 36110615
    move-object v5, v10

    .line 36110616
    sget-object v12, Lcom/kwai/monitoring/LandPageMonitor;->p:Lcom/kwai/monitoring/LandPageMonitor$b;

    .line 36110617
    .line 36110618
    const-wide/16 v16, -0x1

    .line 36110619
    .line 36110620
    const/4 v0, 0x0

    .line 36110621
    const/4 v4, 0x0

    .line 36110622
    if-eqz v1, :cond_e

    .line 36110623
    .line 36110624
    const/16 v22, 0x1

    .line 36110625
    .line 36110626
    goto :goto_d

    .line 36110627
    :cond_e
    const/16 v22, 0x0

    .line 36110628
    .line 36110629
    :goto_d
    const/16 v23, 0xc0

    .line 36110630
    .line 36110631
    const/16 v24, 0x0

    .line 36110632
    .line 36110633
    const-string v19, "notification pass though jump pageUri is empty"

    .line 36110634
    .line 36110635
    move-object v13, v5

    .line 36110636
    move-object v14, v7

    .line 36110637
    move-object/from16 v15, v25

    .line 36110638
    .line 36110639
    move-object/from16 v18, v26

    .line 36110640
    .line 36110641
    move-object/from16 v20, v0

    .line 36110642
    .line 36110643
    move-object/from16 v21, v4

    .line 36110644
    .line 36110645
    invoke-static/range {v12 .. v24}, Lcom/kwai/monitoring/LandPageMonitor$b;->f(Lcom/kwai/monitoring/LandPageMonitor$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/google/gson/JsonObject;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36110646
    .line 36110647
    .line 36110648
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 36110649
    .line 36110650
    .line 36110651
    move-result-object v0

    .line 36110652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110653
    .line 36110654
    .line 36110655
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 36110656
    .line 36110657
    .line 36110658
    :goto_e
    sget-object v16, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 36110659
    .line 36110660
    if-eqz v26, :cond_f

    .line 36110661
    .line 36110662
    invoke-virtual/range {v26 .. v26}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36110663
    .line 36110664
    .line 36110665
    move-result-object v2

    .line 36110666
    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110667
    .line 36110668
    .line 36110669
    const-class v17, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 36110670
    .line 36110671
    const-string v18, "5"

    .line 36110672
    .line 36110673
    move-object v12, v5

    .line 36110674
    move-object v13, v7

    .line 36110675
    move-object/from16 v14, v25

    .line 36110676
    .line 36110677
    move-object v15, v2

    .line 36110678
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110679
    .line 36110680
    .line 36110681
    move-result v0

    .line 36110682
    if-eqz v0, :cond_10

    .line 36110683
    .line 36110684
    goto :goto_f

    .line 36110685
    :cond_10
    const-string v0, "clientSessionId"

    .line 36110686
    .line 36110687
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110688
    .line 36110689
    .line 36110690
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110691
    .line 36110692
    .line 36110693
    sget-object v0, Lgxi/b;->b:Lgxi/b;

    .line 36110694
    .line 36110695
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 36110696
    .line 36110697
    const/4 v4, 0x0

    .line 36110698
    new-instance v6, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;

    .line 36110699
    .line 36110700
    const/16 v17, 0x0

    .line 36110701
    .line 36110702
    move-object v12, v6

    .line 36110703
    move-object v13, v5

    .line 36110704
    move-object v14, v7

    .line 36110705
    move-object/from16 v15, v25

    .line 36110706
    .line 36110707
    move-object/from16 v16, v2

    .line 36110708
    .line 36110709
    invoke-direct/range {v12 .. v17}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logNotificationClick$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 36110710
    .line 36110711
    .line 36110712
    const/16 v16, 0x2

    .line 36110713
    .line 36110714
    move-object v12, v0

    .line 36110715
    move-object v13, v1

    .line 36110716
    move-object v14, v4

    .line 36110717
    move-object v15, v6

    .line 36110718
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 36110719
    .line 36110720
    .line 36110721
    :goto_f
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36110722
    .line 36110723
    sget-object v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;->c:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$a;

    .line 36110724
    .line 36110725
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110726
    .line 36110727
    .line 36110728
    const-class v1, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$a;

    .line 36110729
    .line 36110730
    const-string v2, "1"

    .line 36110731
    .line 36110732
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36110733
    .line 36110734
    .line 36110735
    move-result-object v0

    .line 36110736
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36110737
    .line 36110738
    if-eq v0, v1, :cond_11

    .line 36110739
    .line 36110740
    check-cast v0, Ljava/lang/Boolean;

    .line 36110741
    .line 36110742
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36110743
    .line 36110744
    .line 36110745
    move-result v0

    .line 36110746
    goto :goto_10

    .line 36110747
    :cond_11
    sget-object v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;->d:Ljava/util/List;

    .line 36110748
    .line 36110749
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 36110750
    .line 36110751
    .line 36110752
    move-result v0

    .line 36110753
    :goto_10
    if-eqz v0, :cond_14

    .line 36110754
    .line 36110755
    sget-object v0, Lmgg/a;->a:Lmgg/a;

    .line 36110756
    .line 36110757
    invoke-virtual {v0}, Lmgg/a;->a()Z

    .line 36110758
    .line 36110759
    .line 36110760
    move-result v1

    .line 36110761
    if-eqz v1, :cond_14

    .line 36110762
    .line 36110763
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110764
    .line 36110765
    .line 36110766
    const-class v1, Lmgg/a;

    .line 36110767
    .line 36110768
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110769
    .line 36110770
    .line 36110771
    move-result v0

    .line 36110772
    if-eqz v0, :cond_12

    .line 36110773
    .line 36110774
    goto :goto_12

    .line 36110775
    :cond_12
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 36110776
    .line 36110777
    .line 36110778
    move-result-object v0

    .line 36110779
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 36110780
    .line 36110781
    .line 36110782
    move-result-object v0

    .line 36110783
    if-eqz v0, :cond_13

    .line 36110784
    .line 36110785
    goto :goto_11

    .line 36110786
    :cond_13
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36110787
    .line 36110788
    .line 36110789
    move-result-object v0

    .line 36110790
    :goto_11
    if-eqz v0, :cond_14

    .line 36110791
    .line 36110792
    new-instance v1, Landroid/os/Handler;

    .line 36110793
    .line 36110794
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36110795
    .line 36110796
    .line 36110797
    move-result-object v2

    .line 36110798
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36110799
    .line 36110800
    .line 36110801
    new-instance v2, Lmgg/b;

    .line 36110802
    .line 36110803
    invoke-direct {v2, v0}, Lmgg/b;-><init>(Landroid/content/Context;)V

    .line 36110804
    .line 36110805
    .line 36110806
    const-wide/16 v3, 0x7d0

    .line 36110807
    .line 36110808
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36110809
    .line 36110810
    .line 36110811
    :cond_14
    :goto_12
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36110812
    .line 36110813
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 36110814
    .line 36110815
    .line 36110816
    goto :goto_13

    .line 36110817
    :catchall_3
    move-exception v0

    .line 36110818
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 36110819
    .line 36110820
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36110821
    .line 36110822
    .line 36110823
    move-result-object v0

    .line 36110824
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36110825
    .line 36110826
    .line 36110827
    :goto_13
    return-void
.end method
