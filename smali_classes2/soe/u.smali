.class public final synthetic Lsoe/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public synthetic constructor <init>(Lsoe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/u;->b:Lsoe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v1, p1

    .line 18022403
    .line 18022404
    iget-object v2, v0, Lsoe/u;->b:Lsoe/e0;

    .line 18022405
    .line 18022406
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    instance-of v3, v1, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18022410
    .line 18022411
    if-nez v3, :cond_0

    .line 18022412
    .line 18022413
    goto/16 :goto_2

    .line 18022414
    .line 18022415
    :cond_0
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18022416
    .line 18022417
    iput-object v1, v2, Lsoe/e0;->K:Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18022418
    .line 18022419
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->getContent()Ljava/lang/String;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v3

    .line 18022423
    if-eqz v3, :cond_5

    .line 18022424
    .line 18022425
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v4

    .line 18022429
    if-nez v4, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_1

    .line 18022432
    :cond_1
    iput-object v3, v2, Lsoe/e0;->J:Ljava/lang/String;

    .line 18022433
    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    iget-object v5, v2, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v5

    .line 18022441
    if-eqz v5, :cond_2

    .line 18022442
    .line 18022443
    iget-object v4, v2, Lsoe/e0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022444
    .line 18022445
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    invoke-static {v4}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    :cond_2
    if-eqz v4, :cond_3

    .line 18022454
    .line 18022455
    iget-object v4, v4, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mShowRoleDanmakuName:Ljava/lang/Boolean;

    .line 18022456
    .line 18022457
    if-eqz v4, :cond_3

    .line 18022458
    .line 18022459
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v4

    .line 18022463
    if-eqz v4, :cond_3

    .line 18022464
    .line 18022465
    const/4 v4, 0x1

    .line 18022466
    const/4 v10, 0x1

    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_3
    const/4 v4, 0x0

    .line 18022469
    const/4 v10, 0x0

    .line 18022470
    :goto_0
    iget-object v2, v2, Lsoe/e0;->N:Ltye/h;

    .line 18022471
    .line 18022472
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    const-class v4, Ltye/h;

    .line 18022476
    .line 18022477
    const-string v5, "14"

    .line 18022478
    .line 18022479
    move-object v6, v2

    .line 18022480
    move-object v7, v3

    .line 18022481
    move-object v8, v1

    .line 18022482
    move v9, v10

    .line 18022483
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v4

    .line 18022487
    if-eqz v4, :cond_4

    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_4
    const-string v4, "text"

    .line 18022491
    .line 18022492
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    const-string v4, "info"

    .line 18022496
    .line 18022497
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v11, v2, Ltye/h;->b:Llpe/c;

    .line 18022501
    .line 18022502
    if-eqz v11, :cond_6

    .line 18022503
    .line 18022504
    new-instance v12, Llpe/c$a$c;

    .line 18022505
    .line 18022506
    invoke-direct {v12, v3, v1, v10}, Llpe/c$a$c;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;Z)V

    .line 18022507
    .line 18022508
    .line 18022509
    const/4 v13, 0x0

    .line 18022510
    const/4 v14, 0x0

    .line 18022511
    const/4 v15, 0x6

    .line 18022512
    const/16 v16, 0x0

    .line 18022513
    .line 18022514
    invoke-static/range {v11 .. v16}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022515
    .line 18022516
    .line 18022517
    goto :goto_2

    .line 18022518
    :cond_5
    :goto_1
    const-string v1, ""

    .line 18022519
    .line 18022520
    iput-object v1, v2, Lsoe/e0;->J:Ljava/lang/String;

    .line 18022521
    .line 18022522
    iget-object v1, v2, Lsoe/e0;->N:Ltye/h;

    .line 18022523
    .line 18022524
    invoke-virtual {v1}, Ltye/h;->a()V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {v2}, Lsoe/e0;->Oe()V

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_6
    :goto_2
    return-void
.end method
