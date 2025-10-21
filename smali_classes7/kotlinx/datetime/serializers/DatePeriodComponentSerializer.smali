.class public final Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/datetime/c;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimePeriodSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimePeriodSerializers.kt\nkotlinx/datetime/serializers/DatePeriodComponentSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 3 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n*L\n1#1,181:1\n565#2,4:182\n475#3,4:186\n*S KotlinDebug\n*F\n+ 1 DateTimePeriodSerializers.kt\nkotlinx/datetime/serializers/DatePeriodComponentSerializer\n*L\n124#1:182,4\n145#1:186,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/DatePeriodComponentSerializer$descriptor$1;

    .line 11
    .line 12
    const-string v2, "DatePeriod"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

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
    check-cast p2, Lkotlinx/datetime/c;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->f(Lphk/h;Lkotlinx/datetime/c;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->e(Lphk/f;)Lkotlinx/datetime/c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/datetime/c;
    .locals 9

    .line 17694720
    const-string v0, "decoder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v4, 0x0

    .line 17694737
    :goto_0
    sget-object v5, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;

    .line 17694738
    .line 17694739
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v6

    .line 17694743
    invoke-interface {p1, v6}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v6

    .line 17694747
    packed-switch v6, :pswitch_data_0

    .line 17694748
    .line 17694749
    .line 17694750
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694751
    .line 17694752
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v1, "Unexpected index: "

    .line 17694758
    .line 17694759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694770
    .line 17694771
    .line 17694772
    throw p1

    .line 17694773
    :pswitch_0
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v6

    .line 17694777
    const/4 v7, 0x6

    .line 17694778
    invoke-interface {p1, v6, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-wide v6

    .line 17694782
    const-string v8, "nanoseconds"

    .line 17694783
    .line 17694784
    invoke-virtual {v5, v8, v6, v7}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->h(Ljava/lang/String;J)V

    .line 17694785
    .line 17694786
    .line 17694787
    goto :goto_0

    .line 17694788
    :pswitch_1
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v6

    .line 17694792
    const/4 v7, 0x5

    .line 17694793
    invoke-interface {p1, v6, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v6

    .line 17694797
    const-string v7, "seconds"

    .line 17694798
    .line 17694799
    invoke-virtual {v5, v7, v6}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->g(Ljava/lang/String;I)V

    .line 17694800
    .line 17694801
    .line 17694802
    goto :goto_0

    .line 17694803
    :pswitch_2
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v6

    .line 17694807
    const/4 v7, 0x4

    .line 17694808
    invoke-interface {p1, v6, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v6

    .line 17694812
    const-string v7, "minutes"

    .line 17694813
    .line 17694814
    invoke-virtual {v5, v7, v6}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->g(Ljava/lang/String;I)V

    .line 17694815
    .line 17694816
    .line 17694817
    goto :goto_0

    .line 17694818
    :pswitch_3
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v6

    .line 17694822
    const/4 v7, 0x3

    .line 17694823
    invoke-interface {p1, v6, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694824
    .line 17694825
    .line 17694826
    move-result v6

    .line 17694827
    const-string v7, "hours"

    .line 17694828
    .line 17694829
    invoke-virtual {v5, v7, v6}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->g(Ljava/lang/String;I)V

    .line 17694830
    .line 17694831
    .line 17694832
    goto :goto_0

    .line 17694833
    :pswitch_4
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v4

    .line 17694837
    const/4 v5, 0x2

    .line 17694838
    invoke-interface {p1, v4, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v4

    .line 17694842
    goto :goto_0

    .line 17694843
    :pswitch_5
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v3

    .line 17694847
    const/4 v5, 0x1

    .line 17694848
    invoke-interface {p1, v3, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694849
    .line 17694850
    .line 17694851
    move-result v3

    .line 17694852
    goto :goto_0

    .line 17694853
    :pswitch_6
    invoke-virtual {v5}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694854
    .line 17694855
    .line 17694856
    move-result-object v2

    .line 17694857
    invoke-interface {p1, v2, v1}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694858
    .line 17694859
    .line 17694860
    move-result v2

    .line 17694861
    goto :goto_0

    .line 17694862
    :pswitch_7
    new-instance v1, Lkotlinx/datetime/c;

    .line 17694863
    .line 17694864
    invoke-direct {v1, v2, v3, v4}, Lkotlinx/datetime/c;-><init>(III)V

    .line 17694865
    .line 17694866
    .line 17694867
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694868
    .line 17694869
    .line 17694870
    return-object v1

    .line 17694871
    nop

    .line 17694872
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lphk/h;Lkotlinx/datetime/c;)V
    .locals 4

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
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-virtual {p2}, Lkotlinx/datetime/d;->j()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v1

    .line 34537494
    if-eqz v1, :cond_0

    .line 34537495
    .line 34537496
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 34537497
    .line 34537498
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    const/4 v2, 0x0

    .line 34537503
    invoke-virtual {p2}, Lkotlinx/datetime/d;->j()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v3

    .line 34537507
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34537508
    .line 34537509
    .line 34537510
    :cond_0
    invoke-virtual {p2}, Lkotlinx/datetime/d;->e()I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v1

    .line 34537514
    if-eqz v1, :cond_1

    .line 34537515
    .line 34537516
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 34537517
    .line 34537518
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    const/4 v2, 0x1

    .line 34537523
    invoke-virtual {p2}, Lkotlinx/datetime/d;->e()I

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v3

    .line 34537527
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34537528
    .line 34537529
    .line 34537530
    :cond_1
    invoke-virtual {p2}, Lkotlinx/datetime/c;->b()I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v1

    .line 34537534
    if-eqz v1, :cond_2

    .line 34537535
    .line 34537536
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 34537537
    .line 34537538
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object v1

    .line 34537542
    const/4 v2, 0x2

    .line 34537543
    invoke-virtual {p2}, Lkotlinx/datetime/c;->b()I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result p2

    .line 34537547
    invoke-interface {p1, v1, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 34537548
    .line 34537549
    .line 34537550
    :cond_2
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537551
    .line 34537552
    .line 34537553
    return-void
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 2

    .line 33619968
    int-to-long v0, p2

    .line 33619969
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->h(Ljava/lang/String;J)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/serializers/DatePeriodComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Ljava/lang/String;J)V
    .locals 3

    .line 34537472
    const-wide/16 v0, 0x0

    .line 34537473
    .line 34537474
    cmp-long v2, p2, v0

    .line 34537475
    .line 34537476
    if-nez v2, :cond_0

    .line 34537477
    .line 34537478
    return-void

    .line 34537479
    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 34537480
    .line 34537481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537484
    .line 34537485
    .line 34537486
    const-string v2, "DatePeriod should have non-date components be zero, but got "

    .line 34537487
    .line 34537488
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    .line 34537494
    const-string p2, " in \'"

    .line 34537495
    .line 34537496
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const/16 p1, 0x27

    .line 34537503
    .line 34537504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 34537512
    .line 34537513
    .line 34537514
    throw v0
.end method
