.class public final Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr09/y;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Live"
.end annotation


# instance fields
.field public volatile isLiveAnchor:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile isPartyPlayLive:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile isPartyPlayPlaying:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile isShopLive:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile liveAudienceCount:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile liveAuthorId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile livePatternType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public volatile liveStreamId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final transient migrateHelper:Lr09/s;
    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    new-instance v1, Lr09/v;

    .line 524308
    .line 524309
    new-instance v2, Lr09/q;

    .line 524310
    .line 524311
    invoke-direct {v2, p0}, Lr09/q;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524312
    .line 524313
    .line 524314
    new-instance v3, Lr09/c;

    .line 524315
    .line 524316
    invoke-direct {v3, p0}, Lr09/c;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524320
    .line 524321
    .line 524322
    const-string v2, "isLiveAnchor"

    .line 524323
    .line 524324
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    new-instance v1, Lr09/v;

    .line 524328
    .line 524329
    new-instance v2, Lr09/f;

    .line 524330
    .line 524331
    invoke-direct {v2, p0}, Lr09/f;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524332
    .line 524333
    .line 524334
    new-instance v3, Lr09/m;

    .line 524335
    .line 524336
    invoke-direct {v3, p0}, Lr09/m;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524340
    .line 524341
    .line 524342
    const-string v2, "isPartyPlayLive"

    .line 524343
    .line 524344
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    new-instance v1, Lr09/v;

    .line 524348
    .line 524349
    new-instance v2, Lr09/g;

    .line 524350
    .line 524351
    invoke-direct {v2, p0}, Lr09/g;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524352
    .line 524353
    .line 524354
    new-instance v3, Lr09/n;

    .line 524355
    .line 524356
    invoke-direct {v3, p0}, Lr09/n;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524357
    .line 524358
    .line 524359
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524360
    .line 524361
    .line 524362
    const-string v2, "isPartyPlayPlaying"

    .line 524363
    .line 524364
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524365
    .line 524366
    .line 524367
    new-instance v1, Lr09/v;

    .line 524368
    .line 524369
    new-instance v2, Lr09/h;

    .line 524370
    .line 524371
    invoke-direct {v2, p0}, Lr09/h;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524372
    .line 524373
    .line 524374
    new-instance v3, Lr09/o;

    .line 524375
    .line 524376
    invoke-direct {v3, p0}, Lr09/o;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524377
    .line 524378
    .line 524379
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524380
    .line 524381
    .line 524382
    const-string v2, "isShopLive"

    .line 524383
    .line 524384
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524385
    .line 524386
    .line 524387
    new-instance v1, Lr09/v;

    .line 524388
    .line 524389
    new-instance v2, Lr09/i;

    .line 524390
    .line 524391
    invoke-direct {v2, p0}, Lr09/i;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524392
    .line 524393
    .line 524394
    new-instance v3, Lr09/p;

    .line 524395
    .line 524396
    invoke-direct {v3, p0}, Lr09/p;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524397
    .line 524398
    .line 524399
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v2, "liveAudienceCount"

    .line 524403
    .line 524404
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524405
    .line 524406
    .line 524407
    new-instance v1, Lr09/v;

    .line 524408
    .line 524409
    new-instance v2, Lr09/r;

    .line 524410
    .line 524411
    invoke-direct {v2, p0}, Lr09/r;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524412
    .line 524413
    .line 524414
    new-instance v3, Lr09/j;

    .line 524415
    .line 524416
    invoke-direct {v3, p0}, Lr09/j;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524417
    .line 524418
    .line 524419
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524420
    .line 524421
    .line 524422
    const-string v2, "mLiveAuthorId"

    .line 524423
    .line 524424
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524425
    .line 524426
    .line 524427
    new-instance v1, Lr09/v;

    .line 524428
    .line 524429
    new-instance v2, Lr09/d;

    .line 524430
    .line 524431
    invoke-direct {v2, p0}, Lr09/d;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524432
    .line 524433
    .line 524434
    new-instance v3, Lr09/k;

    .line 524435
    .line 524436
    invoke-direct {v3, p0}, Lr09/k;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524437
    .line 524438
    .line 524439
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524440
    .line 524441
    .line 524442
    const-string v2, "livePatternType"

    .line 524443
    .line 524444
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524445
    .line 524446
    .line 524447
    new-instance v1, Lr09/v;

    .line 524448
    .line 524449
    new-instance v2, Lr09/e;

    .line 524450
    .line 524451
    invoke-direct {v2, p0}, Lr09/e;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524452
    .line 524453
    .line 524454
    new-instance v3, Lr09/l;

    .line 524455
    .line 524456
    invoke-direct {v3, p0}, Lr09/l;-><init>(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)V

    .line 524457
    .line 524458
    .line 524459
    invoke-direct {v1, v2, v3}, Lr09/v;-><init>(Lqfk/l;Lqfk/a;)V

    .line 524460
    .line 524461
    .line 524462
    const-string v2, "liveStreamId"

    .line 524463
    .line 524464
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524465
    .line 524466
    .line 524467
    new-instance v1, Lr09/s;

    .line 524468
    .line 524469
    invoke-direct {v1, v0}, Lr09/s;-><init>(Ljava/util/Map;)V

    .line 524470
    .line 524471
    .line 524472
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->migrateHelper:Lr09/s;

    .line 524473
    .line 524474
    const-string v0, ""

    .line 524475
    .line 524476
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAudienceCount:Ljava/lang/String;

    .line 524477
    .line 524478
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAuthorId:Ljava/lang/String;

    .line 524479
    .line 524480
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->livePatternType:Ljava/lang/String;

    .line 524481
    .line 524482
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveStreamId:Ljava/lang/String;

    .line 524483
    .line 524484
    return-void
