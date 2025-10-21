.class public final Lu0a/w1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/w1;",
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
.field public static final a:Lu0a/w1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/w1$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/w1$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/w1$a;->a:Lu0a/w1$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.GroupMember"

    .line 524298
    .line 524299
    const/16 v3, 0xd

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "user"

    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524308
    .line 524309
    .line 524310
    new-instance v0, Lu0a/t3$a$a;

    .line 524311
    .line 524312
    invoke-direct {v0, v2}, Lu0a/t3$a$a;-><init>(I)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "nickname"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/t3$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "antiDisturbing"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/t3$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "status"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/t3$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "inviterId"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/t3$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "joinTime"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/t3$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "createTime"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/t3$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "updateTime"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/t3$a$a;

    .line 524408
    .line 524409
    const/16 v4, 0x8

    .line 524410
    .line 524411
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "role"

    .line 524418
    .line 524419
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v0, Lu0a/t3$a$a;

    .line 524423
    .line 524424
    const/16 v4, 0x9

    .line 524425
    .line 524426
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524430
    .line 524431
    .line 524432
    const-string v0, "findType"

    .line 524433
    .line 524434
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524435
    .line 524436
    .line 524437
    new-instance v0, Lu0a/t3$a$a;

    .line 524438
    .line 524439
    const/16 v4, 0xa

    .line 524440
    .line 524441
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524442
    .line 524443
    .line 524444
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524445
    .line 524446
    .line 524447
    const-string v0, "keepSilenceDeadline"

    .line 524448
    .line 524449
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524450
    .line 524451
    .line 524452
    new-instance v0, Lu0a/t3$a$a;

    .line 524453
    .line 524454
    const/16 v4, 0xb

    .line 524455
    .line 524456
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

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
    new-instance v0, Lu0a/t3$a$a;

    .line 524468
    .line 524469
    const/16 v4, 0xc

    .line 524470
    .line 524471
    invoke-direct {v0, v4}, Lu0a/t3$a$a;-><init>(I)V

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524475
    .line 524476
    .line 524477
    const-string v0, "groupNickname"

    .line 524478
    .line 524479
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524480
    .line 524481
    .line 524482
    new-instance v0, Lu0a/t3$a$a;

    .line 524483
    .line 524484
    invoke-direct {v0, v3}, Lu0a/t3$a$a;-><init>(I)V

    .line 524485
    .line 524486
    .line 524487
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524488
    .line 524489
    .line 524490
    sput-object v1, Lu0a/w1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524491
    .line 524492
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
    .locals 10

    .line 36175872
    check-cast p2, Lu0a/w1;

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
    invoke-virtual {p0}, Lu0a/w1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/w1;->Companion:Lu0a/w1$b;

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
    const/4 v3, 0x1

    .line 36175900
    if-eqz v2, :cond_0

    .line 36175901
    .line 36175902
    goto :goto_0

    .line 36175903
    :cond_0
    iget-object v2, p2, Lu0a/w1;->a:Lu0a/q7;

    .line 36175904
    .line 36175905
    if-eqz v2, :cond_1

    .line 36175906
    .line 36175907
    :goto_0
    const/4 v2, 0x1

    .line 36175908
    goto :goto_1

    .line 36175909
    :cond_1
    const/4 v2, 0x0

    .line 36175910
    :goto_1
    if-eqz v2, :cond_2

    .line 36175911
    .line 36175912
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 36175913
    .line 36175914
    iget-object v4, p2, Lu0a/w1;->a:Lu0a/q7;

    .line 36175915
    .line 36175916
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36175917
    .line 36175918
    .line 36175919
    :cond_2
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v2

    .line 36175923
    const-string v4, ""

    .line 36175924
    .line 36175925
    if-eqz v2, :cond_3

    .line 36175926
    .line 36175927
    goto :goto_2

    .line 36175928
    :cond_3
    iget-object v2, p2, Lu0a/w1;->b:Ljava/lang/String;

    .line 36175929
    .line 36175930
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v2

    .line 36175934
    if-nez v2, :cond_4

    .line 36175935
    .line 36175936
    :goto_2
    const/4 v2, 0x1

    .line 36175937
    goto :goto_3

    .line 36175938
    :cond_4
    const/4 v2, 0x0

    .line 36175939
    :goto_3
    if-eqz v2, :cond_5

    .line 36175940
    .line 36175941
    iget-object v2, p2, Lu0a/w1;->b:Ljava/lang/String;

    .line 36175942
    .line 36175943
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36175944
    .line 36175945
    .line 36175946
    :cond_5
    const/4 v2, 0x2

    .line 36175947
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v5

    .line 36175951
    if-eqz v5, :cond_6

    .line 36175952
    .line 36175953
    goto :goto_4

    .line 36175954
    :cond_6
    iget-boolean v5, p2, Lu0a/w1;->c:Z

    .line 36175955
    .line 36175956
    if-eqz v5, :cond_7

    .line 36175957
    .line 36175958
    :goto_4
    const/4 v5, 0x1

    .line 36175959
    goto :goto_5

    .line 36175960
    :cond_7
    const/4 v5, 0x0

    .line 36175961
    :goto_5
    if-eqz v5, :cond_8

    .line 36175962
    .line 36175963
    iget-boolean v5, p2, Lu0a/w1;->c:Z

    .line 36175964
    .line 36175965
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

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
    move-result v5

    .line 36175973
    if-eqz v5, :cond_9

    .line 36175974
    .line 36175975
    goto :goto_6

    .line 36175976
    :cond_9
    iget v5, p2, Lu0a/w1;->d:I

    .line 36175977
    .line 36175978
    if-eqz v5, :cond_a

    .line 36175979
    .line 36175980
    :goto_6
    const/4 v5, 0x1

    .line 36175981
    goto :goto_7

    .line 36175982
    :cond_a
    const/4 v5, 0x0

    .line 36175983
    :goto_7
    if-eqz v5, :cond_b

    .line 36175984
    .line 36175985
    iget v5, p2, Lu0a/w1;->d:I

    .line 36175986
    .line 36175987
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175988
    .line 36175989
    .line 36175990
    :cond_b
    const/4 v2, 0x4

    .line 36175991
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175992
    .line 36175993
    .line 36175994
    move-result v5

    .line 36175995
    const-wide/16 v6, 0x0

    .line 36175996
    .line 36175997
    if-eqz v5, :cond_c

    .line 36175998
    .line 36175999
    goto :goto_8

    .line 36176000
    :cond_c
    iget-wide v8, p2, Lu0a/w1;->e:J

    .line 36176001
    .line 36176002
    cmp-long v5, v8, v6

    .line 36176003
    .line 36176004
    if-eqz v5, :cond_d

    .line 36176005
    .line 36176006
    :goto_8
    const/4 v5, 0x1

    .line 36176007
    goto :goto_9

    .line 36176008
    :cond_d
    const/4 v5, 0x0

    .line 36176009
    :goto_9
    if-eqz v5, :cond_e

    .line 36176010
    .line 36176011
    iget-wide v8, p2, Lu0a/w1;->e:J

    .line 36176012
    .line 36176013
    invoke-interface {p1, v0, v2, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176014
    .line 36176015
    .line 36176016
    :cond_e
    const/4 v2, 0x5

    .line 36176017
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176018
    .line 36176019
    .line 36176020
    move-result v5

    .line 36176021
    if-eqz v5, :cond_f

    .line 36176022
    .line 36176023
    goto :goto_a

    .line 36176024
    :cond_f
    iget-wide v8, p2, Lu0a/w1;->f:J

    .line 36176025
    .line 36176026
    cmp-long v5, v8, v6

    .line 36176027
    .line 36176028
    if-eqz v5, :cond_10

    .line 36176029
    .line 36176030
    :goto_a
    const/4 v5, 0x1

    .line 36176031
    goto :goto_b

    .line 36176032
    :cond_10
    const/4 v5, 0x0

    .line 36176033
    :goto_b
    if-eqz v5, :cond_11

    .line 36176034
    .line 36176035
    iget-wide v8, p2, Lu0a/w1;->f:J

    .line 36176036
    .line 36176037
    invoke-interface {p1, v0, v2, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176038
    .line 36176039
    .line 36176040
    :cond_11
    const/4 v2, 0x6

    .line 36176041
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176042
    .line 36176043
    .line 36176044
    move-result v5

    .line 36176045
    if-eqz v5, :cond_12

    .line 36176046
    .line 36176047
    goto :goto_c

    .line 36176048
    :cond_12
    iget-wide v8, p2, Lu0a/w1;->g:J

    .line 36176049
    .line 36176050
    cmp-long v5, v8, v6

    .line 36176051
    .line 36176052
    if-eqz v5, :cond_13

    .line 36176053
    .line 36176054
    :goto_c
    const/4 v5, 0x1

    .line 36176055
    goto :goto_d

    .line 36176056
    :cond_13
    const/4 v5, 0x0

    .line 36176057
    :goto_d
    if-eqz v5, :cond_14

    .line 36176058
    .line 36176059
    iget-wide v8, p2, Lu0a/w1;->g:J

    .line 36176060
    .line 36176061
    invoke-interface {p1, v0, v2, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176062
    .line 36176063
    .line 36176064
    :cond_14
    const/4 v2, 0x7

    .line 36176065
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176066
    .line 36176067
    .line 36176068
    move-result v5

    .line 36176069
    if-eqz v5, :cond_15

    .line 36176070
    .line 36176071
    goto :goto_e

    .line 36176072
    :cond_15
    iget-wide v8, p2, Lu0a/w1;->h:J

    .line 36176073
    .line 36176074
    cmp-long v5, v8, v6

    .line 36176075
    .line 36176076
    if-eqz v5, :cond_16

    .line 36176077
    .line 36176078
    :goto_e
    const/4 v5, 0x1

    .line 36176079
    goto :goto_f

    .line 36176080
    :cond_16
    const/4 v5, 0x0

    .line 36176081
    :goto_f
    if-eqz v5, :cond_17

    .line 36176082
    .line 36176083
    iget-wide v8, p2, Lu0a/w1;->h:J

    .line 36176084
    .line 36176085
    invoke-interface {p1, v0, v2, v8, v9}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176086
    .line 36176087
    .line 36176088
    :cond_17
    const/16 v2, 0x8

    .line 36176089
    .line 36176090
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176091
    .line 36176092
    .line 36176093
    move-result v5

    .line 36176094
    if-eqz v5, :cond_18

    .line 36176095
    .line 36176096
    goto :goto_10

    .line 36176097
    :cond_18
    iget v5, p2, Lu0a/w1;->i:I

    .line 36176098
    .line 36176099
    if-eqz v5, :cond_19

    .line 36176100
    .line 36176101
    :goto_10
    const/4 v5, 0x1

    .line 36176102
    goto :goto_11

    .line 36176103
    :cond_19
    const/4 v5, 0x0

    .line 36176104
    :goto_11
    if-eqz v5, :cond_1a

    .line 36176105
    .line 36176106
    iget v5, p2, Lu0a/w1;->i:I

    .line 36176107
    .line 36176108
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176109
    .line 36176110
    .line 36176111
    :cond_1a
    const/16 v2, 0x9

    .line 36176112
    .line 36176113
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176114
    .line 36176115
    .line 36176116
    move-result v5

    .line 36176117
    if-eqz v5, :cond_1b

    .line 36176118
    .line 36176119
    goto :goto_12

    .line 36176120
    :cond_1b
    iget v5, p2, Lu0a/w1;->j:I

    .line 36176121
    .line 36176122
    if-eqz v5, :cond_1c

    .line 36176123
    .line 36176124
    :goto_12
    const/4 v5, 0x1

    .line 36176125
    goto :goto_13

    .line 36176126
    :cond_1c
    const/4 v5, 0x0

    .line 36176127
    :goto_13
    if-eqz v5, :cond_1d

    .line 36176128
    .line 36176129
    iget v5, p2, Lu0a/w1;->j:I

    .line 36176130
    .line 36176131
    invoke-interface {p1, v0, v2, v5}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176132
    .line 36176133
    .line 36176134
    :cond_1d
    const/16 v2, 0xa

    .line 36176135
    .line 36176136
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176137
    .line 36176138
    .line 36176139
    move-result v5

    .line 36176140
    if-eqz v5, :cond_1e

    .line 36176141
    .line 36176142
    goto :goto_14

    .line 36176143
    :cond_1e
    iget-wide v8, p2, Lu0a/w1;->k:J

    .line 36176144
    .line 36176145
    cmp-long v5, v8, v6

    .line 36176146
    .line 36176147
    if-eqz v5, :cond_1f

    .line 36176148
    .line 36176149
    :goto_14
    const/4 v5, 0x1

    .line 36176150
    goto :goto_15

    .line 36176151
    :cond_1f
    const/4 v5, 0x0

    .line 36176152
    :goto_15
    if-eqz v5, :cond_20

    .line 36176153
    .line 36176154
    iget-wide v5, p2, Lu0a/w1;->k:J

    .line 36176155
    .line 36176156
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176157
    .line 36176158
    .line 36176159
    :cond_20
    const/16 v2, 0xb

    .line 36176160
    .line 36176161
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176162
    .line 36176163
    .line 36176164
    move-result v5

    .line 36176165
    if-eqz v5, :cond_21

    .line 36176166
    .line 36176167
    goto :goto_16

    .line 36176168
    :cond_21
    iget-object v5, p2, Lu0a/w1;->l:[B

    .line 36176169
    .line 36176170
    new-array v6, v1, [B

    .line 36176171
    .line 36176172
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176173
    .line 36176174
    .line 36176175
    move-result v5

    .line 36176176
    if-nez v5, :cond_22

    .line 36176177
    .line 36176178
    :goto_16
    const/4 v5, 0x1

    .line 36176179
    goto :goto_17

    .line 36176180
    :cond_22
    const/4 v5, 0x0

    .line 36176181
    :goto_17
    if-eqz v5, :cond_23

    .line 36176182
    .line 36176183
    sget-object v5, Lqhk/j;->c:Lqhk/j;

    .line 36176184
    .line 36176185
    iget-object v6, p2, Lu0a/w1;->l:[B

    .line 36176186
    .line 36176187
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176188
    .line 36176189
    .line 36176190
    :cond_23
    const/16 v2, 0xc

    .line 36176191
    .line 36176192
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176193
    .line 36176194
    .line 36176195
    move-result v5

    .line 36176196
    if-eqz v5, :cond_24

    .line 36176197
    .line 36176198
    goto :goto_18

    .line 36176199
    :cond_24
    iget-object v5, p2, Lu0a/w1;->m:Ljava/lang/String;

    .line 36176200
    .line 36176201
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176202
    .line 36176203
    .line 36176204
    move-result v4

    .line 36176205
    if-nez v4, :cond_25

    .line 36176206
    .line 36176207
    :goto_18
    const/4 v1, 0x1

    .line 36176208
    :cond_25
    if-eqz v1, :cond_26

    .line 36176209
    .line 36176210
    iget-object p2, p2, Lu0a/w1;->m:Ljava/lang/String;

    .line 36176211
    .line 36176212
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 36176213
    .line 36176214
    .line 36176215
    :cond_26
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176216
    .line 36176217
    .line 36176218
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

    .line 65536
    const/16 v0, 0xd

    .line 65537
    .line 65538
    new-array v0, v0, [Lmhk/g;

    .line 65539
    .line 65540
    sget-object v1, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65541
    .line 65542
    invoke-static {v1}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const/4 v2, 0x0

    .line 65547
    aput-object v1, v0, v2

    .line 65548
    .line 65549
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    sget-object v2, Lqhk/h;->a:Lqhk/h;

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    aput-object v2, v0, v3

    .line 65558
    .line 65559
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65560
    .line 65561
    const/4 v3, 0x3

    .line 65562
    aput-object v2, v0, v3

    .line 65563
    .line 65564
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65565
    .line 65566
    const/4 v4, 0x4

    .line 65567
    aput-object v3, v0, v4

    .line 65568
    .line 65569
    const/4 v4, 0x5

    .line 65570
    aput-object v3, v0, v4

    .line 65571
    .line 65572
    const/4 v4, 0x6

    .line 65573
    aput-object v3, v0, v4

    .line 65574
    .line 65575
    const/4 v4, 0x7

    .line 65576
    aput-object v3, v0, v4

    .line 65577
    .line 65578
    const/16 v4, 0x8

    .line 65579
    .line 65580
    aput-object v2, v0, v4

    .line 65581
    .line 65582
    const/16 v4, 0x9

    .line 65583
    .line 65584
    aput-object v2, v0, v4

    .line 65585
    .line 65586
    const/16 v2, 0xa

    .line 65587
    .line 65588
    aput-object v3, v0, v2

    .line 65589
    .line 65590
    sget-object v2, Lqhk/j;->c:Lqhk/j;

    .line 65591
    .line 65592
    const/16 v3, 0xb

    .line 65593
    .line 65594
    aput-object v2, v0, v3

    .line 65595
    .line 65596
    const/16 v2, 0xc

    .line 65597
    .line 65598
    aput-object v1, v0, v2

    .line 65599
    .line 65600
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 36

    .line 17432576
    move-object/from16 v0, p1

    .line 17432577
    .line 17432578
    const-string v1, "decoder"

    .line 17432579
    .line 17432580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432581
    .line 17432582
    .line 17432583
    invoke-virtual/range {p0 .. p0}, Lu0a/w1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17432584
    .line 17432585
    .line 17432586
    move-result-object v1

    .line 17432587
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17432588
    .line 17432589
    .line 17432590
    move-result-object v0

    .line 17432591
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17432592
    .line 17432593
    .line 17432594
    move-result v2

    .line 17432595
    const/16 v3, 0x9

    .line 17432596
    .line 17432597
    const/4 v4, 0x7

    .line 17432598
    const/4 v5, 0x6

    .line 17432599
    const/4 v6, 0x5

    .line 17432600
    const/4 v7, 0x3

    .line 17432601
    const/4 v8, 0x0

    .line 17432602
    const/4 v10, 0x4

    .line 17432603
    const/16 v11, 0x8

    .line 17432604
    .line 17432605
    const/16 v12, 0xa

    .line 17432606
    .line 17432607
    const/16 v13, 0xb

    .line 17432608
    .line 17432609
    const/4 v14, 0x2

    .line 17432610
    const/4 v15, 0x1

    .line 17432611
    const/4 v9, 0x0

    .line 17432612
    if-eqz v2, :cond_0

    .line 17432613
    .line 17432614
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17432615
    .line 17432616
    invoke-interface {v0, v1, v9, v2, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432617
    .line 17432618
    .line 17432619
    move-result-object v2

    .line 17432620
    invoke-interface {v0, v1, v15}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432621
    .line 17432622
    .line 17432623
    move-result-object v9

    .line 17432624
    invoke-interface {v0, v1, v14}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17432625
    .line 17432626
    .line 17432627
    move-result v14

    .line 17432628
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432629
    .line 17432630
    .line 17432631
    move-result v7

    .line 17432632
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-wide v15

    .line 17432636
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432637
    .line 17432638
    .line 17432639
    move-result-wide v17

    .line 17432640
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432641
    .line 17432642
    .line 17432643
    move-result-wide v5

    .line 17432644
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-wide v19

    .line 17432648
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432649
    .line 17432650
    .line 17432651
    move-result v4

    .line 17432652
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432653
    .line 17432654
    .line 17432655
    move-result v3

    .line 17432656
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-wide v10

    .line 17432660
    sget-object v12, Lqhk/j;->c:Lqhk/j;

    .line 17432661
    .line 17432662
    invoke-interface {v0, v1, v13, v12, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432663
    .line 17432664
    .line 17432665
    move-result-object v8

    .line 17432666
    const/16 v12, 0xc

    .line 17432667
    .line 17432668
    invoke-interface {v0, v1, v12}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object v12

    .line 17432672
    const/16 v13, 0x1fff

    .line 17432673
    .line 17432674
    move-wide/from16 v24, v10

    .line 17432675
    .line 17432676
    move-object/from16 v22, v12

    .line 17432677
    .line 17432678
    move-wide/from16 v11, v17

    .line 17432679
    .line 17432680
    move/from16 v18, v3

    .line 17432681
    .line 17432682
    move/from16 v17, v4

    .line 17432683
    .line 17432684
    const/16 v4, 0x1fff

    .line 17432685
    .line 17432686
    move-wide/from16 v34, v19

    .line 17432687
    .line 17432688
    move/from16 v19, v7

    .line 17432689
    .line 17432690
    move v7, v14

    .line 17432691
    move-wide v13, v5

    .line 17432692
    move-object v6, v9

    .line 17432693
    move-wide v9, v15

    .line 17432694
    move-wide/from16 v15, v34

    .line 17432695
    .line 17432696
    goto/16 :goto_4

    .line 17432697
    .line 17432698
    :cond_0
    const/16 v2, 0xc

    .line 17432699
    .line 17432700
    const-wide/16 v16, 0x0

    .line 17432701
    .line 17432702
    move-object v9, v8

    .line 17432703
    move-object v15, v9

    .line 17432704
    move-object/from16 v20, v15

    .line 17432705
    .line 17432706
    move-object/from16 v21, v20

    .line 17432707
    .line 17432708
    move-wide/from16 v23, v16

    .line 17432709
    .line 17432710
    move-wide/from16 v27, v23

    .line 17432711
    .line 17432712
    move-wide/from16 v29, v27

    .line 17432713
    .line 17432714
    move-wide/from16 v31, v29

    .line 17432715
    .line 17432716
    const/4 v8, 0x0

    .line 17432717
    const/4 v14, 0x0

    .line 17432718
    const/16 v19, 0x0

    .line 17432719
    .line 17432720
    const/16 v26, 0x0

    .line 17432721
    .line 17432722
    const/16 v33, 0x1

    .line 17432723
    .line 17432724
    move-wide/from16 v17, v31

    .line 17432725
    .line 17432726
    const/16 v16, 0x0

    .line 17432727
    .line 17432728
    :goto_0
    if-eqz v33, :cond_1

    .line 17432729
    .line 17432730
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17432731
    .line 17432732
    .line 17432733
    move-result v7

    .line 17432734
    packed-switch v7, :pswitch_data_0

    .line 17432735
    .line 17432736
    .line 17432737
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17432738
    .line 17432739
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17432740
    .line 17432741
    .line 17432742
    throw v0

    .line 17432743
    :pswitch_0
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v7

    .line 17432747
    or-int/lit16 v14, v14, 0x1000

    .line 17432748
    .line 17432749
    move-object/from16 v21, v7

    .line 17432750
    .line 17432751
    goto :goto_2

    .line 17432752
    :pswitch_1
    sget-object v7, Lqhk/j;->c:Lqhk/j;

    .line 17432753
    .line 17432754
    invoke-interface {v0, v1, v13, v7, v15}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432755
    .line 17432756
    .line 17432757
    move-result-object v7

    .line 17432758
    or-int/lit16 v14, v14, 0x800

    .line 17432759
    .line 17432760
    move-object v15, v7

    .line 17432761
    goto :goto_2

    .line 17432762
    :pswitch_2
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432763
    .line 17432764
    .line 17432765
    move-result-wide v23

    .line 17432766
    or-int/lit16 v7, v14, 0x400

    .line 17432767
    .line 17432768
    goto :goto_1

    .line 17432769
    :pswitch_3
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432770
    .line 17432771
    .line 17432772
    move-result v8

    .line 17432773
    or-int/lit16 v7, v14, 0x200

    .line 17432774
    .line 17432775
    goto :goto_1

    .line 17432776
    :pswitch_4
    invoke-interface {v0, v1, v11}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432777
    .line 17432778
    .line 17432779
    move-result v16

    .line 17432780
    or-int/lit16 v7, v14, 0x100

    .line 17432781
    .line 17432782
    goto :goto_1

    .line 17432783
    :pswitch_5
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432784
    .line 17432785
    .line 17432786
    move-result-wide v31

    .line 17432787
    or-int/lit16 v7, v14, 0x80

    .line 17432788
    .line 17432789
    goto :goto_1

    .line 17432790
    :pswitch_6
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432791
    .line 17432792
    .line 17432793
    move-result-wide v17

    .line 17432794
    or-int/lit8 v7, v14, 0x40

    .line 17432795
    .line 17432796
    goto :goto_1

    .line 17432797
    :pswitch_7
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432798
    .line 17432799
    .line 17432800
    move-result-wide v29

    .line 17432801
    or-int/lit8 v7, v14, 0x20

    .line 17432802
    .line 17432803
    goto :goto_1

    .line 17432804
    :pswitch_8
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17432805
    .line 17432806
    .line 17432807
    move-result-wide v27

    .line 17432808
    or-int/lit8 v7, v14, 0x10

    .line 17432809
    .line 17432810
    :goto_1
    move v14, v7

    .line 17432811
    :goto_2
    const/4 v7, 0x3

    .line 17432812
    goto :goto_0

    .line 17432813
    :pswitch_9
    const/4 v7, 0x3

    .line 17432814
    invoke-interface {v0, v1, v7}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17432815
    .line 17432816
    .line 17432817
    move-result v19

    .line 17432818
    or-int/lit8 v14, v14, 0x8

    .line 17432819
    .line 17432820
    goto :goto_0

    .line 17432821
    :pswitch_a
    const/4 v2, 0x2

    .line 17432822
    const/4 v7, 0x3

    .line 17432823
    invoke-interface {v0, v1, v2}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 17432824
    .line 17432825
    .line 17432826
    move-result v26

    .line 17432827
    or-int/lit8 v14, v14, 0x4

    .line 17432828
    .line 17432829
    goto :goto_3

    .line 17432830
    :pswitch_b
    const/4 v2, 0x1

    .line 17432831
    const/4 v7, 0x3

    .line 17432832
    invoke-interface {v0, v1, v2}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v20

    .line 17432836
    or-int/lit8 v14, v14, 0x2

    .line 17432837
    .line 17432838
    :goto_3
    const/16 v2, 0xc

    .line 17432839
    .line 17432840
    goto :goto_0

    .line 17432841
    :pswitch_c
    const/4 v7, 0x3

    .line 17432842
    sget-object v2, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 17432843
    .line 17432844
    const/4 v3, 0x0

    .line 17432845
    invoke-interface {v0, v1, v3, v2, v9}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object v9

    .line 17432849
    or-int/lit8 v14, v14, 0x1

    .line 17432850
    .line 17432851
    const/16 v2, 0xc

    .line 17432852
    .line 17432853
    const/16 v3, 0x9

    .line 17432854
    .line 17432855
    goto :goto_0

    .line 17432856
    :pswitch_d
    const/4 v3, 0x0

    .line 17432857
    const/4 v7, 0x3

    .line 17432858
    const/16 v3, 0x9

    .line 17432859
    .line 17432860
    const/16 v33, 0x0

    .line 17432861
    .line 17432862
    goto/16 :goto_0

    .line 17432863
    .line 17432864
    :cond_1
    move-object v2, v9

    .line 17432865
    move v4, v14

    .line 17432866
    move-wide/from16 v13, v17

    .line 17432867
    .line 17432868
    move-object/from16 v6, v20

    .line 17432869
    .line 17432870
    move-object/from16 v22, v21

    .line 17432871
    .line 17432872
    move-wide/from16 v24, v23

    .line 17432873
    .line 17432874
    move/from16 v7, v26

    .line 17432875
    .line 17432876
    move-wide/from16 v9, v27

    .line 17432877
    .line 17432878
    move-wide/from16 v11, v29

    .line 17432879
    .line 17432880
    move/from16 v18, v8

    .line 17432881
    .line 17432882
    move-object v8, v15

    .line 17432883
    move/from16 v17, v16

    .line 17432884
    .line 17432885
    move-wide/from16 v15, v31

    .line 17432886
    .line 17432887
    :goto_4
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17432888
    .line 17432889
    .line 17432890
    new-instance v0, Lu0a/w1;

    .line 17432891
    .line 17432892
    move-object v3, v0

    .line 17432893
    move-object v5, v2

    .line 17432894
    check-cast v5, Lu0a/q7;

    .line 17432895
    .line 17432896
    move-object/from16 v21, v8

    .line 17432897
    .line 17432898
    check-cast v21, [B

    .line 17432899
    .line 17432900
    const/16 v23, 0x0

    .line 17432901
    .line 17432902
    move/from16 v8, v19

    .line 17432903
    .line 17432904
    move-wide/from16 v19, v24

    .line 17432905
    .line 17432906
    invoke-direct/range {v3 .. v23}, Lu0a/w1;-><init>(ILu0a/q7;Ljava/lang/String;ZIJJJJIIJ[BLjava/lang/String;Lqhk/i1;)V

    .line 17432907
    .line 17432908
    .line 17432909
    return-object v0

    .line 17432910
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lu0a/w1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
