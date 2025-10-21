.class public final Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/datetime/f$d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimeUnitSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimeUnitSerializers.kt\nkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer\n+ 2 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n+ 3 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n*L\n1#1,213:1\n475#2,4:214\n565#3,4:218\n*S KotlinDebug\n*F\n+ 1 DateTimeUnitSerializers.kt\nkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer\n*L\n117#1:214,4\n127#1:218,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer$descriptor$1;

    .line 11
    .line 12
    const-string v2, "MonthBased"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->b:Lkotlinx/serialization/descriptors/c;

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
    check-cast p2, Lkotlinx/datetime/f$d;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->f(Lphk/h;Lkotlinx/datetime/f$d;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->e(Lphk/f;)Lkotlinx/datetime/f$d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/datetime/f$d;
    .locals 8

    .line 17694720
    const-string v0, "decoder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v1

    .line 17694737
    const/4 v2, 0x1

    .line 17694738
    const/4 v3, 0x0

    .line 17694739
    if-eqz v1, :cond_0

    .line 17694740
    .line 17694741
    sget-object v1, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 17694742
    .line 17694743
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    invoke-interface {p1, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    goto :goto_1

    .line 17694752
    :cond_0
    const/4 v1, 0x0

    .line 17694753
    const/4 v4, 0x0

    .line 17694754
    :goto_0
    sget-object v5, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 17694755
    .line 17694756
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v6

    .line 17694760
    invoke-interface {p1, v6}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v6

    .line 17694764
    const/4 v7, -0x1

    .line 17694765
    if-eq v6, v7, :cond_2

    .line 17694766
    .line 17694767
    if-nez v6, :cond_1

    .line 17694768
    .line 17694769
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    invoke-interface {p1, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v1

    .line 17694777
    const/4 v4, 0x1

    .line 17694778
    goto :goto_0

    .line 17694779
    :cond_1
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 17694780
    .line 17694781
    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17694782
    .line 17694783
    .line 17694784
    throw p1

    .line 17694785
    :cond_2
    move v2, v4

    .line 17694786
    :goto_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17694787
    .line 17694788
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694789
    .line 17694790
    .line 17694791
    if-eqz v2, :cond_3

    .line 17694792
    .line 17694793
    new-instance p1, Lkotlinx/datetime/f$d;

    .line 17694794
    .line 17694795
    invoke-direct {p1, v1}, Lkotlinx/datetime/f$d;-><init>(I)V

    .line 17694796
    .line 17694797
    .line 17694798
    return-object p1

    .line 17694799
    :cond_3
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    .line 17694800
    .line 17694801
    const-string v0, "months"

    .line 17694802
    .line 17694803
    invoke-direct {p1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694804
    .line 17694805
    .line 17694806
    throw p1
.end method

.method public f(Lphk/h;Lkotlinx/datetime/f$d;)V
    .locals 3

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
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->a:Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;

    .line 34537491
    .line 34537492
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v1

    .line 34537496
    invoke-virtual {p2}, Lkotlinx/datetime/f$d;->f()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p2

    .line 34537500
    const/4 v2, 0x0

    .line 34537501
    invoke-interface {p1, v1, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537505
    .line 34537506
    .line 34537507
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/serializers/MonthBasedDateTimeUnitSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
