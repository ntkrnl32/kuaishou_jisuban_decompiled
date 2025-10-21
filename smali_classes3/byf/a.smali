.class public final Lbyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbyf/a$a;
    }
.end annotation


# static fields
.field public static final a:Lbyf/a;

.field public static final b:Lgwf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbyf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lbyf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbyf/a;->a:Lbyf/a;

    .line 6
    .line 7
    new-instance v0, Lgwf/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lgwf/b;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbyf/a;->b:Lgwf/b;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lbyf/a;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZLjava/lang/String;IZILjava/lang/String;ILjava/lang/Object;)Landroid/app/PendingIntent;
    .locals 15

    .line 204210176
    move/from16 v0, p10

    .line 204210177
    .line 204210178
    const-class v1, Lbyf/a;

    .line 204210179
    .line 204210180
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204210181
    .line 204210182
    .line 204210183
    move-result v2

    .line 204210184
    const/4 v3, 0x0

    .line 204210185
    const/4 v4, 0x0

    .line 204210186
    if-eqz v2, :cond_0

    .line 204210187
    .line 204210188
    const/16 v2, 0xc

    .line 204210189
    .line 204210190
    new-array v2, v2, [Ljava/lang/Object;

    .line 204210191
    .line 204210192
    aput-object p0, v2, v3

    .line 204210193
    .line 204210194
    const/4 v5, 0x1

    .line 204210195
    aput-object p1, v2, v5

    .line 204210196
    .line 204210197
    const/4 v5, 0x2

    .line 204210198
    aput-object p2, v2, v5

    .line 204210199
    .line 204210200
    const/4 v5, 0x3

    .line 204210201
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210202
    .line 204210203
    .line 204210204
    move-result-object v6

    .line 204210205
    aput-object v6, v2, v5

    .line 204210206
    .line 204210207
    const/4 v5, 0x4

    .line 204210208
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210209
    .line 204210210
    .line 204210211
    move-result-object v6

    .line 204210212
    aput-object v6, v2, v5

    .line 204210213
    .line 204210214
    const/4 v5, 0x5

    .line 204210215
    aput-object p5, v2, v5

    .line 204210216
    .line 204210217
    const/4 v5, 0x6

    .line 204210218
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210219
    .line 204210220
    .line 204210221
    move-result-object v6

    .line 204210222
    aput-object v6, v2, v5

    .line 204210223
    .line 204210224
    const/4 v5, 0x7

    .line 204210225
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204210226
    .line 204210227
    .line 204210228
    move-result-object v6

    .line 204210229
    aput-object v6, v2, v5

    .line 204210230
    .line 204210231
    const/16 v5, 0x8

    .line 204210232
    .line 204210233
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210234
    .line 204210235
    .line 204210236
    move-result-object v6

    .line 204210237
    aput-object v6, v2, v5

    .line 204210238
    .line 204210239
    const/16 v5, 0x9

    .line 204210240
    .line 204210241
    aput-object v4, v2, v5

    .line 204210242
    .line 204210243
    const/16 v5, 0xa

    .line 204210244
    .line 204210245
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204210246
    .line 204210247
    .line 204210248
    move-result-object v6

    .line 204210249
    aput-object v6, v2, v5

    .line 204210250
    .line 204210251
    const/16 v5, 0xb

    .line 204210252
    .line 204210253
    aput-object v4, v2, v5

    .line 204210254
    .line 204210255
    const-string v5, "4"

    .line 204210256
    .line 204210257
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 204210258
    .line 204210259
    .line 204210260
    move-result-object v1

    .line 204210261
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 204210262
    .line 204210263
    if-eq v1, v2, :cond_0

    .line 204210264
    .line 204210265
    check-cast v1, Landroid/app/PendingIntent;

    .line 204210266
    .line 204210267
    return-object v1

    .line 204210268
    :cond_0
    and-int/lit8 v1, v0, 0x40

    .line 204210269
    .line 204210270
    if-eqz v1, :cond_1

    .line 204210271
    .line 204210272
    const/4 v12, 0x0

    .line 204210273
    goto :goto_0

    .line 204210274
    :cond_1
    move/from16 v12, p7

    .line 204210275
    .line 204210276
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 204210277
    .line 204210278
    if-eqz v0, :cond_2

    .line 204210279
    .line 204210280
    const-string v4, ""

    .line 204210281
    .line 204210282
    :cond_2
    move-object v14, v4

    .line 204210283
    move-object v5, p0

    .line 204210284
    move-object/from16 v6, p1

    .line 204210285
    .line 204210286
    move-object/from16 v7, p2

    .line 204210287
    .line 204210288
    move/from16 v8, p3

    .line 204210289
    .line 204210290
    move/from16 v9, p4

    .line 204210291
    .line 204210292
    move-object/from16 v10, p5

    .line 204210293
    .line 204210294
    move/from16 v11, p6

    .line 204210295
    .line 204210296
    move/from16 v13, p8

    .line 204210297
    .line 204210298
    invoke-virtual/range {v5 .. v14}, Lbyf/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZLjava/lang/String;IZILjava/lang/String;)Landroid/app/PendingIntent;

    .line 204210299
    .line 204210300
    .line 204210301
    move-result-object v0

    .line 204210302
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZLjava/lang/String;IZILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    .line 154468352
    const-class v0, Lbyf/a;

    .line 154468353
    .line 154468354
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154468355
    .line 154468356
    .line 154468357
    move-result v1

    .line 154468358
    const/4 v2, 0x1

    .line 154468359
    if-eqz v1, :cond_0

    .line 154468360
    .line 154468361
    const/16 v1, 0x9

    .line 154468362
    .line 154468363
    new-array v1, v1, [Ljava/lang/Object;

    .line 154468364
    .line 154468365
    const/4 v3, 0x0

    .line 154468366
    aput-object p1, v1, v3

    .line 154468367
    .line 154468368
    aput-object p2, v1, v2

    .line 154468369
    .line 154468370
    const/4 v3, 0x2

    .line 154468371
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468372
    .line 154468373
    .line 154468374
    move-result-object v4

    .line 154468375
    aput-object v4, v1, v3

    .line 154468376
    .line 154468377
    const/4 v3, 0x3

    .line 154468378
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468379
    .line 154468380
    .line 154468381
    move-result-object v4

    .line 154468382
    aput-object v4, v1, v3

    .line 154468383
    .line 154468384
    const/4 v3, 0x4

    .line 154468385
    aput-object p5, v1, v3

    .line 154468386
    .line 154468387
    const/4 v3, 0x5

    .line 154468388
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468389
    .line 154468390
    .line 154468391
    move-result-object v4

    .line 154468392
    aput-object v4, v1, v3

    .line 154468393
    .line 154468394
    const/4 v3, 0x6

    .line 154468395
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468396
    .line 154468397
    .line 154468398
    move-result-object v4

    .line 154468399
    aput-object v4, v1, v3

    .line 154468400
    .line 154468401
    const/4 v3, 0x7

    .line 154468402
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468403
    .line 154468404
    .line 154468405
    move-result-object v4

    .line 154468406
    aput-object v4, v1, v3

    .line 154468407
    .line 154468408
    const/16 v3, 0x8

    .line 154468409
    .line 154468410
    aput-object p9, v1, v3

    .line 154468411
    .line 154468412
    const-string v3, "3"

    .line 154468413
    .line 154468414
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154468415
    .line 154468416
    .line 154468417
    move-result-object v0

    .line 154468418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 154468419
    .line 154468420
    if-eq v0, v1, :cond_0

    .line 154468421
    .line 154468422
    check-cast v0, Landroid/app/PendingIntent;

    .line 154468423
    .line 154468424
    return-object v0

    .line 154468425
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 154468426
    .line 154468427
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 154468428
    .line 154468429
    .line 154468430
    move-result-object v1

    .line 154468431
    const-class v3, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 154468432
    .line 154468433
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 154468434
    .line 154468435
    .line 154468436
    const-string v1, "key_search_title"

    .line 154468437
    .line 154468438
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154468439
    .line 154468440
    .line 154468441
    move-result-object p1

    .line 154468442
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 154468443
    .line 154468444
    .line 154468445
    move-result-object v0

    .line 154468446
    const-string v1, "key_rank_widget_type"

    .line 154468447
    .line 154468448
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154468449
    .line 154468450
    .line 154468451
    move-result-object p1

    .line 154468452
    const-string v0, "key_auto_added"

    .line 154468453
    .line 154468454
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154468455
    .line 154468456
    .line 154468457
    move-result-object p1

    .line 154468458
    const-string p3, "key_new_exp"

    .line 154468459
    .line 154468460
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154468461
    .line 154468462
    .line 154468463
    move-result-object p1

    .line 154468464
    const-string p3, "key_widget_from"

    .line 154468465
    .line 154468466
    invoke-virtual {p1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154468467
    .line 154468468
    .line 154468469
    move-result-object p1

    .line 154468470
    const-string p3, "key_widget_click_type"

    .line 154468471
    .line 154468472
    invoke-virtual {p1, p3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154468473
    .line 154468474
    .line 154468475
    move-result-object p1

    .line 154468476
    const-string p3, "key_widget_encourage"

    .line 154468477
    .line 154468478
    invoke-virtual {p1, p3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 154468479
    .line 154468480
    .line 154468481
    move-result-object p1

    .line 154468482
    const-string p3, "search_widget_category_search"

    .line 154468483
    .line 154468484
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 154468485
    .line 154468486
    .line 154468487
    move-result-object p1

    .line 154468488
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 154468489
    .line 154468490
    .line 154468491
    move-result-object p2

    .line 154468492
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 154468493
    .line 154468494
    .line 154468495
    move-result-object p1

    .line 154468496
    const-string p2, "action_open_search_result"

    .line 154468497
    .line 154468498
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 154468499
    .line 154468500
    .line 154468501
    move-result-object p1

    .line 154468502
    const-string p2, "Intent(AppEnv.getAppCont\u2026CTION_OPEN_SEARCH_RESULT)"

    .line 154468503
    .line 154468504
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154468505
    .line 154468506
    .line 154468507
    invoke-static {p9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 154468508
    .line 154468509
    .line 154468510
    move-result p2

    .line 154468511
    xor-int/2addr p2, v2

    .line 154468512
    if-eqz p2, :cond_1

    .line 154468513
    .line 154468514
    const-string p2, "key_widget_link_url"

    .line 154468515
    .line 154468516
    invoke-virtual {p1, p2, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154468517
    .line 154468518
    .line 154468519
    invoke-static {p9}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154468520
    .line 154468521
    .line 154468522
    move-result-object p2

    .line 154468523
    const-string p3, "key_search_page_filter"

    .line 154468524
    .line 154468525
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154468526
    .line 154468527
    .line 154468528
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 154468529
    .line 154468530
    .line 154468531
    move-result-object p2

    .line 154468532
    const/high16 p3, 0xc000000

    .line 154468533
    .line 154468534
    invoke-static {p2, p8, p1, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 154468535
    .line 154468536
    .line 154468537
    move-result-object p1

    .line 154468538
    const-string p2, "getActivity(\n      AppEn\u2026FLAG_UPDATE_CURRENT\n    )"

    .line 154468539
    .line 154468540
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154468541
    .line 154468542
    .line 154468543
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;Lcom/yxcorp/gifshow/growth/widget/WidgetType;I)Landroid/widget/RemoteViews;
    .locals 28

    .line 53870592
    const-string v0, "SP_NAME_GROWTH_WIDGET"

    .line 53870593
    .line 53870594
    const-class v1, Lbyf/a;

    .line 53870595
    .line 53870596
    const-string v2, "1"

    .line 53870597
    .line 53870598
    move-object/from16 v3, p0

    .line 53870599
    .line 53870600
    move-object/from16 v4, p1

    .line 53870601
    .line 53870602
    move-object/from16 v5, p2

    .line 53870603
    .line 53870604
    move/from16 v6, p3

    .line 53870605
    .line 53870606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53870607
    .line 53870608
    .line 53870609
    move-result-object v1

    .line 53870610
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53870611
    .line 53870612
    if-eq v1, v2, :cond_0

    .line 53870613
    .line 53870614
    check-cast v1, Landroid/widget/RemoteViews;

    .line 53870615
    .line 53870616
    return-object v1

    .line 53870617
    :cond_0
    const-string v1, "widgetType"

    .line 53870618
    .line 53870619
    move-object/from16 v14, p2

    .line 53870620
    .line 53870621
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870622
    .line 53870623
    .line 53870624
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53870625
    .line 53870626
    sget-object v2, Lbyf/a$a;->a:[I

    .line 53870627
    .line 53870628
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 53870629
    .line 53870630
    .line 53870631
    move-result v3

    .line 53870632
    aget v2, v2, v3

    .line 53870633
    .line 53870634
    const/4 v15, 0x2

    .line 53870635
    const/4 v3, -0x1

    .line 53870636
    const/4 v13, 0x1

    .line 53870637
    if-eq v2, v13, :cond_2

    .line 53870638
    .line 53870639
    if-eq v2, v15, :cond_1

    .line 53870640
    .line 53870641
    const/4 v2, -0x1

    .line 53870642
    goto :goto_0

    .line 53870643
    :cond_1
    const v2, 0x7f0c0029

    .line 53870644
    .line 53870645
    .line 53870646
    goto :goto_0

    .line 53870647
    :cond_2
    const v2, 0x7f0c0028

    .line 53870648
    .line 53870649
    .line 53870650
    :goto_0
    if-ne v2, v3, :cond_3

    .line 53870651
    .line 53870652
    const/4 v10, 0x0

    .line 53870653
    goto/16 :goto_11

    .line 53870654
    .line 53870655
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lbyf/a;->d(Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;)Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 53870656
    .line 53870657
    .line 53870658
    move-result-object v12

    .line 53870659
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53870660
    .line 53870661
    .line 53870662
    move-result-object v4

    .line 53870663
    const/4 v11, 0x0

    .line 53870664
    invoke-static {v4, v0, v11}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53870665
    .line 53870666
    .line 53870667
    move-result-object v4

    .line 53870668
    const-string v5, "SP_KEY_WIDGET_AUTOMATICAL_ID"

    .line 53870669
    .line 53870670
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53870671
    .line 53870672
    .line 53870673
    move-result v3

    .line 53870674
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53870675
    .line 53870676
    .line 53870677
    move-result-object v4

    .line 53870678
    invoke-static {v4, v0, v11}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53870679
    .line 53870680
    .line 53870681
    move-result-object v0

    .line 53870682
    const-string v4, "SP_KEY_WIDGET_AUTO_ADD_EXP_TYPE"

    .line 53870683
    .line 53870684
    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53870685
    .line 53870686
    .line 53870687
    move-result v0

    .line 53870688
    move/from16 v4, p3

    .line 53870689
    .line 53870690
    if-ne v4, v3, :cond_4

    .line 53870691
    .line 53870692
    const/16 v16, 0x1

    .line 53870693
    .line 53870694
    goto :goto_1

    .line 53870695
    :cond_4
    const/16 v16, 0x0

    .line 53870696
    .line 53870697
    :goto_1
    new-instance v10, Landroid/widget/RemoteViews;

    .line 53870698
    .line 53870699
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53870700
    .line 53870701
    .line 53870702
    move-result-object v3

    .line 53870703
    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 53870704
    .line 53870705
    .line 53870706
    move-result-object v3

    .line 53870707
    invoke-direct {v10, v3, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 53870708
    .line 53870709
    .line 53870710
    if-eqz p1, :cond_5

    .line 53870711
    .line 53870712
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->a()Lcom/yxcorp/gifshow/growth/model/EncourageBean;

    .line 53870713
    .line 53870714
    .line 53870715
    move-result-object v2

    .line 53870716
    move-object v9, v2

    .line 53870717
    goto :goto_2

    .line 53870718
    :cond_5
    const/4 v9, 0x0

    .line 53870719
    :goto_2
    if-eqz v9, :cond_6

    .line 53870720
    .line 53870721
    iget-object v2, v9, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53870722
    .line 53870723
    goto :goto_3

    .line 53870724
    :cond_6
    const/4 v2, 0x0

    .line 53870725
    :goto_3
    const-string v17, ""

    .line 53870726
    .line 53870727
    if-nez v2, :cond_7

    .line 53870728
    .line 53870729
    move-object/from16 v18, v17

    .line 53870730
    .line 53870731
    goto :goto_4

    .line 53870732
    :cond_7
    :try_start_1
    const-string v3, "encourage?.source ?: \"\""

    .line 53870733
    .line 53870734
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870735
    .line 53870736
    .line 53870737
    move-object/from16 v18, v2

    .line 53870738
    .line 53870739
    :goto_4
    if-eqz v12, :cond_8

    .line 53870740
    .line 53870741
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 53870742
    .line 53870743
    .line 53870744
    move-result-object v2

    .line 53870745
    goto :goto_5

    .line 53870746
    :cond_8
    const/4 v2, 0x0

    .line 53870747
    :goto_5
    if-nez v2, :cond_9

    .line 53870748
    .line 53870749
    move-object/from16 v8, v17

    .line 53870750
    .line 53870751
    goto :goto_6

    .line 53870752
    :cond_9
    const-string v3, "bean?.title ?: \"\""

    .line 53870753
    .line 53870754
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870755
    .line 53870756
    .line 53870757
    move-object v8, v2

    .line 53870758
    :goto_6
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53870759
    .line 53870760
    .line 53870761
    move-result v2

    .line 53870762
    xor-int/2addr v2, v13

    .line 53870763
    if-eqz v2, :cond_a

    .line 53870764
    .line 53870765
    const v2, 0x7f0900de

    .line 53870766
    .line 53870767
    .line 53870768
    invoke-virtual {v10, v2, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53870769
    .line 53870770
    .line 53870771
    :cond_a
    const v7, 0x7f09008e

    .line 53870772
    .line 53870773
    .line 53870774
    const/16 v19, 0x1

    .line 53870775
    .line 53870776
    if-eqz v9, :cond_b

    .line 53870777
    .line 53870778
    const/16 v20, 0x1

    .line 53870779
    .line 53870780
    goto :goto_7

    .line 53870781
    :cond_b
    const/16 v20, 0x0

    .line 53870782
    .line 53870783
    :goto_7
    const/16 v21, 0x1

    .line 53870784
    .line 53870785
    const/16 v22, 0x0

    .line 53870786
    .line 53870787
    const/16 v23, 0x100

    .line 53870788
    .line 53870789
    const/16 v24, 0x0

    .line 53870790
    .line 53870791
    move-object/from16 v2, p0

    .line 53870792
    .line 53870793
    move-object v3, v8

    .line 53870794
    move-object/from16 v4, p2

    .line 53870795
    .line 53870796
    move/from16 v5, v16

    .line 53870797
    .line 53870798
    move v6, v0

    .line 53870799
    const v1, 0x7f09008e

    .line 53870800
    .line 53870801
    .line 53870802
    move-object/from16 v7, v18

    .line 53870803
    .line 53870804
    move-object/from16 v25, v8

    .line 53870805
    .line 53870806
    move/from16 v8, v19

    .line 53870807
    .line 53870808
    move-object/from16 v26, v9

    .line 53870809
    .line 53870810
    move/from16 v9, v20

    .line 53870811
    .line 53870812
    move-object v15, v10

    .line 53870813
    move/from16 v10, v21

    .line 53870814
    .line 53870815
    move-object/from16 v11, v22

    .line 53870816
    .line 53870817
    move-object/from16 v27, v12

    .line 53870818
    .line 53870819
    move/from16 v12, v23

    .line 53870820
    .line 53870821
    const/16 v20, 0x1

    .line 53870822
    .line 53870823
    move-object/from16 v13, v24

    .line 53870824
    .line 53870825
    invoke-static/range {v2 .. v13}, Lbyf/a;->b(Lbyf/a;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZLjava/lang/String;IZILjava/lang/String;ILjava/lang/Object;)Landroid/app/PendingIntent;

    .line 53870826
    .line 53870827
    .line 53870828
    move-result-object v2

    .line 53870829
    invoke-virtual {v15, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53870830
    .line 53870831
    .line 53870832
    const/16 v1, 0x8

    .line 53870833
    .line 53870834
    move-object/from16 v2, v27

    .line 53870835
    .line 53870836
    if-eqz v2, :cond_e

    .line 53870837
    .line 53870838
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->i:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 53870839
    .line 53870840
    if-eqz v2, :cond_e

    .line 53870841
    .line 53870842
    const-string v3, "hint"

    .line 53870843
    .line 53870844
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870845
    .line 53870846
    .line 53870847
    iget v3, v2, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->c:I

    .line 53870848
    .line 53870849
    const v4, 0x7f09010b

    .line 53870850
    .line 53870851
    .line 53870852
    const v5, 0x7f09010c

    .line 53870853
    .line 53870854
    .line 53870855
    const/4 v6, 0x2

    .line 53870856
    if-ne v3, v6, :cond_c

    .line 53870857
    .line 53870858
    const/4 v13, 0x0

    .line 53870859
    invoke-virtual {v15, v5, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53870860
    .line 53870861
    .line 53870862
    invoke-virtual {v15, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53870863
    .line 53870864
    .line 53870865
    goto :goto_8

    .line 53870866
    :cond_c
    const/4 v13, 0x0

    .line 53870867
    invoke-virtual {v15, v5, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53870868
    .line 53870869
    .line 53870870
    invoke-virtual {v15, v4, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53870871
    .line 53870872
    .line 53870873
    :goto_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->g()Ljava/lang/String;

    .line 53870874
    .line 53870875
    .line 53870876
    move-result-object v3

    .line 53870877
    if-eqz v3, :cond_e

    .line 53870878
    .line 53870879
    const-string v2, "title"

    .line 53870880
    .line 53870881
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53870882
    .line 53870883
    .line 53870884
    const v2, 0x7f0900e1

    .line 53870885
    .line 53870886
    .line 53870887
    invoke-virtual {v15, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53870888
    .line 53870889
    .line 53870890
    const/4 v8, 0x2

    .line 53870891
    move-object/from16 v12, v26

    .line 53870892
    .line 53870893
    if-eqz v12, :cond_d

    .line 53870894
    .line 53870895
    const/4 v9, 0x1

    .line 53870896
    goto :goto_9

    .line 53870897
    :cond_d
    const/4 v9, 0x0

    .line 53870898
    :goto_9
    const/4 v10, 0x2

    .line 53870899
    const/4 v11, 0x0

    .line 53870900
    const/16 v19, 0x100

    .line 53870901
    .line 53870902
    const/16 v21, 0x0

    .line 53870903
    .line 53870904
    move-object/from16 v2, p0

    .line 53870905
    .line 53870906
    move-object/from16 v4, p2

    .line 53870907
    .line 53870908
    move/from16 v5, v16

    .line 53870909
    .line 53870910
    move v6, v0

    .line 53870911
    move-object/from16 v7, v18

    .line 53870912
    .line 53870913
    move-object v1, v12

    .line 53870914
    move/from16 v12, v19

    .line 53870915
    .line 53870916
    const/4 v14, 0x0

    .line 53870917
    move-object/from16 v13, v21

    .line 53870918
    .line 53870919
    invoke-static/range {v2 .. v13}, Lbyf/a;->b(Lbyf/a;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZLjava/lang/String;IZILjava/lang/String;ILjava/lang/Object;)Landroid/app/PendingIntent;

    .line 53870920
    .line 53870921
    .line 53870922
    move-result-object v2

    .line 53870923
    const v3, 0x7f0900e2

    .line 53870924
    .line 53870925
    .line 53870926
    invoke-virtual {v15, v3, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53870927
    .line 53870928
    .line 53870929
    goto :goto_a

    .line 53870930
    :cond_e
    move-object/from16 v1, v26

    .line 53870931
    .line 53870932
    const/4 v14, 0x0

    .line 53870933
    :goto_a
    const v12, 0x7f090098

    .line 53870934
    .line 53870935
    .line 53870936
    if-eqz v1, :cond_17

    .line 53870937
    .line 53870938
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->b()Ljava/lang/String;

    .line 53870939
    .line 53870940
    .line 53870941
    move-result-object v2

    .line 53870942
    if-eqz v2, :cond_10

    .line 53870943
    .line 53870944
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53870945
    .line 53870946
    .line 53870947
    move-result v2

    .line 53870948
    if-eqz v2, :cond_f

    .line 53870949
    .line 53870950
    goto :goto_b

    .line 53870951
    :cond_f
    const/4 v13, 0x0

    .line 53870952
    goto :goto_c

    .line 53870953
    :cond_10
    :goto_b
    const/4 v13, 0x1

    .line 53870954
    :goto_c
    if-nez v13, :cond_11

    .line 53870955
    .line 53870956
    const v2, 0x7f09011c

    .line 53870957
    .line 53870958
    .line 53870959
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->b()Ljava/lang/String;

    .line 53870960
    .line 53870961
    .line 53870962
    move-result-object v3

    .line 53870963
    invoke-virtual {v15, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53870964
    .line 53870965
    .line 53870966
    :cond_11
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->a()Ljava/lang/String;

    .line 53870967
    .line 53870968
    .line 53870969
    move-result-object v2

    .line 53870970
    if-eqz v2, :cond_13

    .line 53870971
    .line 53870972
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53870973
    .line 53870974
    .line 53870975
    move-result v2

    .line 53870976
    if-eqz v2, :cond_12

    .line 53870977
    .line 53870978
    goto :goto_d

    .line 53870979
    :cond_12
    const/4 v13, 0x0

    .line 53870980
    goto :goto_e

    .line 53870981
    :cond_13
    :goto_d
    const/4 v13, 0x1

    .line 53870982
    :goto_e
    if-nez v13, :cond_14

    .line 53870983
    .line 53870984
    const v2, 0x7f09011d

    .line 53870985
    .line 53870986
    .line 53870987
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->a()Ljava/lang/String;

    .line 53870988
    .line 53870989
    .line 53870990
    move-result-object v3

    .line 53870991
    invoke-virtual {v15, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53870992
    .line 53870993
    .line 53870994
    :cond_14
    invoke-virtual {v15, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53870995
    .line 53870996
    .line 53870997
    invoke-static/range {v25 .. v25}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53870998
    .line 53870999
    .line 53871000
    move-result v2

    .line 53871001
    xor-int/lit8 v2, v2, 0x1

    .line 53871002
    .line 53871003
    if-eqz v2, :cond_16

    .line 53871004
    .line 53871005
    const/4 v8, 0x4

    .line 53871006
    const/4 v9, 0x1

    .line 53871007
    const/4 v10, 0x3

    .line 53871008
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/EncourageBean;->d:Ljava/lang/String;

    .line 53871009
    .line 53871010
    if-nez v1, :cond_15

    .line 53871011
    .line 53871012
    move-object/from16 v11, v17

    .line 53871013
    .line 53871014
    goto :goto_f

    .line 53871015
    :cond_15
    const-string v2, "it.guideUrl ?: \"\""

    .line 53871016
    .line 53871017
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53871018
    .line 53871019
    .line 53871020
    move-object v11, v1

    .line 53871021
    :goto_f
    move-object/from16 v2, p0

    .line 53871022
    .line 53871023
    move-object/from16 v3, v25

    .line 53871024
    .line 53871025
    move-object/from16 v4, p2

    .line 53871026
    .line 53871027
    move/from16 v5, v16

    .line 53871028
    .line 53871029
    move v6, v0

    .line 53871030
    move-object/from16 v7, v18

    .line 53871031
    .line 53871032
    invoke-virtual/range {v2 .. v11}, Lbyf/a;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZLjava/lang/String;IZILjava/lang/String;)Landroid/app/PendingIntent;

    .line 53871033
    .line 53871034
    .line 53871035
    move-result-object v0

    .line 53871036
    invoke-virtual {v15, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 53871037
    .line 53871038
    .line 53871039
    :cond_16
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 53871040
    .line 53871041
    goto :goto_10

    .line 53871042
    :cond_17
    const/4 v0, 0x0

    .line 53871043
    :goto_10
    if-nez v0, :cond_18

    .line 53871044
    .line 53871045
    const/16 v0, 0x8

    .line 53871046
    .line 53871047
    invoke-virtual {v15, v12, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 53871048
    .line 53871049
    .line 53871050
    :cond_18
    move-object v10, v15

    .line 53871051
    :goto_11
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53871052
    .line 53871053
    .line 53871054
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53871055
    goto :goto_12

    .line 53871056
    :catchall_0
    move-exception v0

    .line 53871057
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53871058
    .line 53871059
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53871060
    .line 53871061
    .line 53871062
    move-result-object v0

    .line 53871063
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53871064
    .line 53871065
    .line 53871066
    move-result-object v0

    .line 53871067
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 53871068
    .line 53871069
    .line 53871070
    move-result v1

    .line 53871071
    if-eqz v1, :cond_19

    .line 53871072
    .line 53871073
    const/4 v1, 0x0

    .line 53871074
    goto :goto_13

    .line 53871075
    :cond_19
    move-object v1, v0

    .line 53871076
    :goto_13
    check-cast v1, Landroid/widget/RemoteViews;

    .line 53871077
    .line 53871078
    return-object v1
.end method

.method public final d(Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;)Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;
    .locals 9

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lbyf/a;

    .line 20054019
    .line 20054020
    const-string v2, "2"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v1

    .line 20054026
    if-eq v1, v0, :cond_0

    .line 20054027
    .line 20054028
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054029
    .line 20054030
    return-object v1

    .line 20054031
    :cond_0
    const/4 v1, 0x1

    .line 20054032
    if-nez p1, :cond_1

    .line 20054033
    .line 20054034
    new-instance p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054035
    .line 20054036
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;-><init>()V

    .line 20054037
    .line 20054038
    .line 20054039
    const-string v0, "\u7535\u5f71\u63a8\u8350"

    .line 20054040
    .line 20054041
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->p(Ljava/lang/String;)V

    .line 20054042
    .line 20054043
    .line 20054044
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->n(I)V

    .line 20054045
    .line 20054046
    .line 20054047
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054048
    .line 20054049
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;-><init>()V

    .line 20054050
    .line 20054051
    .line 20054052
    const-string v1, "\u4eca\u65e5\u70ed\u70b9"

    .line 20054053
    .line 20054054
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->p(Ljava/lang/String;)V

    .line 20054055
    .line 20054056
    .line 20054057
    const/4 v1, 0x3

    .line 20054058
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->n(I)V

    .line 20054059
    .line 20054060
    .line 20054061
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->j(Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;)V

    .line 20054062
    .line 20054063
    .line 20054064
    return-object p1

    .line 20054065
    :cond_1
    sget-object v3, Lbyf/a;->b:Lgwf/b;

    .line 20054066
    .line 20054067
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054068
    .line 20054069
    .line 20054070
    const-class v4, Lgwf/b;

    .line 20054071
    .line 20054072
    const-string v5, "1"

    .line 20054073
    .line 20054074
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054075
    .line 20054076
    .line 20054077
    move-result-object v5

    .line 20054078
    if-eq v5, v0, :cond_2

    .line 20054079
    .line 20054080
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054081
    .line 20054082
    goto/16 :goto_13

    .line 20054083
    .line 20054084
    :cond_2
    const-string v5, "resp"

    .line 20054085
    .line 20054086
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054087
    .line 20054088
    .line 20054089
    const-class v5, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;

    .line 20054090
    .line 20054091
    const-string v6, "3"

    .line 20054092
    .line 20054093
    invoke-static {p1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054094
    .line 20054095
    .line 20054096
    move-result-object v5

    .line 20054097
    if-eq v5, v0, :cond_3

    .line 20054098
    .line 20054099
    check-cast v5, Ljava/lang/Boolean;

    .line 20054100
    .line 20054101
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054102
    .line 20054103
    .line 20054104
    move-result v5

    .line 20054105
    goto :goto_0

    .line 20054106
    :cond_3
    iget-object v5, p1, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->b:Ljava/lang/String;

    .line 20054107
    .line 20054108
    const-string v7, "separate"

    .line 20054109
    .line 20054110
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054111
    .line 20054112
    .line 20054113
    move-result v5

    .line 20054114
    :goto_0
    const/4 v7, 0x0

    .line 20054115
    const/4 v8, -0x1

    .line 20054116
    if-eqz v5, :cond_12

    .line 20054117
    .line 20054118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->b()Ljava/util/List;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object v2

    .line 20054122
    const-string v5, "resp.insideBeans"

    .line 20054123
    .line 20054124
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054125
    .line 20054126
    .line 20054127
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->c()Ljava/util/List;

    .line 20054128
    .line 20054129
    .line 20054130
    move-result-object p1

    .line 20054131
    const-string v5, "resp.outsideBeans"

    .line 20054132
    .line 20054133
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054134
    .line 20054135
    .line 20054136
    invoke-static {v2, p1, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054137
    .line 20054138
    .line 20054139
    move-result-object v4

    .line 20054140
    if-eq v4, v0, :cond_4

    .line 20054141
    .line 20054142
    check-cast v4, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054143
    .line 20054144
    move-object v5, v4

    .line 20054145
    goto/16 :goto_13

    .line 20054146
    .line 20054147
    :cond_4
    iget-object v0, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054148
    .line 20054149
    if-nez v0, :cond_5

    .line 20054150
    .line 20054151
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054152
    .line 20054153
    .line 20054154
    move-result-object v0

    .line 20054155
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054156
    .line 20054157
    iput-object v0, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054158
    .line 20054159
    goto :goto_5

    .line 20054160
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054161
    .line 20054162
    .line 20054163
    move-result-object v0

    .line 20054164
    const/4 v4, 0x0

    .line 20054165
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054166
    .line 20054167
    .line 20054168
    move-result v5

    .line 20054169
    if-eqz v5, :cond_7

    .line 20054170
    .line 20054171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-object v5

    .line 20054175
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054176
    .line 20054177
    iget-object v6, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054178
    .line 20054179
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054180
    .line 20054181
    .line 20054182
    move-result v5

    .line 20054183
    if-eqz v5, :cond_6

    .line 20054184
    .line 20054185
    goto :goto_2

    .line 20054186
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 20054187
    .line 20054188
    goto :goto_1

    .line 20054189
    :cond_7
    const/4 v4, -0x1

    .line 20054190
    :goto_2
    if-ne v4, v8, :cond_8

    .line 20054191
    .line 20054192
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v0

    .line 20054196
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054197
    .line 20054198
    iput-object v0, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054199
    .line 20054200
    goto :goto_5

    .line 20054201
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054202
    .line 20054203
    .line 20054204
    move-result-object v0

    .line 20054205
    const/4 v4, 0x0

    .line 20054206
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054207
    .line 20054208
    .line 20054209
    move-result v5

    .line 20054210
    if-eqz v5, :cond_a

    .line 20054211
    .line 20054212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054213
    .line 20054214
    .line 20054215
    move-result-object v5

    .line 20054216
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054217
    .line 20054218
    iget-object v6, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054219
    .line 20054220
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054221
    .line 20054222
    .line 20054223
    move-result v5

    .line 20054224
    if-eqz v5, :cond_9

    .line 20054225
    .line 20054226
    goto :goto_4

    .line 20054227
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 20054228
    .line 20054229
    goto :goto_3

    .line 20054230
    :cond_a
    const/4 v4, -0x1

    .line 20054231
    :goto_4
    add-int/2addr v4, v1

    .line 20054232
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20054233
    .line 20054234
    .line 20054235
    move-result v0

    .line 20054236
    rem-int/2addr v4, v0

    .line 20054237
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054238
    .line 20054239
    .line 20054240
    move-result-object v0

    .line 20054241
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054242
    .line 20054243
    iput-object v0, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054244
    .line 20054245
    :goto_5
    iget-object v0, v3, Lgwf/b;->c:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054246
    .line 20054247
    if-nez v0, :cond_b

    .line 20054248
    .line 20054249
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054250
    .line 20054251
    .line 20054252
    move-result-object p1

    .line 20054253
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054254
    .line 20054255
    iput-object p1, v3, Lgwf/b;->c:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054256
    .line 20054257
    goto :goto_a

    .line 20054258
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v0

    .line 20054262
    const/4 v2, 0x0

    .line 20054263
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054264
    .line 20054265
    .line 20054266
    move-result v4

    .line 20054267
    if-eqz v4, :cond_d

    .line 20054268
    .line 20054269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054270
    .line 20054271
    .line 20054272
    move-result-object v4

    .line 20054273
    check-cast v4, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054274
    .line 20054275
    iget-object v5, v3, Lgwf/b;->c:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054276
    .line 20054277
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054278
    .line 20054279
    .line 20054280
    move-result v4

    .line 20054281
    if-eqz v4, :cond_c

    .line 20054282
    .line 20054283
    goto :goto_7

    .line 20054284
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 20054285
    .line 20054286
    goto :goto_6

    .line 20054287
    :cond_d
    const/4 v2, -0x1

    .line 20054288
    :goto_7
    if-ne v2, v8, :cond_e

    .line 20054289
    .line 20054290
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054291
    .line 20054292
    .line 20054293
    move-result-object p1

    .line 20054294
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054295
    .line 20054296
    iput-object p1, v3, Lgwf/b;->c:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054297
    .line 20054298
    goto :goto_a

    .line 20054299
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054300
    .line 20054301
    .line 20054302
    move-result-object v0

    .line 20054303
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054304
    .line 20054305
    .line 20054306
    move-result v2

    .line 20054307
    if-eqz v2, :cond_10

    .line 20054308
    .line 20054309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v2

    .line 20054313
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054314
    .line 20054315
    iget-object v4, v3, Lgwf/b;->c:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054316
    .line 20054317
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054318
    .line 20054319
    .line 20054320
    move-result v2

    .line 20054321
    if-eqz v2, :cond_f

    .line 20054322
    .line 20054323
    move v8, v7

    .line 20054324
    goto :goto_9

    .line 20054325
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 20054326
    .line 20054327
    goto :goto_8

    .line 20054328
    :cond_10
    :goto_9
    add-int/2addr v8, v1

    .line 20054329
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054330
    .line 20054331
    .line 20054332
    move-result v0

    .line 20054333
    rem-int/2addr v8, v0

    .line 20054334
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054335
    .line 20054336
    .line 20054337
    move-result-object p1

    .line 20054338
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054339
    .line 20054340
    iput-object p1, v3, Lgwf/b;->c:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054341
    .line 20054342
    :goto_a
    iget-object p1, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054343
    .line 20054344
    if-nez p1, :cond_11

    .line 20054345
    .line 20054346
    goto :goto_b

    .line 20054347
    :cond_11
    iget-object v0, v3, Lgwf/b;->c:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054348
    .line 20054349
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->j(Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;)V

    .line 20054350
    .line 20054351
    .line 20054352
    :goto_b
    iget-object p1, v3, Lgwf/b;->b:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054353
    .line 20054354
    goto/16 :goto_12

    .line 20054355
    .line 20054356
    :cond_12
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/model/GrowthSearchEncourageResp;->g()Ljava/util/List;

    .line 20054357
    .line 20054358
    .line 20054359
    move-result-object p1

    .line 20054360
    const-string v5, "resp.widgetBeans"

    .line 20054361
    .line 20054362
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054363
    .line 20054364
    .line 20054365
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054366
    .line 20054367
    .line 20054368
    move-result-object v2

    .line 20054369
    if-eq v2, v0, :cond_13

    .line 20054370
    .line 20054371
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054372
    .line 20054373
    move-object v5, v2

    .line 20054374
    goto/16 :goto_13

    .line 20054375
    .line 20054376
    :cond_13
    iget-object v0, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054377
    .line 20054378
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.growth.model.GrowthWidgetBean"

    .line 20054379
    .line 20054380
    if-nez v0, :cond_14

    .line 20054381
    .line 20054382
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v0

    .line 20054386
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054387
    .line 20054388
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v1

    .line 20054392
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054393
    .line 20054394
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->j(Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;)V

    .line 20054395
    .line 20054396
    .line 20054397
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054398
    .line 20054399
    .line 20054400
    move-result-object p1

    .line 20054401
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054402
    .line 20054403
    iput-object p1, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054404
    .line 20054405
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054406
    .line 20054407
    .line 20054408
    goto/16 :goto_12

    .line 20054409
    .line 20054410
    :cond_14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054411
    .line 20054412
    .line 20054413
    move-result-object v0

    .line 20054414
    const/4 v4, 0x0

    .line 20054415
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054416
    .line 20054417
    .line 20054418
    move-result v5

    .line 20054419
    if-eqz v5, :cond_16

    .line 20054420
    .line 20054421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054422
    .line 20054423
    .line 20054424
    move-result-object v5

    .line 20054425
    check-cast v5, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054426
    .line 20054427
    iget-object v6, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054428
    .line 20054429
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054430
    .line 20054431
    .line 20054432
    move-result v5

    .line 20054433
    if-eqz v5, :cond_15

    .line 20054434
    .line 20054435
    goto :goto_d

    .line 20054436
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 20054437
    .line 20054438
    goto :goto_c

    .line 20054439
    :cond_16
    const/4 v4, -0x1

    .line 20054440
    :goto_d
    if-ne v4, v8, :cond_18

    .line 20054441
    .line 20054442
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054443
    .line 20054444
    .line 20054445
    move-result-object v0

    .line 20054446
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054447
    .line 20054448
    iput-object v0, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054449
    .line 20054450
    if-nez v0, :cond_17

    .line 20054451
    .line 20054452
    goto :goto_e

    .line 20054453
    :cond_17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object p1

    .line 20054457
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054458
    .line 20054459
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->j(Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;)V

    .line 20054460
    .line 20054461
    .line 20054462
    :goto_e
    iget-object p1, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054463
    .line 20054464
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054465
    .line 20054466
    .line 20054467
    goto :goto_12

    .line 20054468
    :cond_18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054469
    .line 20054470
    .line 20054471
    move-result-object v0

    .line 20054472
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054473
    .line 20054474
    .line 20054475
    move-result v1

    .line 20054476
    if-eqz v1, :cond_1a

    .line 20054477
    .line 20054478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-object v1

    .line 20054482
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054483
    .line 20054484
    iget-object v4, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054485
    .line 20054486
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054487
    .line 20054488
    .line 20054489
    move-result v1

    .line 20054490
    if-eqz v1, :cond_19

    .line 20054491
    .line 20054492
    move v8, v7

    .line 20054493
    goto :goto_10

    .line 20054494
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 20054495
    .line 20054496
    goto :goto_f

    .line 20054497
    :cond_1a
    :goto_10
    add-int/lit8 v0, v8, 0x1

    .line 20054498
    .line 20054499
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054500
    .line 20054501
    .line 20054502
    move-result v1

    .line 20054503
    rem-int/2addr v0, v1

    .line 20054504
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-object v0

    .line 20054508
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054509
    .line 20054510
    iput-object v0, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054511
    .line 20054512
    if-nez v0, :cond_1b

    .line 20054513
    .line 20054514
    goto :goto_11

    .line 20054515
    :cond_1b
    add-int/lit8 v8, v8, 0x2

    .line 20054516
    .line 20054517
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20054518
    .line 20054519
    .line 20054520
    move-result v1

    .line 20054521
    rem-int/2addr v8, v1

    .line 20054522
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054523
    .line 20054524
    .line 20054525
    move-result-object p1

    .line 20054526
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054527
    .line 20054528
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;->j(Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;)V

    .line 20054529
    .line 20054530
    .line 20054531
    :goto_11
    iget-object p1, v3, Lgwf/b;->a:Lcom/yxcorp/gifshow/growth/model/GrowthWidgetBean;

    .line 20054532
    .line 20054533
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054534
    .line 20054535
    .line 20054536
    :goto_12
    move-object v5, p1

    .line 20054537
    :goto_13
    return-object v5
.end method
