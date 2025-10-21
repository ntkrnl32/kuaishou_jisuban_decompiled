.class public final Lkotlinx/serialization/protobuf/internal/g;
.super Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufDecoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/OneOfElementReader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,479:1\n800#2,11:480\n*S KotlinDebug\n*F\n+ 1 ProtobufDecoding.kt\nkotlinx/serialization/protobuf/internal/OneOfElementReader\n*L\n433#1:480,11\n*E\n"
    }
.end annotation


# instance fields
.field public final l:I

.field public m:Z


# direct methods
.method public constructor <init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V
    .locals 5

    .line 51511296
    const-string v0, "proto"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "decoder"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    const-string v0, "descriptor"

    .line 51511307
    .line 51511308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V

    .line 51511312
    .line 51511313
    .line 51511314
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result p1

    .line 51511318
    const/4 p2, 0x0

    .line 51511319
    const/4 v0, 0x1

    .line 51511320
    if-ne p1, v0, :cond_0

    .line 51511321
    .line 51511322
    const/4 p1, 0x1

    .line 51511323
    goto :goto_0

    .line 51511324
    :cond_0
    const/4 p1, 0x0

    .line 51511325
    :goto_0
    const-string v1, "Implementation of oneOf type "

    .line 51511326
    .line 51511327
    if-eqz p1, :cond_5

    .line 51511328
    .line 51511329
    invoke-interface {p3, p2}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object p1

    .line 51511333
    new-instance v2, Ljava/util/ArrayList;

    .line 51511334
    .line 51511335
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51511336
    .line 51511337
    .line 51511338
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-object p1

    .line 51511342
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511343
    .line 51511344
    .line 51511345
    move-result v3

    .line 51511346
    if-eqz v3, :cond_2

    .line 51511347
    .line 51511348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object v3

    .line 51511352
    instance-of v4, v3, Luhk/e;

    .line 51511353
    .line 51511354
    if-eqz v4, :cond_1

    .line 51511355
    .line 51511356
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51511357
    .line 51511358
    .line 51511359
    goto :goto_1

    .line 51511360
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d5(Ljava/util/List;)Ljava/lang/Object;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object p1

    .line 51511364
    check-cast p1, Luhk/e;

    .line 51511365
    .line 51511366
    if-eqz p1, :cond_3

    .line 51511367
    .line 51511368
    const/4 p2, 0x1

    .line 51511369
    :cond_3
    if-eqz p2, :cond_4

    .line 51511370
    .line 51511371
    invoke-interface {p1}, Luhk/e;->number()I

    .line 51511372
    .line 51511373
    .line 51511374
    move-result p1

    .line 51511375
    iput p1, p0, Lkotlinx/serialization/protobuf/internal/g;->l:I

    .line 51511376
    .line 51511377
    return-void

    .line 51511378
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511379
    .line 51511380
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511381
    .line 51511382
    .line 51511383
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511384
    .line 51511385
    .line 51511386
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511387
    .line 51511388
    .line 51511389
    move-result-object p2

    .line 51511390
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511391
    .line 51511392
    .line 51511393
    const-string p2, " should have @ProtoNumber annotation"

    .line 51511394
    .line 51511395
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511396
    .line 51511397
    .line 51511398
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511399
    .line 51511400
    .line 51511401
    move-result-object p1

    .line 51511402
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511403
    .line 51511404
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511405
    .line 51511406
    .line 51511407
    move-result-object p1

    .line 51511408
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511409
    .line 51511410
    .line 51511411
    throw p2

    .line 51511412
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511413
    .line 51511414
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511415
    .line 51511416
    .line 51511417
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511418
    .line 51511419
    .line 51511420
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511421
    .line 51511422
    .line 51511423
    move-result-object p2

    .line 51511424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511425
    .line 51511426
    .line 51511427
    const-string p2, " should contain only 1 element, but get "

    .line 51511428
    .line 51511429
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511430
    .line 51511431
    .line 51511432
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 51511433
    .line 51511434
    .line 51511435
    move-result p2

    .line 51511436
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511437
    .line 51511438
    .line 51511439
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511440
    .line 51511441
    .line 51511442
    move-result-object p1

    .line 51511443
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511444
    .line 51511445
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511446
    .line 51511447
    .line 51511448
    move-result-object p1

    .line 51511449
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511450
    .line 51511451
    .line 51511452
    throw p2
