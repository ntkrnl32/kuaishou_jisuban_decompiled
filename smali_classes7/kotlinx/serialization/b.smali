.class public final synthetic Lkotlinx/serialization/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializersJvm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializersJvm.kt\nkotlinx/serialization/SerializersKt__SerializersJvmKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,201:1\n11335#2:202\n11670#2,3:203\n1549#3:206\n1620#3,3:207\n37#4,2:210\n1#5:212\n*S KotlinDebug\n*F\n+ 1 SerializersJvm.kt\nkotlinx/serialization/SerializersKt__SerializersJvmKt\n*L\n113#1:202\n113#1:203,3\n140#1:206\n140#1:207,3\n169#1:210,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lthk/b;Ljava/lang/reflect/GenericArrayType;Z)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Ljava/lang/reflect/GenericArrayType;",
            "Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51511296
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object p1

    .line 51511300
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 51511301
    .line 51511302
    if-eqz v0, :cond_0

    .line 51511303
    .line 51511304
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 51511305
    .line 51511306
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object p1

    .line 51511310
    const-string v0, "it.upperBounds"

    .line 51511311
    .line 51511312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511313
    .line 51511314
    .line 51511315
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object p1

    .line 51511319
    check-cast p1, Ljava/lang/reflect/Type;

    .line 51511320
    .line 51511321
    :cond_0
    const-string v0, "eType"

    .line 51511322
    .line 51511323
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511324
    .line 51511325
    .line 51511326
    if-eqz p2, :cond_1

    .line 51511327
    .line 51511328
    invoke-static {p0, p1}, Lmhk/r;->m(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-object p0

    .line 51511332
    goto :goto_0

    .line 51511333
    :cond_1
    invoke-static {p0, p1}, Lmhk/r;->r(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object p0

    .line 51511337
    if-nez p0, :cond_2

    .line 51511338
    .line 51511339
    const/4 p0, 0x0

    .line 51511340
    return-object p0

    .line 51511341
    :cond_2
    :goto_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511342
    .line 51511343
    if-eqz p2, :cond_3

    .line 51511344
    .line 51511345
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51511346
    .line 51511347
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object p1

    .line 51511351
    const-string p2, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 51511352
    .line 51511353
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511354
    .line 51511355
    .line 51511356
    check-cast p1, Ljava/lang/Class;

    .line 51511357
    .line 51511358
    invoke-static {p1}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object p1

    .line 51511362
    goto :goto_1

    .line 51511363
    :cond_3
    instance-of p2, p1, Lbgk/d;

    .line 51511364
    .line 51511365
    if-eqz p2, :cond_4

    .line 51511366
    .line 51511367
    check-cast p1, Lbgk/d;

    .line 51511368
    .line 51511369
    :goto_1
    const-string p2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 51511370
    .line 51511371
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511372
    .line 51511373
    .line 51511374
    invoke-static {p1, p0}, Lnhk/a;->a(Lbgk/d;Lmhk/g;)Lmhk/g;

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-object p0

    .line 51511378
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 51511379
    .line 51511380
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511381
    .line 51511382
    .line 51511383
    return-object p0

    .line 51511384
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51511385
    .line 51511386
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511387
    .line 51511388
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511389
    .line 51511390
    .line 51511391
    const-string v0, "unsupported type in GenericArray: "

    .line 51511392
    .line 51511393
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511394
    .line 51511395
    .line 51511396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511397
    .line 51511398
    .line 51511399
    move-result-object p1

    .line 51511400
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51511401
    .line 51511402
    .line 51511403
    move-result-object p1

    .line 51511404
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511405
    .line 51511406
    .line 51511407
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511408
    .line 51511409
    .line 51511410
    move-result-object p1

    .line 51511411
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51511412
    .line 51511413
    .line 51511414
    throw p0
.end method

.method public static final b(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17694720
    instance-of v0, p0, Ljava/lang/Class;

    .line 17694721
    .line 17694722
    if-eqz v0, :cond_0

    .line 17694723
    .line 17694724
    check-cast p0, Ljava/lang/Class;

    .line 17694725
    .line 17694726
    goto :goto_0

    .line 17694727
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 17694728
    .line 17694729
    if-eqz v0, :cond_1

    .line 17694730
    .line 17694731
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 17694732
    .line 17694733
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object p0

    .line 17694737
    const-string v0, "it.rawType"

    .line 17694738
    .line 17694739
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    invoke-static {p0}, Lkotlinx/serialization/b;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object p0

    .line 17694746
    goto :goto_0

    .line 17694747
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 17694748
    .line 17694749
    if-eqz v0, :cond_2

    .line 17694750
    .line 17694751
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 17694752
    .line 17694753
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p0

    .line 17694757
    const-string v0, "it.upperBounds"

    .line 17694758
    .line 17694759
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p0

    .line 17694766
    const-string v0, "it.upperBounds.first()"

    .line 17694767
    .line 17694768
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694769
    .line 17694770
    .line 17694771
    check-cast p0, Ljava/lang/reflect/Type;

    .line 17694772
    .line 17694773
    invoke-static {p0}, Lkotlinx/serialization/b;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p0

    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 17694779
    .line 17694780
    if-eqz v0, :cond_3

    .line 17694781
    .line 17694782
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 17694783
    .line 17694784
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p0

    .line 17694788
    const-string v0, "it.genericComponentType"

    .line 17694789
    .line 17694790
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-static {p0}, Lkotlinx/serialization/b;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p0

    .line 17694797
    :goto_0
    return-object p0

    .line 17694798
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694799
    .line 17694800
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694803
    .line 17694804
    .line 17694805
    const-string v2, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 17694806
    .line 17694807
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    const-string v2, " has type "

    .line 17694814
    .line 17694815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p0

    .line 17694822
    invoke-static {p0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-object p0

    .line 17694826
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object p0

    .line 17694833
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694834
    .line 17694835
    .line 17694836
    throw v0
.end method

.method public static final c(Lthk/b;Ljava/lang/Class;Ljava/util/List;)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lthk/b;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    new-array v0, v0, [Lmhk/g;

    .line 51052546
    .line 51052547
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object v0

    .line 51052551
    check-cast v0, [Lmhk/g;

    .line 51052552
    .line 51052553
    array-length v1, v0

    .line 51052554
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    check-cast v0, [Lmhk/g;

    .line 51052559
    .line 51052560
    invoke-static {p1, v0}, Lkotlinx/serialization/internal/n;->d(Ljava/lang/Class;[Lmhk/g;)Lmhk/g;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v0

    .line 51052564
    if-eqz v0, :cond_0

    .line 51052565
    .line 51052566
    return-object v0

    .line 51052567
    :cond_0
    invoke-static {p1}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    invoke-static {p1}, Lkotlinx/serialization/internal/r;->b(Lbgk/d;)Lmhk/g;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    if-nez v0, :cond_1

    .line 51052576
    .line 51052577
    invoke-virtual {p0, p1, p2}, Lthk/b;->c(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v0

    .line 51052581
    :cond_1
    return-object v0
.end method

.method public static final d(Ljava/lang/reflect/Type;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {v0, p0}, Lmhk/r;->m(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    return-object p0
.end method

.method public static final e(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "type"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    const/4 v0, 0x1

    .line 34537483
    invoke-static {p0, p1, v0}, Lkotlinx/serialization/b;->f(Lthk/b;Ljava/lang/reflect/Type;Z)Lmhk/g;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object p0

    .line 34537487
    if-eqz p0, :cond_0

    .line 34537488
    .line 34537489
    return-object p0

    .line 34537490
    :cond_0
    invoke-static {p1}, Lkotlinx/serialization/b;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    invoke-static {p0}, Lkotlinx/serialization/internal/n;->o(Ljava/lang/Class;)Ljava/lang/Void;

    .line 34537495
    .line 34537496
    .line 34537497
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 34537498
    .line 34537499
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    throw p0
.end method

.method public static final f(Lthk/b;Ljava/lang/reflect/Type;Z)Lmhk/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Ljava/lang/reflect/Type;",
            "Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51642368
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 51642369
    .line 51642370
    if-eqz v0, :cond_0

    .line 51642371
    .line 51642372
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 51642373
    .line 51642374
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/b;->a(Lthk/b;Ljava/lang/reflect/GenericArrayType;Z)Lmhk/g;

    .line 51642375
    .line 51642376
    .line 51642377
    move-result-object p0

    .line 51642378
    goto/16 :goto_4

    .line 51642379
    .line 51642380
    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    .line 51642381
    .line 51642382
    if-eqz v0, :cond_1

    .line 51642383
    .line 51642384
    check-cast p1, Ljava/lang/Class;

    .line 51642385
    .line 51642386
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/b;->j(Lthk/b;Ljava/lang/Class;Z)Lmhk/g;

    .line 51642387
    .line 51642388
    .line 51642389
    move-result-object p0

    .line 51642390
    goto/16 :goto_4

    .line 51642391
    .line 51642392
    :cond_1
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51642393
    .line 51642394
    const/4 v1, 0x0

    .line 51642395
    const/4 v2, 0x2

    .line 51642396
    const/4 v3, 0x0

    .line 51642397
    if-eqz v0, :cond_d

    .line 51642398
    .line 51642399
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 51642400
    .line 51642401
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51642402
    .line 51642403
    .line 51642404
    move-result-object v0

    .line 51642405
    const-string v4, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 51642406
    .line 51642407
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642408
    .line 51642409
    .line 51642410
    check-cast v0, Ljava/lang/Class;

    .line 51642411
    .line 51642412
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object p1

    .line 51642416
    const-string v4, "it"

    .line 51642417
    .line 51642418
    const-string v5, "args"

    .line 51642419
    .line 51642420
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642421
    .line 51642422
    .line 51642423
    if-eqz p2, :cond_2

    .line 51642424
    .line 51642425
    new-instance p2, Ljava/util/ArrayList;

    .line 51642426
    .line 51642427
    array-length v1, p1

    .line 51642428
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642429
    .line 51642430
    .line 51642431
    array-length v1, p1

    .line 51642432
    const/4 v5, 0x0

    .line 51642433
    :goto_0
    if-ge v5, v1, :cond_4

    .line 51642434
    .line 51642435
    aget-object v6, p1, v5

    .line 51642436
    .line 51642437
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642438
    .line 51642439
    .line 51642440
    invoke-static {p0, v6}, Lmhk/r;->m(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 51642441
    .line 51642442
    .line 51642443
    move-result-object v6

    .line 51642444
    invoke-interface {p2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642445
    .line 51642446
    .line 51642447
    add-int/lit8 v5, v5, 0x1

    .line 51642448
    .line 51642449
    goto :goto_0

    .line 51642450
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 51642451
    .line 51642452
    array-length v5, p1

    .line 51642453
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642454
    .line 51642455
    .line 51642456
    array-length v5, p1

    .line 51642457
    const/4 v6, 0x0

    .line 51642458
    :goto_1
    if-ge v6, v5, :cond_4

    .line 51642459
    .line 51642460
    aget-object v7, p1, v6

    .line 51642461
    .line 51642462
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642463
    .line 51642464
    .line 51642465
    invoke-static {p0, v7}, Lmhk/r;->r(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 51642466
    .line 51642467
    .line 51642468
    move-result-object v7

    .line 51642469
    if-nez v7, :cond_3

    .line 51642470
    .line 51642471
    return-object v1

    .line 51642472
    :cond_3
    invoke-interface {p2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642473
    .line 51642474
    .line 51642475
    add-int/lit8 v6, v6, 0x1

    .line 51642476
    .line 51642477
    goto :goto_1

    .line 51642478
    :cond_4
    const-class p1, Ljava/util/Set;

    .line 51642479
    .line 51642480
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642481
    .line 51642482
    .line 51642483
    move-result p1

    .line 51642484
    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 51642485
    .line 51642486
    if-eqz p1, :cond_5

    .line 51642487
    .line 51642488
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object p0

    .line 51642492
    check-cast p0, Lmhk/g;

    .line 51642493
    .line 51642494
    invoke-static {p0}, Lnhk/a;->o(Lmhk/g;)Lmhk/g;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object p0

    .line 51642498
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642499
    .line 51642500
    .line 51642501
    goto/16 :goto_4

    .line 51642502
    .line 51642503
    :cond_5
    const-class p1, Ljava/util/List;

    .line 51642504
    .line 51642505
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642506
    .line 51642507
    .line 51642508
    move-result p1

    .line 51642509
    if-nez p1, :cond_c

    .line 51642510
    .line 51642511
    const-class p1, Ljava/util/Collection;

    .line 51642512
    .line 51642513
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642514
    .line 51642515
    .line 51642516
    move-result p1

    .line 51642517
    if-eqz p1, :cond_6

    .line 51642518
    .line 51642519
    goto/16 :goto_3

    .line 51642520
    .line 51642521
    :cond_6
    const-class p1, Ljava/util/Map;

    .line 51642522
    .line 51642523
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642524
    .line 51642525
    .line 51642526
    move-result p1

    .line 51642527
    const/4 v4, 0x1

    .line 51642528
    if-eqz p1, :cond_7

    .line 51642529
    .line 51642530
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object p0

    .line 51642534
    check-cast p0, Lmhk/g;

    .line 51642535
    .line 51642536
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642537
    .line 51642538
    .line 51642539
    move-result-object p1

    .line 51642540
    check-cast p1, Lmhk/g;

    .line 51642541
    .line 51642542
    invoke-static {p0, p1}, Lnhk/a;->l(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 51642543
    .line 51642544
    .line 51642545
    move-result-object p0

    .line 51642546
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642547
    .line 51642548
    .line 51642549
    goto/16 :goto_4

    .line 51642550
    .line 51642551
    :cond_7
    const-class p1, Ljava/util/Map$Entry;

    .line 51642552
    .line 51642553
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642554
    .line 51642555
    .line 51642556
    move-result p1

    .line 51642557
    if-eqz p1, :cond_8

    .line 51642558
    .line 51642559
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642560
    .line 51642561
    .line 51642562
    move-result-object p0

    .line 51642563
    check-cast p0, Lmhk/g;

    .line 51642564
    .line 51642565
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642566
    .line 51642567
    .line 51642568
    move-result-object p1

    .line 51642569
    check-cast p1, Lmhk/g;

    .line 51642570
    .line 51642571
    invoke-static {p0, p1}, Lnhk/a;->k(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 51642572
    .line 51642573
    .line 51642574
    move-result-object p0

    .line 51642575
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642576
    .line 51642577
    .line 51642578
    goto/16 :goto_4

    .line 51642579
    .line 51642580
    :cond_8
    const-class p1, Lkotlin/Pair;

    .line 51642581
    .line 51642582
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642583
    .line 51642584
    .line 51642585
    move-result p1

    .line 51642586
    if-eqz p1, :cond_9

    .line 51642587
    .line 51642588
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object p0

    .line 51642592
    check-cast p0, Lmhk/g;

    .line 51642593
    .line 51642594
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642595
    .line 51642596
    .line 51642597
    move-result-object p1

    .line 51642598
    check-cast p1, Lmhk/g;

    .line 51642599
    .line 51642600
    invoke-static {p0, p1}, Lnhk/a;->n(Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 51642601
    .line 51642602
    .line 51642603
    move-result-object p0

    .line 51642604
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642605
    .line 51642606
    .line 51642607
    goto/16 :goto_4

    .line 51642608
    .line 51642609
    :cond_9
    const-class p1, Lkotlin/Triple;

    .line 51642610
    .line 51642611
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51642612
    .line 51642613
    .line 51642614
    move-result p1

    .line 51642615
    if-eqz p1, :cond_a

    .line 51642616
    .line 51642617
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642618
    .line 51642619
    .line 51642620
    move-result-object p0

    .line 51642621
    check-cast p0, Lmhk/g;

    .line 51642622
    .line 51642623
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642624
    .line 51642625
    .line 51642626
    move-result-object p1

    .line 51642627
    check-cast p1, Lmhk/g;

    .line 51642628
    .line 51642629
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642630
    .line 51642631
    .line 51642632
    move-result-object p2

    .line 51642633
    check-cast p2, Lmhk/g;

    .line 51642634
    .line 51642635
    invoke-static {p0, p1, p2}, Lnhk/a;->q(Lmhk/g;Lmhk/g;Lmhk/g;)Lmhk/g;

    .line 51642636
    .line 51642637
    .line 51642638
    move-result-object p0

    .line 51642639
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642640
    .line 51642641
    .line 51642642
    goto :goto_4

    .line 51642643
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 51642644
    .line 51642645
    const/16 v1, 0xa

    .line 51642646
    .line 51642647
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51642648
    .line 51642649
    .line 51642650
    move-result v1

    .line 51642651
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51642652
    .line 51642653
    .line 51642654
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642655
    .line 51642656
    .line 51642657
    move-result-object p2

    .line 51642658
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51642659
    .line 51642660
    .line 51642661
    move-result v1

    .line 51642662
    if-eqz v1, :cond_b

    .line 51642663
    .line 51642664
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642665
    .line 51642666
    .line 51642667
    move-result-object v1

    .line 51642668
    check-cast v1, Lmhk/g;

    .line 51642669
    .line 51642670
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    .line 51642671
    .line 51642672
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642673
    .line 51642674
    .line 51642675
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51642676
    .line 51642677
    .line 51642678
    goto :goto_2

    .line 51642679
    :cond_b
    invoke-static {p0, v0, p1}, Lkotlinx/serialization/b;->c(Lthk/b;Ljava/lang/Class;Ljava/util/List;)Lmhk/g;

    .line 51642680
    .line 51642681
    .line 51642682
    move-result-object p0

    .line 51642683
    goto :goto_4

    .line 51642684
    :cond_c
    :goto_3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642685
    .line 51642686
    .line 51642687
    move-result-object p0

    .line 51642688
    check-cast p0, Lmhk/g;

    .line 51642689
    .line 51642690
    invoke-static {p0}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 51642691
    .line 51642692
    .line 51642693
    move-result-object p0

    .line 51642694
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642695
    .line 51642696
    .line 51642697
    goto :goto_4

    .line 51642698
    :cond_d
    instance-of p2, p1, Ljava/lang/reflect/WildcardType;

    .line 51642699
    .line 51642700
    if-eqz p2, :cond_e

    .line 51642701
    .line 51642702
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 51642703
    .line 51642704
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 51642705
    .line 51642706
    .line 51642707
    move-result-object p1

    .line 51642708
    const-string p2, "type.upperBounds"

    .line 51642709
    .line 51642710
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642711
    .line 51642712
    .line 51642713
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642714
    .line 51642715
    .line 51642716
    move-result-object p1

    .line 51642717
    const-string p2, "type.upperBounds.first()"

    .line 51642718
    .line 51642719
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642720
    .line 51642721
    .line 51642722
    check-cast p1, Ljava/lang/reflect/Type;

    .line 51642723
    .line 51642724
    invoke-static {p0, p1, v3, v2, v1}, Lkotlinx/serialization/b;->g(Lthk/b;Ljava/lang/reflect/Type;ZILjava/lang/Object;)Lmhk/g;

    .line 51642725
    .line 51642726
    .line 51642727
    move-result-object p0

    .line 51642728
    :goto_4
    return-object p0

    .line 51642729
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51642730
    .line 51642731
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642732
    .line 51642733
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642734
    .line 51642735
    .line 51642736
    const-string v0, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    .line 51642737
    .line 51642738
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642739
    .line 51642740
    .line 51642741
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642742
    .line 51642743
    .line 51642744
    const-string v0, " has type "

    .line 51642745
    .line 51642746
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642747
    .line 51642748
    .line 51642749
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642750
    .line 51642751
    .line 51642752
    move-result-object p1

    .line 51642753
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51642754
    .line 51642755
    .line 51642756
    move-result-object p1

    .line 51642757
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642758
    .line 51642759
    .line 51642760
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642761
    .line 51642762
    .line 51642763
    move-result-object p1

    .line 51642764
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51642765
    .line 51642766
    .line 51642767
    throw p0
.end method

.method public static synthetic g(Lthk/b;Ljava/lang/reflect/Type;ZILjava/lang/Object;)Lmhk/g;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    const/4 p2, 0x1

    .line 84475909
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/b;->f(Lthk/b;Ljava/lang/reflect/Type;Z)Lmhk/g;

    .line 84475910
    .line 84475911
    .line 84475912
    move-result-object p0

    .line 84475913
    return-object p0
.end method

.method public static final h(Ljava/lang/reflect/Type;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->a()Lthk/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {v0, p0}, Lmhk/r;->r(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p0

    .line 17039373
    return-object p0
.end method

.method public static final i(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "type"

    .line 33685510
    .line 33685511
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    const/4 v0, 0x0

    .line 33685515
    invoke-static {p0, p1, v0}, Lkotlinx/serialization/b;->f(Lthk/b;Ljava/lang/reflect/Type;Z)Lmhk/g;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    return-object p0
.end method

.method public static final j(Lthk/b;Ljava/lang/Class;Z)Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51445760
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 51445761
    .line 51445762
    .line 51445763
    move-result v0

    .line 51445764
    if-eqz v0, :cond_2

    .line 51445765
    .line 51445766
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 51445767
    .line 51445768
    .line 51445769
    move-result-object v0

    .line 51445770
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v0

    .line 51445774
    if-nez v0, :cond_2

    .line 51445775
    .line 51445776
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object p1

    .line 51445780
    const-string v0, "type.componentType"

    .line 51445781
    .line 51445782
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    if-eqz p2, :cond_0

    .line 51445786
    .line 51445787
    invoke-static {p0, p1}, Lmhk/r;->m(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p0

    .line 51445791
    goto :goto_0

    .line 51445792
    :cond_0
    invoke-static {p0, p1}, Lmhk/r;->r(Lthk/b;Ljava/lang/reflect/Type;)Lmhk/g;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p0

    .line 51445796
    if-nez p0, :cond_1

    .line 51445797
    .line 51445798
    const/4 p0, 0x0

    .line 51445799
    return-object p0

    .line 51445800
    :cond_1
    :goto_0
    invoke-static {p1}, Lpfk/a;->i(Ljava/lang/Class;)Lbgk/d;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object p1

    .line 51445804
    const-string p2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    .line 51445805
    .line 51445806
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-static {p1, p0}, Lnhk/a;->a(Lbgk/d;Lmhk/g;)Lmhk/g;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p0

    .line 51445813
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>"

    .line 51445814
    .line 51445815
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445816
    .line 51445817
    .line 51445818
    goto :goto_1

    .line 51445819
    :cond_2
    const-string p2, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 51445820
    .line 51445821
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p2

    .line 51445828
    invoke-static {p0, p1, p2}, Lkotlinx/serialization/b;->c(Lthk/b;Ljava/lang/Class;Ljava/util/List;)Lmhk/g;

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-object p0

    .line 51445832
    :goto_1
    return-object p0
.end method
