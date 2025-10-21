.class public final Lu0a/a8$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/a8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lu0a/a8$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/a8$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/a8$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/a8$a;->a:Lu0a/a8$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallDetail"

    .line 524298
    .line 524299
    const/16 v3, 0x12

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "title"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/l$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/l$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "host"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/l$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "fromUser"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/l$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "chatTarget"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/l$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "userStatus"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/l$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "callType"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/l$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "callStatus"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/l$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "chatMode"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/l$a$a;

    .line 524408
    .line 524409
    const/16 v4, 0x8

    .line 524410
    .line 524411
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "startTimeMs"

    .line 524418
    .line 524419
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v0, Lu0a/l$a$a;

    .line 524423
    .line 524424
    const/16 v4, 0x9

    .line 524425
    .line 524426
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524430
    .line 524431
    .line 524432
    const-string v0, "endTimeMs"

    .line 524433
    .line 524434
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524435
    .line 524436
    .line 524437
    new-instance v0, Lu0a/l$a$a;

    .line 524438
    .line 524439
    const/16 v4, 0xa

    .line 524440
    .line 524441
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524442
    .line 524443
    .line 524444
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524445
    .line 524446
    .line 524447
    const-string v0, "maxCount"

    .line 524448
    .line 524449
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524450
    .line 524451
    .line 524452
    new-instance v0, Lu0a/l$a$a;

    .line 524453
    .line 524454
    const/16 v4, 0xb

    .line 524455
    .line 524456
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524457
    .line 524458
    .line 524459
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524460
    .line 524461
    .line 524462
    const-string v0, "extra"

    .line 524463
    .line 524464
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524465
    .line 524466
    .line 524467
    new-instance v0, Lu0a/l$a$a;

    .line 524468
    .line 524469
    const/16 v4, 0xc

    .line 524470
    .line 524471
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524475
    .line 524476
    .line 524477
    const-string v0, "roomCreateTimeMs"

    .line 524478
    .line 524479
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524480
    .line 524481
    .line 524482
    new-instance v0, Lu0a/l$a$a;

    .line 524483
    .line 524484
    const/16 v4, 0xd

    .line 524485
    .line 524486
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524490
    .line 524491
    .line 524492
    const-string v0, "muteAll"

    .line 524493
    .line 524494
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524495
    .line 524496
    .line 524497
    new-instance v0, Lu0a/l$a$a;

    .line 524498
    .line 524499
    const/16 v4, 0xe

    .line 524500
    .line 524501
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524502
    .line 524503
    .line 524504
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524505
    .line 524506
    .line 524507
    const-string v0, "excludeReceiver"

    .line 524508
    .line 524509
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524510
    .line 524511
    .line 524512
    new-instance v0, Lu0a/l$a$a;

    .line 524513
    .line 524514
    const/16 v4, 0xf

    .line 524515
    .line 524516
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524517
    .line 524518
    .line 524519
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524520
    .line 524521
    .line 524522
    const-string v0, "roomId"

    .line 524523
    .line 524524
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524525
    .line 524526
    .line 524527
    new-instance v0, Lu0a/l$a$a;

    .line 524528
    .line 524529
    const/16 v4, 0x10

    .line 524530
    .line 524531
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524532
    .line 524533
    .line 524534
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524535
    .line 524536
    .line 524537
    const-string v0, "chatTag"

    .line 524538
    .line 524539
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524540
    .line 524541
    .line 524542
    new-instance v0, Lu0a/l$a$a;

    .line 524543
    .line 524544
    const/16 v4, 0x11

    .line 524545
    .line 524546
    invoke-direct {v0, v4}, Lu0a/l$a$a;-><init>(I)V

    .line 524547
    .line 524548
    .line 524549
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524550
    .line 524551
    .line 524552
    const-string v0, "sceneType"

    .line 524553
    .line 524554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524555
    .line 524556
    .line 524557
    new-instance v0, Lu0a/l$a$a;

    .line 524558
    .line 524559
    invoke-direct {v0, v3}, Lu0a/l$a$a;-><init>(I)V

    .line 524560
    .line 524561
    .line 524562
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524563
    .line 524564
    .line 524565
    sput-object v1, Lu0a/a8$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524566
    .line 524567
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
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 11

    .line 36175872
    check-cast p2, Lu0a/a8;

    .line 36175873
    .line 36175874
    const-string v0, "encoder"

    .line 36175875
    .line 36175876
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175877
    .line 36175878
    .line 36175879
    const-string v0, "value"

    .line 36175880
    .line 36175881
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175882
    .line 36175883
    .line 36175884
    invoke-virtual {p0}, Lu0a/a8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v0

    .line 36175888
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object p1

    .line 36175892
    sget-object v1, Lu0a/a8;->s:[Lmhk/g;

    .line 36175893
    .line 36175894
    const/4 v2, 0x0

    .line 36175895
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175896
    .line 36175897
    .line 36175898
    move-result v3

    .line 36175899
    const-string v4, ""

    .line 36175900
    .line 36175901
    const/4 v5, 0x1

    .line 36175902
    if-eqz v3, :cond_0

    .line 36175903
    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_0
    iget-object v3, p2, Lu0a/a8;->a:Ljava/lang/String;

    .line 36175906
    .line 36175907
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v3

    .line 36175911
    if-nez v3, :cond_1

    .line 36175912
    .line 36175913
    :goto_0
    const/4 v3, 0x1

    .line 36175914
    goto :goto_1

    .line 36175915
    :cond_1
    const/4 v3, 0x0

    .line 36175916
    :goto_1
    if-eqz v3, :cond_2

    .line 36175917
    .line 36175918
    iget-object v3, p2, Lu0a/a8;->a:Ljava/lang/String;

    .line 36175919
    .line 36175920
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36175921
    .line 36175922
    .line 36175923
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result v3

    .line 36175927
    if-eqz v3, :cond_3

    .line 36175928
    .line 36175929
    goto :goto_2

    .line 36175930
    :cond_3
    iget-object v3, p2, Lu0a/a8;->b:Lu0a/q7;

    .line 36175931
    .line 36175932
    if-eqz v3, :cond_4

    .line 36175933
    .line 36175934
    :goto_2
    const/4 v3, 0x1

    .line 36175935
    goto :goto_3

    .line 36175936
    :cond_4
    const/4 v3, 0x0

    .line 36175937
    :goto_3
    if-eqz v3, :cond_5

    .line 36175938
    .line 36175939
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36175940
    .line 36175941
    iget-object v6, p2, Lu0a/a8;->b:Lu0a/q7;

    .line 36175942
    .line 36175943
    invoke-interface {p1, v0, v5, v3, v6}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175944
    .line 36175945
    .line 36175946
    :cond_5
    const/4 v3, 0x2

    .line 36175947
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v6

    .line 36175951
    if-eqz v6, :cond_6

    .line 36175952
    .line 36175953
    goto :goto_4

    .line 36175954
    :cond_6
    iget-object v6, p2, Lu0a/a8;->c:Lu0a/q7;

    .line 36175955
    .line 36175956
    if-eqz v6, :cond_7

    .line 36175957
    .line 36175958
    :goto_4
    const/4 v6, 0x1

    .line 36175959
    goto :goto_5

    .line 36175960
    :cond_7
    const/4 v6, 0x0

    .line 36175961
    :goto_5
    if-eqz v6, :cond_8

    .line 36175962
    .line 36175963
    sget-object v6, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36175964
    .line 36175965
    iget-object v7, p2, Lu0a/a8;->c:Lu0a/q7;

    .line 36175966
    .line 36175967
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175968
    .line 36175969
    .line 36175970
    :cond_8
    const/4 v3, 0x3

    .line 36175971
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175972
    .line 36175973
    .line 36175974
    move-result v6

    .line 36175975
    if-eqz v6, :cond_9

    .line 36175976
    .line 36175977
    goto :goto_6

    .line 36175978
    :cond_9
    iget-object v6, p2, Lu0a/a8;->d:Lu0a/x;

    .line 36175979
    .line 36175980
    if-eqz v6, :cond_a

    .line 36175981
    .line 36175982
    :goto_6
    const/4 v6, 0x1

    .line 36175983
    goto :goto_7

    .line 36175984
    :cond_a
    const/4 v6, 0x0

    .line 36175985
    :goto_7
    if-eqz v6, :cond_b

    .line 36175986
    .line 36175987
    sget-object v6, Lu0a/x$a;->a:Lu0a/x$a;

    .line 36175988
    .line 36175989
    iget-object v7, p2, Lu0a/a8;->d:Lu0a/x;

    .line 36175990
    .line 36175991
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175992
    .line 36175993
    .line 36175994
    :cond_b
    const/4 v3, 0x4

    .line 36175995
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175996
    .line 36175997
    .line 36175998
    move-result v6

    .line 36175999
    if-eqz v6, :cond_c

    .line 36176000
    .line 36176001
    goto :goto_8

    .line 36176002
    :cond_c
    iget-object v6, p2, Lu0a/a8;->e:Ljava/util/List;

    .line 36176003
    .line 36176004
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176005
    .line 36176006
    .line 36176007
    move-result-object v7

    .line 36176008
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176009
    .line 36176010
    .line 36176011
    move-result v6

    .line 36176012
    if-nez v6, :cond_d

    .line 36176013
    .line 36176014
    :goto_8
    const/4 v6, 0x1

    .line 36176015
    goto :goto_9

    .line 36176016
    :cond_d
    const/4 v6, 0x0

    .line 36176017
    :goto_9
    if-eqz v6, :cond_e

    .line 36176018
    .line 36176019
    aget-object v6, v1, v3

    .line 36176020
    .line 36176021
    iget-object v7, p2, Lu0a/a8;->e:Ljava/util/List;

    .line 36176022
    .line 36176023
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176024
    .line 36176025
    .line 36176026
    :cond_e
    const/4 v3, 0x5

    .line 36176027
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176028
    .line 36176029
    .line 36176030
    move-result v6

    .line 36176031
    if-eqz v6, :cond_f

    .line 36176032
    .line 36176033
    goto :goto_a

    .line 36176034
    :cond_f
    iget v6, p2, Lu0a/a8;->f:I

    .line 36176035
    .line 36176036
    if-eqz v6, :cond_10

    .line 36176037
    .line 36176038
    :goto_a
    const/4 v6, 0x1

    .line 36176039
    goto :goto_b

    .line 36176040
    :cond_10
    const/4 v6, 0x0

    .line 36176041
    :goto_b
    if-eqz v6, :cond_11

    .line 36176042
    .line 36176043
    iget v6, p2, Lu0a/a8;->f:I

    .line 36176044
    .line 36176045
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176046
    .line 36176047
    .line 36176048
    :cond_11
    const/4 v3, 0x6

    .line 36176049
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v6

    .line 36176053
    if-eqz v6, :cond_12

    .line 36176054
    .line 36176055
    goto :goto_c

    .line 36176056
    :cond_12
    iget v6, p2, Lu0a/a8;->g:I

    .line 36176057
    .line 36176058
    if-eqz v6, :cond_13

    .line 36176059
    .line 36176060
    :goto_c
    const/4 v6, 0x1

    .line 36176061
    goto :goto_d

    .line 36176062
    :cond_13
    const/4 v6, 0x0

    .line 36176063
    :goto_d
    if-eqz v6, :cond_14

    .line 36176064
    .line 36176065
    iget v6, p2, Lu0a/a8;->g:I

    .line 36176066
    .line 36176067
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176068
    .line 36176069
    .line 36176070
    :cond_14
    const/4 v3, 0x7

    .line 36176071
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176072
    .line 36176073
    .line 36176074
    move-result v6

    .line 36176075
    if-eqz v6, :cond_15

    .line 36176076
    .line 36176077
    goto :goto_e

    .line 36176078
    :cond_15
    iget v6, p2, Lu0a/a8;->h:I

    .line 36176079
    .line 36176080
    if-eqz v6, :cond_16

    .line 36176081
    .line 36176082
    :goto_e
    const/4 v6, 0x1

    .line 36176083
    goto :goto_f

    .line 36176084
    :cond_16
    const/4 v6, 0x0

    .line 36176085
    :goto_f
    if-eqz v6, :cond_17

    .line 36176086
    .line 36176087
    iget v6, p2, Lu0a/a8;->h:I

    .line 36176088
    .line 36176089
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176090
    .line 36176091
    .line 36176092
    :cond_17
    const/16 v3, 0x8

    .line 36176093
    .line 36176094
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176095
    .line 36176096
    .line 36176097
    move-result v6

    .line 36176098
    const-wide/16 v7, 0x0

    .line 36176099
    .line 36176100
    if-eqz v6, :cond_18

    .line 36176101
    .line 36176102
    goto :goto_10

    .line 36176103
    :cond_18
    iget-wide v9, p2, Lu0a/a8;->i:J

    .line 36176104
    .line 36176105
    cmp-long v6, v9, v7

    .line 36176106
    .line 36176107
    if-eqz v6, :cond_19

    .line 36176108
    .line 36176109
    :goto_10
    const/4 v6, 0x1

    .line 36176110
    goto :goto_11

    .line 36176111
    :cond_19
    const/4 v6, 0x0

    .line 36176112
    :goto_11
    if-eqz v6, :cond_1a

    .line 36176113
    .line 36176114
    iget-wide v9, p2, Lu0a/a8;->i:J

    .line 36176115
    .line 36176116
    invoke-interface {p1, v0, v3, v9, v10}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176117
    .line 36176118
    .line 36176119
    :cond_1a
    const/16 v3, 0x9

    .line 36176120
    .line 36176121
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176122
    .line 36176123
    .line 36176124
    move-result v6

    .line 36176125
    if-eqz v6, :cond_1b

    .line 36176126
    .line 36176127
    goto :goto_12

    .line 36176128
    :cond_1b
    iget-wide v9, p2, Lu0a/a8;->j:J

    .line 36176129
    .line 36176130
    cmp-long v6, v9, v7

    .line 36176131
    .line 36176132
    if-eqz v6, :cond_1c

    .line 36176133
    .line 36176134
    :goto_12
    const/4 v6, 0x1

    .line 36176135
    goto :goto_13

    .line 36176136
    :cond_1c
    const/4 v6, 0x0

    .line 36176137
    :goto_13
    if-eqz v6, :cond_1d

    .line 36176138
    .line 36176139
    iget-wide v9, p2, Lu0a/a8;->j:J

    .line 36176140
    .line 36176141
    invoke-interface {p1, v0, v3, v9, v10}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176142
    .line 36176143
    .line 36176144
    :cond_1d
    const/16 v3, 0xa

    .line 36176145
    .line 36176146
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176147
    .line 36176148
    .line 36176149
    move-result v6

    .line 36176150
    if-eqz v6, :cond_1e

    .line 36176151
    .line 36176152
    goto :goto_14

    .line 36176153
    :cond_1e
    iget v6, p2, Lu0a/a8;->k:I

    .line 36176154
    .line 36176155
    if-eqz v6, :cond_1f

    .line 36176156
    .line 36176157
    :goto_14
    const/4 v6, 0x1

    .line 36176158
    goto :goto_15

    .line 36176159
    :cond_1f
    const/4 v6, 0x0

    .line 36176160
    :goto_15
    if-eqz v6, :cond_20

    .line 36176161
    .line 36176162
    iget v6, p2, Lu0a/a8;->k:I

    .line 36176163
    .line 36176164
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176165
    .line 36176166
    .line 36176167
    :cond_20
    const/16 v3, 0xb

    .line 36176168
    .line 36176169
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176170
    .line 36176171
    .line 36176172
    move-result v6

    .line 36176173
    if-eqz v6, :cond_21

    .line 36176174
    .line 36176175
    goto :goto_16

    .line 36176176
    :cond_21
    iget-object v6, p2, Lu0a/a8;->l:[B

    .line 36176177
    .line 36176178
    new-array v9, v2, [B

    .line 36176179
    .line 36176180
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176181
    .line 36176182
    .line 36176183
    move-result v6

    .line 36176184
    if-nez v6, :cond_22

    .line 36176185
    .line 36176186
    :goto_16
    const/4 v6, 0x1

    .line 36176187
    goto :goto_17

    .line 36176188
    :cond_22
    const/4 v6, 0x0

    .line 36176189
    :goto_17
    if-eqz v6, :cond_23

    .line 36176190
    .line 36176191
    sget-object v6, Lqhk/j;->c:Lqhk/j;

    .line 36176192
    .line 36176193
    iget-object v9, p2, Lu0a/a8;->l:[B

    .line 36176194
    .line 36176195
    invoke-interface {p1, v0, v3, v6, v9}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176196
    .line 36176197
    .line 36176198
    :cond_23
    const/16 v3, 0xc

    .line 36176199
    .line 36176200
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176201
    .line 36176202
    .line 36176203
    move-result v6

    .line 36176204
    if-eqz v6, :cond_24

    .line 36176205
    .line 36176206
    goto :goto_18

    .line 36176207
    :cond_24
    iget-wide v9, p2, Lu0a/a8;->m:J

    .line 36176208
    .line 36176209
    cmp-long v6, v9, v7

    .line 36176210
    .line 36176211
    if-eqz v6, :cond_25

    .line 36176212
    .line 36176213
    :goto_18
    const/4 v6, 0x1

    .line 36176214
    goto :goto_19

    .line 36176215
    :cond_25
    const/4 v6, 0x0

    .line 36176216
    :goto_19
    if-eqz v6, :cond_26

    .line 36176217
    .line 36176218
    iget-wide v6, p2, Lu0a/a8;->m:J

    .line 36176219
    .line 36176220
    invoke-interface {p1, v0, v3, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176221
    .line 36176222
    .line 36176223
    :cond_26
    const/16 v3, 0xd

    .line 36176224
    .line 36176225
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176226
    .line 36176227
    .line 36176228
    move-result v6

    .line 36176229
    if-eqz v6, :cond_27

    .line 36176230
    .line 36176231
    goto :goto_1a

    .line 36176232
    :cond_27
    iget-boolean v6, p2, Lu0a/a8;->n:Z

    .line 36176233
    .line 36176234
    if-eqz v6, :cond_28

    .line 36176235
    .line 36176236
    :goto_1a
    const/4 v6, 0x1

    .line 36176237
    goto :goto_1b

    .line 36176238
    :cond_28
    const/4 v6, 0x0

    .line 36176239
    :goto_1b
    if-eqz v6, :cond_29

    .line 36176240
    .line 36176241
    iget-boolean v6, p2, Lu0a/a8;->n:Z

    .line 36176242
    .line 36176243
    invoke-interface {p1, v0, v3, v6}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 36176244
    .line 36176245
    .line 36176246
    :cond_29
    const/16 v3, 0xe

    .line 36176247
    .line 36176248
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176249
    .line 36176250
    .line 36176251
    move-result v6

    .line 36176252
    if-eqz v6, :cond_2a

    .line 36176253
    .line 36176254
    goto :goto_1c

    .line 36176255
    :cond_2a
    iget-object v6, p2, Lu0a/a8;->o:Ljava/util/List;

    .line 36176256
    .line 36176257
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176258
    .line 36176259
    .line 36176260
    move-result-object v7

    .line 36176261
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176262
    .line 36176263
    .line 36176264
    move-result v6

    .line 36176265
    if-nez v6, :cond_2b

    .line 36176266
    .line 36176267
    :goto_1c
    const/4 v6, 0x1

    .line 36176268
    goto :goto_1d

    .line 36176269
    :cond_2b
    const/4 v6, 0x0

    .line 36176270
    :goto_1d
    if-eqz v6, :cond_2c

    .line 36176271
    .line 36176272
    aget-object v1, v1, v3

    .line 36176273
    .line 36176274
    iget-object v6, p2, Lu0a/a8;->o:Ljava/util/List;

    .line 36176275
    .line 36176276
    invoke-interface {p1, v0, v3, v1, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176277
    .line 36176278
    .line 36176279
    :cond_2c
    const/16 v1, 0xf

    .line 36176280
    .line 36176281
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176282
    .line 36176283
    .line 36176284
    move-result v3

    .line 36176285
    if-eqz v3, :cond_2d

    .line 36176286
    .line 36176287
    goto :goto_1e

    .line 36176288
    :cond_2d
    iget-object v3, p2, Lu0a/a8;->p:Ljava/lang/String;

    .line 36176289
    .line 36176290
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176291
    .line 36176292
    .line 36176293
    move-result v3

    .line 36176294
    if-nez v3, :cond_2e

    .line 36176295
    .line 36176296
    :goto_1e
    const/4 v3, 0x1

    .line 36176297
    goto :goto_1f

    .line 36176298
    :cond_2e
    const/4 v3, 0x0

    .line 36176299
    :goto_1f
    if-eqz v3, :cond_2f

    .line 36176300
    .line 36176301
    iget-object v3, p2, Lu0a/a8;->p:Ljava/lang/String;

    .line 36176302
    .line 36176303
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176304
    .line 36176305
    .line 36176306
    :cond_2f
    const/16 v1, 0x10

    .line 36176307
    .line 36176308
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176309
    .line 36176310
    .line 36176311
    move-result v3

    .line 36176312
    if-eqz v3, :cond_30

    .line 36176313
    .line 36176314
    goto :goto_20

    .line 36176315
    :cond_30
    iget v3, p2, Lu0a/a8;->q:I

    .line 36176316
    .line 36176317
    if-eqz v3, :cond_31

    .line 36176318
    .line 36176319
    :goto_20
    const/4 v3, 0x1

    .line 36176320
    goto :goto_21

    .line 36176321
    :cond_31
    const/4 v3, 0x0

    .line 36176322
    :goto_21
    if-eqz v3, :cond_32

    .line 36176323
    .line 36176324
    iget v3, p2, Lu0a/a8;->q:I

    .line 36176325
    .line 36176326
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176327
    .line 36176328
    .line 36176329
    :cond_32
    const/16 v1, 0x11

    .line 36176330
    .line 36176331
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176332
    .line 36176333
    .line 36176334
    move-result v3

    .line 36176335
    if-eqz v3, :cond_33

    .line 36176336
    .line 36176337
    goto :goto_22

    .line 36176338
    :cond_33
    iget v3, p2, Lu0a/a8;->r:I

    .line 36176339
    .line 36176340
    if-eqz v3, :cond_34

    .line 36176341
    .line 36176342
    :goto_22
    const/4 v2, 0x1

    .line 36176343
    :cond_34
    if-eqz v2, :cond_35

    .line 36176344
    .line 36176345
    iget p2, p2, Lu0a/a8;->r:I

    .line 36176346
    .line 36176347
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176348
    .line 36176349
    .line 36176350
    :cond_35
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176351
    .line 36176352
    .line 36176353
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 196608
    sget-object v0, Lu0a/a8;->s:[Lmhk/g;

    .line 196609
    .line 196610
    const/16 v1, 0x12

    .line 196611
    .line 196612
    new-array v1, v1, [Lmhk/g;

    .line 196613
    .line 196614
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 196615
    .line 196616
    const/4 v3, 0x0

    .line 196617
    aput-object v2, v1, v3

    .line 196618
    .line 196619
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 196620
    .line 196621
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v4

    .line 196625
    const/4 v5, 0x1

    .line 196626
    aput-object v4, v1, v5

    .line 196627
    .line 196628
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v3

    .line 196632
    const/4 v4, 0x2

    .line 196633
    aput-object v3, v1, v4

    .line 196634
    .line 196635
    sget-object v3, Lu0a/x$a;->a:Lu0a/x$a;

    .line 196636
    .line 196637
    invoke-static {v3}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v3

    .line 196641
    const/4 v4, 0x3

    .line 196642
    aput-object v3, v1, v4

    .line 196643
    .line 196644
    const/4 v3, 0x4

    .line 196645
    aget-object v4, v0, v3

    .line 196646
    .line 196647
    aput-object v4, v1, v3

    .line 196648
    .line 196649
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 196650
    .line 196651
    const/4 v4, 0x5

    .line 196652
    aput-object v3, v1, v4

    .line 196653
    .line 196654
    const/4 v4, 0x6

    .line 196655
    aput-object v3, v1, v4

    .line 196656
    .line 196657
    const/4 v4, 0x7

    .line 196658
    aput-object v3, v1, v4

    .line 196659
    .line 196660
    sget-object v4, Lqhk/s0;->a:Lqhk/s0;

    .line 196661
    .line 196662
    const/16 v5, 0x8

    .line 196663
    .line 196664
    aput-object v4, v1, v5

    .line 196665
    .line 196666
    const/16 v5, 0x9

    .line 196667
    .line 196668
    aput-object v4, v1, v5

    .line 196669
    .line 196670
    const/16 v5, 0xa

    .line 196671
    .line 196672
    aput-object v3, v1, v5

    .line 196673
    .line 196674
    sget-object v5, Lqhk/j;->c:Lqhk/j;

    .line 196675
    .line 196676
    const/16 v6, 0xb

    .line 196677
    .line 196678
    aput-object v5, v1, v6

    .line 196679
    .line 196680
    const/16 v5, 0xc

    .line 196681
    .line 196682
    aput-object v4, v1, v5

    .line 196683
    .line 196684
    sget-object v4, Lqhk/h;->a:Lqhk/h;

    .line 196685
    .line 196686
    const/16 v5, 0xd

    .line 196687
    .line 196688
    aput-object v4, v1, v5

    .line 196689
    .line 196690
    const/16 v4, 0xe

    .line 196691
    .line 196692
    aget-object v0, v0, v4

    .line 196693
    .line 196694
    aput-object v0, v1, v4

    .line 196695
    .line 196696
    const/16 v0, 0xf

    .line 196697
    .line 196698
    aput-object v2, v1, v0

    .line 196699
    .line 196700
    const/16 v0, 0x10

    .line 196701
    .line 196702
    aput-object v3, v1, v0

    .line 196703
    .line 196704
    const/16 v0, 0x11

    .line 196705
    .line 196706
    aput-object v3, v1, v0

    .line 196707
    .line 196708
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 43

    .line 18219008
    move-object/from16 v0, p1

    .line 18219009
    .line 18219010
    const-string v1, "decoder"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219013
    .line 18219014
    .line 18219015
    invoke-virtual/range {p0 .. p0}, Lu0a/a8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v1

    .line 18219019
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-object v0

    .line 18219023
    sget-object v2, Lu0a/a8;->s:[Lmhk/g;

    .line 18219024
    .line 18219025
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219026
    .line 18219027
    .line 18219028
    move-result v3

    .line 18219029
    const/16 v4, 0xa

    .line 18219030
    .line 18219031
    const/16 v5, 0x9

    .line 18219032
    .line 18219033
    const/4 v6, 0x0

    .line 18219034
    const/4 v13, 0x3

    .line 18219035
    const/4 v14, 0x5

    .line 18219036
    const/4 v15, 0x6

    .line 18219037
    const/4 v7, 0x7

    .line 18219038
    const/4 v8, 0x4

    .line 18219039
    const/4 v9, 0x2

    .line 18219040
    const/16 v10, 0x8

    .line 18219041
    .line 18219042
    const/4 v11, 0x1

    .line 18219043
    const/4 v12, 0x0

    .line 18219044
    if-eqz v3, :cond_0

    .line 18219045
    .line 18219046
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v3

    .line 18219050
    sget-object v12, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18219051
    .line 18219052
    invoke-interface {v0, v1, v11, v12, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v11

    .line 18219056
    invoke-interface {v0, v1, v9, v12, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v9

    .line 18219060
    sget-object v12, Lu0a/x$a;->a:Lu0a/x$a;

    .line 18219061
    .line 18219062
    invoke-interface {v0, v1, v13, v12, v6}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v12

    .line 18219066
    aget-object v13, v2, v8

    .line 18219067
    .line 18219068
    invoke-interface {v0, v1, v8, v13, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v8

    .line 18219072
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219073
    .line 18219074
    .line 18219075
    move-result v13

    .line 18219076
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219077
    .line 18219078
    .line 18219079
    move-result v14

    .line 18219080
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v7

    .line 18219084
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-wide v22

    .line 18219088
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219089
    .line 18219090
    .line 18219091
    move-result-wide v24

    .line 18219092
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v4

    .line 18219096
    sget-object v5, Lqhk/j;->c:Lqhk/j;

    .line 18219097
    .line 18219098
    const/16 v10, 0xb

    .line 18219099
    .line 18219100
    invoke-interface {v0, v1, v10, v5, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v5

    .line 18219104
    const/16 v10, 0xc

    .line 18219105
    .line 18219106
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-wide v20

    .line 18219110
    const/16 v10, 0xd

    .line 18219111
    .line 18219112
    invoke-interface {v0, v1, v10}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v10

    .line 18219116
    const/16 v15, 0xe

    .line 18219117
    .line 18219118
    aget-object v2, v2, v15

    .line 18219119
    .line 18219120
    invoke-interface {v0, v1, v15, v2, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v2

    .line 18219124
    const/16 v6, 0xf

    .line 18219125
    .line 18219126
    invoke-interface {v0, v1, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v6

    .line 18219130
    const/16 v15, 0x10

    .line 18219131
    .line 18219132
    invoke-interface {v0, v1, v15}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219133
    .line 18219134
    .line 18219135
    move-result v15

    .line 18219136
    move-object/from16 v16, v12

    .line 18219137
    .line 18219138
    const/16 v12, 0x11

    .line 18219139
    .line 18219140
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v12

    .line 18219144
    const v17, 0x3ffff

    .line 18219145
    .line 18219146
    .line 18219147
    move/from16 v17, v4

    .line 18219148
    .line 18219149
    move/from16 v28, v7

    .line 18219150
    .line 18219151
    move-object v7, v11

    .line 18219152
    move-wide/from16 v19, v20

    .line 18219153
    .line 18219154
    move-wide/from16 v36, v22

    .line 18219155
    .line 18219156
    const v4, 0x3ffff

    .line 18219157
    .line 18219158
    .line 18219159
    move-object v11, v5

    .line 18219160
    move-object/from16 v23, v6

    .line 18219161
    .line 18219162
    move/from16 v21, v10

    .line 18219163
    .line 18219164
    move v10, v13

    .line 18219165
    move-object v5, v3

    .line 18219166
    move-object v13, v8

    .line 18219167
    move-wide/from16 v41, v24

    .line 18219168
    .line 18219169
    move/from16 v25, v12

    .line 18219170
    .line 18219171
    move/from16 v24, v15

    .line 18219172
    .line 18219173
    move-object/from16 v12, v16

    .line 18219174
    .line 18219175
    move-wide/from16 v15, v41

    .line 18219176
    .line 18219177
    goto/16 :goto_8

    .line 18219178
    .line 18219179
    :cond_0
    const/4 v3, 0x0

    .line 18219180
    const/16 v12, 0x11

    .line 18219181
    .line 18219182
    const-wide/16 v22, 0x0

    .line 18219183
    .line 18219184
    move-object v3, v6

    .line 18219185
    move-object v9, v3

    .line 18219186
    move-object v11, v9

    .line 18219187
    move-object v13, v11

    .line 18219188
    move-object/from16 v24, v13

    .line 18219189
    .line 18219190
    move-object/from16 v25, v24

    .line 18219191
    .line 18219192
    move-object/from16 v26, v25

    .line 18219193
    .line 18219194
    move-object/from16 v27, v26

    .line 18219195
    .line 18219196
    move-wide/from16 v34, v22

    .line 18219197
    .line 18219198
    move-wide/from16 v36, v34

    .line 18219199
    .line 18219200
    move-wide/from16 v38, v36

    .line 18219201
    .line 18219202
    const/4 v6, 0x0

    .line 18219203
    const/4 v8, 0x0

    .line 18219204
    const/16 v28, 0x0

    .line 18219205
    .line 18219206
    const/16 v29, 0x0

    .line 18219207
    .line 18219208
    const/16 v30, 0x0

    .line 18219209
    .line 18219210
    const/16 v31, 0x0

    .line 18219211
    .line 18219212
    const/16 v32, 0x0

    .line 18219213
    .line 18219214
    const/16 v33, 0x0

    .line 18219215
    .line 18219216
    const/16 v40, 0x1

    .line 18219217
    .line 18219218
    :goto_0
    if-eqz v40, :cond_1

    .line 18219219
    .line 18219220
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219221
    .line 18219222
    .line 18219223
    move-result v14

    .line 18219224
    packed-switch v14, :pswitch_data_0

    .line 18219225
    .line 18219226
    .line 18219227
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219228
    .line 18219229
    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219230
    .line 18219231
    .line 18219232
    throw v0

    .line 18219233
    :pswitch_0
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219234
    .line 18219235
    .line 18219236
    move-result v30

    .line 18219237
    const/high16 v14, 0x20000

    .line 18219238
    .line 18219239
    or-int/2addr v8, v14

    .line 18219240
    goto :goto_1

    .line 18219241
    :pswitch_1
    const/16 v14, 0x10

    .line 18219242
    .line 18219243
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219244
    .line 18219245
    .line 18219246
    move-result v33

    .line 18219247
    const/high16 v17, 0x10000

    .line 18219248
    .line 18219249
    or-int v8, v8, v17

    .line 18219250
    .line 18219251
    :goto_1
    move-object/from16 v4, v27

    .line 18219252
    .line 18219253
    const/4 v5, 0x0

    .line 18219254
    const/4 v10, 0x1

    .line 18219255
    const/4 v12, 0x6

    .line 18219256
    const/16 v14, 0xd

    .line 18219257
    .line 18219258
    :goto_2
    const/16 v15, 0xb

    .line 18219259
    .line 18219260
    goto/16 :goto_7

    .line 18219261
    .line 18219262
    :pswitch_2
    const/16 v12, 0xf

    .line 18219263
    .line 18219264
    const/16 v14, 0x10

    .line 18219265
    .line 18219266
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219267
    .line 18219268
    .line 18219269
    move-result-object v25

    .line 18219270
    const v16, 0x8000

    .line 18219271
    .line 18219272
    .line 18219273
    or-int v8, v8, v16

    .line 18219274
    .line 18219275
    goto :goto_1

    .line 18219276
    :pswitch_3
    const/16 v12, 0xe

    .line 18219277
    .line 18219278
    aget-object v14, v2, v12

    .line 18219279
    .line 18219280
    invoke-interface {v0, v1, v12, v14, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219281
    .line 18219282
    .line 18219283
    move-result-object v9

    .line 18219284
    or-int/lit16 v8, v8, 0x4000

    .line 18219285
    .line 18219286
    goto :goto_1

    .line 18219287
    :pswitch_4
    const/16 v12, 0xe

    .line 18219288
    .line 18219289
    const/16 v14, 0xd

    .line 18219290
    .line 18219291
    invoke-interface {v0, v1, v14}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 18219292
    .line 18219293
    .line 18219294
    move-result v29

    .line 18219295
    or-int/lit16 v8, v8, 0x2000

    .line 18219296
    .line 18219297
    goto :goto_3

    .line 18219298
    :pswitch_5
    const/16 v12, 0xc

    .line 18219299
    .line 18219300
    const/16 v14, 0xd

    .line 18219301
    .line 18219302
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219303
    .line 18219304
    .line 18219305
    move-result-wide v34

    .line 18219306
    or-int/lit16 v8, v8, 0x1000

    .line 18219307
    .line 18219308
    :goto_3
    move-object/from16 v4, v27

    .line 18219309
    .line 18219310
    const/4 v5, 0x0

    .line 18219311
    const/4 v10, 0x1

    .line 18219312
    const/4 v12, 0x6

    .line 18219313
    goto :goto_2

    .line 18219314
    :pswitch_6
    const/16 v14, 0xd

    .line 18219315
    .line 18219316
    sget-object v12, Lqhk/j;->c:Lqhk/j;

    .line 18219317
    .line 18219318
    const/16 v15, 0xb

    .line 18219319
    .line 18219320
    invoke-interface {v0, v1, v15, v12, v11}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219321
    .line 18219322
    .line 18219323
    move-result-object v11

    .line 18219324
    or-int/lit16 v8, v8, 0x800

    .line 18219325
    .line 18219326
    goto :goto_4

    .line 18219327
    :pswitch_7
    const/16 v14, 0xd

    .line 18219328
    .line 18219329
    const/16 v15, 0xb

    .line 18219330
    .line 18219331
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219332
    .line 18219333
    .line 18219334
    move-result v6

    .line 18219335
    or-int/lit16 v8, v8, 0x400

    .line 18219336
    .line 18219337
    goto :goto_4

    .line 18219338
    :pswitch_8
    const/16 v14, 0xd

    .line 18219339
    .line 18219340
    const/16 v15, 0xb

    .line 18219341
    .line 18219342
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219343
    .line 18219344
    .line 18219345
    move-result-wide v38

    .line 18219346
    or-int/lit16 v8, v8, 0x200

    .line 18219347
    .line 18219348
    goto :goto_4

    .line 18219349
    :pswitch_9
    const/16 v14, 0xd

    .line 18219350
    .line 18219351
    const/16 v15, 0xb

    .line 18219352
    .line 18219353
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219354
    .line 18219355
    .line 18219356
    move-result-wide v36

    .line 18219357
    or-int/lit16 v8, v8, 0x100

    .line 18219358
    .line 18219359
    goto :goto_4

    .line 18219360
    :pswitch_a
    const/16 v14, 0xd

    .line 18219361
    .line 18219362
    const/16 v15, 0xb

    .line 18219363
    .line 18219364
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219365
    .line 18219366
    .line 18219367
    move-result v28

    .line 18219368
    or-int/lit16 v8, v8, 0x80

    .line 18219369
    .line 18219370
    :goto_4
    move-object/from16 v4, v27

    .line 18219371
    .line 18219372
    const/4 v5, 0x0

    .line 18219373
    const/4 v10, 0x1

    .line 18219374
    const/4 v12, 0x6

    .line 18219375
    goto/16 :goto_7

    .line 18219376
    .line 18219377
    :pswitch_b
    const/4 v12, 0x6

    .line 18219378
    const/16 v14, 0xd

    .line 18219379
    .line 18219380
    const/16 v15, 0xb

    .line 18219381
    .line 18219382
    invoke-interface {v0, v1, v12}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219383
    .line 18219384
    .line 18219385
    move-result v32

    .line 18219386
    or-int/lit8 v8, v8, 0x40

    .line 18219387
    .line 18219388
    goto :goto_5

    .line 18219389
    :pswitch_c
    const/4 v4, 0x5

    .line 18219390
    const/4 v12, 0x6

    .line 18219391
    const/16 v14, 0xd

    .line 18219392
    .line 18219393
    const/16 v15, 0xb

    .line 18219394
    .line 18219395
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219396
    .line 18219397
    .line 18219398
    move-result v31

    .line 18219399
    or-int/lit8 v8, v8, 0x20

    .line 18219400
    .line 18219401
    goto :goto_5

    .line 18219402
    :pswitch_d
    const/4 v4, 0x4

    .line 18219403
    const/4 v12, 0x6

    .line 18219404
    const/16 v14, 0xd

    .line 18219405
    .line 18219406
    const/16 v15, 0xb

    .line 18219407
    .line 18219408
    aget-object v5, v2, v4

    .line 18219409
    .line 18219410
    invoke-interface {v0, v1, v4, v5, v13}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219411
    .line 18219412
    .line 18219413
    move-result-object v13

    .line 18219414
    or-int/lit8 v5, v8, 0x10

    .line 18219415
    .line 18219416
    move v8, v5

    .line 18219417
    goto :goto_5

    .line 18219418
    :pswitch_e
    const/4 v4, 0x4

    .line 18219419
    const/4 v12, 0x6

    .line 18219420
    const/16 v14, 0xd

    .line 18219421
    .line 18219422
    const/16 v15, 0xb

    .line 18219423
    .line 18219424
    sget-object v5, Lu0a/x$a;->a:Lu0a/x$a;

    .line 18219425
    .line 18219426
    move-object/from16 v4, v27

    .line 18219427
    .line 18219428
    const/4 v7, 0x3

    .line 18219429
    invoke-interface {v0, v1, v7, v5, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219430
    .line 18219431
    .line 18219432
    move-result-object v27

    .line 18219433
    or-int/lit8 v4, v8, 0x8

    .line 18219434
    .line 18219435
    move v8, v4

    .line 18219436
    :goto_5
    move-object/from16 v4, v27

    .line 18219437
    .line 18219438
    goto :goto_6

    .line 18219439
    :pswitch_f
    move-object/from16 v4, v27

    .line 18219440
    .line 18219441
    const/4 v7, 0x3

    .line 18219442
    const/4 v12, 0x6

    .line 18219443
    const/16 v14, 0xd

    .line 18219444
    .line 18219445
    const/16 v15, 0xb

    .line 18219446
    .line 18219447
    sget-object v5, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18219448
    .line 18219449
    const/4 v7, 0x2

    .line 18219450
    invoke-interface {v0, v1, v7, v5, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v3

    .line 18219454
    or-int/lit8 v5, v8, 0x4

    .line 18219455
    .line 18219456
    move v8, v5

    .line 18219457
    :goto_6
    const/4 v5, 0x0

    .line 18219458
    const/4 v10, 0x1

    .line 18219459
    goto :goto_7

    .line 18219460
    :pswitch_10
    move-object/from16 v4, v27

    .line 18219461
    .line 18219462
    const/4 v7, 0x2

    .line 18219463
    const/4 v12, 0x6

    .line 18219464
    const/16 v14, 0xd

    .line 18219465
    .line 18219466
    const/16 v15, 0xb

    .line 18219467
    .line 18219468
    sget-object v5, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18219469
    .line 18219470
    move-object/from16 v7, v26

    .line 18219471
    .line 18219472
    const/4 v10, 0x1

    .line 18219473
    invoke-interface {v0, v1, v10, v5, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219474
    .line 18219475
    .line 18219476
    move-result-object v26

    .line 18219477
    or-int/lit8 v5, v8, 0x2

    .line 18219478
    .line 18219479
    move v8, v5

    .line 18219480
    const/4 v5, 0x0

    .line 18219481
    goto :goto_7

    .line 18219482
    :pswitch_11
    move-object/from16 v7, v26

    .line 18219483
    .line 18219484
    move-object/from16 v4, v27

    .line 18219485
    .line 18219486
    const/4 v5, 0x0

    .line 18219487
    const/4 v10, 0x1

    .line 18219488
    const/4 v12, 0x6

    .line 18219489
    const/16 v14, 0xd

    .line 18219490
    .line 18219491
    const/16 v15, 0xb

    .line 18219492
    .line 18219493
    invoke-interface {v0, v1, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219494
    .line 18219495
    .line 18219496
    move-result-object v24

    .line 18219497
    or-int/lit8 v8, v8, 0x1

    .line 18219498
    .line 18219499
    :goto_7
    move-object/from16 v27, v4

    .line 18219500
    .line 18219501
    const/16 v4, 0xa

    .line 18219502
    .line 18219503
    const/16 v5, 0x9

    .line 18219504
    .line 18219505
    const/4 v7, 0x7

    .line 18219506
    const/16 v10, 0x8

    .line 18219507
    .line 18219508
    const/16 v12, 0x11

    .line 18219509
    .line 18219510
    const/4 v14, 0x5

    .line 18219511
    const/4 v15, 0x6

    .line 18219512
    goto/16 :goto_0

    .line 18219513
    .line 18219514
    :pswitch_12
    move-object/from16 v7, v26

    .line 18219515
    .line 18219516
    move-object/from16 v4, v27

    .line 18219517
    .line 18219518
    const/4 v5, 0x0

    .line 18219519
    const/4 v10, 0x1

    .line 18219520
    const/4 v12, 0x6

    .line 18219521
    const/16 v14, 0xd

    .line 18219522
    .line 18219523
    const/16 v15, 0xb

    .line 18219524
    .line 18219525
    const/16 v4, 0xa

    .line 18219526
    .line 18219527
    const/16 v5, 0x9

    .line 18219528
    .line 18219529
    const/4 v7, 0x7

    .line 18219530
    const/16 v10, 0x8

    .line 18219531
    .line 18219532
    const/16 v12, 0x11

    .line 18219533
    .line 18219534
    const/4 v14, 0x5

    .line 18219535
    const/4 v15, 0x6

    .line 18219536
    const/16 v40, 0x0

    .line 18219537
    .line 18219538
    goto/16 :goto_0

    .line 18219539
    .line 18219540
    :cond_1
    move-object/from16 v7, v26

    .line 18219541
    .line 18219542
    move-object/from16 v4, v27

    .line 18219543
    .line 18219544
    move-object v12, v4

    .line 18219545
    move/from16 v17, v6

    .line 18219546
    .line 18219547
    move v4, v8

    .line 18219548
    move-object v2, v9

    .line 18219549
    move-object/from16 v5, v24

    .line 18219550
    .line 18219551
    move-object/from16 v23, v25

    .line 18219552
    .line 18219553
    move/from16 v21, v29

    .line 18219554
    .line 18219555
    move/from16 v25, v30

    .line 18219556
    .line 18219557
    move/from16 v10, v31

    .line 18219558
    .line 18219559
    move/from16 v14, v32

    .line 18219560
    .line 18219561
    move/from16 v24, v33

    .line 18219562
    .line 18219563
    move-wide/from16 v19, v34

    .line 18219564
    .line 18219565
    move-wide/from16 v15, v38

    .line 18219566
    .line 18219567
    move-object v9, v3

    .line 18219568
    :goto_8
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219569
    .line 18219570
    .line 18219571
    new-instance v0, Lu0a/a8;

    .line 18219572
    .line 18219573
    move-object v3, v0

    .line 18219574
    move-object v6, v7

    .line 18219575
    check-cast v6, Lu0a/q7;

    .line 18219576
    .line 18219577
    move-object v7, v9

    .line 18219578
    check-cast v7, Lu0a/q7;

    .line 18219579
    .line 18219580
    move-object v8, v12

    .line 18219581
    check-cast v8, Lu0a/x;

    .line 18219582
    .line 18219583
    move-object v9, v13

    .line 18219584
    check-cast v9, Ljava/util/List;

    .line 18219585
    .line 18219586
    move-object/from16 v18, v11

    .line 18219587
    .line 18219588
    check-cast v18, [B

    .line 18219589
    .line 18219590
    move-object/from16 v22, v2

    .line 18219591
    .line 18219592
    check-cast v22, Ljava/util/List;

    .line 18219593
    .line 18219594
    const/16 v26, 0x0

    .line 18219595
    .line 18219596
    move v11, v14

    .line 18219597
    move/from16 v12, v28

    .line 18219598
    .line 18219599
    move-wide/from16 v13, v36

    .line 18219600
    .line 18219601
    invoke-direct/range {v3 .. v26}, Lu0a/a8;-><init>(ILjava/lang/String;Lu0a/q7;Lu0a/q7;Lu0a/x;Ljava/util/List;IIIJJI[BJZLjava/util/List;Ljava/lang/String;IILqhk/i1;)V

    .line 18219602
    .line 18219603
    .line 18219604
    return-object v0

    .line 18219605
    nop

    .line 18219606
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lu0a/a8$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
