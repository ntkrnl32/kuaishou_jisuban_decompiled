.class public final Lkotlinx/serialization/protobuf/internal/m;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufDecoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/RepeatedDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,479:1\n1#2:480\n33#3:481\n*S KotlinDebug\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/RepeatedDecoder\n*L\n351#1:481\n*E\n"
    }
.end annotation


# instance fields
.field public l:I

.field public final m:J


# direct methods
.method public constructor <init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;JLkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 68157440
    const-string v0, "proto"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "decoder"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "descriptor"

    .line 68157451
    .line 68157452
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-direct {p0, p1, p2, p5}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V

    .line 68157456
    .line 68157457
    .line 68157458
    const/4 p1, -0x1

    .line 68157459
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/m;->l:I

    .line 68157460
    .line 68157461
    const-wide/16 p1, 0x4c2c

    .line 68157462
    .line 68157463
    cmp-long v0, p3, p1

    .line 68157464
    .line 68157465
    if-nez v0, :cond_2

    .line 68157466
    .line 68157467
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 68157468
    .line 68157469
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/internal/k;->t()I

    .line 68157470
    .line 68157471
    .line 68157472
    move-result p1

    .line 68157473
    if-ltz p1, :cond_0

    .line 68157474
    .line 68157475
    const/4 p2, 0x1

    .line 68157476
    goto :goto_0

    .line 68157477
    :cond_0
    const/4 p2, 0x0

    .line 68157478
    :goto_0
    if-eqz p2, :cond_1

    .line 68157479
    .line 68157480
    int-to-long p1, p1

    .line 68157481
    neg-long p3, p1

    .line 68157482
    goto :goto_1

    .line 68157483
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68157484
    .line 68157485
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157486
    .line 68157487
    .line 68157488
    const-string p3, "Expected positive length for "

    .line 68157489
    .line 68157490
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157491
    .line 68157492
    .line 68157493
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157494
    .line 68157495
    .line 68157496
    const-string p3, ", but got "

    .line 68157497
    .line 68157498
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157499
    .line 68157500
    .line 68157501
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157502
    .line 68157503
    .line 68157504
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157505
    .line 68157506
    .line 68157507
    move-result-object p1

    .line 68157508
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68157509
    .line 68157510
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157511
    .line 68157512
    .line 68157513
    move-result-object p1

    .line 68157514
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157515
    .line 68157516
    .line 68157517
    throw p2

    .line 68157518
    :cond_2
    :goto_1
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/m;->m:J

    .line 68157519
    .line 68157520
    return-void
.end method


# virtual methods
.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 3

    .line 33685504
    const-string p2, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-wide p1, p0, Lkotlinx/serialization/protobuf/internal/m;->m:J

    .line 33685510
    .line 33685511
    const-wide/16 v0, 0x0

    .line 33685512
    .line 33685513
    cmp-long v2, p1, v0

    .line 33685514
    .line 33685515
    if-lez v2, :cond_0

    .line 33685516
    .line 33685517
    return-wide p1

    .line 33685518
    :cond_0
    const-wide/16 p1, 0x4c2c

    .line 33685519
    .line 33685520
    return-wide p1
.end method

.method public final Q0()I
    .locals 6

    .line 0
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/m;->m:J

    .line 1
    .line 2
    neg-long v0, v0

    .line 3
    iget v2, p0, Lkotlinx/serialization/protobuf/internal/m;->l:I

    .line 4
    .line 5
    add-int/lit8 v2, v2, 0x1

    .line 6
    .line 7
    iput v2, p0, Lkotlinx/serialization/protobuf/internal/m;->l:I

    .line 8
    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v5, v3, v0

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 25
    return v0
.end method

.method public final R0()I
    .locals 6

    .line 0
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->l:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 6
    .line 7
    iget v0, v0, Lkotlinx/serialization/protobuf/internal/k;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-wide v2, p0, Lkotlinx/serialization/protobuf/internal/m;->m:J

    .line 17
    .line 18
    const-wide/32 v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    long-to-int v3, v2

    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lkotlinx/serialization/protobuf/internal/m;->l:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    iput v1, p0, Lkotlinx/serialization/protobuf/internal/m;->l:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlinx/serialization/protobuf/internal/k;->l()V

    .line 35
    .line 36
    .line 37
    :goto_1
    return v1
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 4

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/m;->m:J

    .line 17039366
    .line 17039367
    const-wide/16 v2, 0x0

    .line 17039368
    .line 17039369
    cmp-long p1, v0, v2

    .line 17039370
    .line 17039371
    if-lez p1, :cond_0

    .line 17039372
    .line 17039373
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->R0()I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result p1

    .line 17039377
    return p1

    .line 17039378
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/m;->Q0()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result p1

    .line 17039382
    return p1
.end method
