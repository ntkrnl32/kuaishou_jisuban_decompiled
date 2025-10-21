.class public Lcom/yxcorp/gifshow/detail/plc/mix/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/mix/g$b;
    }
.end annotation


# static fields
.field public static final k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public d:Lkbg/o0;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:Lbte/b;

.field public i:Lzse/a;

.field public final j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/mix/a;->b:Lcom/yxcorp/gifshow/detail/plc/mix/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->k:Lls/x;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/mix/g$b;Lkbg/o0;Lzse/a;)V
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    const/4 v2, 0x0

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v3, 0x1

    .line 84803602
    aput-object p2, v1, v3

    .line 84803603
    .line 84803604
    const/4 v3, 0x2

    .line 84803605
    aput-object p3, v1, v3

    .line 84803606
    .line 84803607
    const/4 v3, 0x3

    .line 84803608
    aput-object p4, v1, v3

    .line 84803609
    .line 84803610
    const/4 v3, 0x4

    .line 84803611
    aput-object p5, v1, v3

    .line 84803612
    .line 84803613
    const-string v3, "2"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput v2, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f:I

    .line 84803623
    .line 84803624
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a:Landroid/app/Activity;

    .line 84803625
    .line 84803626
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d:Lkbg/o0;

    .line 84803629
    .line 84803630
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i:Lzse/a;

    .line 84803631
    .line 84803632
    if-eqz p5, :cond_1

    .line 84803633
    .line 84803634
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e()I

    .line 84803635
    .line 84803636
    .line 84803637
    move-result p1

    .line 84803638
    invoke-interface {p5, p2, p1}, Lzse/a;->CI0(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lbte/b;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object p1

    .line 84803642
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h:Lbte/b;

    .line 84803643
    .line 84803644
    :cond_1
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 84803645
    .line 84803646
    return-void
.end method

.method public static d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/mix/g$b;Lkbg/o0;Lzse/a;)Lcom/yxcorp/gifshow/detail/plc/mix/g;
    .locals 7

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x0

    .line 84803611
    const-string v3, "1"

    .line 84803612
    .line 84803613
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v0

    .line 84803617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803618
    .line 84803619
    if-eq v0, v1, :cond_0

    .line 84803620
    .line 84803621
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 84803622
    .line 84803623
    return-object v0

    .line 84803624
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 84803625
    .line 84803626
    move-object v1, v0

    .line 84803627
    move-object v2, p0

    .line 84803628
    move-object v3, p1

    .line 84803629
    move-object v4, p2

    .line 84803630
    move-object v5, p3

    .line 84803631
    move-object v6, p4

    .line 84803632
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/mix/g;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/mix/g$b;Lkbg/o0;Lzse/a;)V

    .line 84803633
    .line 84803634
    .line 84803635
    return-object v0
.end method


