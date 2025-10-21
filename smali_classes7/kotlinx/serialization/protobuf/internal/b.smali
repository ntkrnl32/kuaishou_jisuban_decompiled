.class public final Lkotlinx/serialization/protobuf/internal/b;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufDecoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/MapEntryReader\n+ 2 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,479:1\n27#2,4:480\n27#2,4:484\n*S KotlinDebug\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/MapEntryReader\n*L\n373#1:480,4\n374#1:484,4\n*E\n"
    }
.end annotation


# instance fields
.field public final l:J
    .annotation build Lpfk/e;
    .end annotation
.end field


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
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/b;->l:J

    .line 68157459
    .line 68157460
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
    iget-wide v2, p0, Lkotlinx/serialization/protobuf/internal/b;->l:J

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
    iget-wide v2, p0, Lkotlinx/serialization/protobuf/internal/b;->l:J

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
