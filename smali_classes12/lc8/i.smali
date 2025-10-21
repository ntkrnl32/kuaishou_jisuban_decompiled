.class public final Llc8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llc8/i;

.field public static final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Llc8/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Llc8/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Llc8/i;

    .line 131073
    .line 131074
    invoke-direct {v0}, Llc8/i;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Llc8/i;->a:Llc8/i;

    .line 131078
    .line 131079
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-string v1, "create<HeadSetOutEvent>()"

    .line 131084
    .line 131085
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    sput-object v0, Llc8/i;->b:Lpek/a;

    .line 131089
    .line 131090
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    const-string v1, "create<HeadSetInEvent>()"

    .line 131095
    .line 131096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    sput-object v0, Llc8/i;->c:Lpek/a;

    .line 131100
    .line 131101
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
.method public final a()Z
    .locals 10

    .line 2359296
    const-class v0, Llc8/i;

    .line 2359297
    .line 2359298
    const-string v1, "13"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v0

    .line 2359319
    const/4 v1, 0x0

    .line 2359320
    new-array v2, v1, [Ljava/lang/Object;

    .line 2359321
    .line 2359322
    const-string v3, "GlobalMuteLog-"

    .line 2359323
    .line 2359324
    const-string v4, "isBlueToothHeadsetOn"

    .line 2359325
    .line 2359326
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359327
    .line 2359328
    .line 2359329
    const-string v0, "dqn0lybk/hfcuwsg/cqk/hfge0iqng/ovvf0HnpdbnNwugIgbfTguJfnqgs"

    .line 2359330
    .line 2359331
    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-object v0

    .line 2359335
    if-nez v0, :cond_1

    .line 2359336
    .line 2359337
    return v1

    .line 2359338
    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v2

    .line 2359342
    if-nez v2, :cond_2

    .line 2359343
    .line 2359344
    return v1

    .line 2359345
    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v2

    .line 2359349
    const/16 v4, 0xc

    .line 2359350
    .line 2359351
    if-eq v2, v4, :cond_3

    .line 2359352
    .line 2359353
    return v1

    .line 2359354
    :cond_3
    const/4 v2, 0x1

    .line 2359355
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v4

    .line 2359359
    const/4 v5, 0x2

    .line 2359360
    if-eq v4, v5, :cond_4

    .line 2359361
    .line 2359362
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v0

    .line 2359366
    new-array v2, v1, [Ljava/lang/Object;

    .line 2359367
    .line 2359368
    const-string v4, "not BluetoothProfile.HEADSET"

    .line 2359369
    .line 2359370
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359371
    .line 2359372
    .line 2359373
    return v1

    .line 2359374
    :cond_4
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v0

    .line 2359378
    if-nez v0, :cond_5

    .line 2359379
    .line 2359380
    return v1

    .line 2359381
    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 2359382
    .line 2359383
    .line 2359384
    move-result v4

    .line 2359385
    if-eqz v4, :cond_6

    .line 2359386
    .line 2359387
    return v1

    .line 2359388
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v0

    .line 2359392
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v4

    .line 2359396
    const/4 v5, 0x0

    .line 2359397
    :goto_0
    if-ge v5, v4, :cond_9

    .line 2359398
    .line 2359399
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v6

    .line 2359403
    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    .line 2359404
    .line 2359405
    if-eqz v6, :cond_8

    .line 2359406
    .line 2359407
    :try_start_0
    const-class v7, Landroid/bluetooth/BluetoothDevice;

    .line 2359408
    .line 2359409
    const-string v8, "isConnected"

    .line 2359410
    .line 2359411
    new-array v9, v1, [Ljava/lang/Class;

    .line 2359412
    .line 2359413
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v7

    .line 2359417
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 2359418
    .line 2359419
    .line 2359420
    new-array v8, v1, [Ljava/lang/Object;

    .line 2359421
    .line 2359422
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v7

    .line 2359426
    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    .line 2359427
    .line 2359428
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359429
    .line 2359430
    .line 2359431
    check-cast v7, Ljava/lang/Boolean;

    .line 2359432
    .line 2359433
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v7

    .line 2359437
    if-eqz v7, :cond_8

    .line 2359438
    .line 2359439
    sget-object v7, Llc8/i;->a:Llc8/i;

    .line 2359440
    .line 2359441
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v6

    .line 2359445
    if-eqz v6, :cond_7

    .line 2359446
    .line 2359447
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v6

    .line 2359451
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v6

    .line 2359455
    goto :goto_1

    .line 2359456
    :cond_7
    const/4 v6, 0x0

    .line 2359457
    :goto_1
    invoke-virtual {v7, v6}, Llc8/i;->b(Ljava/lang/Integer;)Z

    .line 2359458
    .line 2359459
    .line 2359460
    move-result v6

    .line 2359461
    if-eqz v6, :cond_8

    .line 2359462
    .line 2359463
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v6

    .line 2359467
    const-string v7, "is valid device class"

    .line 2359468
    .line 2359469
    new-array v8, v1, [Ljava/lang/Object;

    .line 2359470
    .line 2359471
    invoke-virtual {v6, v3, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359472
    .line 2359473
    .line 2359474
    return v2

    .line 2359475
    :catch_0
    move-exception v6

    .line 2359476
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 2359477
    .line 2359478
    .line 2359479
    move-result-object v7

    .line 2359480
    const-string v8, "reflect get connection state "

    .line 2359481
    .line 2359482
    invoke-virtual {v7, v3, v8, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359483
    .line 2359484
    .line 2359485
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 2359486
    .line 2359487
    goto :goto_0

    .line 2359488
    :cond_9
    return v1
.end method

.method public final b(Ljava/lang/Integer;)Z
    .locals 5

    .line 17694720
    const-class v0, Llc8/i;

    .line 17694721
    .line 17694722
    const-string v1, "10"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v0, 0x0

    .line 17694740
    if-eqz p1, :cond_2

    .line 17694741
    .line 17694742
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v1

    .line 17694749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694752
    .line 17694753
    .line 17694754
    const-string v3, "deviceClass: "

    .line 17694755
    .line 17694756
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    const-string v3, ", "

    .line 17694763
    .line 17694764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v3

    .line 17694771
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v2

    .line 17694782
    new-array v3, v0, [Ljava/lang/Object;

    .line 17694783
    .line 17694784
    const-string v4, "GlobalMuteLog-"

    .line 17694785
    .line 17694786
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694787
    .line 17694788
    .line 17694789
    const/16 v1, 0x418

    .line 17694790
    .line 17694791
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694792
    .line 17694793
    .line 17694794
    move-result v2

    .line 17694795
    if-eq v2, v1, :cond_1

    .line 17694796
    .line 17694797
    const/16 v1, 0x408

    .line 17694798
    .line 17694799
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v2

    .line 17694803
    if-eq v2, v1, :cond_1

    .line 17694804
    .line 17694805
    const/16 v1, 0x404

    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694808
    .line 17694809
    .line 17694810
    move-result p1

    .line 17694811
    if-ne p1, v1, :cond_2

    .line 17694812
    .line 17694813
    :cond_1
    const/4 v0, 0x1

    .line 17694814
    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 524288
    const-class v0, Llc8/i;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    const-string v2, "audio"

    .line 524315
    .line 524316
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    move-object v0, v1

    .line 524322
    :goto_0
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 524323
    .line 524324
    if-eqz v2, :cond_2

    .line 524325
    .line 524326
    move-object v1, v0

    .line 524327
    check-cast v1, Landroid/media/AudioManager;

    .line 524328
    .line 524329
    :cond_2
    if-eqz v1, :cond_3

    .line 524330
    .line 524331
    invoke-virtual {v1}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    return v0

    .line 524336
    :cond_3
    const/4 v0, 0x0

    .line 524337
    return v0
.end method

.method public final d(Llc8/s;)V
    .locals 2

    .line 17170432
    const-class v0, Llc8/i;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Llc8/s;->a()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "default"

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    return-void

    .line 17170461
    :cond_1
    sget-object v0, Llc8/i;->c:Lpek/a;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final e(Llc8/t;)V
    .locals 2

    .line 17170432
    const-class v0, Llc8/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Llc8/t;->a()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const-string v1, "default"

    .line 17170453
    .line 17170454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    return-void

    .line 17170461
    :cond_1
    sget-object v0, Llc8/i;->b:Lpek/a;

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Llc8/i;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const/4 v1, 0x1

    .line 131092
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->d(Landroid/content/Context;Z)Lio/reactivex/Observable;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    const-string v1, "register(AppEnv.getAppContext(), true)"

    .line 131097
    .line 131098
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131099
    .line 131100
    .line 131101
    return-object v0
.end method

.method public final g()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Llc8/i;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const-string v1, "observeAudioBecomingNoisy(AppEnv.getAppContext())"

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    return-object v0
.end method

.method public final h(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 4

    .line 33816576
    const-string v0, "Register failed. "

    .line 33816577
    .line 33816578
    const-string v1, "GlobalMuteLog-"

    .line 33816579
    .line 33816580
    const-class v2, Llc8/i;

    .line 33816581
    .line 33816582
    const-string v3, "15"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v2

    .line 33816588
    if-eqz v2, :cond_0

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_0
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    invoke-static {v2, p1, p2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816596
    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :catch_0
    move-exception p1

    .line 33816600
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    invoke-virtual {p2, v1, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816605
    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :catch_1
    move-exception p1

    .line 33816609
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p2

    .line 33816613
    invoke-virtual {p2, v1, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816614
    .line 33816615
    .line 33816616
    :goto_0
    return-void
.end method