.end method

.method public static final migrateHelper$lambda$16$lambda$0(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 33947670
    .line 33947671
    if-eqz v3, :cond_1

    .line 33947672
    .line 33947673
    move-object v1, p1

    .line 33947674
    check-cast v1, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    :cond_1
    if-eqz v1, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    const/4 p1, 0x0

    .line 33947684
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isLiveAnchor:Z

    .line 33947685
    .line 33947686
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947687
    .line 33947688
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$1(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const/4 v1, 0x0

    .line 17039382
    iput-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isLiveAnchor:Z

    .line 17039383
    .line 17039384
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039385
    .line 17039386
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$10(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of v3, p1, Ljava/lang/String;

    .line 33947670
    .line 33947671
    if-eqz v3, :cond_1

    .line 33947672
    .line 33947673
    move-object v1, p1

    .line 33947674
    check-cast v1, Ljava/lang/String;

    .line 33947675
    .line 33947676
    :cond_1
    if-nez v1, :cond_2

    .line 33947677
    .line 33947678
    const-string v1, ""

    .line 33947679
    .line 33947680
    :cond_2
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAuthorId:Ljava/lang/String;

    .line 33947681
    .line 33947682
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947683
    .line 33947684
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$11(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "15"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, ""

    .line 17039382
    .line 17039383
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAuthorId:Ljava/lang/String;

    .line 17039384
    .line 17039385
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039386
    .line 17039387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$12(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "16"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v1, v3, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    const-string v1, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->livePatternType:Ljava/lang/String;

    .line 33947674
    .line 33947675
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947676
    .line 33947677
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$13(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "17"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, ""

    .line 17039382
    .line 17039383
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->livePatternType:Ljava/lang/String;

    .line 17039384
    .line 17039385
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039386
    .line 17039387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$14(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "18"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of v3, p1, Ljava/lang/String;

    .line 33947670
    .line 33947671
    if-eqz v3, :cond_1

    .line 33947672
    .line 33947673
    move-object v1, p1

    .line 33947674
    check-cast v1, Ljava/lang/String;

    .line 33947675
    .line 33947676
    :cond_1
    if-nez v1, :cond_2

    .line 33947677
    .line 33947678
    const-string v1, ""

    .line 33947679
    .line 33947680
    :cond_2
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveStreamId:Ljava/lang/String;

    .line 33947681
    .line 33947682
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947683
    .line 33947684
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$15(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "19"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, ""

    .line 17039382
    .line 17039383
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveStreamId:Ljava/lang/String;

    .line 17039384
    .line 17039385
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039386
    .line 17039387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$2(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 33947670
    .line 33947671
    if-eqz v3, :cond_1

    .line 33947672
    .line 33947673
    move-object v1, p1

    .line 33947674
    check-cast v1, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    :cond_1
    if-eqz v1, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    const/4 p1, 0x0

    .line 33947684
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isPartyPlayLive:Z

    .line 33947685
    .line 33947686
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947687
    .line 33947688
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$3(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "7"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const/4 v1, 0x0

    .line 17039382
    iput-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isPartyPlayLive:Z

    .line 17039383
    .line 17039384
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039385
    .line 17039386
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$4(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 33947670
    .line 33947671
    if-eqz v3, :cond_1

    .line 33947672
    .line 33947673
    move-object v1, p1

    .line 33947674
    check-cast v1, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    :cond_1
    if-eqz v1, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    const/4 p1, 0x0

    .line 33947684
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isPartyPlayPlaying:Z

    .line 33947685
    .line 33947686
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947687
    .line 33947688
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$5(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "9"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const/4 v1, 0x0

    .line 17039382
    iput-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isPartyPlayPlaying:Z

    .line 17039383
    .line 17039384
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039385
    .line 17039386
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$6(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "10"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v3

    .line 33947657
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v3, v4, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v3

    .line 33947664
    :cond_0
    const-string v3, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 33947670
    .line 33947671
    if-eqz v3, :cond_1

    .line 33947672
    .line 33947673
    move-object v1, p1

    .line 33947674
    check-cast v1, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    :cond_1
    if-eqz v1, :cond_2

    .line 33947677
    .line 33947678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    const/4 p1, 0x0

    .line 33947684
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isShopLive:Z

    .line 33947685
    .line 33947686
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947687
    .line 33947688
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$7(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "11"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const/4 v1, 0x0

    .line 17039382
    iput-boolean v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->isShopLive:Z

    .line 17039383
    .line 17039384
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039385
    .line 17039386
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$8(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;Ljava/lang/Object;)Ltek/q1;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v1, v3, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ltek/q1;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    const-string v1, "this$0"

    .line 33947665
    .line 33947666
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAudienceCount:Ljava/lang/String;

    .line 33947674
    .line 33947675
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33947676
    .line 33947677
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-object p0
.end method

.method public static final migrateHelper$lambda$16$lambda$9(Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;)Ltek/q1;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "13"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Ltek/q1;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    const-string v1, "this$0"

    .line 17039377
    .line 17039378
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v1, ""

    .line 17039382
    .line 17039383
    iput-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAudienceCount:Ljava/lang/String;

    .line 17039384
    .line 17039385
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 17039386
    .line 17039387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-object p0
.end method


# virtual methods
.method public putStatus(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->migrateHelper:Lr09/s;

    .line 33947665
    .line 33947666
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v2, Lr09/s;

    .line 33947670
    .line 33947671
    const-string v3, "1"

    .line 33947672
    .line 33947673
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v2

    .line 33947677
    if-eqz v2, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    :try_start_0
    iget-object v0, v1, Lr09/s;->a:Ljava/util/Map;

    .line 33947684
    .line 33947685
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    check-cast p1, Lr09/x;

    .line 33947690
    .line 33947691
    if-eqz p1, :cond_2

    .line 33947692
    .line 33947693
    invoke-interface {p1, p2}, Lr09/x;->set(Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :catchall_0
    move-exception p1

    .line 33947700
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v0, "catchOnNotDebug, run block fail since "

    .line 33947706
    .line 33947707
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p2

    .line 33947717
    const-string v0, "ExceptionBizInfoMigrateHelper"

    .line 33947718
    .line 33947719
    invoke-static {v0, p2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result p2

    .line 33947726
    if-nez p2, :cond_3

    .line 33947727
    .line 33947728
    :cond_2
    :goto_0
    return-void

    .line 33947729
    :cond_3
    throw p1
.end method

.method public removeStatus(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "key"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->migrateHelper:Lr09/s;

    .line 18284561
    .line 18284562
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v2, Lr09/s;

    .line 18284566
    .line 18284567
    const-string v3, "2"

    .line 18284568
    .line 18284569
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v2

    .line 18284573
    if-eqz v2, :cond_1

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    :try_start_0
    iget-object v0, v1, Lr09/s;->a:Ljava/util/Map;

    .line 18284580
    .line 18284581
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    check-cast p1, Lr09/x;

    .line 18284586
    .line 18284587
    if-eqz p1, :cond_2

    .line 18284588
    .line 18284589
    invoke-interface {p1}, Lr09/x;->reset()V

    .line 18284590
    .line 18284591
    .line 18284592
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284593
    .line 18284594
    goto :goto_0

    .line 18284595
    :catchall_0
    move-exception p1

    .line 18284596
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284599
    .line 18284600
    .line 18284601
    const-string v1, "catchOnNotDebug, run block fail since "

    .line 18284602
    .line 18284603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    const-string v1, "ExceptionBizInfoMigrateHelper"

    .line 18284614
    .line 18284615
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v0

    .line 18284622
    if-nez v0, :cond_3

    .line 18284623
    .line 18284624
    :cond_2
    :goto_0
    return-void

    .line 18284625
    :cond_3
    throw p1
.end method
