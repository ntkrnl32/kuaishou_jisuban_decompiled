.class public final Lkotlinx/serialization/protobuf/internal/f;
.super Lkotlinx/serialization/protobuf/internal/j;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/OneOfElementEncoder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,291:1\n800#2,11:292\n*S KotlinDebug\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/OneOfElementEncoder\n*L\n249#1:292,11\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V
    .locals 5

    .line 51511296
    const-string v0, "proto"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "parentWriter"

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
    invoke-direct {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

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
    return-void

    .line 51511372
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511373
    .line 51511374
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511375
    .line 51511376
    .line 51511377
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511381
    .line 51511382
    .line 51511383
    move-result-object p2

    .line 51511384
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511385
    .line 51511386
    .line 51511387
    const-string p2, " should have @ProtoNumber annotation"

    .line 51511388
    .line 51511389
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511390
    .line 51511391
    .line 51511392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511393
    .line 51511394
    .line 51511395
    move-result-object p1

    .line 51511396
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511397
    .line 51511398
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511399
    .line 51511400
    .line 51511401
    move-result-object p1

    .line 51511402
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511403
    .line 51511404
    .line 51511405
    throw p2

    .line 51511406
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51511407
    .line 51511408
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511409
    .line 51511410
    .line 51511411
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511412
    .line 51511413
    .line 51511414
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 51511415
    .line 51511416
    .line 51511417
    move-result-object p2

    .line 51511418
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511419
    .line 51511420
    .line 51511421
    const-string p2, " should contain only 1 element, but get "

    .line 51511422
    .line 51511423
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511424
    .line 51511425
    .line 51511426
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 51511427
    .line 51511428
    .line 51511429
    move-result p2

    .line 51511430
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511431
    .line 51511432
    .line 51511433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511434
    .line 51511435
    .line 51511436
    move-result-object p1

    .line 51511437
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 51511438
    .line 51511439
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511440
    .line 51511441
    .line 51511442
    move-result-object p1

    .line 51511443
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511444
    .line 51511445
    .line 51511446
    throw p2
.end method
