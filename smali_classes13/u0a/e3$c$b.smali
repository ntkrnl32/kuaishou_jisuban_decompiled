.class public final Lu0a/e3$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/e3$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lu0a/e3$c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu0a/e3$c$b;

    invoke-direct {v0}, Lu0a/e3$c$b;-><init>()V

    sput-object v0, Lu0a/e3$c$b;->a:Lu0a/e3$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final serializer()Lmhk/g;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lu0a/e3$c;",
            ">;"
        }
    .end annotation

    .line 524288
    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    .line 524289
    .line 524290
    const-class v0, Lu0a/e3$c;

    .line 524291
    .line 524292
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const/16 v0, 0xf

    .line 524297
    .line 524298
    new-array v3, v0, [Lbgk/d;

    .line 524299
    .line 524300
    const-class v1, Lu0a/e3$c$a;

    .line 524301
    .line 524302
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    const/4 v4, 0x0

    .line 524307
    aput-object v1, v3, v4

    .line 524308
    .line 524309
    const-class v1, Lu0a/e3$c$c;

    .line 524310
    .line 524311
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    const/4 v5, 0x1

    .line 524316
    aput-object v1, v3, v5

    .line 524317
    .line 524318
    const-class v1, Lu0a/e3$c$d;

    .line 524319
    .line 524320
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    const/4 v7, 0x2

    .line 524325
    aput-object v1, v3, v7

    .line 524326
    .line 524327
    const-class v1, Lu0a/e3$c$e;

    .line 524328
    .line 524329
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    const/4 v8, 0x3

    .line 524334
    aput-object v1, v3, v8

    .line 524335
    .line 524336
    const-class v1, Lu0a/e3$c$f;

    .line 524337
    .line 524338
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    const/4 v9, 0x4

    .line 524343
    aput-object v1, v3, v9

    .line 524344
    .line 524345
    const-class v1, Lu0a/e3$c$g;

    .line 524346
    .line 524347
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    const/4 v10, 0x5

    .line 524352
    aput-object v1, v3, v10

    .line 524353
    .line 524354
    const-class v1, Lu0a/e3$c$h;

    .line 524355
    .line 524356
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    const/4 v11, 0x6

    .line 524361
    aput-object v1, v3, v11

    .line 524362
    .line 524363
    const-class v1, Lu0a/e3$c$i;

    .line 524364
    .line 524365
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v1

    .line 524369
    const/4 v12, 0x7

    .line 524370
    aput-object v1, v3, v12

    .line 524371
    .line 524372
    const-class v1, Lu0a/e3$c$j;

    .line 524373
    .line 524374
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    const/16 v13, 0x8

    .line 524379
    .line 524380
    aput-object v1, v3, v13

    .line 524381
    .line 524382
    const-class v1, Lu0a/e3$c$k;

    .line 524383
    .line 524384
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v1

    .line 524388
    const/16 v14, 0x9

    .line 524389
    .line 524390
    aput-object v1, v3, v14

    .line 524391
    .line 524392
    const-class v1, Lu0a/e3$c$l;

    .line 524393
    .line 524394
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v1

    .line 524398
    const/16 v15, 0xa

    .line 524399
    .line 524400
    aput-object v1, v3, v15

    .line 524401
    .line 524402
    const-class v1, Lu0a/e3$c$m;

    .line 524403
    .line 524404
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v1

    .line 524408
    const/16 v16, 0xb

    .line 524409
    .line 524410
    aput-object v1, v3, v16

    .line 524411
    .line 524412
    const-class v1, Lu0a/e3$c$n;

    .line 524413
    .line 524414
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    const/16 v17, 0xc

    .line 524419
    .line 524420
    aput-object v1, v3, v17

    .line 524421
    .line 524422
    const-class v1, Lu0a/e3$c$o;

    .line 524423
    .line 524424
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    const/16 v18, 0xd

    .line 524429
    .line 524430
    aput-object v1, v3, v18

    .line 524431
    .line 524432
    const-class v1, Lu0a/e3$c$p;

    .line 524433
    .line 524434
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v1

    .line 524438
    const/16 v19, 0xe

    .line 524439
    .line 524440
    aput-object v1, v3, v19

    .line 524441
    .line 524442
    new-array v1, v0, [Lmhk/g;

    .line 524443
    .line 524444
    sget-object v0, Lu0a/e3$c$a$a;->a:Lu0a/e3$c$a$a;

    .line 524445
    .line 524446
    aput-object v0, v1, v4

    .line 524447
    .line 524448
    sget-object v0, Lu0a/e3$c$c$a;->a:Lu0a/e3$c$c$a;

    .line 524449
    .line 524450
    aput-object v0, v1, v5

    .line 524451
    .line 524452
    sget-object v0, Lu0a/e3$c$d$a;->a:Lu0a/e3$c$d$a;

    .line 524453
    .line 524454
    aput-object v0, v1, v7

    .line 524455
    .line 524456
    sget-object v0, Lu0a/e3$c$e$a;->a:Lu0a/e3$c$e$a;

    .line 524457
    .line 524458
    aput-object v0, v1, v8

    .line 524459
    .line 524460
    sget-object v0, Lu0a/e3$c$f$a;->a:Lu0a/e3$c$f$a;

    .line 524461
    .line 524462
    aput-object v0, v1, v9

    .line 524463
    .line 524464
    sget-object v0, Lu0a/e3$c$g$a;->a:Lu0a/e3$c$g$a;

    .line 524465
    .line 524466
    aput-object v0, v1, v10

    .line 524467
    .line 524468
    sget-object v0, Lu0a/e3$c$h$a;->a:Lu0a/e3$c$h$a;

    .line 524469
    .line 524470
    aput-object v0, v1, v11

    .line 524471
    .line 524472
    sget-object v0, Lu0a/e3$c$i$a;->a:Lu0a/e3$c$i$a;

    .line 524473
    .line 524474
    aput-object v0, v1, v12

    .line 524475
    .line 524476
    sget-object v0, Lu0a/e3$c$j$a;->a:Lu0a/e3$c$j$a;

    .line 524477
    .line 524478
    aput-object v0, v1, v13

    .line 524479
    .line 524480
    sget-object v0, Lu0a/e3$c$k$a;->a:Lu0a/e3$c$k$a;

    .line 524481
    .line 524482
    aput-object v0, v1, v14

    .line 524483
    .line 524484
    sget-object v0, Lu0a/e3$c$l$a;->a:Lu0a/e3$c$l$a;

    .line 524485
    .line 524486
    aput-object v0, v1, v15

    .line 524487
    .line 524488
    sget-object v0, Lu0a/e3$c$m$a;->a:Lu0a/e3$c$m$a;

    .line 524489
    .line 524490
    aput-object v0, v1, v16

    .line 524491
    .line 524492
    sget-object v0, Lu0a/e3$c$n$a;->a:Lu0a/e3$c$n$a;

    .line 524493
    .line 524494
    aput-object v0, v1, v17

    .line 524495
    .line 524496
    sget-object v0, Lu0a/e3$c$o$a;->a:Lu0a/e3$c$o$a;

    .line 524497
    .line 524498
    aput-object v0, v1, v18

    .line 524499
    .line 524500
    sget-object v0, Lu0a/e3$c$p$a;->a:Lu0a/e3$c$p$a;

    .line 524501
    .line 524502
    aput-object v0, v1, v19

    .line 524503
    .line 524504
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 524505
    .line 524506
    const-string v4, "com.kwai.kmp.imsdk.internal.model.proto.GroupSettingRequest.GroupSetting"

    .line 524507
    .line 524508
    move-object v0, v6

    .line 524509
    move-object v7, v1

    .line 524510
    move-object v1, v4

    .line 524511
    move-object v4, v7

    .line 524512
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lbgk/d;[Lbgk/d;[Lmhk/g;[Ljava/lang/annotation/Annotation;)V

    .line 524513
    .line 524514
    .line 524515
    return-object v6
.end method
