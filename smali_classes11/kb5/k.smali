.class public Lkb5/k;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public C:Lwh8/c;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Lk25/a;

.field public G:Lnc5/b;

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public J:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public K:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public L:Lkb5/r;

.field public M:Lwh8/a;

.field public N:Lke2/g;

.field public O:Z

.field public P:Z

.field public Q:Ln52/i;

.field public R:Lzc3/b;

.field public final S:Laca/a;

.field public final T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lo25/i<",
            "+",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final U:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo25/d;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SCInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/protobuf/livestream/nano/SCLiveStreamLatencyChangedSignal;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Ldo7/e;

.field public a0:Lzc3/c;

.field public b0:Lkb5/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkb5/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lkb5/k;->O:Z

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput-boolean v0, p0, Lkb5/k;->P:Z

    .line 65555
    .line 65556
    new-instance v0, Lkb5/k$a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lkb5/k$a;-><init>(Lkb5/k;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lkb5/k;->S:Laca/a;

    .line 65562
    .line 65563
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lkb5/k;->T:Ljava/util/Map;

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lkb5/k;->U:Ljava/util/Set;

    .line 65576
    .line 65577
    new-instance v0, Lkb5/b;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Lkb5/b;-><init>(Lkb5/k;)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lkb5/k;->V:Lo25/g;

    .line 65583
    .line 65584
    new-instance v0, Lkb5/c;

    .line 65585
    .line 65586
    invoke-direct {v0, p0}, Lkb5/c;-><init>(Lkb5/k;)V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lkb5/k;->W:Lo25/g;

    .line 65590
    .line 65591
    new-instance v0, Lkb5/e;

    .line 65592
    .line 65593
    invoke-direct {v0, p0}, Lkb5/e;-><init>(Lkb5/k;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v0, p0, Lkb5/k;->X:Lo25/g;

    .line 65597
    .line 65598
    new-instance v0, Lkb5/d;

    .line 65599
    .line 65600
    invoke-direct {v0, p0}, Lkb5/d;-><init>(Lkb5/k;)V

    .line 65601
    .line 65602
    .line 65603
    iput-object v0, p0, Lkb5/k;->Y:Lo25/g;

    .line 65604
    .line 65605
    new-instance v0, Lkb5/f;

    .line 65606
    .line 65607
    invoke-direct {v0, p0}, Lkb5/f;-><init>(Lkb5/k;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lkb5/k;->Z:Ldo7/e;

    .line 65611
    .line 65612
    new-instance v0, Lkb5/k$b;

    .line 65613
    .line 65614
    invoke-direct {v0, p0}, Lkb5/k$b;-><init>(Lkb5/k;)V

    .line 65615
    .line 65616
    .line 65617
    iput-object v0, p0, Lkb5/k;->a0:Lzc3/c;

    .line 65618
    .line 65619
    new-instance v0, Lkb5/k$c;

    .line 65620
    .line 65621
    invoke-direct {v0, p0}, Lkb5/k$c;-><init>(Lkb5/k;)V

    .line 65622
    .line 65623
    .line 65624
    iput-object v0, p0, Lkb5/k;->b0:Lkb5/a;

    .line 65625
    .line 65626
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lkb5/k;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    iget-object v1, p0, Lkb5/k;->S:Laca/a;

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lwc5/g;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 65558
    .line 65559
    const/16 v1, 0x12c

    .line 65560
    .line 65561
    iget-object v2, p0, Lkb5/k;->V:Lo25/g;

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 65567
    .line 65568
    const/16 v1, 0x136

    .line 65569
    .line 65570
    iget-object v2, p0, Lkb5/k;->W:Lo25/g;

    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 65576
    .line 65577
    const/16 v1, 0x69

    .line 65578
    .line 65579
    iget-object v2, p0, Lkb5/k;->X:Lo25/g;

    .line 65580
    .line 65581
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 65585
    .line 65586
    const/16 v1, 0x45b

    .line 65587
    .line 65588
    iget-object v2, p0, Lkb5/k;->Y:Lo25/g;

    .line 65589
    .line 65590
    invoke-interface {v0, v1, v2}, Lk25/a;->p(ILo25/g;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 65594
    .line 65595
    invoke-interface {v0}, Lk25/a;->clearAllListener()V

    .line 65596
    .line 65597
    .line 65598
    iget-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 65599
    .line 65600
    invoke-interface {v0}, Lk25/a;->u()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {p0}, Lkb5/k;->Ve()V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lkb5/k;->Q:Ln52/i;

    .line 65607
    .line 65608
    invoke-virtual {v0}, Ln52/i;->a()V

    .line 65609
    .line 65610
    .line 65611
    iget-object v0, p0, Lkb5/k;->C:Lwh8/c;

    .line 65612
    .line 65613
    if-eqz v0, :cond_1

    .line 65614
    .line 65615
    iget-object v1, p0, Lkb5/k;->M:Lwh8/a;

    .line 65616
    .line 65617
    invoke-interface {v1, v0}, Lwh8/a;->Qk(Lwh8/c;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_1
    iget-object v0, p0, Lkb5/k;->R:Lzc3/b;

    .line 65621
    .line 65622
    if-eqz v0, :cond_2

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lzc3/b;->b()V

    .line 65625
    .line 65626
    .line 65627
    :cond_2
    return-void
.end method

.method public final Qe(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    .locals 5

    .line 16908288
    const-class v0, Lkb5/k;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 16908300
    .line 16908301
    const/16 v2, 0x36f

    .line 16908302
    .line 16908303
    const/4 v3, 0x0

    .line 16908304
    const/4 v4, 0x0

    .line 16908305
    if-ne v1, v2, :cond_5

    .line 16908306
    .line 16908307
    const-class v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1, v1}, Lkb5/k;->Re(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Ljava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    check-cast v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_4

    .line 16908316
    .line 16908317
    const-string v2, "22"

    .line 16908318
    .line 16908319
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908324
    .line 16908325
    if-eq v0, v2, :cond_1

    .line 16908326
    .line 16908327
    check-cast v0, Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->liveKlinkProcessCondition:Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;->enableProcessLiveStreamId:Ljava/lang/String;

    .line 16908339
    .line 16908340
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v0

    .line 16908344
    if-nez v0, :cond_3

    .line 16908345
    .line 16908346
    iget-object v0, v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->liveKlinkProcessCondition:Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;

    .line 16908347
    .line 16908348
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveKlinkProcessCondition;->enableProcessLiveStreamId:Ljava/lang/String;

    .line 16908349
    .line 16908350
    iget-object v2, p0, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908351
    .line 16908352
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-eqz v0, :cond_2

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_2
    const/4 v0, 0x0

    .line 16908364
    goto :goto_1

    .line 16908365
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16908366
    :goto_1
    if-eqz v0, :cond_4

    .line 16908367
    .line 16908368
    iget-object v0, p0, Lkb5/k;->T:Ljava/util/Map;

    .line 16908369
    .line 16908370
    iget v2, v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->payloadType:I

    .line 16908371
    .line 16908372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v2

    .line 16908376
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    check-cast v0, Ljava/util/List;

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_6

    .line 16908383
    .line 16908384
    iget-object v1, v1, Lcom/kuaishou/protobuf/livestream/nano/SCLiveKlinkMessage;->payload:[B

    .line 16908385
    .line 16908386
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v2

    .line 16908390
    check-cast v2, Lo25/i;

    .line 16908391
    .line 16908392
    iget-object v2, v2, Lo25/i;->b:Ljava/lang/Class;

    .line 16908393
    .line 16908394
    invoke-virtual {p0, v1, v2}, Lkb5/k;->Se([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v3

    .line 16908398
    goto :goto_2

    .line 16908399
    :cond_4
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908400
    .line 16908401
    const-string v2, "SCLiveKlinkMessage is invalid"

    .line 16908402
    .line 16908403
    const-string v4, "klinkMessage"

    .line 16908404
    .line 16908405
    invoke-static {v0, v2, v4, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908406
    .line 16908407
    .line 16908408
    move-object v0, v3

    .line 16908409
    goto :goto_2

    .line 16908410
    :cond_5
    iget-object v0, p0, Lkb5/k;->T:Ljava/util/Map;

    .line 16908411
    .line 16908412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v1

    .line 16908416
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object v0

    .line 16908420
    check-cast v0, Ljava/util/List;

    .line 16908421
    .line 16908422
    if-eqz v0, :cond_6

    .line 16908423
    .line 16908424
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908425
    .line 16908426
    .line 16908427
    move-result-object v1

    .line 16908428
    check-cast v1, Lo25/i;

    .line 16908429
    .line 16908430
    iget-object v1, v1, Lo25/i;->b:Ljava/lang/Class;

    .line 16908431
    .line 16908432
    invoke-virtual {p0, p1, v1}, Lkb5/k;->Re(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Ljava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v3

    .line 16908436
    :cond_6
    :goto_2
    iget-object v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 16908437
    .line 16908438
    if-eqz v1, :cond_7

    .line 16908439
    .line 16908440
    new-instance v1, Lkb5/j;

    .line 16908441
    .line 16908442
    invoke-direct {v1, p0, p1}, Lkb5/j;-><init>(Lkb5/k;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-static {v1, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16908446
    .line 16908447
    .line 16908448
    :cond_7
    if-nez v3, :cond_8

    .line 16908449
    .line 16908450
    return-void

    .line 16908451
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 16908452
    .line 16908453
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v0

    .line 16908460
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908461
    .line 16908462
    .line 16908463
    move-result v1

    .line 16908464
    if-eqz v1, :cond_a

    .line 16908465
    .line 16908466
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object v1

    .line 16908470
    check-cast v1, Lo25/i;

    .line 16908471
    .line 16908472
    iget-boolean v2, v1, Lo25/i;->d:Z

    .line 16908473
    .line 16908474
    if-nez v2, :cond_9

    .line 16908475
    .line 16908476
    iget-object v1, v1, Lo25/i;->c:Lo25/g;

    .line 16908477
    .line 16908478
    invoke-interface {v1, v3}, Lo25/g;->Va(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16908479
    .line 16908480
    .line 16908481
    goto :goto_3

    .line 16908482
    :cond_a
    new-instance v0, Lkb5/i;

    .line 16908483
    .line 16908484
    invoke-direct {v0, p0, v3, p1}, Lkb5/i;-><init>(Lkb5/k;Lcom/google/protobuf/nano/MessageNano;Ljava/util/List;)V

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-static {v0, p0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16908488
    .line 16908489
    .line 16908490
    return-void
.end method

.method public final Re(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Ljava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lkb5/k;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 33947664
    .line 33947665
    iget p1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    .line 33947666
    .line 33947667
    const/4 v1, 0x2

    .line 33947668
    if-ne p1, v1, :cond_1

    .line 33947669
    .line 33947670
    invoke-static {v0}, Lvk0/c;->a([B)[B

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    :cond_1
    invoke-virtual {p0, v0, p2}, Lkb5/k;->Se([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    return-object p1
.end method

.method public final Se([BLjava/lang/Class;)Lcom/google/protobuf/nano/MessageNano;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lkb5/k;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lq25/a;

    .line 33947664
    .line 33947665
    invoke-direct {v0, p2}, Lq25/a;-><init>(Ljava/lang/Class;)V

    .line 33947666
    .line 33947667
    .line 33947668
    :try_start_0
    invoke-virtual {v0, p1}, Lq25/a;->a([B)Lcom/google/protobuf/nano/MessageNano;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947672
    return-object p1

    .line 33947673
    :catch_0
    move-exception p2

    .line 33947674
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947675
    .line 33947676
    const-string v1, "failed to parse im message"

    .line 33947677
    .line 33947678
    const-string v2, "payload"

    .line 33947679
    .line 33947680
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 p1, 0x0

    .line 33947684
    return-object p1
.end method

.method public Ve()V
    .locals 2

    .line 0
    const-class v0, Lkb5/k;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lkb5/k;->O:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_LONG_CONNECTION:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16
    .line 17
    const-string v1, "unregisterImConnection"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x769054f7

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgt7/h;

    .line 30
    .line 31
    iget-object v1, p0, Lkb5/k;->Z:Ldo7/e;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lgt7/h;->g(Ldo7/e;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lkb5/k;->O:Z

    .line 38
    .line 39
    :cond_1
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lkb5/k;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    iput-object v0, p0, Lkb5/k;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    const-string v0, "DETAIL_FRAGMENT"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    iput-object v0, p0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 65571
    .line 65572
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    check-cast v0, Lk25/a;

    .line 65577
    .line 65578
    iput-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 65579
    .line 65580
    const-string v0, "LIVE_PLAY_STATE"

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lnc5/b;

    .line 65587
    .line 65588
    iput-object v0, p0, Lkb5/k;->G:Lnc5/b;

    .line 65589
    .line 65590
    const-string v0, "LIVE_ANCHOR_END"

    .line 65591
    .line 65592
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    iput-object v0, p0, Lkb5/k;->H:Leqc/f;

    .line 65597
    .line 65598
    const-string v0, "LIVE_PLAY_CONFIG"

    .line 65599
    .line 65600
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65605
    .line 65606
    iput-object v0, p0, Lkb5/k;->I:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65607
    .line 65608
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65609
    .line 65610
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65615
    .line 65616
    iput-object v0, p0, Lkb5/k;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65617
    .line 65618
    const-string v0, "LIVE_AUDIENCE_PARAM"

    .line 65619
    .line 65620
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65625
    .line 65626
    iput-object v0, p0, Lkb5/k;->K:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65627
    .line 65628
    const-string v0, "LIVE_LONG_CONNECTION_STATUS"

    .line 65629
    .line 65630
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    check-cast v0, Lkb5/r;

    .line 65635
    .line 65636
    iput-object v0, p0, Lkb5/k;->L:Lkb5/r;

    .line 65637
    .line 65638
    const-string v0, "LIVE_PLAY_CONFIG_SERVICE"

    .line 65639
    .line 65640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    check-cast v0, Lwh8/a;

    .line 65645
    .line 65646
    iput-object v0, p0, Lkb5/k;->M:Lwh8/a;

    .line 65647
    .line 65648
    const-string v0, "LIVE_AUDIENCE_SERVER_EXCEPTION_SERVICE"

    .line 65649
    .line 65650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v0

    .line 65654
    check-cast v0, Lke2/g;

    .line 65655
    .line 65656
    iput-object v0, p0, Lkb5/k;->N:Lke2/g;

    .line 65657
    .line 65658
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lkb5/k;

    const-string v1, "26"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkb5/q;

    invoke-direct {p1}, Lkb5/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lkb5/k;

    const-string v1, "27"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkb5/q;

    invoke-direct {p1}, Lkb5/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i1()V
    .locals 2

    .line 0
    const-class v0, Lkb5/k;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkb5/k;->F:Lk25/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lk25/a;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lkb5/k;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65551
    .line 65552
    iget-object v2, p0, Lkb5/k;->S:Laca/a;

    .line 65553
    .line 65554
    invoke-static {v1, v2}, Lwc5/g;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lkb5/k;->G:Lnc5/b;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    new-instance v2, Lkb5/g;

    .line 65568
    .line 65569
    invoke-direct {v2, p0}, Lkb5/g;-><init>(Lkb5/k;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v1, p0, Lkb5/k;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    new-instance v2, Lkb5/h;

    .line 65586
    .line 65587
    invoke-direct {v2, p0}, Lkb5/h;-><init>(Lkb5/k;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65599
    .line 65600
    .line 65601
    const-string v1, "6"

    .line 65602
    .line 65603
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v1

    .line 65607
    if-eqz v1, :cond_1

    .line 65608
    .line 65609
    goto :goto_0

    .line 65610
    :cond_1
    new-instance v1, Ln52/i;

    .line 65611
    .line 65612
    iget-object v2, p0, Lkb5/k;->F:Lk25/a;

    .line 65613
    .line 65614
    new-instance v3, Lkb5/l;

    .line 65615
    .line 65616
    invoke-direct {v3, p0}, Lkb5/l;-><init>(Lkb5/k;)V

    .line 65617
    .line 65618
    .line 65619
    invoke-direct {v1, v2, v3}, Ln52/i;-><init>(Lk25/a;Ln52/k;)V

    .line 65620
    .line 65621
    .line 65622
    iput-object v1, p0, Lkb5/k;->Q:Ln52/i;

    .line 65623
    .line 65624
    iget-object v1, p0, Lkb5/k;->F:Lk25/a;

    .line 65625
    .line 65626
    const/16 v2, 0x12c

    .line 65627
    .line 65628
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 65629
    .line 65630
    iget-object v4, p0, Lkb5/k;->V:Lo25/g;

    .line 65631
    .line 65632
    invoke-interface {v1, v2, v3, v4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 65633
    .line 65634
    .line 65635
    iget-object v1, p0, Lkb5/k;->F:Lk25/a;

    .line 65636
    .line 65637
    const/16 v2, 0x136

    .line 65638
    .line 65639
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 65640
    .line 65641
    iget-object v4, p0, Lkb5/k;->W:Lo25/g;

    .line 65642
    .line 65643
    invoke-interface {v1, v2, v3, v4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 65644
    .line 65645
    .line 65646
    iget-object v1, p0, Lkb5/k;->F:Lk25/a;

    .line 65647
    .line 65648
    const/16 v2, 0x69

    .line 65649
    .line 65650
    const-class v3, Lcom/kuaishou/socket/nano/SocketMessages$SCInfo;

    .line 65651
    .line 65652
    iget-object v4, p0, Lkb5/k;->X:Lo25/g;

    .line 65653
    .line 65654
    invoke-interface {v1, v2, v3, v4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 65655
    .line 65656
    .line 65657
    iget-object v1, p0, Lkb5/k;->F:Lk25/a;

    .line 65658
    .line 65659
    const/16 v2, 0x45b

    .line 65660
    .line 65661
    const-class v3, Lcom/kuaishou/protobuf/livestream/nano/SCLiveStreamLatencyChangedSignal;

    .line 65662
    .line 65663
    iget-object v4, p0, Lkb5/k;->Y:Lo25/g;

    .line 65664
    .line 65665
    invoke-interface {v1, v2, v3, v4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 65666
    .line 65667
    .line 65668
    :goto_0
    const-string v1, "9"

    .line 65669
    .line 65670
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65671
    .line 65672
    .line 65673
    move-result v0

    .line 65674
    if-eqz v0, :cond_2

    .line 65675
    .line 65676
    goto :goto_1

    .line 65677
    :cond_2
    new-instance v0, Lkb5/m;

    .line 65678
    .line 65679
    invoke-direct {v0, p0}, Lkb5/m;-><init>(Lkb5/k;)V

    .line 65680
    .line 65681
    .line 65682
    iput-object v0, p0, Lkb5/k;->C:Lwh8/c;

    .line 65683
    .line 65684
    iget-object v1, p0, Lkb5/k;->M:Lwh8/a;

    .line 65685
    .line 65686
    invoke-interface {v1, v0}, Lwh8/a;->Oq(Lwh8/c;)V

    .line 65687
    .line 65688
    .line 65689
    :goto_1
    return-void
.end method
