.class public final Lkotlinx/datetime/serializers/InstantComponentSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/datetime/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstantSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstantSerializers.kt\nkotlinx/datetime/serializers/InstantComponentSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 3 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n*L\n1#1,76:1\n565#2,4:77\n475#3,4:81\n*S KotlinDebug\n*F\n+ 1 InstantSerializers.kt\nkotlinx/datetime/serializers/InstantComponentSerializer\n*L\n51#1:77,4\n67#1:81,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/serializers/InstantComponentSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/serializers/InstantComponentSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/datetime/serializers/InstantComponentSerializer;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/datetime/serializers/InstantComponentSerializer;->a:Lkotlinx/datetime/serializers/InstantComponentSerializer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/datetime/serializers/InstantComponentSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/InstantComponentSerializer$descriptor$1;

    .line 11
    .line 12
    const-string v2, "Instant"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkotlinx/datetime/serializers/InstantComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lphk/h;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lkotlinx/datetime/g;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->f(Lphk/h;Lkotlinx/datetime/g;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->e(Lphk/f;)Lkotlinx/datetime/g;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/datetime/g;
    .locals 7

    .line 17694720
    const-string v0, "decoder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object p1

    .line 17694733
    const/4 v1, 0x0

    .line 17694734
    const/4 v2, 0x0

    .line 17694735
    const/4 v3, 0x0

    .line 17694736
    :goto_0
    sget-object v4, Lkotlinx/datetime/serializers/InstantComponentSerializer;->a:Lkotlinx/datetime/serializers/InstantComponentSerializer;

    .line 17694737
    .line 17694738
    invoke-virtual {v4}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v5

    .line 17694742
    invoke-interface {p1, v5}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v5

    .line 17694746
    const/4 v6, -0x1

    .line 17694747
    if-eq v5, v6, :cond_2

    .line 17694748
    .line 17694749
    if-eqz v5, :cond_1

    .line 17694750
    .line 17694751
    const/4 v3, 0x1

    .line 17694752
    if-ne v5, v3, :cond_0

    .line 17694753
    .line 17694754
    invoke-virtual {v4}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v4

    .line 17694758
    invoke-interface {p1, v4, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v3

    .line 17694762
    goto :goto_0

    .line 17694763
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694764
    .line 17694765
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694768
    .line 17694769
    .line 17694770
    const-string v1, "Unexpected index: "

    .line 17694771
    .line 17694772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    throw p1

    .line 17694786
    :cond_1
    invoke-virtual {v4}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v2

    .line 17694790
    invoke-interface {p1, v2, v1}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-wide v4

    .line 17694794
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v2

    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_2
    if-eqz v2, :cond_3

    .line 17694800
    .line 17694801
    sget-object v1, Lkotlinx/datetime/g;->Companion:Lkotlinx/datetime/g$a;

    .line 17694802
    .line 17694803
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-wide v4

    .line 17694807
    invoke-virtual {v1, v4, v5, v3}, Lkotlinx/datetime/g$a;->c(JI)Lkotlinx/datetime/g;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v1

    .line 17694811
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694812
    .line 17694813
    .line 17694814
    return-object v1

    .line 17694815
    :cond_3
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    .line 17694816
    .line 17694817
    const-string v0, "epochSeconds"

    .line 17694818
    .line 17694819
    invoke-direct {p1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694820
    .line 17694821
    .line 17694822
    throw p1
.end method

.method public f(Lphk/h;Lkotlinx/datetime/g;)V
    .locals 6

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p1

    .line 34537490
    sget-object v1, Lkotlinx/datetime/serializers/InstantComponentSerializer;->a:Lkotlinx/datetime/serializers/InstantComponentSerializer;

    .line 34537491
    .line 34537492
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v2

    .line 34537496
    invoke-virtual {p2}, Lkotlinx/datetime/g;->b()J

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-wide v3

    .line 34537500
    const/4 v5, 0x0

    .line 34537501
    invoke-interface {p1, v2, v5, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p2}, Lkotlinx/datetime/g;->c()I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v2

    .line 34537508
    if-eqz v2, :cond_0

    .line 34537509
    .line 34537510
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/InstantComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v1

    .line 34537514
    const/4 v2, 0x1

    .line 34537515
    invoke-virtual {p2}, Lkotlinx/datetime/g;->c()I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p2

    .line 34537519
    invoke-interface {p1, v1, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34537520
    .line 34537521
    .line 34537522
    :cond_0
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537523
    .line 34537524
    .line 34537525
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/serializers/InstantComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
