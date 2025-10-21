.class public final Lkotlinx/serialization/protobuf/internal/i;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufDecoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/OneOfPolymorphicReader\n+ 2 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,479:1\n33#2:480\n33#2:481\n*S KotlinDebug\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/OneOfPolymorphicReader\n*L\n415#1:480\n416#1:481\n*E\n"
    }
.end annotation


# instance fields
.field public final l:J

.field public m:Z

.field public n:Z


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
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/i;->l:J

    .line 68157459
    .line 68157460
    return-void
.end method


# virtual methods
.method public E0(J)Ljava/lang/String;
    .locals 4

    .line 17694720
    const-wide/16 v0, 0x4c2d

    .line 17694721
    .line 17694722
    cmp-long v2, p1, v0

    .line 17694723
    .line 17694724
    if-nez v2, :cond_1

    .line 17694725
    .line 17694726
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 17694727
    .line 17694728
    invoke-virtual {p0}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->a()Lthk/b;

    .line 17694729
    .line 17694730
    .line 17694731
    move-result-object p2

    .line 17694732
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/i;->l:J

    .line 17694733
    .line 17694734
    const-wide/32 v2, 0x7fffffff

    .line 17694735
    .line 17694736
    .line 17694737
    and-long/2addr v0, v2

    .line 17694738
    long-to-int v1, v0

    .line 17694739
    invoke-static {p1, p2, v1}, Lkotlinx/serialization/protobuf/internal/a;->e(Lkotlinx/serialization/descriptors/c;Lthk/b;I)Lkotlinx/serialization/descriptors/c;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object p1

    .line 17694743
    if-eqz p1, :cond_0

    .line 17694744
    .line 17694745
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object p1

    .line 17694749
    if-eqz p1, :cond_0

    .line 17694750
    .line 17694751
    goto :goto_0

    .line 17694752
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694753
    .line 17694754
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694757
    .line 17694758
    .line 17694759
    const-string v0, "Cannot find a subclass of "

    .line 17694760
    .line 17694761
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694762
    .line 17694763
    .line 17694764
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 17694765
    .line 17694766
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v0

    .line 17694770
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694771
    .line 17694772
    .line 17694773
    const-string v0, " annotated with @ProtoNumber("

    .line 17694774
    .line 17694775
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/i;->l:J

    .line 17694779
    .line 17694780
    and-long/2addr v0, v2

    .line 17694781
    long-to-int v1, v0

    .line 17694782
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694783
    .line 17694784
    .line 17694785
    const-string v0, ")."

    .line 17694786
    .line 17694787
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object p2

    .line 17694794
    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694795
    .line 17694796
    .line 17694797
    throw p1

    .line 17694798
    :cond_1
    invoke-super {p0, p1, p2}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->E0(J)Ljava/lang/String;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    :goto_0
    return-object p1
.end method

.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    if-nez p2, :cond_0

    .line 33685510
    .line 33685511
    const-wide/16 p1, 0x4c2d

    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    const/4 p2, 0x0

    .line 33685515
    invoke-static {p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->c(Lkotlinx/serialization/descriptors/c;I)J

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-wide p1

    .line 33685519
    :goto_0
    return-wide p1
.end method

.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/d;
    .locals 3

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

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
    new-instance v0, Lkotlinx/serialization/protobuf/internal/g;

    .line 17039376
    .line 17039377
    iget-object v1, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17039378
    .line 17039379
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17039380
    .line 17039381
    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/protobuf/internal/g;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-object v0
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/i;->m:Z

    .line 17039366
    .line 17039367
    const/4 v0, 0x1

    .line 17039368
    if-nez p1, :cond_0

    .line 17039369
    .line 17039370
    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/i;->m:Z

    .line 17039371
    .line 17039372
    const/4 p1, 0x0

    .line 17039373
    return p1

    .line 17039374
    :cond_0
    iget-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/i;->n:Z

    .line 17039375
    .line 17039376
    if-nez p1, :cond_1

    .line 17039377
    .line 17039378
    iput-boolean v0, p0, Lkotlinx/serialization/protobuf/internal/i;->n:Z

    .line 17039379
    .line 17039380
    return v0

    .line 17039381
    :cond_1
    const/4 p1, -0x1

    .line 17039382
    return p1
.end method
