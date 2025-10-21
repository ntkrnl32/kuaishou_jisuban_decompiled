.class public final Lkotlinx/serialization/protobuf/internal/c;
.super Lkotlinx/serialization/protobuf/internal/e;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/MapRepeatedEncoder\n+ 2 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,291:1\n27#2,4:292\n27#2,4:296\n*S KotlinDebug\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/MapRepeatedEncoder\n*L\n263#1:292,4\n264#1:296,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Luhk/a;JLvhk/i;Lkotlinx/serialization/descriptors/c;)V
    .locals 10

    .line 68157440
    const-string v0, "proto"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "parentWriter"

    .line 68157446
    .line 68157447
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 v6, 0x0

    .line 68157456
    const/16 v8, 0x8

    .line 68157457
    .line 68157458
    const/4 v9, 0x0

    .line 68157459
    move-object v1, p0

    .line 68157460
    move-object v2, p1

    .line 68157461
    move-wide v3, p2

    .line 68157462
    move-object v5, p4

    .line 68157463
    move-object v7, p5

    .line 68157464
    invoke-direct/range {v1 .. v9}, Lkotlinx/serialization/protobuf/internal/e;-><init>(Luhk/a;JLvhk/i;Lvhk/b;Lkotlinx/serialization/descriptors/c;ILrfk/u;)V

    .line 68157465
    .line 68157466
    .line 68157467
    return-void
.end method


# virtual methods
.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 4

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const/4 p1, 0x2

    .line 34537478
    rem-int/2addr p2, p1

    .line 34537479
    const-wide/16 v0, 0x0

    .line 34537480
    .line 34537481
    if-nez p2, :cond_0

    .line 34537482
    .line 34537483
    const/4 p1, 0x1

    .line 34537484
    iget-wide v2, p0, Lkotlinx/serialization/protobuf/internal/e;->h:J

    .line 34537485
    .line 34537486
    invoke-static {v2, v3}, Lkotlinx/serialization/protobuf/internal/a;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p2

    .line 34537490
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-wide v2

    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    iget-wide v2, p0, Lkotlinx/serialization/protobuf/internal/e;->h:J

    .line 34537496
    .line 34537497
    invoke-static {v2, v3}, Lkotlinx/serialization/protobuf/internal/a;->g(J)Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p2

    .line 34537501
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-wide v2

    .line 34537505
    :goto_0
    or-long/2addr v0, v2

    .line 34537506
    int-to-long p1, p1

    .line 34537507
    or-long/2addr p1, v0

    .line 34537508
    return-wide p1
.end method
