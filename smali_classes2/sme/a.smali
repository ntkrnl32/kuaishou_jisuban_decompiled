.class public final Lsme/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsme/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsme/a;

    invoke-direct {v0}, Lsme/a;-><init>()V

    sput-object v0, Lsme/a;->a:Lsme/a;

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


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3

    .line 33947648
    const-class v0, Lsme/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "activity"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "JILI_GUIDE_P_BUBBLE"

    .line 33947670
    .line 33947671
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    const-string v2, "name"

    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947687
    .line 33947688
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947689
    .line 33947690
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3

    .line 103809024
    const-class v0, Lsme/a;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    if-eqz v1, :cond_0

    .line 103809031
    .line 103809032
    const/4 v1, 0x6

    .line 103809033
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809034
    .line 103809035
    const/4 v2, 0x0

    .line 103809036
    aput-object p1, v1, v2

    .line 103809037
    .line 103809038
    const/4 v2, 0x1

    .line 103809039
    aput-object p2, v1, v2

    .line 103809040
    .line 103809041
    const/4 v2, 0x2

    .line 103809042
    aput-object p3, v1, v2

    .line 103809043
    .line 103809044
    const/4 v2, 0x3

    .line 103809045
    aput-object p4, v1, v2

    .line 103809046
    .line 103809047
    const/4 v2, 0x4

    .line 103809048
    aput-object p5, v1, v2

    .line 103809049
    .line 103809050
    const/4 v2, 0x5

    .line 103809051
    aput-object p6, v1, v2

    .line 103809052
    .line 103809053
    const-string v2, "1"

    .line 103809054
    .line 103809055
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809056
    .line 103809057
    .line 103809058
    move-result v0

    .line 103809059
    if-eqz v0, :cond_0

    .line 103809060
    .line 103809061
    return-void

    .line 103809062
    :cond_0
    const-string v0, "type"

    .line 103809063
    .line 103809064
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809065
    .line 103809066
    .line 103809067
    const-string v0, "activity"

    .line 103809068
    .line 103809069
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103809070
    .line 103809071
    .line 103809072
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103809073
    .line 103809074
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103809075
    .line 103809076
    .line 103809077
    const-string v1, "JILI_GUIDE_ACTIVE_TASK"

    .line 103809078
    .line 103809079
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103809080
    .line 103809081
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103809082
    .line 103809083
    .line 103809084
    move-result-object v1

    .line 103809085
    const-string v2, "guide_scene"

    .line 103809086
    .line 103809087
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809088
    .line 103809089
    .line 103809090
    const-string p1, "jili_amount"

    .line 103809091
    .line 103809092
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103809093
    .line 103809094
    .line 103809095
    const-string p1, "photo_id"

    .line 103809096
    .line 103809097
    invoke-virtual {v1, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809098
    .line 103809099
    .line 103809100
    const-string p1, "name"

    .line 103809101
    .line 103809102
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809103
    .line 103809104
    .line 103809105
    const-string p1, "vv"

    .line 103809106
    .line 103809107
    invoke-virtual {v1, p1, p4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103809108
    .line 103809109
    .line 103809110
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103809111
    .line 103809112
    .line 103809113
    move-result-object p1

    .line 103809114
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103809115
    .line 103809116
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103809117
    .line 103809118
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 103809119
    .line 103809120
    .line 103809121
    invoke-virtual {p1, p6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103809122
    .line 103809123
    .line 103809124
    move-result-object p1

    .line 103809125
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103809126
    .line 103809127
    .line 103809128
    move-result-object p1

    .line 103809129
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 103809130
    .line 103809131
    .line 103809132
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lsme/a;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x6

    .line 18022412
    new-array v0, v0, [Ljava/lang/Float;

    .line 18022413
    .line 18022414
    const/4 v1, 0x0

    .line 18022415
    const/high16 v2, 0x40c00000    # 6.0f

    .line 18022416
    .line 18022417
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v3

    .line 18022421
    aput-object v3, v0, v1

    .line 18022422
    .line 18022423
    const/4 v1, 0x1

    .line 18022424
    const/high16 v3, -0x3f400000    # -6.0f

    .line 18022425
    .line 18022426
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v4

    .line 18022430
    aput-object v4, v0, v1

    .line 18022431
    .line 18022432
    const/4 v1, 0x2

    .line 18022433
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    aput-object v2, v0, v1

    .line 18022438
    .line 18022439
    const/4 v1, 0x3

    .line 18022440
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v2

    .line 18022444
    aput-object v2, v0, v1

    .line 18022445
    .line 18022446
    const/4 v1, 0x4

    .line 18022447
    const/high16 v2, 0x40400000    # 3.0f

    .line 18022448
    .line 18022449
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    aput-object v2, v0, v1

    .line 18022454
    .line 18022455
    const/4 v1, 0x5

    .line 18022456
    const/4 v2, 0x0

    .line 18022457
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    aput-object v2, v0, v1

    .line 18022462
    .line 18022463
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    if-eqz p1, :cond_1

    .line 18022468
    .line 18022469
    new-instance v1, Lsme/a$a;

    .line 18022470
    .line 18022471
    invoke-direct {v1, p1, v0}, Lsme/a$a;-><init>(Landroid/view/View;Ljava/util/List;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_1
    return-void
.end method

.method public final d(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lzu7/b;)V
    .locals 13

    .line 68747264
    move v2, p1

    .line 68747265
    move-object v0, p2

    .line 68747266
    move-object/from16 v1, p3

    .line 68747267
    .line 68747268
    move-object/from16 v10, p4

    .line 68747269
    .line 68747270
    const-class v11, Lsme/a;

    .line 68747271
    .line 68747272
    const-string v12, "3"

    .line 68747273
    .line 68747274
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747275
    .line 68747276
    .line 68747277
    move-result v3

    .line 68747278
    if-eqz v3, :cond_0

    .line 68747279
    .line 68747280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v8, Lsme/a;

    .line 68747285
    .line 68747286
    const-string v9, "3"

    .line 68747287
    .line 68747288
    move-object v4, p2

    .line 68747289
    move-object/from16 v5, p3

    .line 68747290
    .line 68747291
    move-object/from16 v6, p4

    .line 68747292
    .line 68747293
    move-object v7, p0

    .line 68747294
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result v3

    .line 68747298
    if-eqz v3, :cond_0

    .line 68747299
    .line 68747300
    return-void

    .line 68747301
    :cond_0
    const-string v3, "activity"

    .line 68747302
    .line 68747303
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    const/4 v3, 0x3

    .line 68747307
    const/16 v4, 0x10

    .line 68747308
    .line 68747309
    if-eq v2, v3, :cond_1

    .line 68747310
    .line 68747311
    const/4 v3, 0x6

    .line 68747312
    if-eq v2, v3, :cond_2

    .line 68747313
    .line 68747314
    const/4 v3, 0x7

    .line 68747315
    if-eq v2, v3, :cond_2

    .line 68747316
    .line 68747317
    const/4 v4, 0x0

    .line 68747318
    goto :goto_0

    .line 68747319
    :cond_1
    const/16 v4, 0x8

    .line 68747320
    .line 68747321
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object v3

    .line 68747325
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68747326
    .line 68747327
    .line 68747328
    move-result v3

    .line 68747329
    if-nez v3, :cond_3

    .line 68747330
    .line 68747331
    const v3, -0x660cda9c

    .line 68747332
    .line 68747333
    .line 68747334
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747335
    .line 68747336
    .line 68747337
    move-result-object v3

    .line 68747338
    check-cast v3, Ljl8/b;

    .line 68747339
    .line 68747340
    new-instance v5, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 68747341
    .line 68747342
    invoke-direct {v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object v5

    .line 68747349
    new-instance v6, Lsme/a$b;

    .line 68747350
    .line 68747351
    invoke-direct {v6, v1, v10, p1}, Lsme/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lzu7/b;I)V

    .line 68747352
    .line 68747353
    .line 68747354
    invoke-interface {v3, p2, v4, v5, v6}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 68747355
    .line 68747356
    .line 68747357
    goto :goto_1

    .line 68747358
    :cond_3
    if-eqz v1, :cond_4

    .line 68747359
    .line 68747360
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747361
    .line 68747362
    .line 68747363
    move-result-object v1

    .line 68747364
    if-eqz v1, :cond_4

    .line 68747365
    .line 68747366
    if-eqz v10, :cond_4

    .line 68747367
    .line 68747368
    sget-object v7, Lmve/b;->i2:Lzu7/a;

    .line 68747369
    .line 68747370
    const-string v0, "CLICK_RED_PACKET_ELEMENT"

    .line 68747371
    .line 68747372
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747373
    .line 68747374
    .line 68747375
    new-instance v8, Lume/a;

    .line 68747376
    .line 68747377
    const/4 v3, 0x0

    .line 68747378
    const/4 v4, 0x0

    .line 68747379
    const/16 v5, 0xc

    .line 68747380
    .line 68747381
    const/4 v6, 0x0

    .line 68747382
    move-object v0, v8

    .line 68747383
    move v2, p1

    .line 68747384
    invoke-direct/range {v0 .. v6}, Lume/a;-><init>(Ljava/lang/String;ILjava/lang/Integer;Landroid/view/View;ILrfk/u;)V

    .line 68747385
    .line 68747386
    .line 68747387
    invoke-interface {v10, v7, v8}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 68747388
    .line 68747389
    .line 68747390
    :cond_4
    :goto_1
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747391
    .line 68747392
    .line 68747393
    return-void
.end method