.end method


# virtual methods
.method public b(Lkotlinx/serialization/descriptors/c;)Lphk/d;
    .locals 5

    .line 17694720
    const-string v0, "descriptor"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    sget-object v1, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 17694730
    .line 17694731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v1

    .line 17694735
    const/4 v2, 0x1

    .line 17694736
    if-eqz v1, :cond_0

    .line 17694737
    .line 17694738
    const/4 v1, 0x1

    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_0
    sget-object v1, Lkotlinx/serialization/descriptors/e$d;->a:Lkotlinx/serialization/descriptors/e$d;

    .line 17694741
    .line 17694742
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    :goto_0
    if-eqz v1, :cond_1

    .line 17694747
    .line 17694748
    goto :goto_1

    .line 17694749
    :cond_1
    instance-of v2, v0, Lohk/b;

    .line 17694750
    .line 17694751
    :goto_1
    if-eqz v2, :cond_4

    .line 17694752
    .line 17694753
    invoke-virtual {p0}, Lvhk/g;->o0()J

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-wide v0

    .line 17694757
    const-wide/16 v2, 0x4c2c

    .line 17694758
    .line 17694759
    cmp-long v4, v0, v2

    .line 17694760
    .line 17694761
    if-nez v4, :cond_2

    .line 17694762
    .line 17694763
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->f:Lkotlinx/serialization/descriptors/c;

    .line 17694764
    .line 17694765
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    if-eqz v2, :cond_2

    .line 17694770
    .line 17694771
    return-object p0

    .line 17694772
    :cond_2
    invoke-static {v0, v1}, Lkotlinx/serialization/protobuf/internal/a;->i(J)Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result v2

    .line 17694776
    if-nez v2, :cond_3

    .line 17694777
    .line 17694778
    new-instance v2, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;

    .line 17694779
    .line 17694780
    iget-object v3, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->d:Luhk/a;

    .line 17694781
    .line 17694782
    iget-object v4, p0, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;->e:Lkotlinx/serialization/protobuf/internal/k;

    .line 17694783
    .line 17694784
    invoke-static {v4, v0, v1}, Lvhk/f;->a(Lkotlinx/serialization/protobuf/internal/k;J)Lkotlinx/serialization/protobuf/internal/k;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    invoke-direct {v2, v3, v0, p1}, Lkotlinx/serialization/protobuf/internal/ProtobufDecoder;-><init>(Luhk/a;Lkotlinx/serialization/protobuf/internal/k;Lkotlinx/serialization/descriptors/c;)V

    .line 17694789
    .line 17694790
    .line 17694791
    return-object v2

    .line 17694792
    :cond_3
    new-instance p1, Lkotlinx/serialization/SerializationException;

    .line 17694793
    .line 17694794
    const-string v0, "An oneof element cannot be directly child of another oneof element"

    .line 17694795
    .line 17694796
    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694797
    .line 17694798
    .line 17694799
    throw p1

    .line 17694800
    :cond_4
    new-instance v0, Lkotlinx/serialization/SerializationException;

    .line 17694801
    .line 17694802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694805
    .line 17694806
    .line 17694807
    const-string v2, "Type "

    .line 17694808
    .line 17694809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object p1

    .line 17694816
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694817
    .line 17694818
    .line 17694819
    const-string p1, " cannot be directly child of oneof element"

    .line 17694820
    .line 17694821
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    throw v0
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
    iget-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/g;->m:Z

    .line 17039366
    .line 17039367
    if-eqz p1, :cond_0

    .line 17039368
    .line 17039369
    const/4 p1, -0x1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, 0x1

    .line 17039372
    iput-boolean p1, p0, Lkotlinx/serialization/protobuf/internal/g;->m:Z

    .line 17039373
    .line 17039374
    const/4 p1, 0x0

    .line 17039375
    :goto_0
    return p1
.end method
