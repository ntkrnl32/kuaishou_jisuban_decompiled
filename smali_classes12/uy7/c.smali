.class public final Luy7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luy7/c$a;
    }
.end annotation


# static fields
.field public static final f:Luy7/c$a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public final e:Luy7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luy7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luy7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Luy7/c;->f:Luy7/c$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, "sessionId"

    .line 33816577
    .line 33816578
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-wide p1, p0, Luy7/c;->a:J

    .line 33816585
    .line 33816586
    iput-object p3, p0, Luy7/c;->b:Ljava/lang/String;

    .line 33816587
    .line 33816588
    new-instance p1, Luy7/b;

    .line 33816589
    .line 33816590
    invoke-direct {p1, p3}, Luy7/b;-><init>(Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    iput-object p1, p0, Luy7/c;->e:Luy7/b;

    .line 33816594
    .line 33816595
    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 4

    .line 33816576
    const-class v0, Luy7/c;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "5"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    iget-object v0, p0, Luy7/c;->e:Luy7/b;

    .line 33816602
    .line 33816603
    iget-wide v1, p0, Luy7/c;->c:J

    .line 33816604
    .line 33816605
    sub-long v1, p2, v1

    .line 33816606
    .line 33816607
    iput-wide v1, v0, Luy7/b;->prepareCost:J

    .line 33816608
    .line 33816609
    if-nez p1, :cond_1

    .line 33816610
    .line 33816611
    const/4 p1, 0x4

    .line 33816612
    invoke-virtual {v0, p1}, Luy7/b;->a(I)V

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    iget-object p1, p0, Luy7/c;->e:Luy7/b;

    .line 33816616
    .line 33816617
    iput-wide p2, p1, Luy7/b;->prepareStopTimestamp:J

    .line 33816618
    .line 33816619
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1048576
    const-class v0, Luy7/c;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Luy7/c;->e:Luy7/b;

    .line 1048588
    .line 1048589
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-wide v1

    .line 1048593
    iput-wide v1, v0, Luy7/b;->finishTimestamp:J

    .line 1048594
    .line 1048595
    iget-object v0, p0, Luy7/c;->e:Luy7/b;

    .line 1048596
    .line 1048597
    iget-wide v1, p0, Luy7/c;->a:J

    .line 1048598
    .line 1048599
    iput-wide v1, v0, Luy7/b;->timeoutConfig:J

    .line 1048600
    .line 1048601
    const v1, -0x500d8a20

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 1048609
    .line 1048610
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v2

    .line 1048614
    iput v2, v0, Luy7/b;->launchMode:I

    .line 1048615
    .line 1048616
    iget-object v0, p0, Luy7/c;->e:Luy7/b;

    .line 1048617
    .line 1048618
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 1048623
    .line 1048624
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->getLaunchSource()I

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v2

    .line 1048628
    iput v2, v0, Luy7/b;->launchSource:I

    .line 1048629
    .line 1048630
    iget-object v0, p0, Luy7/c;->e:Luy7/b;

    .line 1048631
    .line 1048632
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 1048637
    .line 1048638
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->z1()Ljava/lang/String;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    iput-object v1, v0, Luy7/b;->launchSessionId:Ljava/lang/String;

    .line 1048643
    .line 1048644
    const-class v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 1048645
    .line 1048646
    invoke-static {v0}, Lv18/c;->a(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    const/4 v1, 0x1

    .line 1048651
    const/4 v2, 0x0

    .line 1048652
    if-eqz v0, :cond_1

    .line 1048653
    .line 1048654
    iget-object v3, v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 1048655
    .line 1048656
    if-eqz v3, :cond_1

    .line 1048657
    .line 1048658
    invoke-virtual {v3}, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->isValidNow()Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v3

    .line 1048662
    if-ne v3, v1, :cond_1

    .line 1048663
    .line 1048664
    goto :goto_0

    .line 1048665
    :cond_1
    const/4 v1, 0x0

    .line 1048666
    :goto_0
    if-eqz v1, :cond_2

    .line 1048667
    .line 1048668
    iget-object v1, p0, Luy7/c;->e:Luy7/b;

    .line 1048669
    .line 1048670
    iget-object v0, v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig;->mPriorityTabConfig:Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;

    .line 1048671
    .line 1048672
    iget-object v0, v0, Lcom/kwai/component/uiconfig/tab/model/DefaultTabConfig$PriorityTabConfig;->mDefaultTab:[I

    .line 1048673
    .line 1048674
    iput-object v0, v1, Luy7/b;->lastStartupData:[I

    .line 1048675
    .line 1048676
    :cond_2
    new-instance v0, Luy7/c$b;

    .line 1048677
    .line 1048678
    invoke-direct {v0, p0}, Luy7/c$b;-><init>(Luy7/c;)V

    .line 1048679
    .line 1048680
    .line 1048681
    const/4 v1, 0x3

    .line 1048682
    const-string v2, "realtimeTabRequest"

    .line 1048683
    .line 1048684
    invoke-static {v0, v2, v1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 1048685
    .line 1048686
    .line 1048687
    return-void
.end method

.method public final c(IJ)V
    .locals 16

    .line 35979264
    move-object/from16 v0, p0

    .line 35979265
    .line 35979266
    move-wide/from16 v13, p2

    .line 35979267
    .line 35979268
    const-class v1, Luy7/c;

    .line 35979269
    .line 35979270
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35979271
    .line 35979272
    .line 35979273
    move-result v2

    .line 35979274
    if-eqz v2, :cond_0

    .line 35979275
    .line 35979276
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979277
    .line 35979278
    .line 35979279
    move-result-object v2

    .line 35979280
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35979281
    .line 35979282
    .line 35979283
    move-result-object v3

    .line 35979284
    const-string v4, "11"

    .line 35979285
    .line 35979286
    invoke-static {v2, v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979287
    .line 35979288
    .line 35979289
    move-result v1

    .line 35979290
    if-eqz v1, :cond_0

    .line 35979291
    .line 35979292
    return-void

    .line 35979293
    :cond_0
    new-instance v15, Luy7/a;

    .line 35979294
    .line 35979295
    iget-object v2, v0, Luy7/c;->b:Ljava/lang/String;

    .line 35979296
    .line 35979297
    iget-wide v3, v0, Luy7/c;->d:J

    .line 35979298
    .line 35979299
    sub-long v3, v13, v3

    .line 35979300
    .line 35979301
    const v1, -0x500d8a20

    .line 35979302
    .line 35979303
    .line 35979304
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35979305
    .line 35979306
    .line 35979307
    move-result-object v1

    .line 35979308
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 35979309
    .line 35979310
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 35979311
    .line 35979312
    .line 35979313
    move-result v6

    .line 35979314
    iget-object v1, v0, Luy7/c;->e:Luy7/b;

    .line 35979315
    .line 35979316
    iget-wide v7, v1, Luy7/b;->requestTimerStartTimestamp:J

    .line 35979317
    .line 35979318
    iget-wide v9, v1, Luy7/b;->prepareStopTimestamp:J

    .line 35979319
    .line 35979320
    move-object v1, v15

    .line 35979321
    move/from16 v5, p1

    .line 35979322
    .line 35979323
    move-wide/from16 v11, p2

    .line 35979324
    .line 35979325
    invoke-direct/range {v1 .. v12}, Luy7/a;-><init>(Ljava/lang/String;JIIJJJ)V

    .line 35979326
    .line 35979327
    .line 35979328
    const-class v1, Luy7/a;

    .line 35979329
    .line 35979330
    const-string v2, "1"

    .line 35979331
    .line 35979332
    invoke-static {v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979333
    .line 35979334
    .line 35979335
    move-result-object v1

    .line 35979336
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35979337
    .line 35979338
    if-eq v1, v2, :cond_1

    .line 35979339
    .line 35979340
    check-cast v1, Ljava/lang/String;

    .line 35979341
    .line 35979342
    goto :goto_0

    .line 35979343
    :cond_1
    sget-object v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 35979344
    .line 35979345
    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 35979346
    .line 35979347
    .line 35979348
    move-result-object v1

    .line 35979349
    invoke-virtual {v1, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35979350
    .line 35979351
    .line 35979352
    move-result-object v1

    .line 35979353
    const-string v2, "KwaiGsonBuilder.defaultGson.toJson(this)"

    .line 35979354
    .line 35979355
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979356
    .line 35979357
    .line 35979358
    :goto_0
    const/4 v2, 0x5

    .line 35979359
    const-string v3, "realtimeTabRequestCost"

    .line 35979360
    .line 35979361
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35979362
    .line 35979363
    .line 35979364
    iget-object v1, v0, Luy7/c;->e:Luy7/b;

    .line 35979365
    .line 35979366
    iput-wide v13, v1, Luy7/b;->requestReturnTimestamp:J

    .line 35979367
    .line 35979368
    return-void
.end method
