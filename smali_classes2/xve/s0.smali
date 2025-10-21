.class public final Lxve/s0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lxve/r0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;


# direct methods
.method public constructor <init>(Lxve/r0;Landroid/content/Context;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lxve/s0;->c:Lxve/r0;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lxve/s0;->d:Landroid/content/Context;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lxve/s0;->e:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lxve/s0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    :try_start_0
    iget-object p1, p0, Lxve/s0;->c:Lxve/r0;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lxve/r0;->u:Lvba/a;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-interface {p1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    move-object p1, v0

    .line 18022424
    :goto_0
    iget-object v1, p0, Lxve/s0;->c:Lxve/r0;

    .line 18022425
    .line 18022426
    iget-object v1, v1, Lxve/r0;->u:Lvba/a;

    .line 18022427
    .line 18022428
    if-eqz v1, :cond_2

    .line 18022429
    .line 18022430
    invoke-interface {v1}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_2
    move-object v1, v0

    .line 18022436
    :goto_1
    instance-of v2, v1, Lkbg/o0;

    .line 18022437
    .line 18022438
    if-eqz v2, :cond_3

    .line 18022439
    .line 18022440
    check-cast v1, Lkbg/o0;

    .line 18022441
    .line 18022442
    goto :goto_2

    .line 18022443
    :cond_3
    move-object v1, v0

    .line 18022444
    :goto_2
    if-eqz v1, :cond_4

    .line 18022445
    .line 18022446
    if-eqz p1, :cond_4

    .line 18022447
    .line 18022448
    sget-object v2, Lrve/a;->a:Lrve/a;

    .line 18022449
    .line 18022450
    invoke-virtual {v2, p1, v1}, Lrve/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_4
    iget-object p1, p0, Lxve/s0;->c:Lxve/r0;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lxve/r0;->v:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_5

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 18022460
    .line 18022461
    goto :goto_3

    .line 18022462
    :cond_5
    move-object p1, v0

    .line 18022463
    :goto_3
    iget-object v1, p0, Lxve/s0;->d:Landroid/content/Context;

    .line 18022464
    .line 18022465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022468
    .line 18022469
    .line 18022470
    const-string v3, "kwai://kds/react/bottom_sheet?bundleId=FeedListenVideoPage&componentName=channelSelectPage&bgColor=%2300FFFFFF&maskColor=%2300FFFFFF&maskOpacity=0&height=1&tabList="

    .line 18022471
    .line 18022472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022476
    .line 18022477
    iget-object v4, p0, Lxve/s0;->e:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;

    .line 18022478
    .line 18022479
    if-eqz v4, :cond_6

    .line 18022480
    .line 18022481
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/ListenRecoTabResponse;->a()Ljava/util/List;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v4

    .line 18022485
    goto :goto_4

    .line 18022486
    :cond_6
    move-object v4, v0

    .line 18022487
    :goto_4
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v3

    .line 18022491
    const-string v4, "UTF-8"

    .line 18022492
    .line 18022493
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v3

    .line 18022497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v3, "&groupId="

    .line 18022501
    .line 18022502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object p1

    .line 18022516
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_5

    .line 18022520
    :catch_0
    const p1, 0x7f120624

    .line 18022521
    .line 18022522
    .line 18022523
    const-string v0, "\u8df3\u8f6c\u903b\u8f91\u5f02\u5e38"

    .line 18022524
    .line 18022525
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_5
    return-void
.end method
