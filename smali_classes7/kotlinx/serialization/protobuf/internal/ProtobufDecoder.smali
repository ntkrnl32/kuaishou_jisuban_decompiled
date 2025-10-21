.class public Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.super Lkotlinx/serialization/protobuf/internal/l;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufDecoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/ProtobufDecoder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,479:1\n1549#2:480\n1620#2,2:481\n1622#2:484\n1855#2,2:485\n1208#2,2:493\n1238#2,4:495\n33#3:483\n27#3,4:488\n33#3:492\n1#4:487\n*S KotlinDebug\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/ProtobufDecoder\n*L\n75#1:480\n75#1:481,2\n75#1:484\n76#1:485,2\n249#1:493,2\n249#1:495,4\n75#1:483\n133#1:488,4\n152#1:492\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Luhk/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lkotlinx/serialization/protobuf/internal/k;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lkotlinx/serialization/descriptors/c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:[I

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Lqhk/x;


# direct methods
.method public constructor <init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 51052544
    const-string v0, "proto"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "reader"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "descriptor"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Lkotlinx/serialization/protobuf/internal/l;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 51052567
    .line 51052568
    new-instance p1, Lqhk/x;

    .line 51052569
    .line 51052570
    new-instance p2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder$elementMarker$1;

    .line 51052571
    .line 51052572
    invoke-direct {p2, p0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder$elementMarker$1;-><init>(Ljava/lang/Object;)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-direct {p1, p3, p2}, Lqhk/x;-><init>(Lkotlinx/serialization/descriptors/c;Lqfk/p;)V

    .line 51052576
    .line 51052577
    .line 51052578
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->k:Lqhk/x;

    .line 51052579
    .line 51052580
    invoke-virtual {p0, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->M0(Lkotlinx/serialization/descriptors/c;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method


# virtual methods
.method public B0(J)I
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x4c2c

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-nez v2, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->t()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039374
    .line 17039375
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/k;->s(Lkotlinx/serialization/protobuf/ProtoIntegerType;)I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    :goto_0
    return p1
.end method

.method public C0(J)J
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x4c2c

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-nez v2, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->x()J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide p1

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039374
    .line 17039375
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    invoke-virtual {v0, p1}, Lkotlinx/serialization/protobuf/internal/k;->v(Lkotlinx/serialization/protobuf/ProtoIntegerType;)J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide p1

    .line 17039383
    :goto_0
    return-wide p1
.end method

.method public D0(J)S
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->B0(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-short p1, p1

    .line 17039365
    return p1
.end method

.method public E0(J)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x4c2c

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-nez v2, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->z()Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->y()Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    :goto_0
    return-object p1
.end method

.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 1

    .line 33619968
    const-string v0, "<this>"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-wide p1

    .line 33619977
    return-wide p1
.end method

.method public final G0([B)[B
    .locals 5

    .line 17039360
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    const-wide/16 v2, 0x4c2c

    .line 17039365
    .line 17039366
    cmp-long v4, v0, v2

    .line 17039367
    .line 17039368
    if-nez v4, :cond_0

    .line 17039369
    .line 17039370
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039371
    .line 17039372
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->n()[B

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v0

    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->m()[B

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    :goto_0
    if-nez p1, :cond_1

    .line 17039384
    .line 17039385
    goto :goto_1

    .line 17039386
    :cond_1
    invoke-static {p1, v0}, Lwek/l;->H3([B[B)[B

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    :goto_1
    return-object v0
.end method

.method public final H0(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 34537472
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.internal.MapLikeSerializer<kotlin.Any?, kotlin.Any?, T of kotlinx.serialization.protobuf.internal.ProtobufDecoder.deserializeMap, *>"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    check-cast p1, Lkotlinx/serialization/internal/k;

    .line 34537478
    .line 34537479
    invoke-virtual {p1}, Lkotlinx/serialization/internal/k;->q()Lmhk/g;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    invoke-virtual {p1}, Lkotlinx/serialization/internal/k;->r()Lmhk/g;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p1

    .line 34537487
    invoke-static {v0, p1}, Lnhk/a;->k(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p1

    .line 34537491
    instance-of v0, p2, Ljava/util/Map;

    .line 34537492
    .line 34537493
    const/4 v1, 0x0

    .line 34537494
    if-eqz v0, :cond_0

    .line 34537495
    .line 34537496
    check-cast p2, Ljava/util/Map;

    .line 34537497
    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_0
    move-object p2, v1

    .line 34537500
    :goto_0
    if-eqz p2, :cond_1

    .line 34537501
    .line 34537502
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v1

    .line 34537506
    :cond_1
    invoke-static {p1}, Lnhk/a;->o(Lmhk/g;)Lmhk/g;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    const-string p2, "null cannot be cast to non-null type kotlinx.serialization.internal.AbstractCollectionSerializer<kotlin.collections.Map.Entry<kotlin.Any?, kotlin.Any?>, kotlin.collections.Set<kotlin.collections.Map.Entry<kotlin.Any?, kotlin.Any?>>, *>"

    .line 34537511
    .line 34537512
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537513
    .line 34537514
    .line 34537515
    check-cast p1, Lqhk/a;

    .line 34537516
    .line 34537517
    invoke-virtual {p1, p0, v1}, Lqhk/a;->j(Lphk/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p1

    .line 34537521
    check-cast p1, Ljava/util/Set;

    .line 34537522
    .line 34537523
    const/16 p2, 0xa

    .line 34537524
    .line 34537525
    invoke-static {p1, p2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34537526
    .line 34537527
    .line 34537528
    move-result p2

    .line 34537529
    invoke-static {p2}, Lwek/s0;->j(I)I

    .line 34537530
    .line 34537531
    .line 34537532
    move-result p2

    .line 34537533
    const/16 v0, 0x10

    .line 34537534
    .line 34537535
    invoke-static {p2, v0}, Lagk/u;->u(II)I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result p2

    .line 34537539
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34537540
    .line 34537541
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p1

    .line 34537548
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result p2

    .line 34537552
    if-eqz p2, :cond_2

    .line 34537553
    .line 34537554
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p2

    .line 34537558
    check-cast p2, Ljava/util/Map$Entry;

    .line 34537559
    .line 34537560
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v1

    .line 34537564
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p2

    .line 34537568
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_1

    .line 34537572
    :cond_2
    return-object v0
.end method

.method public final I0(Lkotlinx/serialization/descriptors/c;I)I
    .locals 1

    .line 33882112
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-ge p2, v0, :cond_0

    .line 33882117
    .line 33882118
    if-ltz p2, :cond_0

    .line 33882119
    .line 33882120
    const/4 v0, 0x1

    .line 33882121
    invoke-static {p1, p2, v0}, Lkotlinx/serialization/protobuf/internal/a;->d(Lkotlinx/serialization/descriptors/c;IZ)I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v0

    .line 33882125
    if-ne v0, p2, :cond_0

    .line 33882126
    .line 33882127
    return p2

    .line 33882128
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->J0(Lkotlinx/serialization/descriptors/c;I)I

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    return p1
.end method

.method public final J0(Lkotlinx/serialization/descriptors/c;I)I
    .locals 3

    .line 34537472
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    :goto_0
    if-ge v1, v0, :cond_1

    .line 34537478
    .line 34537479
    const/4 v2, 0x1

    .line 34537480
    invoke-static {p1, v1, v2}, Lkotlinx/serialization/protobuf/internal/a;->d(Lkotlinx/serialization/descriptors/c;IZ)I

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v2

    .line 34537484
    if-ne v2, p2, :cond_0

    .line 34537485
    .line 34537486
    return v1

    .line 34537487
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537488
    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_1
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    .line 34537491
    .line 34537492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string p2, " is not among valid "

    .line 34537501
    .line 34537502
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537503
    .line 34537504
    .line 34537505
    iget-object p2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 34537506
    .line 34537507
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p2

    .line 34537511
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    const-string p2, " enum proto numbers"

    .line 34537515
    .line 34537516
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p2

    .line 34537523
    invoke-direct {p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;-><init>(Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    throw p1
.end method

.method public final K0(I)I
    .locals 2

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->g:[I

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_1

    .line 17039363
    .line 17039364
    if-ltz p1, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Ve([I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    if-gt p1, v1, :cond_0

    .line 17039371
    .line 17039372
    aget p1, v0, p1

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    const/4 p1, -0x1

    .line 17039376
    :goto_0
    return p1

    .line 17039377
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->L0(I)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    return p1
.end method

.method public final L0(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->h:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    if-nez p1, :cond_0

    .line 17039374
    .line 17039375
    const/4 p1, -0x1

    .line 17039376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    return p1
.end method

.method public final M0(Lkotlinx/serialization/descriptors/c;)V
    .locals 6

    .line 17235968
    const-string v0, "descriptor"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    const/16 v1, 0x20

    .line 17235978
    .line 17235979
    if-ge v0, v1, :cond_2

    .line 17235980
    .line 17235981
    add-int/lit8 v1, v0, 0x1

    .line 17235982
    .line 17235983
    new-array v1, v1, [I

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {p1, v3, v2}, Lkotlinx/serialization/protobuf/internal/a;->d(Lkotlinx/serialization/descriptors/c;IZ)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v4

    .line 17235993
    if-gt v4, v0, :cond_0

    .line 17235994
    .line 17235995
    const/4 v5, -0x2

    .line 17235996
    if-eq v4, v5, :cond_0

    .line 17235997
    .line 17235998
    aput v3, v1, v4

    .line 17235999
    .line 17236000
    add-int/lit8 v3, v3, 0x1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->N0(Lkotlinx/serialization/descriptors/c;I)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void

    .line 17236007
    :cond_1
    iput-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->g:[I

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->N0(Lkotlinx/serialization/descriptors/c;I)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_1
    return-void
.end method

.method public N(Lmhk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "deserializer"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-virtual {p0, p1, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->t0(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public final N0(Lkotlinx/serialization/descriptors/c;I)V
    .locals 11

    .line 35258368
    new-instance v0, Ljava/util/HashMap;

    .line 35258369
    .line 35258370
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35258371
    .line 35258372
    invoke-direct {v0, p2, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 35258373
    .line 35258374
    .line 35258375
    const/4 v2, 0x0

    .line 35258376
    const/4 v3, 0x0

    .line 35258377
    const/4 v4, 0x0

    .line 35258378
    :goto_0
    if-ge v3, p2, :cond_3

    .line 35258379
    .line 35258380
    invoke-static {p1, v3, v2}, Lkotlinx/serialization/protobuf/internal/a;->d(Lkotlinx/serialization/descriptors/c;IZ)I

    .line 35258381
    .line 35258382
    .line 35258383
    move-result v5

    .line 35258384
    const/4 v6, -0x2

    .line 35258385
    if-ne v5, v6, :cond_2

    .line 35258386
    .line 35258387
    invoke-interface {p1, v3}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 35258388
    .line 35258389
    .line 35258390
    move-result-object v5

    .line 35258391
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->a()Lthk/b;

    .line 35258392
    .line 35258393
    .line 35258394
    move-result-object v6

    .line 35258395
    invoke-static {v5, v6}, Lkotlinx/serialization/protobuf/internal/a;->f(Lkotlinx/serialization/descriptors/c;Lthk/b;)Ljava/util/List;

    .line 35258396
    .line 35258397
    .line 35258398
    move-result-object v5

    .line 35258399
    new-instance v6, Ljava/util/ArrayList;

    .line 35258400
    .line 35258401
    const/16 v7, 0xa

    .line 35258402
    .line 35258403
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35258404
    .line 35258405
    .line 35258406
    move-result v7

    .line 35258407
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35258408
    .line 35258409
    .line 35258410
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258411
    .line 35258412
    .line 35258413
    move-result-object v5

    .line 35258414
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35258415
    .line 35258416
    .line 35258417
    move-result v7

    .line 35258418
    if-eqz v7, :cond_0

    .line 35258419
    .line 35258420
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258421
    .line 35258422
    .line 35258423
    move-result-object v7

    .line 35258424
    check-cast v7, Lkotlinx/serialization/descriptors/c;

    .line 35258425
    .line 35258426
    invoke-static {v7, v2}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 35258427
    .line 35258428
    .line 35258429
    move-result-wide v7

    .line 35258430
    const-wide/32 v9, 0x7fffffff

    .line 35258431
    .line 35258432
    .line 35258433
    and-long/2addr v7, v9

    .line 35258434
    long-to-int v8, v7

    .line 35258435
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35258436
    .line 35258437
    .line 35258438
    move-result-object v7

    .line 35258439
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35258440
    .line 35258441
    .line 35258442
    goto :goto_1

    .line 35258443
    :cond_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258444
    .line 35258445
    .line 35258446
    move-result-object v5

    .line 35258447
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35258448
    .line 35258449
    .line 35258450
    move-result v6

    .line 35258451
    if-eqz v6, :cond_1

    .line 35258452
    .line 35258453
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258454
    .line 35258455
    .line 35258456
    move-result-object v6

    .line 35258457
    check-cast v6, Ljava/lang/Number;

    .line 35258458
    .line 35258459
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35258460
    .line 35258461
    .line 35258462
    move-result v6

    .line 35258463
    invoke-virtual {p0, v0, v6, v3}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->O0(Ljava/util/Map;II)V

    .line 35258464
    .line 35258465
    .line 35258466
    goto :goto_2

    .line 35258467
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35258468
    .line 35258469
    goto :goto_3

    .line 35258470
    :cond_2
    invoke-static {p1, v3, v2}, Lkotlinx/serialization/protobuf/internal/a;->d(Lkotlinx/serialization/descriptors/c;IZ)I

    .line 35258471
    .line 35258472
    .line 35258473
    move-result v5

    .line 35258474
    invoke-virtual {p0, v0, v5, v3}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->O0(Ljava/util/Map;II)V

    .line 35258475
    .line 35258476
    .line 35258477
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 35258478
    .line 35258479
    goto :goto_0

    .line 35258480
    :cond_3
    if-lez v4, :cond_4

    .line 35258481
    .line 35258482
    new-instance p1, Ljava/util/HashMap;

    .line 35258483
    .line 35258484
    invoke-direct {p1, v4, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 35258485
    .line 35258486
    .line 35258487
    iput-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->i:Ljava/util/Map;

    .line 35258488
    .line 35258489
    :cond_4
    iput-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->h:Ljava/util/Map;

    .line 35258490
    .line 35258491
    return-void
.end method

.method public final O0(Ljava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p3

    .line 51052552
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method

.method public final P0(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 3

    .line 34537472
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-nez v0, :cond_2

    .line 34537478
    .line 34537479
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p1

    .line 34537483
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p2

    .line 34537487
    sget-object v0, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 34537488
    .line 34537489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v0

    .line 34537493
    const/4 v2, 0x1

    .line 34537494
    if-nez v0, :cond_1

    .line 34537495
    .line 34537496
    sget-object v0, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 34537497
    .line 34537498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result p2

    .line 34537502
    if-eqz p2, :cond_0

    .line 34537503
    .line 34537504
    goto :goto_0

    .line 34537505
    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result p1

    .line 34537509
    if-eqz p1, :cond_2

    .line 34537510
    .line 34537511
    iput-boolean v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->j:Z

    .line 34537512
    .line 34537513
    return v2

    .line 34537514
    :cond_1
    :goto_0
    iput-boolean v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->j:Z

    .line 34537515
    .line 34537516
    return v2

    .line 34537517
    :cond_2
    return v1
.end method

.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Luhk/a;->a()Lthk/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/d;
    .locals 10

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    sget-object v1, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 17694730
    .line 17694731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v2

    .line 17694735
    const-wide/16 v3, 0x4c2c

    .line 17694736
    .line 17694737
    const/4 v6, 0x1

    .line 17694738
    if-eqz v2, :cond_2

    .line 17694739
    .line 17694740
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-wide v7

    .line 17694744
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 17694745
    .line 17694746
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    if-eqz v0, :cond_0

    .line 17694755
    .line 17694756
    cmp-long v0, v7, v3

    .line 17694757
    .line 17694758
    if-eqz v0, :cond_0

    .line 17694759
    .line 17694760
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 17694761
    .line 17694762
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v0

    .line 17694766
    if-nez v0, :cond_0

    .line 17694767
    .line 17694768
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694769
    .line 17694770
    invoke-static {v0, v7, v8}, Lvhk/f;->a(Lkotlinx/serialization/protobuf/internal/k;J)Lkotlinx/serialization/protobuf/internal/k;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    invoke-virtual {v2}, Lkotlinx/serialization/protobuf/internal/k;->A()I

    .line 17694775
    .line 17694776
    .line 17694777
    new-instance v7, Lkotlinx/serialization/protobuf/internal/m;

    .line 17694778
    .line 17694779
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17694780
    .line 17694781
    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 17694782
    .line 17694783
    const-wide/16 v3, 0x0

    .line 17694784
    .line 17694785
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-wide v8

    .line 17694789
    or-long/2addr v3, v8

    .line 17694790
    int-to-long v8, v6

    .line 17694791
    or-long/2addr v3, v8

    .line 17694792
    move-object v0, v7

    .line 17694793
    move-object v5, p1

    .line 17694794
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/m;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;JLkotlinx/serialization/descriptors/c;)V

    .line 17694795
    .line 17694796
    .line 17694797
    goto :goto_0

    .line 17694798
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694799
    .line 17694800
    iget v0, v0, Lkotlinx/serialization/protobuf/internal/k;->c:I

    .line 17694801
    .line 17694802
    const/4 v1, 0x2

    .line 17694803
    if-ne v0, v1, :cond_1

    .line 17694804
    .line 17694805
    const/4 v0, 0x0

    .line 17694806
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    invoke-static {v0}, Lkotlinx/serialization/protobuf/internal/a;->j(Lkotlinx/serialization/descriptors/c;)Z

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v0

    .line 17694814
    if-eqz v0, :cond_1

    .line 17694815
    .line 17694816
    new-instance v0, Lkotlinx/serialization/protobuf/internal/k;

    .line 17694817
    .line 17694818
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694819
    .line 17694820
    invoke-virtual {v1}, Lkotlinx/serialization/protobuf/internal/k;->j()Lvhk/a;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v1

    .line 17694824
    invoke-direct {v0, v1}, Lkotlinx/serialization/protobuf/internal/k;-><init>(Lvhk/a;)V

    .line 17694825
    .line 17694826
    .line 17694827
    new-instance v7, Lvhk/d;

    .line 17694828
    .line 17694829
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17694830
    .line 17694831
    invoke-direct {v7, v1, v0, p1}, Lvhk/d;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V

    .line 17694832
    .line 17694833
    .line 17694834
    goto :goto_0

    .line 17694835
    :cond_1
    new-instance v6, Lkotlinx/serialization/protobuf/internal/m;

    .line 17694836
    .line 17694837
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17694838
    .line 17694839
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694840
    .line 17694841
    move-object v0, v6

    .line 17694842
    move-wide v3, v7

    .line 17694843
    move-object v5, p1

    .line 17694844
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/m;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;JLkotlinx/serialization/descriptors/c;)V

    .line 17694845
    .line 17694846
    .line 17694847
    move-object v7, v6

    .line 17694848
    :goto_0
    return-object v7

    .line 17694849
    :cond_2
    sget-object v1, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 17694850
    .line 17694851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694852
    .line 17694853
    .line 17694854
    move-result v1

    .line 17694855
    if-eqz v1, :cond_3

    .line 17694856
    .line 17694857
    const/4 v1, 0x1

    .line 17694858
    goto :goto_1

    .line 17694859
    :cond_3
    sget-object v1, Lkotlinx/serialization/descriptors/e$d;->a:Lkotlinx/serialization/descriptors/e$d;

    .line 17694860
    .line 17694861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694862
    .line 17694863
    .line 17694864
    move-result v1

    .line 17694865
    :goto_1
    if-eqz v1, :cond_4

    .line 17694866
    .line 17694867
    const/4 v1, 0x1

    .line 17694868
    goto :goto_2

    .line 17694869
    :cond_4
    instance-of v1, v0, Lohk/b;

    .line 17694870
    .line 17694871
    :goto_2
    if-eqz v1, :cond_8

    .line 17694872
    .line 17694873
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-wide v0

    .line 17694877
    cmp-long v2, v0, v3

    .line 17694878
    .line 17694879
    if-nez v2, :cond_5

    .line 17694880
    .line 17694881
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 17694882
    .line 17694883
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694884
    .line 17694885
    .line 17694886
    move-result v2

    .line 17694887
    if-eqz v2, :cond_5

    .line 17694888
    .line 17694889
    return-object p0

    .line 17694890
    :cond_5
    invoke-static {v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->i(J)Z

    .line 17694891
    .line 17694892
    .line 17694893
    move-result v2

    .line 17694894
    if-eqz v2, :cond_7

    .line 17694895
    .line 17694896
    const-wide/32 v2, 0x7fffffff

    .line 17694897
    .line 17694898
    .line 17694899
    and-long/2addr v2, v0

    .line 17694900
    long-to-int v3, v2

    .line 17694901
    sub-int/2addr v3, v6

    .line 17694902
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->i:Ljava/util/Map;

    .line 17694903
    .line 17694904
    if-eqz v2, :cond_6

    .line 17694905
    .line 17694906
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694907
    .line 17694908
    .line 17694909
    move-result-object v3

    .line 17694910
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694911
    .line 17694912
    .line 17694913
    move-result-object v2

    .line 17694914
    check-cast v2, Ljava/lang/Integer;

    .line 17694915
    .line 17694916
    if-eqz v2, :cond_6

    .line 17694917
    .line 17694918
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17694919
    .line 17694920
    .line 17694921
    move-result v2

    .line 17694922
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/protobuf/internal/a;->l(JI)J

    .line 17694923
    .line 17694924
    .line 17694925
    move-result-wide v0

    .line 17694926
    :cond_6
    move-wide v3, v0

    .line 17694927
    new-instance v6, Lkotlinx/serialization/protobuf/internal/i;

    .line 17694928
    .line 17694929
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17694930
    .line 17694931
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694932
    .line 17694933
    move-object v0, v6

    .line 17694934
    move-object v5, p1

    .line 17694935
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/i;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;JLkotlinx/serialization/descriptors/c;)V

    .line 17694936
    .line 17694937
    .line 17694938
    return-object v6

    .line 17694939
    :cond_7
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 17694940
    .line 17694941
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17694942
    .line 17694943
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694944
    .line 17694945
    invoke-static {v4, v0, v1}, Lvhk/f;->a(Lkotlinx/serialization/protobuf/internal/k;J)Lkotlinx/serialization/protobuf/internal/k;

    .line 17694946
    .line 17694947
    .line 17694948
    move-result-object v0

    .line 17694949
    invoke-direct {v2, v3, v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V

    .line 17694950
    .line 17694951
    .line 17694952
    return-object v2

    .line 17694953
    :cond_8
    sget-object v1, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 17694954
    .line 17694955
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694956
    .line 17694957
    .line 17694958
    move-result v0

    .line 17694959
    if-eqz v0, :cond_9

    .line 17694960
    .line 17694961
    new-instance v6, Lkotlinx/serialization/protobuf/internal/b;

    .line 17694962
    .line 17694963
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17694964
    .line 17694965
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694966
    .line 17694967
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694968
    .line 17694969
    .line 17694970
    move-result-wide v2

    .line 17694971
    invoke-static {v0, v2, v3}, Lvhk/f;->b(Lkotlinx/serialization/protobuf/internal/k;J)Lkotlinx/serialization/protobuf/internal/k;

    .line 17694972
    .line 17694973
    .line 17694974
    move-result-object v2

    .line 17694975
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694976
    .line 17694977
    .line 17694978
    move-result-wide v3

    .line 17694979
    move-object v0, v6

    .line 17694980
    move-object v5, p1

    .line 17694981
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/protobuf/internal/b;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;JLkotlinx/serialization/descriptors/c;)V

    .line 17694982
    .line 17694983
    .line 17694984
    return-object v6

    .line 17694985
    :cond_9
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17694986
    .line 17694987
    const-string v1, "Primitives are not supported at top-level"

    .line 17694988
    .line 17694989
    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694990
    .line 17694991
    .line 17694992
    throw v0
.end method

.method public c(Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 5

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694726
    .line 17694727
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->A()I

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    const/4 v1, -0x1

    .line 17694732
    if-ne v0, v1, :cond_0

    .line 17694733
    .line 17694734
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->k:Lqhk/x;

    .line 17694735
    .line 17694736
    invoke-virtual {p1}, Lqhk/x;->d()I

    .line 17694737
    .line 17694738
    .line 17694739
    move-result p1

    .line 17694740
    return p1

    .line 17694741
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->K0(I)I

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v2

    .line 17694745
    if-ne v2, v1, :cond_1

    .line 17694746
    .line 17694747
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694748
    .line 17694749
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->B()V

    .line 17694750
    .line 17694751
    .line 17694752
    goto :goto_0

    .line 17694753
    :cond_1
    invoke-static {p1, v2}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-wide v3

    .line 17694757
    invoke-static {v3, v4}, Lkotlinx/serialization/protobuf/internal/a;->i(J)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result p1

    .line 17694761
    if-eqz p1, :cond_2

    .line 17694762
    .line 17694763
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->i:Ljava/util/Map;

    .line 17694764
    .line 17694765
    if-eqz p1, :cond_2

    .line 17694766
    .line 17694767
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v1

    .line 17694771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object p1

    .line 17694779
    check-cast p1, Ljava/lang/Integer;

    .line 17694780
    .line 17694781
    :cond_2
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->k:Lqhk/x;

    .line 17694782
    .line 17694783
    invoke-virtual {p1, v2}, Lqhk/x;->a(I)V

    .line 17694784
    .line 17694785
    .line 17694786
    return v2
.end method

.method public t0(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    .line 34537472
    const-string v0, "deserializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    instance-of v0, p1, Lkotlinx/serialization/internal/k;

    .line 34537478
    .line 34537479
    if-eqz v0, :cond_0

    .line 34537480
    .line 34537481
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->H0(Lmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p1

    .line 34537485
    goto :goto_0

    .line 34537486
    :cond_0
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    invoke-static {}, Lnhk/a;->d()Lmhk/g;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v1

    .line 34537494
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v1

    .line 34537498
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    if-eqz v0, :cond_1

    .line 34537503
    .line 34537504
    check-cast p2, [B

    .line 34537505
    .line 34537506
    invoke-virtual {p0, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->G0([B)[B

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    goto :goto_0

    .line 34537511
    :cond_1
    instance-of v0, p1, Lqhk/a;

    .line 34537512
    .line 34537513
    if-eqz v0, :cond_2

    .line 34537514
    .line 34537515
    check-cast p1, Lqhk/a;

    .line 34537516
    .line 34537517
    invoke-virtual {p1, p0, p2}, Lqhk/a;->j(Lphk/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p1

    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_2
    invoke-interface {p1, p0}, Lmhk/c;->d(Lphk/f;)Ljava/lang/Object;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    :goto_0
    return-object p1
.end method

.method public u0(J)Z
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->B0(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const/4 p2, 0x1

    .line 17039365
    if-eqz p1, :cond_1

    .line 17039366
    .line 17039367
    if-ne p1, p2, :cond_0

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    new-instance p2, Lkotlinx/serialization/SerializationException;

    .line 17039371
    .line 17039372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039373
    .line 17039374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039375
    .line 17039376
    .line 17039377
    const-string v1, "Unexpected boolean value: "

    .line 17039378
    .line 17039379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    invoke-direct {p2, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    throw p2

    .line 17039393
    :cond_1
    const/4 p2, 0x0

    .line 17039394
    :goto_0
    return p2
.end method

.method public v0(J)B
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->B0(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-byte p1, p1

    .line 17039365
    return p1
.end method

.method public w0(J)C
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->B0(J)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-char p1, p1

    .line 17039365
    return p1
.end method

.method public x0(J)D
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x4c2c

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-nez v2, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->p()D

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide p1

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->o()D

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide p1

    .line 17039379
    :goto_0
    return-wide p1
.end method

.method public y0(JLkotlinx/serialization/descriptors/c;)I
    .locals 1

    .line 33685504
    const-string v0, "enumDescription"

    .line 33685505
    .line 33685506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->B0(J)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    invoke-virtual {p0, p3, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->I0(Lkotlinx/serialization/descriptors/c;I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    return p1
.end method

.method public z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->j:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public z0(J)F
    .locals 3

    .line 17039360
    const-wide/16 v0, 0x4c2c

    .line 17039361
    .line 17039362
    cmp-long v2, p1, v0

    .line 17039363
    .line 17039364
    if-nez v2, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039367
    .line 17039368
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->r()F

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->q()F

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p1

    .line 17039379
    :goto_0
    return p1
.end method
