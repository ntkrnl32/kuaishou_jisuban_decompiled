.class public final Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "Lkotlinx/datetime/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDateTimePeriodSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTimePeriodSerializers.kt\nkotlinx/datetime/serializers/DateTimePeriodComponentSerializer\n+ 2 Decoding.kt\nkotlinx/serialization/encoding/DecodingKt\n+ 3 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n*L\n1#1,181:1\n565#2,4:182\n475#3,4:186\n*S KotlinDebug\n*F\n+ 1 DateTimePeriodSerializers.kt\nkotlinx/datetime/serializers/DateTimePeriodComponentSerializer\n*L\n33#1:182,4\n58#1:186,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

.field public static final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lkotlinx/serialization/descriptors/c;

    .line 9
    .line 10
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;->INSTANCE:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer$descriptor$1;

    .line 11
    .line 12
    const-string v2, "DateTimePeriod"

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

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
    check-cast p2, Lkotlinx/datetime/d;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->f(Lphk/h;Lkotlinx/datetime/d;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public bridge synthetic d(Lphk/f;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->e(Lphk/f;)Lkotlinx/datetime/d;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public e(Lphk/f;)Lkotlinx/datetime/d;
    .locals 12

    .line 17694720
    const-string v0, "decoder"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-wide/16 v2, 0x0

    .line 17694735
    .line 17694736
    move-wide v10, v2

    .line 17694737
    const/4 v4, 0x0

    .line 17694738
    const/4 v5, 0x0

    .line 17694739
    const/4 v6, 0x0

    .line 17694740
    const/4 v7, 0x0

    .line 17694741
    const/4 v8, 0x0

    .line 17694742
    const/4 v9, 0x0

    .line 17694743
    :goto_0
    sget-object v2, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 17694744
    .line 17694745
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v3

    .line 17694749
    invoke-interface {p1, v3}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v3

    .line 17694753
    packed-switch v3, :pswitch_data_0

    .line 17694754
    .line 17694755
    .line 17694756
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694757
    .line 17694758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    const-string v1, "Unexpected index: "

    .line 17694764
    .line 17694765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    throw p1

    .line 17694779
    :pswitch_0
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v2

    .line 17694783
    const/4 v3, 0x6

    .line 17694784
    invoke-interface {p1, v2, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-wide v10

    .line 17694788
    goto :goto_0

    .line 17694789
    :pswitch_1
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v2

    .line 17694793
    const/4 v3, 0x5

    .line 17694794
    invoke-interface {p1, v2, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v9

    .line 17694798
    goto :goto_0

    .line 17694799
    :pswitch_2
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v2

    .line 17694803
    const/4 v3, 0x4

    .line 17694804
    invoke-interface {p1, v2, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694805
    .line 17694806
    .line 17694807
    move-result v8

    .line 17694808
    goto :goto_0

    .line 17694809
    :pswitch_3
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v2

    .line 17694813
    const/4 v3, 0x3

    .line 17694814
    invoke-interface {p1, v2, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v7

    .line 17694818
    goto :goto_0

    .line 17694819
    :pswitch_4
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v2

    .line 17694823
    const/4 v3, 0x2

    .line 17694824
    invoke-interface {p1, v2, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v6

    .line 17694828
    goto :goto_0

    .line 17694829
    :pswitch_5
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v2

    .line 17694833
    const/4 v3, 0x1

    .line 17694834
    invoke-interface {p1, v2, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694835
    .line 17694836
    .line 17694837
    move-result v5

    .line 17694838
    goto :goto_0

    .line 17694839
    :pswitch_6
    invoke-virtual {v2}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v2

    .line 17694843
    invoke-interface {p1, v2, v1}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17694844
    .line 17694845
    .line 17694846
    move-result v4

    .line 17694847
    goto :goto_0

    .line 17694848
    :pswitch_7
    invoke-static/range {v4 .. v11}, Lkotlinx/datetime/e;->a(IIIIIIJ)Lkotlinx/datetime/d;

    .line 17694849
    .line 17694850
    .line 17694851
    move-result-object v1

    .line 17694852
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17694853
    .line 17694854
    .line 17694855
    return-object v1

    .line 17694856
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

.method public f(Lphk/h;Lkotlinx/datetime/d;)V
    .locals 5

    .line 35389440
    const-string v0, "encoder"

    .line 35389441
    .line 35389442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389443
    .line 35389444
    .line 35389445
    const-string v0, "value"

    .line 35389446
    .line 35389447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35389448
    .line 35389449
    .line 35389450
    invoke-virtual {p0}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389451
    .line 35389452
    .line 35389453
    move-result-object v0

    .line 35389454
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 35389455
    .line 35389456
    .line 35389457
    move-result-object p1

    .line 35389458
    invoke-virtual {p2}, Lkotlinx/datetime/d;->j()I

    .line 35389459
    .line 35389460
    .line 35389461
    move-result v1

    .line 35389462
    if-eqz v1, :cond_0

    .line 35389463
    .line 35389464
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 35389465
    .line 35389466
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389467
    .line 35389468
    .line 35389469
    move-result-object v1

    .line 35389470
    const/4 v2, 0x0

    .line 35389471
    invoke-virtual {p2}, Lkotlinx/datetime/d;->j()I

    .line 35389472
    .line 35389473
    .line 35389474
    move-result v3

    .line 35389475
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35389476
    .line 35389477
    .line 35389478
    :cond_0
    invoke-virtual {p2}, Lkotlinx/datetime/d;->e()I

    .line 35389479
    .line 35389480
    .line 35389481
    move-result v1

    .line 35389482
    if-eqz v1, :cond_1

    .line 35389483
    .line 35389484
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 35389485
    .line 35389486
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389487
    .line 35389488
    .line 35389489
    move-result-object v1

    .line 35389490
    const/4 v2, 0x1

    .line 35389491
    invoke-virtual {p2}, Lkotlinx/datetime/d;->e()I

    .line 35389492
    .line 35389493
    .line 35389494
    move-result v3

    .line 35389495
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35389496
    .line 35389497
    .line 35389498
    :cond_1
    invoke-virtual {p2}, Lkotlinx/datetime/d;->b()I

    .line 35389499
    .line 35389500
    .line 35389501
    move-result v1

    .line 35389502
    if-eqz v1, :cond_2

    .line 35389503
    .line 35389504
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 35389505
    .line 35389506
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389507
    .line 35389508
    .line 35389509
    move-result-object v1

    .line 35389510
    const/4 v2, 0x2

    .line 35389511
    invoke-virtual {p2}, Lkotlinx/datetime/d;->b()I

    .line 35389512
    .line 35389513
    .line 35389514
    move-result v3

    .line 35389515
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35389516
    .line 35389517
    .line 35389518
    :cond_2
    invoke-virtual {p2}, Lkotlinx/datetime/d;->c()I

    .line 35389519
    .line 35389520
    .line 35389521
    move-result v1

    .line 35389522
    if-eqz v1, :cond_3

    .line 35389523
    .line 35389524
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 35389525
    .line 35389526
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389527
    .line 35389528
    .line 35389529
    move-result-object v1

    .line 35389530
    const/4 v2, 0x3

    .line 35389531
    invoke-virtual {p2}, Lkotlinx/datetime/d;->c()I

    .line 35389532
    .line 35389533
    .line 35389534
    move-result v3

    .line 35389535
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35389536
    .line 35389537
    .line 35389538
    :cond_3
    invoke-virtual {p2}, Lkotlinx/datetime/d;->d()I

    .line 35389539
    .line 35389540
    .line 35389541
    move-result v1

    .line 35389542
    if-eqz v1, :cond_4

    .line 35389543
    .line 35389544
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 35389545
    .line 35389546
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389547
    .line 35389548
    .line 35389549
    move-result-object v1

    .line 35389550
    const/4 v2, 0x4

    .line 35389551
    invoke-virtual {p2}, Lkotlinx/datetime/d;->d()I

    .line 35389552
    .line 35389553
    .line 35389554
    move-result v3

    .line 35389555
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35389556
    .line 35389557
    .line 35389558
    :cond_4
    invoke-virtual {p2}, Lkotlinx/datetime/d;->g()I

    .line 35389559
    .line 35389560
    .line 35389561
    move-result v1

    .line 35389562
    if-eqz v1, :cond_5

    .line 35389563
    .line 35389564
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 35389565
    .line 35389566
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389567
    .line 35389568
    .line 35389569
    move-result-object v1

    .line 35389570
    const/4 v2, 0x5

    .line 35389571
    invoke-virtual {p2}, Lkotlinx/datetime/d;->g()I

    .line 35389572
    .line 35389573
    .line 35389574
    move-result v3

    .line 35389575
    invoke-interface {p1, v1, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 35389576
    .line 35389577
    .line 35389578
    :cond_5
    invoke-virtual {p2}, Lkotlinx/datetime/d;->f()I

    .line 35389579
    .line 35389580
    .line 35389581
    move-result v1

    .line 35389582
    if-eqz v1, :cond_6

    .line 35389583
    .line 35389584
    sget-object v1, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->a:Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;

    .line 35389585
    .line 35389586
    invoke-virtual {v1}, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 35389587
    .line 35389588
    .line 35389589
    move-result-object v1

    .line 35389590
    const/4 v2, 0x6

    .line 35389591
    invoke-virtual {p2}, Lkotlinx/datetime/d;->f()I

    .line 35389592
    .line 35389593
    .line 35389594
    move-result p2

    .line 35389595
    int-to-long v3, p2

    .line 35389596
    invoke-interface {p1, v1, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 35389597
    .line 35389598
    .line 35389599
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 35389600
    .line 35389601
    .line 35389602
    return-void
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/serializers/DateTimePeriodComponentSerializer;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
