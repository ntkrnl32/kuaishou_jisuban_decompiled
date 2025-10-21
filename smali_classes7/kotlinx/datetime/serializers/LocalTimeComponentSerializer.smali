.class public final Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/datetime/p;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalTimeSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalTimeSerializers.kt\nkotlinx/datetime/serializers/LocalTimeComponentSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 3 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n*L\n1#1,85:1\n565#2,4:86\n475#3,4:90\n*S KotlinDebug\n*F\n+ 1 LocalTimeSerializers.kt\nkotlinx/datetime/serializers/LocalTimeComponentSerializer\n*L\n52#1:86,4\n73#1:90,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->a:Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/LocalTimeComponentSerializer$descriptor$1;

    .line 11
    .line 12
    const-string v2, "LocalTime"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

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
    check-cast p2, Lkotlinx/datetime/p;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->f(Lphk/h;Lkotlinx/datetime/p;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->e(Lphk/f;)Lkotlinx/datetime/p;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/datetime/p;
    .locals 9

    .line 17694720
    const-string v0, "decoder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    move-object v3, v1

    .line 17694736
    const/4 v4, 0x0

    .line 17694737
    const/4 v5, 0x0

    .line 17694738
    :goto_0
    sget-object v6, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->a:Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;

    .line 17694739
    .line 17694740
    invoke-virtual {v6}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v7

    .line 17694744
    invoke-interface {p1, v7}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v7

    .line 17694748
    const/4 v8, -0x1

    .line 17694749
    if-eq v7, v8, :cond_4

    .line 17694750
    .line 17694751
    if-eqz v7, :cond_3

    .line 17694752
    .line 17694753
    const/4 v8, 0x1

    .line 17694754
    if-eq v7, v8, :cond_2

    .line 17694755
    .line 17694756
    const/4 v8, 0x2

    .line 17694757
    if-eq v7, v8, :cond_1

    .line 17694758
    .line 17694759
    const/4 v5, 0x3

    .line 17694760
    if-ne v7, v5, :cond_0

    .line 17694761
    .line 17694762
    invoke-virtual {v6}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v6

    .line 17694766
    invoke-interface {p1, v6, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v5

    .line 17694770
    goto :goto_0

    .line 17694771
    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694772
    .line 17694773
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694774
    .line 17694775
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694776
    .line 17694777
    .line 17694778
    const-string v1, "Unexpected index: "

    .line 17694779
    .line 17694780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v0

    .line 17694790
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    throw p1

    .line 17694794
    :cond_1
    invoke-virtual {v6}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v4

    .line 17694798
    invoke-interface {p1, v4, v8}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v4

    .line 17694802
    goto :goto_0

    .line 17694803
    :cond_2
    invoke-virtual {v6}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v3

    .line 17694807
    invoke-interface {p1, v3, v8}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v3

    .line 17694811
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v3

    .line 17694815
    goto :goto_0

    .line 17694816
    :cond_3
    invoke-virtual {v6}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v1

    .line 17694820
    invoke-interface {p1, v1, v2}, Lphk/d;->A(Lkotlinx/serialization/descriptors/c;I)S

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v1

    .line 17694824
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v1

    .line 17694828
    goto :goto_0

    .line 17694829
    :cond_4
    if-eqz v1, :cond_6

    .line 17694830
    .line 17694831
    if-eqz v3, :cond_5

    .line 17694832
    .line 17694833
    new-instance v2, Lkotlinx/datetime/p;

    .line 17694834
    .line 17694835
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 17694836
    .line 17694837
    .line 17694838
    move-result v1

    .line 17694839
    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    .line 17694840
    .line 17694841
    .line 17694842
    move-result v3

    .line 17694843
    invoke-direct {v2, v1, v3, v4, v5}, Lkotlinx/datetime/p;-><init>(IIII)V

    .line 17694844
    .line 17694845
    .line 17694846
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694847
    .line 17694848
    .line 17694849
    return-object v2

    .line 17694850
    :cond_5
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    .line 17694851
    .line 17694852
    const-string v0, "minute"

    .line 17694853
    .line 17694854
    invoke-direct {p1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694855
    .line 17694856
    .line 17694857
    throw p1

    .line 17694858
    :cond_6
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    .line 17694859
    .line 17694860
    const-string v0, "hour"

    .line 17694861
    .line 17694862
    invoke-direct {p1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;)V

    .line 17694863
    .line 17694864
    .line 17694865
    throw p1
.end method

.method public f(Lphk/h;Lkotlinx/datetime/p;)V
    .locals 5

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
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->a:Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;

    .line 34537491
    .line 34537492
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v2

    .line 34537496
    invoke-virtual {p2}, Lkotlinx/datetime/p;->P5()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v3

    .line 34537500
    int-to-short v3, v3

    .line 34537501
    const/4 v4, 0x0

    .line 34537502
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 34537503
    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v2

    .line 34537509
    invoke-virtual {p2}, Lkotlinx/datetime/p;->K1()I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v3

    .line 34537513
    int-to-short v3, v3

    .line 34537514
    const/4 v4, 0x1

    .line 34537515
    invoke-interface {p1, v2, v4, v3}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {p2}, Lkotlinx/datetime/p;->N4()I

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v2

    .line 34537522
    if-nez v2, :cond_0

    .line 34537523
    .line 34537524
    invoke-virtual {p2}, Lkotlinx/datetime/p;->b()I

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v2

    .line 34537528
    if-eqz v2, :cond_1

    .line 34537529
    .line 34537530
    :cond_0
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v2

    .line 34537534
    const/4 v3, 0x2

    .line 34537535
    invoke-virtual {p2}, Lkotlinx/datetime/p;->N4()I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result v4

    .line 34537539
    int-to-short v4, v4

    .line 34537540
    invoke-interface {p1, v2, v3, v4}, Lphk/e;->K(Lkotlinx/serialization/descriptors/c;IS)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {p2}, Lkotlinx/datetime/p;->b()I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v2

    .line 34537547
    if-eqz v2, :cond_1

    .line 34537548
    .line 34537549
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v1

    .line 34537553
    const/4 v2, 0x3

    .line 34537554
    invoke-virtual {p2}, Lkotlinx/datetime/p;->b()I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p2

    .line 34537558
    invoke-interface {p1, v1, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34537559
    .line 34537560
    .line 34537561
    :cond_1
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537562
    .line 34537563
    .line 34537564
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/serializers/LocalTimeComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
