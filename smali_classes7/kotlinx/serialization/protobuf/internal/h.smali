.class public final Lkotlinx/serialization/protobuf/internal/h;
.super Lkotlinx/serialization/protobuf/internal/j;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/OneOfPolymorphicEncoder\n+ 2 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,291:1\n33#2:292\n*S KotlinDebug\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/OneOfPolymorphicEncoder\n*L\n216#1:292\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Lvhk/i;


# direct methods
.method public constructor <init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 51445760
    const-string v0, "proto"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "parentWriter"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "descriptor"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/h;->h:Lvhk/i;

    .line 51445779
    .line 51445780
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p1

    .line 51445784
    instance-of p1, p1, Lohk/b;

    .line 51445785
    .line 51445786
    if-eqz p1, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string p2, "The serializer of one of type "

    .line 51445795
    .line 51445796
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object p2

    .line 51445803
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445804
    .line 51445805
    .line 51445806
    const-string p2, " should be using generic polymorphic serializer, but got "

    .line 51445807
    .line 51445808
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p2

    .line 51445815
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445816
    .line 51445817
    .line 51445818
    const/16 p2, 0x2e

    .line 51445819
    .line 51445820
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445821
    .line 51445822
    .line 51445823
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p1

    .line 51445827
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51445828
    .line 51445829
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p1

    .line 51445833
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445834
    .line 51445835
    .line 51445836
    throw p2
.end method


# virtual methods
.method public D0(JLjava/lang/String;)V
    .locals 3

    .line 33685504
    const-string v0, "value"

    .line 33685505
    .line 33685506
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-wide/16 v0, 0x4c2d

    .line 33685510
    .line 33685511
    cmp-long v2, p1, v0

    .line 33685512
    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    invoke-super {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/j;->D0(JLjava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    :cond_0
    return-void
.end method

.method public F(Lkotlinx/serialization/descriptors/c;)Lphk/h;
    .locals 6

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lvhk/g;->p0()J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    const/4 v2, 0x0

    .line 17039370
    invoke-static {p1, v2}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-wide v2

    .line 17039374
    const-wide/32 v4, 0x7fffffff

    .line 17039375
    .line 17039376
    .line 17039377
    and-long/2addr v2, v4

    .line 17039378
    long-to-int v3, v2

    .line 17039379
    invoke-static {v0, v1, v3}, Lkotlinx/serialization/protobuf/internal/a;->l(JI)J

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-wide v0

    .line 17039383
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufTaggedEncoder;->z0(JLkotlinx/serialization/descriptors/c;)Lphk/h;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 3

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    if-eqz p2, :cond_1

    .line 34537478
    .line 34537479
    const/4 v0, 0x1

    .line 34537480
    if-ne p2, v0, :cond_0

    .line 34537481
    .line 34537482
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-wide p1

    .line 34537486
    goto :goto_0

    .line 34537487
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 34537488
    .line 34537489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    const-string v2, "Unsupported index: "

    .line 34537495
    .line 34537496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const-string p2, " in a oneOf type "

    .line 34537503
    .line 34537504
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    const-string p1, ", which should be using generic polymorphic serializer"

    .line 34537515
    .line 34537516
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    throw v0

    .line 34537527
    :cond_1
    const-wide/16 p1, 0x4c2d

    .line 34537528
    .line 34537529
    :goto_0
    return-wide p1
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/e;
    .locals 3

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/j;->g:Lkotlinx/serialization/descriptors/c;

    .line 17039366
    .line 17039367
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    move-object v0, p0

    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/f;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/j;->e:Luhk/a;

    .line 17039378
    .line 17039379
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/h;->h:Lvhk/i;

    .line 17039380
    .line 17039381
    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/protobuf/internal/f;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-object v0
.end method
