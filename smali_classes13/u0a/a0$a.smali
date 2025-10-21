.class public final Lu0a/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/a0;",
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
.field public static final a:Lu0a/a0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lu0a/a0$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/a0$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/a0$a;->a:Lu0a/a0$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.ChunkMessage"

    .line 524298
    .line 524299
    const/16 v3, 0xe

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "seqId"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/w3$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/w3$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "clientSeqId"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/w3$a$a;

    .line 524324
    .line 524325
    const/4 v3, 0x2

    .line 524326
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "timestampMs"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/w3$a$a;

    .line 524338
    .line 524339
    const/4 v3, 0x3

    .line 524340
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "fromUser"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/w3$a$a;

    .line 524352
    .line 524353
    const/4 v3, 0x4

    .line 524354
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "title"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/w3$a$a;

    .line 524366
    .line 524367
    const/4 v3, 0x7

    .line 524368
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "contentType"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/w3$a$a;

    .line 524380
    .line 524381
    const/16 v3, 0x8

    .line 524382
    .line 524383
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524387
    .line 524388
    .line 524389
    const-string v0, "strTargetId"

    .line 524390
    .line 524391
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524392
    .line 524393
    .line 524394
    new-instance v0, Lu0a/w3$a$a;

    .line 524395
    .line 524396
    const/16 v3, 0x12

    .line 524397
    .line 524398
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524402
    .line 524403
    .line 524404
    const-string v0, "content"

    .line 524405
    .line 524406
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524407
    .line 524408
    .line 524409
    new-instance v0, Lu0a/w3$a$a;

    .line 524410
    .line 524411
    const/16 v3, 0x13

    .line 524412
    .line 524413
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524414
    .line 524415
    .line 524416
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524417
    .line 524418
    .line 524419
    const-string v0, "chunkSeqId"

    .line 524420
    .line 524421
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524422
    .line 524423
    .line 524424
    new-instance v0, Lu0a/w3$a$a;

    .line 524425
    .line 524426
    const/16 v3, 0x14

    .line 524427
    .line 524428
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524432
    .line 524433
    .line 524434
    const-string v0, "createdTimestamp"

    .line 524435
    .line 524436
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524437
    .line 524438
    .line 524439
    new-instance v0, Lu0a/w3$a$a;

    .line 524440
    .line 524441
    const/16 v3, 0x15

    .line 524442
    .line 524443
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524447
    .line 524448
    .line 524449
    const-string v0, "chunkStatus"

    .line 524450
    .line 524451
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524452
    .line 524453
    .line 524454
    new-instance v0, Lu0a/w3$a$a;

    .line 524455
    .line 524456
    const/16 v3, 0x16

    .line 524457
    .line 524458
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524462
    .line 524463
    .line 524464
    const-string v0, "clientTimestampMs"

    .line 524465
    .line 524466
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524467
    .line 524468
    .line 524469
    new-instance v0, Lu0a/w3$a$a;

    .line 524470
    .line 524471
    const/16 v3, 0x17

    .line 524472
    .line 524473
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524474
    .line 524475
    .line 524476
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524477
    .line 524478
    .line 524479
    const-string v0, "extra"

    .line 524480
    .line 524481
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524482
    .line 524483
    .line 524484
    new-instance v0, Lu0a/w3$a$a;

    .line 524485
    .line 524486
    const/16 v3, 0x18

    .line 524487
    .line 524488
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524489
    .line 524490
    .line 524491
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524492
    .line 524493
    .line 524494
    const-string v0, "chunkType"

    .line 524495
    .line 524496
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524497
    .line 524498
    .line 524499
    new-instance v0, Lu0a/w3$a$a;

    .line 524500
    .line 524501
    const/16 v2, 0x19

    .line 524502
    .line 524503
    invoke-direct {v0, v2}, Lu0a/w3$a$a;-><init>(I)V

    .line 524504
    .line 524505
    .line 524506
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524507
    .line 524508
    .line 524509
    sput-object v1, Lu0a/a0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524510
    .line 524511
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
    .locals 9

    .line 36175872
    check-cast p2, Lu0a/a0;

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
    invoke-virtual {p0}, Lu0a/a0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/a0;->Companion:Lu0a/a0$b;

    .line 36175893
    .line 36175894
    const/4 v1, 0x0

    .line 36175895
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175896
    .line 36175897
    .line 36175898
    move-result v2

    .line 36175899
    const-wide/16 v3, 0x0

    .line 36175900
    .line 36175901
    const/4 v5, 0x1

    .line 36175902
    if-eqz v2, :cond_0

    .line 36175903
    .line 36175904
    goto :goto_0

    .line 36175905
    :cond_0
    iget-wide v6, p2, Lu0a/a0;->a:J

    .line 36175906
    .line 36175907
    cmp-long v2, v6, v3

    .line 36175908
    .line 36175909
    if-eqz v2, :cond_1

    .line 36175910
    .line 36175911
    :goto_0
    const/4 v2, 0x1

    .line 36175912
    goto :goto_1

    .line 36175913
    :cond_1
    const/4 v2, 0x0

    .line 36175914
    :goto_1
    if-eqz v2, :cond_2

    .line 36175915
    .line 36175916
    iget-wide v6, p2, Lu0a/a0;->a:J

    .line 36175917
    .line 36175918
    invoke-interface {p1, v0, v1, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36175919
    .line 36175920
    .line 36175921
    :cond_2
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v2

    .line 36175925
    if-eqz v2, :cond_3

    .line 36175926
    .line 36175927
    goto :goto_2

    .line 36175928
    :cond_3
    iget-wide v6, p2, Lu0a/a0;->b:J

    .line 36175929
    .line 36175930
    cmp-long v2, v6, v3

    .line 36175931
    .line 36175932
    if-eqz v2, :cond_4

    .line 36175933
    .line 36175934
    :goto_2
    const/4 v2, 0x1

    .line 36175935
    goto :goto_3

    .line 36175936
    :cond_4
    const/4 v2, 0x0

    .line 36175937
    :goto_3
    if-eqz v2, :cond_5

    .line 36175938
    .line 36175939
    iget-wide v6, p2, Lu0a/a0;->b:J

    .line 36175940
    .line 36175941
    invoke-interface {p1, v0, v5, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36175942
    .line 36175943
    .line 36175944
    :cond_5
    const/4 v2, 0x2

    .line 36175945
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175946
    .line 36175947
    .line 36175948
    move-result v6

    .line 36175949
    if-eqz v6, :cond_6

    .line 36175950
    .line 36175951
    goto :goto_4

    .line 36175952
    :cond_6
    iget-wide v6, p2, Lu0a/a0;->c:J

    .line 36175953
    .line 36175954
    cmp-long v8, v6, v3

    .line 36175955
    .line 36175956
    if-eqz v8, :cond_7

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
    iget-wide v6, p2, Lu0a/a0;->c:J

    .line 36175964
    .line 36175965
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36175966
    .line 36175967
    .line 36175968
    :cond_8
    const/4 v2, 0x3

    .line 36175969
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175970
    .line 36175971
    .line 36175972
    move-result v6

    .line 36175973
    if-eqz v6, :cond_9

    .line 36175974
    .line 36175975
    goto :goto_6

    .line 36175976
    :cond_9
    iget-object v6, p2, Lu0a/a0;->d:Lu0a/q7;

    .line 36175977
    .line 36175978
    if-eqz v6, :cond_a

    .line 36175979
    .line 36175980
    :goto_6
    const/4 v6, 0x1

    .line 36175981
    goto :goto_7

    .line 36175982
    :cond_a
    const/4 v6, 0x0

    .line 36175983
    :goto_7
    if-eqz v6, :cond_b

    .line 36175984
    .line 36175985
    sget-object v6, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36175986
    .line 36175987
    iget-object v7, p2, Lu0a/a0;->d:Lu0a/q7;

    .line 36175988
    .line 36175989
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175990
    .line 36175991
    .line 36175992
    :cond_b
    const/4 v2, 0x4

    .line 36175993
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175994
    .line 36175995
    .line 36175996
    move-result v6

    .line 36175997
    const-string v7, ""

    .line 36175998
    .line 36175999
    if-eqz v6, :cond_c

    .line 36176000
    .line 36176001
    goto :goto_8

    .line 36176002
    :cond_c
    iget-object v6, p2, Lu0a/a0;->e:Ljava/lang/String;

    .line 36176003
    .line 36176004
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176005
    .line 36176006
    .line 36176007
    move-result v6

    .line 36176008
    if-nez v6, :cond_d

    .line 36176009
    .line 36176010
    :goto_8
    const/4 v6, 0x1

    .line 36176011
    goto :goto_9

    .line 36176012
    :cond_d
    const/4 v6, 0x0

    .line 36176013
    :goto_9
    if-eqz v6, :cond_e

    .line 36176014
    .line 36176015
    iget-object v6, p2, Lu0a/a0;->e:Ljava/lang/String;

    .line 36176016
    .line 36176017
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176018
    .line 36176019
    .line 36176020
    :cond_e
    const/4 v2, 0x5

    .line 36176021
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176022
    .line 36176023
    .line 36176024
    move-result v6

    .line 36176025
    if-eqz v6, :cond_f

    .line 36176026
    .line 36176027
    goto :goto_a

    .line 36176028
    :cond_f
    iget v6, p2, Lu0a/a0;->f:I

    .line 36176029
    .line 36176030
    if-eqz v6, :cond_10

    .line 36176031
    .line 36176032
    :goto_a
    const/4 v6, 0x1

    .line 36176033
    goto :goto_b

    .line 36176034
    :cond_10
    const/4 v6, 0x0

    .line 36176035
    :goto_b
    if-eqz v6, :cond_11

    .line 36176036
    .line 36176037
    iget v6, p2, Lu0a/a0;->f:I

    .line 36176038
    .line 36176039
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176040
    .line 36176041
    .line 36176042
    :cond_11
    const/4 v2, 0x6

    .line 36176043
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176044
    .line 36176045
    .line 36176046
    move-result v6

    .line 36176047
    if-eqz v6, :cond_12

    .line 36176048
    .line 36176049
    goto :goto_c

    .line 36176050
    :cond_12
    iget-object v6, p2, Lu0a/a0;->g:Ljava/lang/String;

    .line 36176051
    .line 36176052
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176053
    .line 36176054
    .line 36176055
    move-result v6

    .line 36176056
    if-nez v6, :cond_13

    .line 36176057
    .line 36176058
    :goto_c
    const/4 v6, 0x1

    .line 36176059
    goto :goto_d

    .line 36176060
    :cond_13
    const/4 v6, 0x0

    .line 36176061
    :goto_d
    if-eqz v6, :cond_14

    .line 36176062
    .line 36176063
    iget-object v6, p2, Lu0a/a0;->g:Ljava/lang/String;

    .line 36176064
    .line 36176065
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176066
    .line 36176067
    .line 36176068
    :cond_14
    const/4 v2, 0x7

    .line 36176069
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v6

    .line 36176073
    if-eqz v6, :cond_15

    .line 36176074
    .line 36176075
    goto :goto_e

    .line 36176076
    :cond_15
    iget-object v6, p2, Lu0a/a0;->h:[B

    .line 36176077
    .line 36176078
    new-array v7, v1, [B

    .line 36176079
    .line 36176080
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176081
    .line 36176082
    .line 36176083
    move-result v6

    .line 36176084
    if-nez v6, :cond_16

    .line 36176085
    .line 36176086
    :goto_e
    const/4 v6, 0x1

    .line 36176087
    goto :goto_f

    .line 36176088
    :cond_16
    const/4 v6, 0x0

    .line 36176089
    :goto_f
    if-eqz v6, :cond_17

    .line 36176090
    .line 36176091
    sget-object v6, Lqhk/j;->c:Lqhk/j;

    .line 36176092
    .line 36176093
    iget-object v7, p2, Lu0a/a0;->h:[B

    .line 36176094
    .line 36176095
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176096
    .line 36176097
    .line 36176098
    :cond_17
    const/16 v2, 0x8

    .line 36176099
    .line 36176100
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176101
    .line 36176102
    .line 36176103
    move-result v6

    .line 36176104
    if-eqz v6, :cond_18

    .line 36176105
    .line 36176106
    goto :goto_10

    .line 36176107
    :cond_18
    iget v6, p2, Lu0a/a0;->i:I

    .line 36176108
    .line 36176109
    if-eqz v6, :cond_19

    .line 36176110
    .line 36176111
    :goto_10
    const/4 v6, 0x1

    .line 36176112
    goto :goto_11

    .line 36176113
    :cond_19
    const/4 v6, 0x0

    .line 36176114
    :goto_11
    if-eqz v6, :cond_1a

    .line 36176115
    .line 36176116
    iget v6, p2, Lu0a/a0;->i:I

    .line 36176117
    .line 36176118
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176119
    .line 36176120
    .line 36176121
    :cond_1a
    const/16 v2, 0x9

    .line 36176122
    .line 36176123
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result v6

    .line 36176127
    if-eqz v6, :cond_1b

    .line 36176128
    .line 36176129
    goto :goto_12

    .line 36176130
    :cond_1b
    iget-wide v6, p2, Lu0a/a0;->j:J

    .line 36176131
    .line 36176132
    cmp-long v8, v6, v3

    .line 36176133
    .line 36176134
    if-eqz v8, :cond_1c

    .line 36176135
    .line 36176136
    :goto_12
    const/4 v6, 0x1

    .line 36176137
    goto :goto_13

    .line 36176138
    :cond_1c
    const/4 v6, 0x0

    .line 36176139
    :goto_13
    if-eqz v6, :cond_1d

    .line 36176140
    .line 36176141
    iget-wide v6, p2, Lu0a/a0;->j:J

    .line 36176142
    .line 36176143
    invoke-interface {p1, v0, v2, v6, v7}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176144
    .line 36176145
    .line 36176146
    :cond_1d
    const/16 v2, 0xa

    .line 36176147
    .line 36176148
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176149
    .line 36176150
    .line 36176151
    move-result v6

    .line 36176152
    if-eqz v6, :cond_1e

    .line 36176153
    .line 36176154
    goto :goto_14

    .line 36176155
    :cond_1e
    iget v6, p2, Lu0a/a0;->k:I

    .line 36176156
    .line 36176157
    if-eqz v6, :cond_1f

    .line 36176158
    .line 36176159
    :goto_14
    const/4 v6, 0x1

    .line 36176160
    goto :goto_15

    .line 36176161
    :cond_1f
    const/4 v6, 0x0

    .line 36176162
    :goto_15
    if-eqz v6, :cond_20

    .line 36176163
    .line 36176164
    iget v6, p2, Lu0a/a0;->k:I

    .line 36176165
    .line 36176166
    invoke-interface {p1, v0, v2, v6}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176167
    .line 36176168
    .line 36176169
    :cond_20
    const/16 v2, 0xb

    .line 36176170
    .line 36176171
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176172
    .line 36176173
    .line 36176174
    move-result v6

    .line 36176175
    if-eqz v6, :cond_21

    .line 36176176
    .line 36176177
    goto :goto_16

    .line 36176178
    :cond_21
    iget-wide v6, p2, Lu0a/a0;->l:J

    .line 36176179
    .line 36176180
    cmp-long v8, v6, v3

    .line 36176181
    .line 36176182
    if-eqz v8, :cond_22

    .line 36176183
    .line 36176184
    :goto_16
    const/4 v3, 0x1

    .line 36176185
    goto :goto_17

    .line 36176186
    :cond_22
    const/4 v3, 0x0

    .line 36176187
    :goto_17
    if-eqz v3, :cond_23

    .line 36176188
    .line 36176189
    iget-wide v3, p2, Lu0a/a0;->l:J

    .line 36176190
    .line 36176191
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176192
    .line 36176193
    .line 36176194
    :cond_23
    const/16 v2, 0xc

    .line 36176195
    .line 36176196
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176197
    .line 36176198
    .line 36176199
    move-result v3

    .line 36176200
    if-eqz v3, :cond_24

    .line 36176201
    .line 36176202
    goto :goto_18

    .line 36176203
    :cond_24
    iget-object v3, p2, Lu0a/a0;->m:[B

    .line 36176204
    .line 36176205
    new-array v4, v1, [B

    .line 36176206
    .line 36176207
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176208
    .line 36176209
    .line 36176210
    move-result v3

    .line 36176211
    if-nez v3, :cond_25

    .line 36176212
    .line 36176213
    :goto_18
    const/4 v3, 0x1

    .line 36176214
    goto :goto_19

    .line 36176215
    :cond_25
    const/4 v3, 0x0

    .line 36176216
    :goto_19
    if-eqz v3, :cond_26

    .line 36176217
    .line 36176218
    sget-object v3, Lqhk/j;->c:Lqhk/j;

    .line 36176219
    .line 36176220
    iget-object v4, p2, Lu0a/a0;->m:[B

    .line 36176221
    .line 36176222
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176223
    .line 36176224
    .line 36176225
    :cond_26
    const/16 v2, 0xd

    .line 36176226
    .line 36176227
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176228
    .line 36176229
    .line 36176230
    move-result v3

    .line 36176231
    if-eqz v3, :cond_27

    .line 36176232
    .line 36176233
    goto :goto_1a

    .line 36176234
    :cond_27
    iget v3, p2, Lu0a/a0;->n:I

    .line 36176235
    .line 36176236
    if-eqz v3, :cond_28

    .line 36176237
    .line 36176238
    :goto_1a
    const/4 v1, 0x1

    .line 36176239
    :cond_28
    if-eqz v1, :cond_29

    .line 36176240
    .line 36176241
    iget p2, p2, Lu0a/a0;->n:I

    .line 36176242
    .line 36176243
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176244
    .line 36176245
    .line 36176246
    :cond_29
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176247
    .line 36176248
    .line 36176249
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 131072
    const/16 v0, 0xe

    .line 131073
    .line 131074
    new-array v0, v0, [Lmhk/g;

    .line 131075
    .line 131076
    sget-object v1, Lqhk/s0;->a:Lqhk/s0;

    .line 131077
    .line 131078
    const/4 v2, 0x0

    .line 131079
    aput-object v1, v0, v2

    .line 131080
    .line 131081
    const/4 v2, 0x1

    .line 131082
    aput-object v1, v0, v2

    .line 131083
    .line 131084
    const/4 v2, 0x2

    .line 131085
    aput-object v1, v0, v2

    .line 131086
    .line 131087
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 131088
    .line 131089
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    const/4 v3, 0x3

    .line 131094
    aput-object v2, v0, v3

    .line 131095
    .line 131096
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 131097
    .line 131098
    const/4 v3, 0x4

    .line 131099
    aput-object v2, v0, v3

    .line 131100
    .line 131101
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 131102
    .line 131103
    const/4 v4, 0x5

    .line 131104
    aput-object v3, v0, v4

    .line 131105
    .line 131106
    const/4 v4, 0x6

    .line 131107
    aput-object v2, v0, v4

    .line 131108
    .line 131109
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 131110
    .line 131111
    const/4 v4, 0x7

    .line 131112
    aput-object v2, v0, v4

    .line 131113
    .line 131114
    const/16 v4, 0x8

    .line 131115
    .line 131116
    aput-object v3, v0, v4

    .line 131117
    .line 131118
    const/16 v4, 0x9

    .line 131119
    .line 131120
    aput-object v1, v0, v4

    .line 131121
    .line 131122
    const/16 v4, 0xa

    .line 131123
    .line 131124
    aput-object v3, v0, v4

    .line 131125
    .line 131126
    const/16 v4, 0xb

    .line 131127
    .line 131128
    aput-object v1, v0, v4

    .line 131129
    .line 131130
    const/16 v1, 0xc

    .line 131131
    .line 131132
    aput-object v2, v0, v1

    .line 131133
    .line 131134
    const/16 v1, 0xd

    .line 131135
    .line 131136
    aput-object v3, v0, v1

    .line 131137
    .line 131138
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 36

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
    invoke-virtual/range {p0 .. p0}, Lu0a/a0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v2

    .line 18219027
    const/16 v3, 0xb

    .line 18219028
    .line 18219029
    const/16 v4, 0xa

    .line 18219030
    .line 18219031
    const/16 v5, 0x9

    .line 18219032
    .line 18219033
    const/4 v6, 0x7

    .line 18219034
    const/4 v7, 0x6

    .line 18219035
    const/4 v8, 0x5

    .line 18219036
    const/4 v9, 0x0

    .line 18219037
    const/4 v12, 0x4

    .line 18219038
    const/16 v13, 0x8

    .line 18219039
    .line 18219040
    const/4 v14, 0x3

    .line 18219041
    const/4 v15, 0x2

    .line 18219042
    const/4 v10, 0x1

    .line 18219043
    const/4 v11, 0x0

    .line 18219044
    if-eqz v2, :cond_0

    .line 18219045
    .line 18219046
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-wide v17

    .line 18219050
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-wide v10

    .line 18219054
    invoke-interface {v0, v1, v15}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219055
    .line 18219056
    .line 18219057
    move-result-wide v19

    .line 18219058
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18219059
    .line 18219060
    invoke-interface {v0, v1, v14, v2, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v2

    .line 18219064
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object v12

    .line 18219068
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219069
    .line 18219070
    .line 18219071
    move-result v8

    .line 18219072
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v7

    .line 18219076
    sget-object v14, Lqhk/j;->c:Lqhk/j;

    .line 18219077
    .line 18219078
    invoke-interface {v0, v1, v6, v14, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v6

    .line 18219082
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219083
    .line 18219084
    .line 18219085
    move-result v13

    .line 18219086
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219087
    .line 18219088
    .line 18219089
    move-result-wide v21

    .line 18219090
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v4

    .line 18219094
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-wide v23

    .line 18219098
    const/16 v3, 0xc

    .line 18219099
    .line 18219100
    invoke-interface {v0, v1, v3, v14, v9}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v3

    .line 18219104
    const/16 v5, 0xd

    .line 18219105
    .line 18219106
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v5

    .line 18219110
    const/16 v9, 0x3fff

    .line 18219111
    .line 18219112
    move-object v15, v7

    .line 18219113
    move v14, v8

    .line 18219114
    move-wide v8, v10

    .line 18219115
    move/from16 v26, v13

    .line 18219116
    .line 18219117
    move-wide/from16 v10, v19

    .line 18219118
    .line 18219119
    move-wide/from16 v31, v21

    .line 18219120
    .line 18219121
    move-wide/from16 v21, v23

    .line 18219122
    .line 18219123
    move/from16 v20, v4

    .line 18219124
    .line 18219125
    move/from16 v24, v5

    .line 18219126
    .line 18219127
    move-object v13, v12

    .line 18219128
    const/16 v5, 0x3fff

    .line 18219129
    .line 18219130
    goto/16 :goto_4

    .line 18219131
    .line 18219132
    :cond_0
    const/16 v2, 0xd

    .line 18219133
    .line 18219134
    const-wide/16 v17, 0x0

    .line 18219135
    .line 18219136
    move-object v10, v9

    .line 18219137
    move-object v11, v10

    .line 18219138
    move-object v14, v11

    .line 18219139
    move-object/from16 v22, v14

    .line 18219140
    .line 18219141
    move-object/from16 v23, v22

    .line 18219142
    .line 18219143
    move-wide/from16 v24, v17

    .line 18219144
    .line 18219145
    move-wide/from16 v27, v24

    .line 18219146
    .line 18219147
    move-wide/from16 v29, v27

    .line 18219148
    .line 18219149
    move-wide/from16 v31, v29

    .line 18219150
    .line 18219151
    move-wide/from16 v33, v31

    .line 18219152
    .line 18219153
    const/4 v9, 0x0

    .line 18219154
    const/4 v15, 0x0

    .line 18219155
    const/16 v17, 0x0

    .line 18219156
    .line 18219157
    const/16 v18, 0x0

    .line 18219158
    .line 18219159
    const/16 v26, 0x0

    .line 18219160
    .line 18219161
    const/16 v35, 0x1

    .line 18219162
    .line 18219163
    :goto_0
    if-eqz v35, :cond_1

    .line 18219164
    .line 18219165
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18219166
    .line 18219167
    .line 18219168
    move-result v12

    .line 18219169
    packed-switch v12, :pswitch_data_0

    .line 18219170
    .line 18219171
    .line 18219172
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 18219173
    .line 18219174
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18219175
    .line 18219176
    .line 18219177
    throw v0

    .line 18219178
    :pswitch_0
    invoke-interface {v0, v1, v2}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219179
    .line 18219180
    .line 18219181
    move-result v17

    .line 18219182
    or-int/lit16 v12, v15, 0x2000

    .line 18219183
    .line 18219184
    :goto_1
    move v15, v12

    .line 18219185
    const/4 v2, 0x0

    .line 18219186
    const/4 v3, 0x3

    .line 18219187
    const/4 v12, 0x4

    .line 18219188
    goto/16 :goto_3

    .line 18219189
    .line 18219190
    :pswitch_1
    sget-object v12, Lqhk/j;->c:Lqhk/j;

    .line 18219191
    .line 18219192
    const/16 v2, 0xc

    .line 18219193
    .line 18219194
    invoke-interface {v0, v1, v2, v12, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v14

    .line 18219198
    or-int/lit16 v12, v15, 0x1000

    .line 18219199
    .line 18219200
    goto :goto_1

    .line 18219201
    :pswitch_2
    const/16 v2, 0xc

    .line 18219202
    .line 18219203
    invoke-interface {v0, v1, v3}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219204
    .line 18219205
    .line 18219206
    move-result-wide v33

    .line 18219207
    or-int/lit16 v12, v15, 0x800

    .line 18219208
    .line 18219209
    goto :goto_1

    .line 18219210
    :pswitch_3
    const/16 v2, 0xc

    .line 18219211
    .line 18219212
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219213
    .line 18219214
    .line 18219215
    move-result v9

    .line 18219216
    or-int/lit16 v12, v15, 0x400

    .line 18219217
    .line 18219218
    goto :goto_1

    .line 18219219
    :pswitch_4
    const/16 v2, 0xc

    .line 18219220
    .line 18219221
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-wide v31

    .line 18219225
    or-int/lit16 v12, v15, 0x200

    .line 18219226
    .line 18219227
    goto :goto_1

    .line 18219228
    :pswitch_5
    const/16 v2, 0xc

    .line 18219229
    .line 18219230
    invoke-interface {v0, v1, v13}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219231
    .line 18219232
    .line 18219233
    move-result v26

    .line 18219234
    or-int/lit16 v12, v15, 0x100

    .line 18219235
    .line 18219236
    goto :goto_1

    .line 18219237
    :pswitch_6
    const/16 v2, 0xc

    .line 18219238
    .line 18219239
    sget-object v12, Lqhk/j;->c:Lqhk/j;

    .line 18219240
    .line 18219241
    invoke-interface {v0, v1, v6, v12, v10}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v10

    .line 18219245
    or-int/lit16 v12, v15, 0x80

    .line 18219246
    .line 18219247
    goto :goto_1

    .line 18219248
    :pswitch_7
    const/16 v2, 0xc

    .line 18219249
    .line 18219250
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v23

    .line 18219254
    or-int/lit8 v12, v15, 0x40

    .line 18219255
    .line 18219256
    goto :goto_1

    .line 18219257
    :pswitch_8
    const/16 v2, 0xc

    .line 18219258
    .line 18219259
    invoke-interface {v0, v1, v8}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18219260
    .line 18219261
    .line 18219262
    move-result v18

    .line 18219263
    or-int/lit8 v12, v15, 0x20

    .line 18219264
    .line 18219265
    goto :goto_1

    .line 18219266
    :pswitch_9
    const/16 v2, 0xc

    .line 18219267
    .line 18219268
    const/4 v12, 0x4

    .line 18219269
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-object v22

    .line 18219273
    or-int/lit8 v15, v15, 0x10

    .line 18219274
    .line 18219275
    const/4 v2, 0x0

    .line 18219276
    const/4 v3, 0x3

    .line 18219277
    goto :goto_3

    .line 18219278
    :pswitch_a
    const/4 v12, 0x4

    .line 18219279
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 18219280
    .line 18219281
    const/4 v3, 0x3

    .line 18219282
    invoke-interface {v0, v1, v3, v2, v11}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219283
    .line 18219284
    .line 18219285
    move-result-object v11

    .line 18219286
    or-int/lit8 v2, v15, 0x8

    .line 18219287
    .line 18219288
    move v15, v2

    .line 18219289
    goto :goto_2

    .line 18219290
    :pswitch_b
    const/4 v2, 0x2

    .line 18219291
    const/4 v3, 0x3

    .line 18219292
    const/4 v12, 0x4

    .line 18219293
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-wide v29

    .line 18219297
    or-int/lit8 v15, v15, 0x4

    .line 18219298
    .line 18219299
    goto :goto_2

    .line 18219300
    :pswitch_c
    const/4 v2, 0x1

    .line 18219301
    const/4 v3, 0x3

    .line 18219302
    const/4 v12, 0x4

    .line 18219303
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-wide v24

    .line 18219307
    or-int/lit8 v15, v15, 0x2

    .line 18219308
    .line 18219309
    :goto_2
    const/4 v2, 0x0

    .line 18219310
    goto :goto_3

    .line 18219311
    :pswitch_d
    const/4 v2, 0x0

    .line 18219312
    const/4 v3, 0x3

    .line 18219313
    const/4 v12, 0x4

    .line 18219314
    invoke-interface {v0, v1, v2}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-wide v27

    .line 18219318
    or-int/lit8 v15, v15, 0x1

    .line 18219319
    .line 18219320
    :goto_3
    const/16 v2, 0xd

    .line 18219321
    .line 18219322
    const/16 v3, 0xb

    .line 18219323
    .line 18219324
    goto/16 :goto_0

    .line 18219325
    .line 18219326
    :pswitch_e
    const/4 v2, 0x0

    .line 18219327
    const/4 v12, 0x4

    .line 18219328
    const/16 v2, 0xd

    .line 18219329
    .line 18219330
    const/16 v35, 0x0

    .line 18219331
    .line 18219332
    goto/16 :goto_0

    .line 18219333
    .line 18219334
    :cond_1
    move/from16 v20, v9

    .line 18219335
    .line 18219336
    move-object v6, v10

    .line 18219337
    move-object v2, v11

    .line 18219338
    move-object v3, v14

    .line 18219339
    move v5, v15

    .line 18219340
    move/from16 v14, v18

    .line 18219341
    .line 18219342
    move-object/from16 v13, v22

    .line 18219343
    .line 18219344
    move-object/from16 v15, v23

    .line 18219345
    .line 18219346
    move-wide/from16 v8, v24

    .line 18219347
    .line 18219348
    move-wide/from16 v10, v29

    .line 18219349
    .line 18219350
    move-wide/from16 v21, v33

    .line 18219351
    .line 18219352
    move/from16 v24, v17

    .line 18219353
    .line 18219354
    move-wide/from16 v17, v27

    .line 18219355
    .line 18219356
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18219357
    .line 18219358
    .line 18219359
    new-instance v0, Lu0a/a0;

    .line 18219360
    .line 18219361
    move-object v4, v0

    .line 18219362
    move-object v12, v2

    .line 18219363
    check-cast v12, Lu0a/q7;

    .line 18219364
    .line 18219365
    move-object/from16 v16, v6

    .line 18219366
    .line 18219367
    check-cast v16, [B

    .line 18219368
    .line 18219369
    move-object/from16 v23, v3

    .line 18219370
    .line 18219371
    check-cast v23, [B

    .line 18219372
    .line 18219373
    const/16 v25, 0x0

    .line 18219374
    .line 18219375
    move-wide/from16 v6, v17

    .line 18219376
    .line 18219377
    move/from16 v17, v26

    .line 18219378
    .line 18219379
    move-wide/from16 v18, v31

    .line 18219380
    .line 18219381
    invoke-direct/range {v4 .. v25}, Lu0a/a0;-><init>(IJJJLu0a/q7;Ljava/lang/String;ILjava/lang/String;[BIJIJ[BILqhk/i1;)V

    .line 18219382
    .line 18219383
    .line 18219384
    return-object v0

    .line 18219385
    nop

    .line 18219386
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lu0a/a0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
