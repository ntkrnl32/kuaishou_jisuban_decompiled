.class public final Lu0a/e3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/e3$a;,
        Lu0a/e3$b;,
        Lu0a/e3$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/e3$b;

.field public static final c:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/e3$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    .line 524288
    new-instance v0, Lu0a/e3$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lu0a/e3$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lu0a/e3;->Companion:Lu0a/e3$b;

    .line 524295
    .line 524296
    const/4 v0, 0x2

    .line 524297
    new-array v2, v0, [Lmhk/g;

    .line 524298
    .line 524299
    const/4 v3, 0x0

    .line 524300
    aput-object v1, v2, v3

    .line 524301
    .line 524302
    new-instance v1, Lkotlinx/serialization/SealedClassSerializer;

    .line 524303
    .line 524304
    const-class v4, Lu0a/e3$c;

    .line 524305
    .line 524306
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v6

    .line 524310
    const/16 v4, 0xf

    .line 524311
    .line 524312
    new-array v7, v4, [Lbgk/d;

    .line 524313
    .line 524314
    const-class v5, Lu0a/e3$c$a;

    .line 524315
    .line 524316
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v5

    .line 524320
    aput-object v5, v7, v3

    .line 524321
    .line 524322
    const-class v5, Lu0a/e3$c$c;

    .line 524323
    .line 524324
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v5

    .line 524328
    const/4 v10, 0x1

    .line 524329
    aput-object v5, v7, v10

    .line 524330
    .line 524331
    const-class v5, Lu0a/e3$c$d;

    .line 524332
    .line 524333
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v5

    .line 524337
    aput-object v5, v7, v0

    .line 524338
    .line 524339
    const-class v5, Lu0a/e3$c$e;

    .line 524340
    .line 524341
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v5

    .line 524345
    const/4 v8, 0x3

    .line 524346
    aput-object v5, v7, v8

    .line 524347
    .line 524348
    const-class v5, Lu0a/e3$c$f;

    .line 524349
    .line 524350
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v5

    .line 524354
    const/4 v9, 0x4

    .line 524355
    aput-object v5, v7, v9

    .line 524356
    .line 524357
    const-class v5, Lu0a/e3$c$g;

    .line 524358
    .line 524359
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v5

    .line 524363
    const/4 v11, 0x5

    .line 524364
    aput-object v5, v7, v11

    .line 524365
    .line 524366
    const-class v5, Lu0a/e3$c$h;

    .line 524367
    .line 524368
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v5

    .line 524372
    const/4 v12, 0x6

    .line 524373
    aput-object v5, v7, v12

    .line 524374
    .line 524375
    const-class v5, Lu0a/e3$c$i;

    .line 524376
    .line 524377
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v5

    .line 524381
    const/4 v13, 0x7

    .line 524382
    aput-object v5, v7, v13

    .line 524383
    .line 524384
    const-class v5, Lu0a/e3$c$j;

    .line 524385
    .line 524386
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v5

    .line 524390
    const/16 v14, 0x8

    .line 524391
    .line 524392
    aput-object v5, v7, v14

    .line 524393
    .line 524394
    const-class v5, Lu0a/e3$c$k;

    .line 524395
    .line 524396
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v5

    .line 524400
    const/16 v15, 0x9

    .line 524401
    .line 524402
    aput-object v5, v7, v15

    .line 524403
    .line 524404
    const-class v5, Lu0a/e3$c$l;

    .line 524405
    .line 524406
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v5

    .line 524410
    const/16 v16, 0xa

    .line 524411
    .line 524412
    aput-object v5, v7, v16

    .line 524413
    .line 524414
    const-class v5, Lu0a/e3$c$m;

    .line 524415
    .line 524416
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524417
    .line 524418
    .line 524419
    move-result-object v5

    .line 524420
    const/16 v17, 0xb

    .line 524421
    .line 524422
    aput-object v5, v7, v17

    .line 524423
    .line 524424
    const-class v5, Lu0a/e3$c$n;

    .line 524425
    .line 524426
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v5

    .line 524430
    const/16 v18, 0xc

    .line 524431
    .line 524432
    aput-object v5, v7, v18

    .line 524433
    .line 524434
    const-class v5, Lu0a/e3$c$o;

    .line 524435
    .line 524436
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v5

    .line 524440
    const/16 v19, 0xd

    .line 524441
    .line 524442
    aput-object v5, v7, v19

    .line 524443
    .line 524444
    const-class v5, Lu0a/e3$c$p;

    .line 524445
    .line 524446
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v5

    .line 524450
    const/16 v20, 0xe

    .line 524451
    .line 524452
    aput-object v5, v7, v20

    .line 524453
    .line 524454
    new-array v5, v4, [Lmhk/g;

    .line 524455
    .line 524456
    sget-object v4, Lu0a/e3$c$a$a;->a:Lu0a/e3$c$a$a;

    .line 524457
    .line 524458
    aput-object v4, v5, v3

    .line 524459
    .line 524460
    sget-object v4, Lu0a/e3$c$c$a;->a:Lu0a/e3$c$c$a;

    .line 524461
    .line 524462
    aput-object v4, v5, v10

    .line 524463
    .line 524464
    sget-object v4, Lu0a/e3$c$d$a;->a:Lu0a/e3$c$d$a;

    .line 524465
    .line 524466
    aput-object v4, v5, v0

    .line 524467
    .line 524468
    sget-object v0, Lu0a/e3$c$e$a;->a:Lu0a/e3$c$e$a;

    .line 524469
    .line 524470
    aput-object v0, v5, v8

    .line 524471
    .line 524472
    sget-object v0, Lu0a/e3$c$f$a;->a:Lu0a/e3$c$f$a;

    .line 524473
    .line 524474
    aput-object v0, v5, v9

    .line 524475
    .line 524476
    sget-object v0, Lu0a/e3$c$g$a;->a:Lu0a/e3$c$g$a;

    .line 524477
    .line 524478
    aput-object v0, v5, v11

    .line 524479
    .line 524480
    sget-object v0, Lu0a/e3$c$h$a;->a:Lu0a/e3$c$h$a;

    .line 524481
    .line 524482
    aput-object v0, v5, v12

    .line 524483
    .line 524484
    sget-object v0, Lu0a/e3$c$i$a;->a:Lu0a/e3$c$i$a;

    .line 524485
    .line 524486
    aput-object v0, v5, v13

    .line 524487
    .line 524488
    sget-object v0, Lu0a/e3$c$j$a;->a:Lu0a/e3$c$j$a;

    .line 524489
    .line 524490
    aput-object v0, v5, v14

    .line 524491
    .line 524492
    sget-object v0, Lu0a/e3$c$k$a;->a:Lu0a/e3$c$k$a;

    .line 524493
    .line 524494
    aput-object v0, v5, v15

    .line 524495
    .line 524496
    sget-object v0, Lu0a/e3$c$l$a;->a:Lu0a/e3$c$l$a;

    .line 524497
    .line 524498
    aput-object v0, v5, v16

    .line 524499
    .line 524500
    sget-object v0, Lu0a/e3$c$m$a;->a:Lu0a/e3$c$m$a;

    .line 524501
    .line 524502
    aput-object v0, v5, v17

    .line 524503
    .line 524504
    sget-object v0, Lu0a/e3$c$n$a;->a:Lu0a/e3$c$n$a;

    .line 524505
    .line 524506
    aput-object v0, v5, v18

    .line 524507
    .line 524508
    sget-object v0, Lu0a/e3$c$o$a;->a:Lu0a/e3$c$o$a;

    .line 524509
    .line 524510
    aput-object v0, v5, v19

    .line 524511
    .line 524512
    sget-object v0, Lu0a/e3$c$p$a;->a:Lu0a/e3$c$p$a;

    .line 524513
    .line 524514
    aput-object v0, v5, v20

    .line 524515
    .line 524516
    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    .line 524517
    .line 524518
    const-string v0, "com.kwai.kmp.imsdk.internal.model.proto.GroupSettingRequest.GroupSetting"

    .line 524519
    .line 524520
    move-object v4, v1

    .line 524521
    move-object v3, v5

    .line 524522
    move-object v5, v0

    .line 524523
    move-object v8, v3

    .line 524524
    invoke-direct/range {v4 .. v9}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 524525
    .line 524526
    .line 524527
    aput-object v1, v2, v10

    .line 524528
    .line 524529
    sput-object v2, Lu0a/e3;->c:[Lmhk/g;

    .line 524530
    .line 524531
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lu0a/e3;-><init>(Ljava/lang/String;Lu0a/e3$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/e3$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/e3$c;
        .annotation runtime Luhk/f;
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 67567616
    and-int/lit8 p4, p1, 0x0

    .line 67567617
    .line 67567618
    if-eqz p4, :cond_0

    .line 67567619
    .line 67567620
    sget-object p4, Lu0a/e3$a;->a:Lu0a/e3$a;

    .line 67567621
    .line 67567622
    invoke-virtual {p4}, Lu0a/e3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67567623
    .line 67567624
    .line 67567625
    move-result-object p4

    .line 67567626
    const/4 v0, 0x0

    .line 67567627
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67567628
    .line 67567629
    .line 67567630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567631
    .line 67567632
    .line 67567633
    and-int/lit8 p4, p1, 0x1

    .line 67567634
    .line 67567635
    if-nez p4, :cond_1

    .line 67567636
    .line 67567637
    const-string p2, ""

    .line 67567638
    .line 67567639
    :cond_1
    iput-object p2, p0, Lu0a/e3;->a:Ljava/lang/String;

    .line 67567640
    .line 67567641
    and-int/lit8 p1, p1, 0x2

    .line 67567642
    .line 67567643
    if-nez p1, :cond_2

    .line 67567644
    .line 67567645
    const/4 p1, 0x0

    .line 67567646
    iput-object p1, p0, Lu0a/e3;->b:Lu0a/e3$c;

    .line 67567647
    .line 67567648
    goto :goto_0

    .line 67567649
    :cond_2
    iput-object p3, p0, Lu0a/e3;->b:Lu0a/e3$c;

    .line 67567650
    .line 67567651
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/e3$c;)V
    .locals 1

    .line 33554432
    const-string v0, "groupId"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p1, p0, Lu0a/e3;->a:Ljava/lang/String;

    .line 33554441
    .line 33554442
    iput-object p2, p0, Lu0a/e3;->b:Lu0a/e3$c;

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/e3$c;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p1, p3, 0x1

    .line 67829761
    .line 67829762
    const/4 p2, 0x0

    .line 67829763
    if-eqz p1, :cond_0

    .line 67829764
    .line 67829765
    const-string p1, ""

    .line 67829766
    .line 67829767
    goto :goto_0

    .line 67829768
    :cond_0
    move-object p1, p2

    .line 67829769
    :goto_0
    invoke-direct {p0, p1, p2}, Lu0a/e3;-><init>(Ljava/lang/String;Lu0a/e3$c;)V

    .line 67829770
    .line 67829771
    .line 67829772
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/e3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/e3;

    iget-object v1, p0, Lu0a/e3;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/e3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/e3;->b:Lu0a/e3$c;

    iget-object p1, p1, Lu0a/e3;->b:Lu0a/e3$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/e3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/e3;->b:Lu0a/e3$c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupSettingRequest(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e3;->b:Lu0a/e3$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