# virtual methods
.method public A(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/mix/g$a;->a:[I

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    aget p1, v0, p1

    .line 18022418
    .line 18022419
    const/4 v0, 0x1

    .line 18022420
    if-eq p1, v0, :cond_4

    .line 18022421
    .line 18022422
    const/4 v0, 0x2

    .line 18022423
    if-eq p1, v0, :cond_3

    .line 18022424
    .line 18022425
    const/4 v0, 0x3

    .line 18022426
    if-eq p1, v0, :cond_2

    .line 18022427
    .line 18022428
    const/4 v0, 0x4

    .line 18022429
    if-eq p1, v0, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const-string p1, "TIMER"

    .line 18022433
    .line 18022434
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e:Ljava/lang/String;

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    const-string p1, "PROGRESS"

    .line 18022438
    .line 18022439
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e:Ljava/lang/String;

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_3
    const-string p1, "SURPLUS_DURATION"

    .line 18022443
    .line 18022444
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e:Ljava/lang/String;

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_4
    const-string p1, "DURATION"

    .line 18022448
    .line 18022449
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e:Ljava/lang/String;

    .line 18022450
    .line 18022451
    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/util/List;)Lcom/google/gson/JsonObject;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 52494336
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 52494337
    .line 52494338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52494339
    .line 52494340
    const-class v2, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 52494341
    .line 52494342
    const-string v3, "21"

    .line 52494343
    .line 52494344
    move-object v4, p0

    .line 52494345
    move v5, p1

    .line 52494346
    move-object v6, p2

    .line 52494347
    move-object v7, p3

    .line 52494348
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494349
    .line 52494350
    .line 52494351
    move-result-object v2

    .line 52494352
    if-eq v2, v1, :cond_0

    .line 52494353
    .line 52494354
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 52494355
    .line 52494356
    return-object v2

    .line 52494357
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494358
    .line 52494359
    .line 52494360
    move-result-object v2

    .line 52494361
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 52494362
    .line 52494363
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52494364
    .line 52494365
    .line 52494366
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e()I

    .line 52494367
    .line 52494368
    .line 52494369
    move-result v4

    .line 52494370
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494371
    .line 52494372
    .line 52494373
    move-result-object v4

    .line 52494374
    const-string v5, "bussiness_type"

    .line 52494375
    .line 52494376
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494377
    .line 52494378
    .line 52494379
    const-string v4, "23"

    .line 52494380
    .line 52494381
    invoke-static {v0, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object v4

    .line 52494385
    const-string v5, ""

    .line 52494386
    .line 52494387
    if-eq v4, v1, :cond_1

    .line 52494388
    .line 52494389
    check-cast v4, Ljava/lang/String;

    .line 52494390
    .line 52494391
    goto :goto_0

    .line 52494392
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494393
    .line 52494394
    .line 52494395
    move-result-object v4

    .line 52494396
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 52494397
    .line 52494398
    .line 52494399
    move-result-object v4

    .line 52494400
    if-eqz v4, :cond_2

    .line 52494401
    .line 52494402
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizCustomEntryTag()Ljava/lang/String;

    .line 52494403
    .line 52494404
    .line 52494405
    move-result-object v4

    .line 52494406
    goto :goto_0

    .line 52494407
    :cond_2
    move-object v4, v5

    .line 52494408
    :goto_0
    const-string v6, "business_custom_key"

    .line 52494409
    .line 52494410
    invoke-virtual {v3, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494411
    .line 52494412
    .line 52494413
    const-string v4, "30"

    .line 52494414
    .line 52494415
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494416
    .line 52494417
    .line 52494418
    move-result-object v4

    .line 52494419
    const/4 v6, 0x0

    .line 52494420
    if-eq v4, v1, :cond_3

    .line 52494421
    .line 52494422
    check-cast v4, Ljava/lang/Number;

    .line 52494423
    .line 52494424
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52494425
    .line 52494426
    .line 52494427
    move-result v4

    .line 52494428
    goto :goto_1

    .line 52494429
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494430
    .line 52494431
    .line 52494432
    move-result-object v4

    .line 52494433
    if-eqz v4, :cond_4

    .line 52494434
    .line 52494435
    iget v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCategoryType:I

    .line 52494436
    .line 52494437
    goto :goto_1

    .line 52494438
    :cond_4
    const/4 v4, 0x0

    .line 52494439
    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494440
    .line 52494441
    .line 52494442
    move-result-object v4

    .line 52494443
    const-string v7, "category_type"

    .line 52494444
    .line 52494445
    invoke-virtual {v3, v7, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494446
    .line 52494447
    .line 52494448
    const-string v4, "34"

    .line 52494449
    .line 52494450
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494451
    .line 52494452
    .line 52494453
    move-result-object v4

    .line 52494454
    const/4 v7, 0x2

    .line 52494455
    if-eq v4, v1, :cond_5

    .line 52494456
    .line 52494457
    check-cast v4, Ljava/lang/String;

    .line 52494458
    .line 52494459
    goto :goto_4

    .line 52494460
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494461
    .line 52494462
    .line 52494463
    move-result-object v4

    .line 52494464
    if-eqz v4, :cond_b

    .line 52494465
    .line 52494466
    new-instance v8, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 52494467
    .line 52494468
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494469
    .line 52494470
    invoke-direct {v8, v9, v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 52494471
    .line 52494472
    .line 52494473
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 52494474
    .line 52494475
    .line 52494476
    move-result v4

    .line 52494477
    if-ne v4, v7, :cond_b

    .line 52494478
    .line 52494479
    const-string v4, "37"

    .line 52494480
    .line 52494481
    invoke-static {v8, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494482
    .line 52494483
    .line 52494484
    move-result-object v4

    .line 52494485
    if-eq v4, v1, :cond_6

    .line 52494486
    .line 52494487
    check-cast v4, Ljava/lang/String;

    .line 52494488
    .line 52494489
    goto :goto_4

    .line 52494490
    :cond_6
    const-string v4, "38"

    .line 52494491
    .line 52494492
    invoke-static {v8, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494493
    .line 52494494
    .line 52494495
    move-result-object v4

    .line 52494496
    if-eq v4, v1, :cond_7

    .line 52494497
    .line 52494498
    check-cast v4, Lvse/i;

    .line 52494499
    .line 52494500
    goto :goto_2

    .line 52494501
    :cond_7
    invoke-static {v8}, Lbte/c;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 52494502
    .line 52494503
    .line 52494504
    move-result-object v4

    .line 52494505
    :goto_2
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a:Landroid/app/Activity;

    .line 52494506
    .line 52494507
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 52494508
    .line 52494509
    .line 52494510
    move-result-object v10

    .line 52494511
    invoke-interface {v4, v9, v10}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52494512
    .line 52494513
    .line 52494514
    move-result v9

    .line 52494515
    if-eqz v9, :cond_8

    .line 52494516
    .line 52494517
    const-string v4, "INSTALL_FINISH"

    .line 52494518
    .line 52494519
    goto :goto_4

    .line 52494520
    :cond_8
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 52494521
    .line 52494522
    .line 52494523
    move-result-object v9

    .line 52494524
    invoke-interface {v4, v9}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 52494525
    .line 52494526
    .line 52494527
    move-result v9

    .line 52494528
    if-eqz v9, :cond_9

    .line 52494529
    .line 52494530
    goto :goto_3

    .line 52494531
    :cond_9
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 52494532
    .line 52494533
    .line 52494534
    move-result-object v9

    .line 52494535
    invoke-interface {v4, v9}, Lvse/i;->d(Ljava/lang/String;)Z

    .line 52494536
    .line 52494537
    .line 52494538
    move-result v9

    .line 52494539
    if-eqz v9, :cond_a

    .line 52494540
    .line 52494541
    :goto_3
    const-string v4, "DOWNLOAD_FINISH"

    .line 52494542
    .line 52494543
    goto :goto_4

    .line 52494544
    :cond_a
    invoke-interface {v8}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 52494545
    .line 52494546
    .line 52494547
    move-result-object v8

    .line 52494548
    invoke-interface {v4, v8}, Lvse/i;->g(Ljava/lang/String;)Z

    .line 52494549
    .line 52494550
    .line 52494551
    const-string v4, "DOWNLOAD"

    .line 52494552
    .line 52494553
    goto :goto_4

    .line 52494554
    :cond_b
    move-object v4, v5

    .line 52494555
    :goto_4
    const-string v8, "show_style_status"

    .line 52494556
    .line 52494557
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494558
    .line 52494559
    .line 52494560
    const-string v4, "35"

    .line 52494561
    .line 52494562
    invoke-static {v0, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52494563
    .line 52494564
    .line 52494565
    move-result-object v4

    .line 52494566
    if-eq v4, v1, :cond_c

    .line 52494567
    .line 52494568
    check-cast v4, Ljava/lang/String;

    .line 52494569
    .line 52494570
    goto :goto_5

    .line 52494571
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494572
    .line 52494573
    .line 52494574
    move-result-object v4

    .line 52494575
    if-eqz v4, :cond_d

    .line 52494576
    .line 52494577
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 52494578
    .line 52494579
    .line 52494580
    move-result-object v4

    .line 52494581
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 52494582
    .line 52494583
    .line 52494584
    move-result v4

    .line 52494585
    if-ne v4, v7, :cond_d

    .line 52494586
    .line 52494587
    const-string v4, "download"

    .line 52494588
    .line 52494589
    goto :goto_5

    .line 52494590
    :cond_d
    const-string v4, "h5"

    .line 52494591
    .line 52494592
    :goto_5
    const-string v8, "click_type"

    .line 52494593
    .line 52494594
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494595
    .line 52494596
    .line 52494597
    iget-wide v8, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->g:J

    .line 52494598
    .line 52494599
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52494600
    .line 52494601
    .line 52494602
    move-result-object v4

    .line 52494603
    const-string v8, "sign"

    .line 52494604
    .line 52494605
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494606
    .line 52494607
    .line 52494608
    invoke-static {p1}, Lete/l;->e(I)Ljava/lang/String;

    .line 52494609
    .line 52494610
    .line 52494611
    move-result-object v4

    .line 52494612
    const-string v8, "show_type"

    .line 52494613
    .line 52494614
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494615
    .line 52494616
    .line 52494617
    const-string v4, "26"

    .line 52494618
    .line 52494619
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494620
    .line 52494621
    .line 52494622
    move-result-object v4

    .line 52494623
    if-eq v4, v1, :cond_e

    .line 52494624
    .line 52494625
    check-cast v4, Ljava/lang/String;

    .line 52494626
    .line 52494627
    goto :goto_7

    .line 52494628
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494629
    .line 52494630
    .line 52494631
    move-result-object v4

    .line 52494632
    if-nez v4, :cond_f

    .line 52494633
    .line 52494634
    move-object v4, v5

    .line 52494635
    goto :goto_6

    .line 52494636
    :cond_f
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 52494637
    .line 52494638
    :goto_6
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52494639
    .line 52494640
    .line 52494641
    move-result-object v4

    .line 52494642
    :goto_7
    const-string v8, "photo_page"

    .line 52494643
    .line 52494644
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494645
    .line 52494646
    .line 52494647
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 52494648
    .line 52494649
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->d()J

    .line 52494650
    .line 52494651
    .line 52494652
    move-result-wide v8

    .line 52494653
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494654
    .line 52494655
    .line 52494656
    move-result-object v4

    .line 52494657
    const-string v8, "player_timepoint"

    .line 52494658
    .line 52494659
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494660
    .line 52494661
    .line 52494662
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 52494663
    .line 52494664
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->a()J

    .line 52494665
    .line 52494666
    .line 52494667
    move-result-wide v8

    .line 52494668
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494669
    .line 52494670
    .line 52494671
    move-result-object v4

    .line 52494672
    const-string v8, "player_duration"

    .line 52494673
    .line 52494674
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494675
    .line 52494676
    .line 52494677
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 52494678
    .line 52494679
    invoke-interface {v4}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->e()I

    .line 52494680
    .line 52494681
    .line 52494682
    move-result v4

    .line 52494683
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494684
    .line 52494685
    .line 52494686
    move-result-object v4

    .line 52494687
    const-string v8, "player_full_num"

    .line 52494688
    .line 52494689
    invoke-virtual {v3, v8, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494690
    .line 52494691
    .line 52494692
    const/4 v4, 0x5

    .line 52494693
    const/4 v8, 0x1

    .line 52494694
    if-eq p1, v4, :cond_10

    .line 52494695
    .line 52494696
    const/4 v4, 0x1

    .line 52494697
    goto :goto_8

    .line 52494698
    :cond_10
    const/4 v4, 0x0

    .line 52494699
    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494700
    .line 52494701
    .line 52494702
    move-result-object v4

    .line 52494703
    const-string v9, "vertical_index"

    .line 52494704
    .line 52494705
    invoke-virtual {v3, v9, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494706
    .line 52494707
    .line 52494708
    const-string v4, "25"

    .line 52494709
    .line 52494710
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494711
    .line 52494712
    .line 52494713
    move-result-object v4

    .line 52494714
    if-eq v4, v1, :cond_11

    .line 52494715
    .line 52494716
    check-cast v4, Ljava/lang/Number;

    .line 52494717
    .line 52494718
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 52494719
    .line 52494720
    .line 52494721
    move-result v4

    .line 52494722
    goto :goto_9

    .line 52494723
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494724
    .line 52494725
    .line 52494726
    move-result-object v4

    .line 52494727
    if-nez v4, :cond_12

    .line 52494728
    .line 52494729
    const/4 v4, 0x0

    .line 52494730
    goto :goto_9

    .line 52494731
    :cond_12
    iget v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 52494732
    .line 52494733
    :goto_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494734
    .line 52494735
    .line 52494736
    move-result-object v4

    .line 52494737
    const-string v9, "show_page_type"

    .line 52494738
    .line 52494739
    invoke-virtual {v3, v9, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494740
    .line 52494741
    .line 52494742
    if-nez v2, :cond_13

    .line 52494743
    .line 52494744
    goto :goto_a

    .line 52494745
    :cond_13
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mPlcLogExtra:Ljava/lang/String;

    .line 52494746
    .line 52494747
    :goto_a
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52494748
    .line 52494749
    .line 52494750
    move-result-object v4

    .line 52494751
    const-string v5, "plc_extra"

    .line 52494752
    .line 52494753
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494754
    .line 52494755
    .line 52494756
    const/4 v4, 0x0

    .line 52494757
    if-ne p1, v8, :cond_15

    .line 52494758
    .line 52494759
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 52494760
    .line 52494761
    .line 52494762
    move-result-object v5

    .line 52494763
    if-eqz v5, :cond_14

    .line 52494764
    .line 52494765
    invoke-interface {v5}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->enableWeakClose()Z

    .line 52494766
    .line 52494767
    .line 52494768
    move-result v5

    .line 52494769
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494770
    .line 52494771
    .line 52494772
    move-result-object v5

    .line 52494773
    const-string v9, "enable_close"

    .line 52494774
    .line 52494775
    invoke-virtual {v3, v9, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 52494776
    .line 52494777
    .line 52494778
    :cond_14
    :try_start_0
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52494779
    .line 52494780
    .line 52494781
    move-result v5

    .line 52494782
    if-nez v5, :cond_15

    .line 52494783
    .line 52494784
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52494785
    .line 52494786
    invoke-virtual {v5, p3}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 52494787
    .line 52494788
    .line 52494789
    move-result-object p3

    .line 52494790
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 52494791
    .line 52494792
    .line 52494793
    move-result-object p3

    .line 52494794
    const-string v5, "title_label"

    .line 52494795
    .line 52494796
    invoke-virtual {v3, v5, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494797
    .line 52494798
    .line 52494799
    goto :goto_b

    .line 52494800
    :catch_0
    move-exception p3

    .line 52494801
    const v5, 0x3dcccccd    # 0.1f

    .line 52494802
    .line 52494803
    .line 52494804
    const-string v9, "plc position labels serialize crash!"

    .line 52494805
    .line 52494806
    invoke-static {v5, v9, v4, p3}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 52494807
    .line 52494808
    .line 52494809
    :cond_15
    :goto_b
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->k(I)I

    .line 52494810
    .line 52494811
    .line 52494812
    move-result p3

    .line 52494813
    if-lez p3, :cond_16

    .line 52494814
    .line 52494815
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494816
    .line 52494817
    .line 52494818
    move-result-object p3

    .line 52494819
    const-string v5, "card_type"

    .line 52494820
    .line 52494821
    invoke-virtual {v3, v5, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494822
    .line 52494823
    .line 52494824
    :cond_16
    if-eqz v2, :cond_1a

    .line 52494825
    .line 52494826
    iget-object p3, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 52494827
    .line 52494828
    if-eqz p3, :cond_1a

    .line 52494829
    .line 52494830
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52494831
    .line 52494832
    .line 52494833
    move-result-object p2

    .line 52494834
    const-string p3, "btn_content"

    .line 52494835
    .line 52494836
    invoke-virtual {v3, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494837
    .line 52494838
    .line 52494839
    if-ne p1, v7, :cond_1a

    .line 52494840
    .line 52494841
    const-string p2, "22"

    .line 52494842
    .line 52494843
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52494844
    .line 52494845
    .line 52494846
    move-result-object p2

    .line 52494847
    if-eq p2, v1, :cond_17

    .line 52494848
    .line 52494849
    check-cast p2, Ljava/lang/Number;

    .line 52494850
    .line 52494851
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52494852
    .line 52494853
    .line 52494854
    move-result v6

    .line 52494855
    goto :goto_d

    .line 52494856
    :cond_17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52494857
    .line 52494858
    .line 52494859
    move-result-object p2

    .line 52494860
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 52494861
    .line 52494862
    .line 52494863
    move-result-object p1

    .line 52494864
    if-nez p1, :cond_18

    .line 52494865
    .line 52494866
    goto :goto_c

    .line 52494867
    :cond_18
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getAtmosphereBarImage()Ljava/util/List;

    .line 52494868
    .line 52494869
    .line 52494870
    move-result-object v4

    .line 52494871
    :goto_c
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52494872
    .line 52494873
    .line 52494874
    move-result p1

    .line 52494875
    if-nez p1, :cond_19

    .line 52494876
    .line 52494877
    const/4 v6, 0x1

    .line 52494878
    :cond_19
    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494879
    .line 52494880
    .line 52494881
    move-result-object p1

    .line 52494882
    const-string p2, "is_atmosphere_bar"

    .line 52494883
    .line 52494884
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494885
    .line 52494886
    .line 52494887
    iget-object p1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 52494888
    .line 52494889
    iget-wide p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 52494890
    .line 52494891
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494892
    .line 52494893
    .line 52494894
    move-result-object p1

    .line 52494895
    const-string p2, "strong_duration"

    .line 52494896
    .line 52494897
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494898
    .line 52494899
    .line 52494900
    iget-object p1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 52494901
    .line 52494902
    iget-wide p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 52494903
    .line 52494904
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52494905
    .line 52494906
    .line 52494907
    move-result-object p1

    .line 52494908
    const-string p2, "strong_surplus_duration"

    .line 52494909
    .line 52494910
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494911
    .line 52494912
    .line 52494913
    iget-object p1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 52494914
    .line 52494915
    iget-wide p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 52494916
    .line 52494917
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52494918
    .line 52494919
    .line 52494920
    move-result-object p1

    .line 52494921
    const-string p2, "strong_progress"

    .line 52494922
    .line 52494923
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494924
    .line 52494925
    .line 52494926
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e:Ljava/lang/String;

    .line 52494927
    .line 52494928
    const-string p2, "strong_show_type"

    .line 52494929
    .line 52494930
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494931
    .line 52494932
    .line 52494933
    iget p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f:I

    .line 52494934
    .line 52494935
    if-eqz p1, :cond_1a

    .line 52494936
    .line 52494937
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494938
    .line 52494939
    .line 52494940
    move-result-object p1

    .line 52494941
    const-string p2, "backup_card_type"

    .line 52494942
    .line 52494943
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52494944
    .line 52494945
    .line 52494946
    :cond_1a
    return-object v3
.end method

.method public final b(I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17235969
    .line 17235970
    const-string v1, "27"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->c(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method

.method public final c(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34996225
    .line 34996226
    const-string v1, "28"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 34996240
    .line 34996241
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996242
    .line 34996243
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v0

    .line 34996247
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996248
    .line 34996249
    .line 34996250
    move-result-object v1

    .line 34996251
    if-eqz v1, :cond_2

    .line 34996252
    .line 34996253
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34996254
    .line 34996255
    if-eqz v1, :cond_2

    .line 34996256
    .line 34996257
    const/4 v2, 0x0

    .line 34996258
    packed-switch p1, :pswitch_data_0

    .line 34996259
    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :pswitch_0
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 34996263
    .line 34996264
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/mix/f;->a:Lcom/yxcorp/gifshow/detail/plc/mix/f;

    .line 34996265
    .line 34996266
    invoke-static {p1, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object p1

    .line 34996270
    move-object v2, p1

    .line 34996271
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 34996272
    .line 34996273
    goto :goto_0

    .line 34996274
    :pswitch_1
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 34996275
    .line 34996276
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/mix/d;->a:Lcom/yxcorp/gifshow/detail/plc/mix/d;

    .line 34996277
    .line 34996278
    invoke-static {p1, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p1

    .line 34996282
    move-object v2, p1

    .line 34996283
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 34996284
    .line 34996285
    goto :goto_0

    .line 34996286
    :pswitch_2
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 34996287
    .line 34996288
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/mix/e;->a:Lcom/yxcorp/gifshow/detail/plc/mix/e;

    .line 34996289
    .line 34996290
    invoke-static {p1, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    move-object v2, p1

    .line 34996295
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 34996296
    .line 34996297
    goto :goto_0

    .line 34996298
    :pswitch_3
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 34996299
    .line 34996300
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/mix/c;->a:Lcom/yxcorp/gifshow/detail/plc/mix/c;

    .line 34996301
    .line 34996302
    invoke-static {p1, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object p1

    .line 34996306
    move-object v2, p1

    .line 34996307
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 34996308
    .line 34996309
    goto :goto_0

    .line 34996310
    :pswitch_4
    iget-object p1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 34996311
    .line 34996312
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/mix/b;->a:Lcom/yxcorp/gifshow/detail/plc/mix/b;

    .line 34996313
    .line 34996314
    invoke-static {p1, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p1

    .line 34996318
    move-object v2, p1

    .line 34996319
    check-cast v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 34996320
    .line 34996321
    :goto_0
    if-eqz p2, :cond_1

    .line 34996322
    .line 34996323
    goto :goto_1

    .line 34996324
    :cond_1
    move-object p2, v2

    .line 34996325
    :goto_1
    if-eqz p2, :cond_2

    .line 34996326
    .line 34996327
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996328
    .line 34996329
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 34996330
    .line 34996331
    .line 34996332
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996333
    .line 34996334
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 34996335
    .line 34996336
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v1

    .line 34996340
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 34996341
    .line 34996342
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996343
    .line 34996344
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mName:Ljava/lang/String;

    .line 34996345
    .line 34996346
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v1

    .line 34996350
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34996351
    .line 34996352
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996353
    .line 34996354
    iget v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mType:I

    .line 34996355
    .line 34996356
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 34996357
    .line 34996358
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mSecondaryType:Ljava/lang/String;

    .line 34996359
    .line 34996360
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object v1

    .line 34996364
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->secondaryType:Ljava/lang/String;

    .line 34996365
    .line 34996366
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34996367
    .line 34996368
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 34996369
    .line 34996370
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object p2

    .line 34996374
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34996375
    .line 34996376
    :cond_2
    return-object v0

    .line 34996377
    nop

    .line 34996378
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 786433
    .line 786434
    const-string v1, "31"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17301505
    .line 17301506
    const-string v1, "24"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    const-string p1, ""

    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    :goto_0
    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 786433
    .line 786434
    const-string v1, "33"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mKsOrderId:Ljava/lang/String;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const-string v0, ""

    .line 786461
    .line 786462
    :goto_0
    return-object v0
.end method

.method public h()Lbte/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h:Lbte/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209793
    .line 34209794
    const-string v1, "36"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-nez p2, :cond_1

    .line 34209808
    .line 34209809
    const/4 p1, 0x0

    .line 34209810
    return-object p1

    .line 34209811
    :cond_1
    const/4 v0, 0x1

    .line 34209812
    if-eq p1, v0, :cond_5

    .line 34209813
    .line 34209814
    const/4 v0, 0x3

    .line 34209815
    if-eq p1, v0, :cond_4

    .line 34209816
    .line 34209817
    const/4 v0, 0x4

    .line 34209818
    if-eq p1, v0, :cond_3

    .line 34209819
    .line 34209820
    const/4 v0, 0x5

    .line 34209821
    if-eq p1, v0, :cond_5

    .line 34209822
    .line 34209823
    const/4 v0, 0x6

    .line 34209824
    if-eq p1, v0, :cond_2

    .line 34209825
    .line 34209826
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;

    .line 34209827
    .line 34209828
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209829
    .line 34209830
    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/StrongStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34209831
    .line 34209832
    .line 34209833
    return-object p1

    .line 34209834
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;

    .line 34209835
    .line 34209836
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209837
    .line 34209838
    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/CommentStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-object p1

    .line 34209842
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;

    .line 34209843
    .line 34209844
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209845
    .line 34209846
    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/CoverStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34209847
    .line 34209848
    .line 34209849
    return-object p1

    .line 34209850
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;

    .line 34209851
    .line 34209852
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209853
    .line 34209854
    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/LongVideoStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-object p1

    .line 34209858
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 34209859
    .line 34209860
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209861
    .line 34209862
    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-object p1
.end method

.method public final j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    return-object v0
.end method

.method public final k(I)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    :goto_0
    return p1
.end method

.method public final l(IILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 139395072
    move-object/from16 v1, p0

    .line 139395073
    .line 139395074
    move/from16 v0, p1

    .line 139395075
    .line 139395076
    move-object/from16 v2, p3

    .line 139395077
    .line 139395078
    move-object/from16 v3, p6

    .line 139395079
    .line 139395080
    move-object/from16 v7, p7

    .line 139395081
    .line 139395082
    move-object/from16 v4, p8

    .line 139395083
    .line 139395084
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 139395085
    .line 139395086
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 139395087
    .line 139395088
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139395089
    .line 139395090
    .line 139395091
    move-result v6

    .line 139395092
    const/4 v9, 0x5

    .line 139395093
    const/4 v10, 0x4

    .line 139395094
    const/4 v11, 0x0

    .line 139395095
    const/4 v12, 0x6

    .line 139395096
    const/4 v13, 0x3

    .line 139395097
    const/4 v14, 0x2

    .line 139395098
    const/4 v15, 0x1

    .line 139395099
    if-eqz v6, :cond_0

    .line 139395100
    .line 139395101
    const/16 v6, 0x8

    .line 139395102
    .line 139395103
    new-array v6, v6, [Ljava/lang/Object;

    .line 139395104
    .line 139395105
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395106
    .line 139395107
    .line 139395108
    move-result-object v16

    .line 139395109
    aput-object v16, v6, v11

    .line 139395110
    .line 139395111
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395112
    .line 139395113
    .line 139395114
    move-result-object v16

    .line 139395115
    aput-object v16, v6, v15

    .line 139395116
    .line 139395117
    aput-object v2, v6, v14

    .line 139395118
    .line 139395119
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395120
    .line 139395121
    .line 139395122
    move-result-object v16

    .line 139395123
    aput-object v16, v6, v13

    .line 139395124
    .line 139395125
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139395126
    .line 139395127
    .line 139395128
    move-result-object v16

    .line 139395129
    aput-object v16, v6, v10

    .line 139395130
    .line 139395131
    aput-object v3, v6, v9

    .line 139395132
    .line 139395133
    aput-object v7, v6, v12

    .line 139395134
    .line 139395135
    const/16 v16, 0x7

    .line 139395136
    .line 139395137
    aput-object v4, v6, v16

    .line 139395138
    .line 139395139
    const-string v9, "16"

    .line 139395140
    .line 139395141
    invoke-static {v6, v1, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139395142
    .line 139395143
    .line 139395144
    move-result v6

    .line 139395145
    if-eqz v6, :cond_0

    .line 139395146
    .line 139395147
    return-void

    .line 139395148
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->m()Z

    .line 139395149
    .line 139395150
    .line 139395151
    move-result v6

    .line 139395152
    if-nez v6, :cond_1

    .line 139395153
    .line 139395154
    return-void

    .line 139395155
    :cond_1
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 139395156
    .line 139395157
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 139395158
    .line 139395159
    .line 139395160
    const-string v6, "DIVERSION_INLET"

    .line 139395161
    .line 139395162
    iput-object v6, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 139395163
    .line 139395164
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139395165
    .line 139395166
    .line 139395167
    move-result v6

    .line 139395168
    if-eqz v6, :cond_2

    .line 139395169
    .line 139395170
    new-array v6, v12, [Ljava/lang/Object;

    .line 139395171
    .line 139395172
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395173
    .line 139395174
    .line 139395175
    move-result-object v17

    .line 139395176
    aput-object v17, v6, v11

    .line 139395177
    .line 139395178
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395179
    .line 139395180
    .line 139395181
    move-result-object v11

    .line 139395182
    aput-object v11, v6, v15

    .line 139395183
    .line 139395184
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139395185
    .line 139395186
    .line 139395187
    move-result-object v11

    .line 139395188
    aput-object v11, v6, v14

    .line 139395189
    .line 139395190
    aput-object v3, v6, v13

    .line 139395191
    .line 139395192
    aput-object v4, v6, v10

    .line 139395193
    .line 139395194
    const/4 v10, 0x5

    .line 139395195
    aput-object v7, v6, v10

    .line 139395196
    .line 139395197
    const-string v10, "20"

    .line 139395198
    .line 139395199
    invoke-static {v6, v1, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139395200
    .line 139395201
    .line 139395202
    move-result-object v5

    .line 139395203
    if-eq v5, v8, :cond_2

    .line 139395204
    .line 139395205
    check-cast v5, Ljava/lang/String;

    .line 139395206
    .line 139395207
    goto :goto_0

    .line 139395208
    :cond_2
    invoke-virtual {v1, v0, v3, v7}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a(ILjava/lang/String;Ljava/util/List;)Lcom/google/gson/JsonObject;

    .line 139395209
    .line 139395210
    .line 139395211
    move-result-object v3

    .line 139395212
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395213
    .line 139395214
    .line 139395215
    move-result-object v5

    .line 139395216
    const-string v6, "click_index"

    .line 139395217
    .line 139395218
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139395219
    .line 139395220
    .line 139395221
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139395222
    .line 139395223
    .line 139395224
    move-result-object v5

    .line 139395225
    const-string v6, "trigger_click_type"

    .line 139395226
    .line 139395227
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 139395228
    .line 139395229
    .line 139395230
    const-string v5, "plc_session_id"

    .line 139395231
    .line 139395232
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 139395233
    .line 139395234
    .line 139395235
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 139395236
    .line 139395237
    .line 139395238
    move-result-object v5

    .line 139395239
    :goto_0
    iput-object v5, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 139395240
    .line 139395241
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->c(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 139395242
    .line 139395243
    .line 139395244
    move-result-object v10

    .line 139395245
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->g()Ljava/lang/String;

    .line 139395246
    .line 139395247
    .line 139395248
    move-result-object v2

    .line 139395249
    invoke-static {v2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 139395250
    .line 139395251
    .line 139395252
    move-result-object v2

    .line 139395253
    iput-object v2, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 139395254
    .line 139395255
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h:Lbte/b;

    .line 139395256
    .line 139395257
    if-eqz v2, :cond_3

    .line 139395258
    .line 139395259
    move-object v3, v10

    .line 139395260
    move-object v4, v9

    .line 139395261
    move/from16 v5, p1

    .line 139395262
    .line 139395263
    move/from16 v6, p2

    .line 139395264
    .line 139395265
    move-object/from16 v7, p7

    .line 139395266
    .line 139395267
    invoke-virtual/range {v2 .. v7}, Lbte/b;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;IILjava/util/List;)V

    .line 139395268
    .line 139395269
    .line 139395270
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 139395271
    .line 139395272
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 139395273
    .line 139395274
    .line 139395275
    const-class v3, Law7/c;

    .line 139395276
    .line 139395277
    const/4 v4, 0x0

    .line 139395278
    const-string v5, "8"

    .line 139395279
    .line 139395280
    invoke-static {v9, v10, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139395281
    .line 139395282
    .line 139395283
    move-result-object v3

    .line 139395284
    if-eq v3, v8, :cond_4

    .line 139395285
    .line 139395286
    check-cast v3, Lcom/google/common/collect/ImmutableMap;

    .line 139395287
    .line 139395288
    goto :goto_2

    .line 139395289
    :cond_4
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 139395290
    .line 139395291
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 139395292
    .line 139395293
    .line 139395294
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 139395295
    .line 139395296
    invoke-virtual {v5, v9}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 139395297
    .line 139395298
    .line 139395299
    move-result-object v6

    .line 139395300
    const-string v7, "element_package"

    .line 139395301
    .line 139395302
    invoke-virtual {v3, v7, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 139395303
    .line 139395304
    .line 139395305
    invoke-virtual {v5, v10}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 139395306
    .line 139395307
    .line 139395308
    move-result-object v5

    .line 139395309
    const-string v6, "content_package"

    .line 139395310
    .line 139395311
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 139395312
    .line 139395313
    .line 139395314
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 139395315
    .line 139395316
    .line 139395317
    move-result-object v5

    .line 139395318
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 139395319
    .line 139395320
    .line 139395321
    move-result-object v6

    .line 139395322
    new-instance v7, Lcom/google/gson/JsonPrimitive;

    .line 139395323
    .line 139395324
    iget-object v8, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 139395325
    .line 139395326
    invoke-direct {v7, v8}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 139395327
    .line 139395328
    .line 139395329
    const-string v8, "element_action"

    .line 139395330
    .line 139395331
    invoke-virtual {v6, v8, v7}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 139395332
    .line 139395333
    .line 139395334
    new-instance v7, Lcom/google/gson/JsonPrimitive;

    .line 139395335
    .line 139395336
    if-eqz v5, :cond_5

    .line 139395337
    .line 139395338
    iget-object v5, v5, Lkbg/f3;->d:Ljava/lang/String;

    .line 139395339
    .line 139395340
    goto :goto_1

    .line 139395341
    :cond_5
    const-string v5, ""

    .line 139395342
    .line 139395343
    :goto_1
    invoke-direct {v7, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 139395344
    .line 139395345
    .line 139395346
    const-string v5, "page_name"

    .line 139395347
    .line 139395348
    invoke-virtual {v6, v5, v7}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 139395349
    .line 139395350
    .line 139395351
    const-string v5, "params"

    .line 139395352
    .line 139395353
    invoke-virtual {v6, v5, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 139395354
    .line 139395355
    .line 139395356
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 139395357
    .line 139395358
    .line 139395359
    move-result-object v3

    .line 139395360
    :goto_2
    iput-object v3, v2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 139395361
    .line 139395362
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139395363
    .line 139395364
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 139395365
    .line 139395366
    .line 139395367
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d:Lkbg/o0;

    .line 139395368
    .line 139395369
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139395370
    .line 139395371
    .line 139395372
    move-result-object v3

    .line 139395373
    invoke-virtual {v3, v15}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139395374
    .line 139395375
    .line 139395376
    move-result-object v3

    .line 139395377
    invoke-virtual {v3, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139395378
    .line 139395379
    .line 139395380
    move-result-object v3

    .line 139395381
    invoke-virtual {v3, v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139395382
    .line 139395383
    .line 139395384
    move-result-object v3

    .line 139395385
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139395386
    .line 139395387
    .line 139395388
    move-result-object v2

    .line 139395389
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 139395390
    .line 139395391
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 139395392
    .line 139395393
    .line 139395394
    move-result-object v3

    .line 139395395
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 139395396
    .line 139395397
    .line 139395398
    move-result-object v2

    .line 139395399
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 139395400
    .line 139395401
    .line 139395402
    :try_start_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 139395403
    .line 139395404
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 139395405
    .line 139395406
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 139395407
    .line 139395408
    .line 139395409
    move-result-object v3

    .line 139395410
    const-class v5, Lete/l;

    .line 139395411
    .line 139395412
    const-string v6, "17"

    .line 139395413
    .line 139395414
    const/4 v7, 0x0

    .line 139395415
    move-object/from16 p2, v5

    .line 139395416
    .line 139395417
    move-object/from16 p3, v6

    .line 139395418
    .line 139395419
    move-object/from16 p4, v7

    .line 139395420
    .line 139395421
    move-object/from16 p5, v2

    .line 139395422
    .line 139395423
    move/from16 p6, p1

    .line 139395424
    .line 139395425
    move-object/from16 p7, v3

    .line 139395426
    .line 139395427
    invoke-static/range {p2 .. p7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 139395428
    .line 139395429
    .line 139395430
    move-result v5

    .line 139395431
    if-eqz v5, :cond_6

    .line 139395432
    .line 139395433
    goto :goto_4

    .line 139395434
    :cond_6
    if-nez v2, :cond_7

    .line 139395435
    .line 139395436
    move-object v5, v4

    .line 139395437
    goto :goto_3

    .line 139395438
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 139395439
    .line 139395440
    .line 139395441
    move-result-object v5

    .line 139395442
    :goto_3
    if-nez v5, :cond_8

    .line 139395443
    .line 139395444
    goto :goto_4

    .line 139395445
    :cond_8
    iget v6, v5, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 139395446
    .line 139395447
    if-ne v6, v13, :cond_b

    .line 139395448
    .line 139395449
    sget-object v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 139395450
    .line 139395451
    if-eq v3, v6, :cond_9

    .line 139395452
    .line 139395453
    sget-object v6, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE_COMMENT:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 139395454
    .line 139395455
    if-eq v3, v6, :cond_9

    .line 139395456
    .line 139395457
    goto :goto_4

    .line 139395458
    :cond_9
    if-eq v0, v15, :cond_a

    .line 139395459
    .line 139395460
    if-eq v0, v14, :cond_a

    .line 139395461
    .line 139395462
    if-eq v0, v12, :cond_a

    .line 139395463
    .line 139395464
    goto :goto_4

    .line 139395465
    :cond_a
    invoke-static {v2, v5}, Lfte/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 139395466
    .line 139395467
    .line 139395468
    move-result-object v0

    .line 139395469
    invoke-static {v0}, Lete/l;->g(Lfte/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139395470
    .line 139395471
    .line 139395472
    goto :goto_4

    .line 139395473
    :catch_0
    move-exception v0

    .line 139395474
    const/high16 v2, 0x42c80000    # 100.0f

    .line 139395475
    .line 139395476
    const-string v3, "plc stain with click crash!"

    .line 139395477
    .line 139395478
    invoke-static {v2, v3, v4, v0}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 139395479
    .line 139395480
    .line 139395481
    :cond_b
    :goto_4
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 786433
    .line 786434
    const-string v1, "39"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786458
    .line 786459
    if-eqz v1, :cond_1

    .line 786460
    .line 786461
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 786462
    .line 786463
    if-lez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public n(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 18022401
    .line 18022402
    const-string v1, "18"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->m()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022419
    .line 18022420
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v1, "BUSINESS_INSTALL_COMPLETED"

    .line 18022424
    .line 18022425
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022426
    .line 18022427
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    invoke-virtual {p0, p1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a(ILjava/lang/String;Ljava/util/List;)Lcom/google/gson/JsonObject;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v2

    .line 18022436
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022441
    .line 18022442
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b(I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    const/4 v2, 0x7

    .line 18022447
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v1, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d:Lkbg/o0;

    .line 18022458
    .line 18022459
    const-string v0, ""

    .line 18022460
    .line 18022461
    invoke-static {v0, p1, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method

.method public o(IILjava/lang/String;)V
    .locals 10

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 51445761
    .line 51445762
    const-string v1, "13"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 v4, 0x0

    .line 51445776
    const/4 v5, 0x0

    .line 51445777
    const/4 v6, 0x1

    .line 51445778
    const/4 v8, 0x0

    .line 51445779
    const/4 v9, 0x0

    .line 51445780
    move-object v1, p0

    .line 51445781
    move v2, p1

    .line 51445782
    move v3, p2

    .line 51445783
    move-object v7, p3

    .line 51445784
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->l(IILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method

.method public p(II)V
    .locals 10

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v7

    .line 33816591
    const/4 v4, 0x0

    .line 33816592
    const/4 v5, 0x0

    .line 33816593
    const/4 v6, 0x0

    .line 33816594
    const/4 v8, 0x0

    .line 33816595
    const/4 v9, 0x0

    .line 33816596
    move-object v1, p0

    .line 33816597
    move v2, p1

    .line 33816598
    move v3, p2

    .line 33816599
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->l(IILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public q(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->m()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v1, "DIVERSION_INLET_CLOSE"

    .line 34209816
    .line 34209817
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-virtual {p0, p1, v1, p2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a(ILjava/lang/String;Ljava/util/List;)Lcom/google/gson/JsonObject;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p2

    .line 34209831
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209832
    .line 34209833
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b(I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->g()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    invoke-static {p2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209846
    .line 34209847
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209848
    .line 34209849
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209850
    .line 34209851
    .line 34209852
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d:Lkbg/o0;

    .line 34209853
    .line 34209854
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    const/4 v1, 0x3

    .line 34209859
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p2

    .line 34209863
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209872
    .line 34209873
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p2

    .line 34209877
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public r(ILjava/lang/String;I)V
    .locals 7

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 52101121
    .line 52101122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101123
    .line 52101124
    .line 52101125
    move-result v0

    .line 52101126
    if-eqz v0, :cond_0

    .line 52101127
    .line 52101128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v1

    .line 52101132
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v3

    .line 52101136
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 52101137
    .line 52101138
    const-string v6, "7"

    .line 52101139
    .line 52101140
    move-object v2, p2

    .line 52101141
    move-object v4, p0

    .line 52101142
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result p3

    .line 52101146
    if-eqz p3, :cond_0

    .line 52101147
    .line 52101148
    return-void

    .line 52101149
    :cond_0
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101150
    .line 52101151
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101152
    .line 52101153
    .line 52101154
    const-string v0, "PLC_SHOWCARD_EXIT"

    .line 52101155
    .line 52101156
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101157
    .line 52101158
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object p2

    .line 52101162
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result v1

    .line 52101166
    if-eqz v1, :cond_1

    .line 52101167
    .line 52101168
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object p2

    .line 52101172
    :cond_1
    const/4 v1, 0x0

    .line 52101173
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a(ILjava/lang/String;Ljava/util/List;)Lcom/google/gson/JsonObject;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p2

    .line 52101177
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object p2

    .line 52101181
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101182
    .line 52101183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p2

    .line 52101187
    if-eqz p2, :cond_2

    .line 52101188
    .line 52101189
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object p2

    .line 52101193
    if-eqz p2, :cond_2

    .line 52101194
    .line 52101195
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTagPackage()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object v1

    .line 52101199
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->c(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object p1

    .line 52101203
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->g()Ljava/lang/String;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p2

    .line 52101207
    invoke-static {p2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52101208
    .line 52101209
    .line 52101210
    move-result-object p2

    .line 52101211
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 52101212
    .line 52101213
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h:Lbte/b;

    .line 52101214
    .line 52101215
    if-eqz p2, :cond_3

    .line 52101216
    .line 52101217
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101218
    .line 52101219
    .line 52101220
    :cond_3
    const/4 p2, 0x7

    .line 52101221
    invoke-static {p2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object p2

    .line 52101225
    invoke-virtual {p2, p3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52101226
    .line 52101227
    .line 52101228
    invoke-virtual {p2, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 52101229
    .line 52101230
    .line 52101231
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d:Lkbg/o0;

    .line 52101232
    .line 52101233
    const-string p3, ""

    .line 52101234
    .line 52101235
    invoke-static {p3, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 52101236
    .line 52101237
    .line 52101238
    return-void
.end method

.method public s(IIILjava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v3

    .line 84803600
    aput-object v3, v1, v2

    .line 84803601
    .line 84803602
    const/4 v2, 0x1

    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v3

    .line 84803607
    aput-object v3, v1, v2

    .line 84803608
    .line 84803609
    const/4 v2, 0x2

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v3

    .line 84803614
    aput-object v3, v1, v2

    .line 84803615
    .line 84803616
    const/4 v2, 0x3

    .line 84803617
    aput-object p4, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x4

    .line 84803620
    aput-object p5, v1, v2

    .line 84803621
    .line 84803622
    const-string v2, "15"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v0

    .line 84803628
    if-eqz v0, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 84803632
    .line 84803633
    .line 84803634
    move-result-object v7

    .line 84803635
    const/4 v4, 0x0

    .line 84803636
    const/4 v6, 0x0

    .line 84803637
    move-object v1, p0

    .line 84803638
    move v2, p1

    .line 84803639
    move v3, p2

    .line 84803640
    move v5, p3

    .line 84803641
    move-object v8, p4

    .line 84803642
    move-object v9, p5

    .line 84803643
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->l(IILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 84803644
    .line 84803645
    .line 84803646
    return-void
.end method

.method public t(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->u(IILjava/lang/String;Ljava/util/List;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public u(IILjava/lang/String;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 71041024
    move-object/from16 v7, p0

    .line 71041025
    .line 71041026
    move/from16 v8, p1

    .line 71041027
    .line 71041028
    const-class v9, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 71041029
    .line 71041030
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041031
    .line 71041032
    .line 71041033
    move-result v0

    .line 71041034
    if-eqz v0, :cond_0

    .line 71041035
    .line 71041036
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041037
    .line 71041038
    .line 71041039
    move-result-object v0

    .line 71041040
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041041
    .line 71041042
    .line 71041043
    move-result-object v1

    .line 71041044
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 71041045
    .line 71041046
    const-string v6, "5"

    .line 71041047
    .line 71041048
    move-object/from16 v2, p3

    .line 71041049
    .line 71041050
    move-object/from16 v3, p4

    .line 71041051
    .line 71041052
    move-object/from16 v4, p0

    .line 71041053
    .line 71041054
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041055
    .line 71041056
    .line 71041057
    move-result v0

    .line 71041058
    if-eqz v0, :cond_0

    .line 71041059
    .line 71041060
    return-void

    .line 71041061
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->m()Z

    .line 71041062
    .line 71041063
    .line 71041064
    move-result v0

    .line 71041065
    if-nez v0, :cond_1

    .line 71041066
    .line 71041067
    return-void

    .line 71041068
    :cond_1
    const-string v0, "9"

    .line 71041069
    .line 71041070
    invoke-static {v9, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 71041071
    .line 71041072
    .line 71041073
    move-result v0

    .line 71041074
    const/4 v6, 0x2

    .line 71041075
    const/4 v10, 0x1

    .line 71041076
    const/4 v11, 0x0

    .line 71041077
    if-eqz v0, :cond_2

    .line 71041078
    .line 71041079
    goto/16 :goto_6

    .line 71041080
    .line 71041081
    :cond_2
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 71041082
    .line 71041083
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 71041084
    .line 71041085
    .line 71041086
    move-result-object v0

    .line 71041087
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 71041088
    .line 71041089
    .line 71041090
    move-result-object v1

    .line 71041091
    if-nez v1, :cond_3

    .line 71041092
    .line 71041093
    const/4 v2, 0x0

    .line 71041094
    goto :goto_0

    .line 71041095
    :cond_3
    iget v2, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 71041096
    .line 71041097
    :goto_0
    sget-object v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->COUPLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 71041098
    .line 71041099
    if-eq v0, v3, :cond_5

    .line 71041100
    .line 71041101
    sget-object v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 71041102
    .line 71041103
    if-eq v0, v3, :cond_5

    .line 71041104
    .line 71041105
    sget-object v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->LONG_VIDEO_DETAIL:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 71041106
    .line 71041107
    if-ne v0, v3, :cond_4

    .line 71041108
    .line 71041109
    goto :goto_1

    .line 71041110
    :cond_4
    const/4 v0, 0x0

    .line 71041111
    goto :goto_2

    .line 71041112
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 71041113
    :goto_2
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 71041114
    .line 71041115
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 71041116
    .line 71041117
    .line 71041118
    move-result-object v3

    .line 71041119
    if-eqz v1, :cond_6

    .line 71041120
    .line 71041121
    if-eqz v3, :cond_6

    .line 71041122
    .line 71041123
    if-eqz v0, :cond_6

    .line 71041124
    .line 71041125
    const/4 v0, 0x1

    .line 71041126
    goto :goto_3

    .line 71041127
    :cond_6
    const/4 v0, 0x0

    .line 71041128
    :goto_3
    if-eqz v0, :cond_c

    .line 71041129
    .line 71041130
    const-string v0, "is_plc"

    .line 71041131
    .line 71041132
    const-string v4, "1"

    .line 71041133
    .line 71041134
    invoke-virtual {v3, v0, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041135
    .line 71041136
    .line 71041137
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71041138
    .line 71041139
    .line 71041140
    move-result-object v0

    .line 71041141
    const-string v4, "bussiness_type"

    .line 71041142
    .line 71041143
    invoke-virtual {v3, v4, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041144
    .line 71041145
    .line 71041146
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 71041147
    .line 71041148
    if-eqz v0, :cond_8

    .line 71041149
    .line 71041150
    if-ne v8, v6, :cond_7

    .line 71041151
    .line 71041152
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 71041153
    .line 71041154
    if-eqz v0, :cond_8

    .line 71041155
    .line 71041156
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 71041157
    .line 71041158
    if-eqz v0, :cond_8

    .line 71041159
    .line 71041160
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 71041161
    .line 71041162
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 71041163
    .line 71041164
    .line 71041165
    move-result-object v0

    .line 71041166
    const-string v4, "s_item_id"

    .line 71041167
    .line 71041168
    invoke-virtual {v3, v4, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041169
    .line 71041170
    .line 71041171
    goto :goto_4

    .line 71041172
    :cond_7
    if-ne v8, v10, :cond_8

    .line 71041173
    .line 71041174
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 71041175
    .line 71041176
    if-eqz v0, :cond_8

    .line 71041177
    .line 71041178
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 71041179
    .line 71041180
    if-eqz v0, :cond_8

    .line 71041181
    .line 71041182
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 71041183
    .line 71041184
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 71041185
    .line 71041186
    .line 71041187
    move-result-object v0

    .line 71041188
    const-string v4, "w_item_id"

    .line 71041189
    .line 71041190
    invoke-virtual {v3, v4, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041191
    .line 71041192
    .line 71041193
    :cond_8
    :goto_4
    const-string v0, "10"

    .line 71041194
    .line 71041195
    invoke-static {v9, v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 71041196
    .line 71041197
    .line 71041198
    move-result v0

    .line 71041199
    if-eqz v0, :cond_9

    .line 71041200
    .line 71041201
    goto :goto_6

    .line 71041202
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->k:Lls/x;

    .line 71041203
    .line 71041204
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 71041205
    .line 71041206
    .line 71041207
    move-result-object v0

    .line 71041208
    check-cast v0, Ljava/util/List;

    .line 71041209
    .line 71041210
    iget-object v3, v7, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 71041211
    .line 71041212
    invoke-interface {v3}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->b()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 71041213
    .line 71041214
    .line 71041215
    move-result-object v3

    .line 71041216
    if-eqz v3, :cond_c

    .line 71041217
    .line 71041218
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 71041219
    .line 71041220
    if-eqz v4, :cond_c

    .line 71041221
    .line 71041222
    if-eqz v0, :cond_c

    .line 71041223
    .line 71041224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041225
    .line 71041226
    .line 71041227
    move-result-object v4

    .line 71041228
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71041229
    .line 71041230
    .line 71041231
    move-result v0

    .line 71041232
    if-eqz v0, :cond_c

    .line 71041233
    .line 71041234
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 71041235
    .line 71041236
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 71041237
    .line 71041238
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 71041239
    .line 71041240
    const-string v4, ""

    .line 71041241
    .line 71041242
    if-eqz v1, :cond_a

    .line 71041243
    .line 71041244
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 71041245
    .line 71041246
    if-eqz v1, :cond_a

    .line 71041247
    .line 71041248
    iget-object v4, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 71041249
    .line 71041250
    iget-object v0, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 71041251
    .line 71041252
    goto :goto_5

    .line 71041253
    :cond_a
    if-eqz v0, :cond_b

    .line 71041254
    .line 71041255
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 71041256
    .line 71041257
    if-eqz v0, :cond_b

    .line 71041258
    .line 71041259
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mIdentity:Ljava/lang/String;

    .line 71041260
    .line 71041261
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 71041262
    .line 71041263
    goto :goto_5

    .line 71041264
    :cond_b
    move-object v0, v4

    .line 71041265
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71041266
    .line 71041267
    .line 71041268
    move-result-object v1

    .line 71041269
    const-string v2, "locallife_plc_biz"

    .line 71041270
    .line 71041271
    invoke-virtual {v3, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041272
    .line 71041273
    .line 71041274
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 71041275
    .line 71041276
    .line 71041277
    move-result-object v1

    .line 71041278
    const-string v2, "locallife_plc_id"

    .line 71041279
    .line 71041280
    invoke-virtual {v3, v2, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041281
    .line 71041282
    .line 71041283
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 71041284
    .line 71041285
    .line 71041286
    move-result-object v0

    .line 71041287
    const-string v1, "locallife_plc_exp"

    .line 71041288
    .line 71041289
    invoke-virtual {v3, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 71041290
    .line 71041291
    .line 71041292
    :cond_c
    :goto_6
    sget-object v16, Lzse/n;->a:Lzse/n;

    .line 71041293
    .line 71041294
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/plc/mix/g;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 71041295
    .line 71041296
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/plc/mix/g;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g$b;

    .line 71041297
    .line 71041298
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g$b;->c()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 71041299
    .line 71041300
    .line 71041301
    move-result-object v3

    .line 71041302
    iget-object v5, v7, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71041303
    .line 71041304
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71041305
    .line 71041306
    .line 71041307
    const-class v0, Lzse/n;

    .line 71041308
    .line 71041309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041310
    .line 71041311
    .line 71041312
    move-result v0

    .line 71041313
    if-eqz v0, :cond_d

    .line 71041314
    .line 71041315
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041316
    .line 71041317
    .line 71041318
    move-result-object v14

    .line 71041319
    const-class v17, Lzse/n;

    .line 71041320
    .line 71041321
    const-string v18, "1"

    .line 71041322
    .line 71041323
    move-object v12, v2

    .line 71041324
    move-object v13, v3

    .line 71041325
    move-object v15, v5

    .line 71041326
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041327
    .line 71041328
    .line 71041329
    move-result v0

    .line 71041330
    if-eqz v0, :cond_d

    .line 71041331
    .line 71041332
    goto :goto_7

    .line 71041333
    :cond_d
    const-string v0, "pageType"

    .line 71041334
    .line 71041335
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041336
    .line 71041337
    .line 71041338
    if-eqz v2, :cond_e

    .line 71041339
    .line 71041340
    sget-object v9, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 71041341
    .line 71041342
    new-instance v12, Lcte/a;

    .line 71041343
    .line 71041344
    const/4 v1, 0x0

    .line 71041345
    move-object v0, v12

    .line 71041346
    move/from16 v4, p1

    .line 71041347
    .line 71041348
    invoke-direct/range {v0 .. v5}, Lcte/a;-><init>(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 71041349
    .line 71041350
    .line 71041351
    invoke-virtual {v9, v12}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 71041352
    .line 71041353
    .line 71041354
    :cond_e
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71041355
    .line 71041356
    .line 71041357
    iget-object v9, v7, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d:Lkbg/o0;

    .line 71041358
    .line 71041359
    new-instance v12, Lzse/k;

    .line 71041360
    .line 71041361
    move-object v0, v12

    .line 71041362
    move-object/from16 v1, p0

    .line 71041363
    .line 71041364
    move/from16 v2, p1

    .line 71041365
    .line 71041366
    move-object/from16 v3, p3

    .line 71041367
    .line 71041368
    move-object/from16 v4, p4

    .line 71041369
    .line 71041370
    move/from16 v5, p2

    .line 71041371
    .line 71041372
    invoke-direct/range {v0 .. v5}, Lzse/k;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/g;ILjava/lang/String;Ljava/util/List;I)V

    .line 71041373
    .line 71041374
    .line 71041375
    const-class v0, Ldca/g;

    .line 71041376
    .line 71041377
    const/4 v1, 0x0

    .line 71041378
    const-string v2, "11"

    .line 71041379
    .line 71041380
    invoke-static {v9, v12, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041381
    .line 71041382
    .line 71041383
    move-result v2

    .line 71041384
    if-eqz v2, :cond_f

    .line 71041385
    .line 71041386
    goto :goto_8

    .line 71041387
    :cond_f
    const-string v2, "logPage"

    .line 71041388
    .line 71041389
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041390
    .line 71041391
    .line 71041392
    const-string v2, "block"

    .line 71041393
    .line 71041394
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041395
    .line 71041396
    .line 71041397
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71041398
    .line 71041399
    .line 71041400
    move-result v2

    .line 71041401
    if-eqz v2, :cond_10

    .line 71041402
    .line 71041403
    const/4 v2, 0x5

    .line 71041404
    new-array v2, v2, [Ljava/lang/Object;

    .line 71041405
    .line 71041406
    aput-object v9, v2, v11

    .line 71041407
    .line 71041408
    aput-object v1, v2, v10

    .line 71041409
    .line 71041410
    aput-object v12, v2, v6

    .line 71041411
    .line 71041412
    const/4 v3, 0x3

    .line 71041413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71041414
    .line 71041415
    .line 71041416
    move-result-object v4

    .line 71041417
    aput-object v4, v2, v3

    .line 71041418
    .line 71041419
    const/4 v3, 0x4

    .line 71041420
    aput-object v1, v2, v3

    .line 71041421
    .line 71041422
    const-string v3, "2"

    .line 71041423
    .line 71041424
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71041425
    .line 71041426
    .line 71041427
    move-result v0

    .line 71041428
    if-eqz v0, :cond_10

    .line 71041429
    .line 71041430
    goto :goto_8

    .line 71041431
    :cond_10
    invoke-static {v9, v1, v12}, Ldca/g;->e(Lkbg/o0;Lqfk/a;Lhek/b;)V

    .line 71041432
    .line 71041433
    .line 71041434
    :goto_8
    sget v0, Lhjd/b;->a:I

    .line 71041435
    .line 71041436
    if-eqz v0, :cond_11

    .line 71041437
    .line 71041438
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71041439
    .line 71041440
    .line 71041441
    :cond_11
    return-void
.end method

.method public v(I)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 18022401
    .line 18022402
    const-string v1, "19"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->m()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    const/16 v0, 0xa

    .line 18022419
    .line 18022420
    const-string v1, "DOWNLOAD_SUCCESS"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b(I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->g()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    invoke-static {v3}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v3

    .line 18022438
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022439
    .line 18022440
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022441
    .line 18022442
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022446
    .line 18022447
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->k(I)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    const/4 v4, 0x0

    .line 18022456
    invoke-virtual {p0, p1, v1, v4}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->a(ILjava/lang/String;Ljava/util/List;)Lcom/google/gson/JsonObject;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022465
    .line 18022466
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v0, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d:Lkbg/o0;

    .line 18022473
    .line 18022474
    const-string v1, ""

    .line 18022475
    .line 18022476
    invoke-static {v1, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public w(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;Ljava/lang/String;)V
    .locals 10

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 51445761
    .line 51445762
    const-string v1, "14"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 v0, 0x2

    .line 51445776
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f(I)Ljava/lang/String;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v7

    .line 51445780
    const/4 v2, 0x2

    .line 51445781
    const/4 v5, 0x0

    .line 51445782
    const/4 v6, 0x0

    .line 51445783
    const/4 v8, 0x0

    .line 51445784
    move-object v1, p0

    .line 51445785
    move v3, p1

    .line 51445786
    move-object v4, p2

    .line 51445787
    move-object v9, p3

    .line 51445788
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->l(IILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 51445789
    .line 51445790
    .line 51445791
    return-void
.end method

.method public x(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->c:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17301516
    .line 17301517
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->i:Lzse/a;

    .line 17301518
    .line 17301519
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->e()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v1

    .line 17301527
    invoke-interface {p1, v0, v1}, Lzse/a;->CI0(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lbte/b;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h:Lbte/b;

    .line 17301532
    .line 17301533
    :cond_1
    return-void
.end method

.method public y(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->g:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/g;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method
