.class public final Lu0a/w5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/w5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lu0a/w5;",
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
.field public static final a:Lu0a/w5$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Lu0a/w5$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu0a/w5$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu0a/w5$a;->a:Lu0a/w5$a;

    .line 524294
    .line 524295
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524296
    .line 524297
    const-string v2, "com.kwai.kmp.imsdk.internal.model.proto.RemindBody"

    .line 524298
    .line 524299
    const/16 v3, 0xa

    .line 524300
    .line 524301
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 524302
    .line 524303
    .line 524304
    const-string v0, "remindType"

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
    const-string v0, "seqId"

    .line 524319
    .line 524320
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524321
    .line 524322
    .line 524323
    new-instance v0, Lu0a/w3$a$a;

    .line 524324
    .line 524325
    const/4 v4, 0x2

    .line 524326
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v0, "targetId"

    .line 524333
    .line 524334
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524335
    .line 524336
    .line 524337
    new-instance v0, Lu0a/w3$a$a;

    .line 524338
    .line 524339
    const/4 v4, 0x3

    .line 524340
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524344
    .line 524345
    .line 524346
    const-string v0, "userName"

    .line 524347
    .line 524348
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v0, Lu0a/w3$a$a;

    .line 524352
    .line 524353
    const/4 v4, 0x4

    .line 524354
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524355
    .line 524356
    .line 524357
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524358
    .line 524359
    .line 524360
    const-string v0, "startIndex"

    .line 524361
    .line 524362
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524363
    .line 524364
    .line 524365
    new-instance v0, Lu0a/w3$a$a;

    .line 524366
    .line 524367
    const/4 v4, 0x5

    .line 524368
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524372
    .line 524373
    .line 524374
    const-string v0, "length"

    .line 524375
    .line 524376
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524377
    .line 524378
    .line 524379
    new-instance v0, Lu0a/w3$a$a;

    .line 524380
    .line 524381
    const/4 v4, 0x6

    .line 524382
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524386
    .line 524387
    .line 524388
    const-string v0, "remindExtra"

    .line 524389
    .line 524390
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524391
    .line 524392
    .line 524393
    new-instance v0, Lu0a/w3$a$a;

    .line 524394
    .line 524395
    const/4 v4, 0x7

    .line 524396
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524400
    .line 524401
    .line 524402
    const-string v0, "remindScope"

    .line 524403
    .line 524404
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lu0a/w3$a$a;

    .line 524408
    .line 524409
    const/16 v4, 0x8

    .line 524410
    .line 524411
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524415
    .line 524416
    .line 524417
    const-string v0, "remindUid"

    .line 524418
    .line 524419
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524420
    .line 524421
    .line 524422
    new-instance v0, Lu0a/w3$a$a;

    .line 524423
    .line 524424
    const/16 v4, 0x9

    .line 524425
    .line 524426
    invoke-direct {v0, v4}, Lu0a/w3$a$a;-><init>(I)V

    .line 524427
    .line 524428
    .line 524429
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524430
    .line 524431
    .line 524432
    const-string v0, "fromUid"

    .line 524433
    .line 524434
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 524435
    .line 524436
    .line 524437
    new-instance v0, Lu0a/w3$a$a;

    .line 524438
    .line 524439
    invoke-direct {v0, v3}, Lu0a/w3$a$a;-><init>(I)V

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 524443
    .line 524444
    .line 524445
    sput-object v1, Lu0a/w5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 524446
    .line 524447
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
    check-cast p2, Lu0a/w5;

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
    invoke-virtual {p0}, Lu0a/w5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lu0a/w5;->k:[Lmhk/g;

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
    const/4 v4, 0x1

    .line 36175900
    if-eqz v3, :cond_0

    .line 36175901
    .line 36175902
    goto :goto_0

    .line 36175903
    :cond_0
    iget v3, p2, Lu0a/w5;->a:I

    .line 36175904
    .line 36175905
    if-eqz v3, :cond_1

    .line 36175906
    .line 36175907
    :goto_0
    const/4 v3, 0x1

    .line 36175908
    goto :goto_1

    .line 36175909
    :cond_1
    const/4 v3, 0x0

    .line 36175910
    :goto_1
    if-eqz v3, :cond_2

    .line 36175911
    .line 36175912
    iget v3, p2, Lu0a/w5;->a:I

    .line 36175913
    .line 36175914
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36175915
    .line 36175916
    .line 36175917
    :cond_2
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175918
    .line 36175919
    .line 36175920
    move-result v3

    .line 36175921
    const-wide/16 v5, 0x0

    .line 36175922
    .line 36175923
    if-eqz v3, :cond_3

    .line 36175924
    .line 36175925
    goto :goto_2

    .line 36175926
    :cond_3
    iget-wide v7, p2, Lu0a/w5;->b:J

    .line 36175927
    .line 36175928
    cmp-long v3, v7, v5

    .line 36175929
    .line 36175930
    if-eqz v3, :cond_4

    .line 36175931
    .line 36175932
    :goto_2
    const/4 v3, 0x1

    .line 36175933
    goto :goto_3

    .line 36175934
    :cond_4
    const/4 v3, 0x0

    .line 36175935
    :goto_3
    if-eqz v3, :cond_5

    .line 36175936
    .line 36175937
    iget-wide v7, p2, Lu0a/w5;->b:J

    .line 36175938
    .line 36175939
    invoke-interface {p1, v0, v4, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36175940
    .line 36175941
    .line 36175942
    :cond_5
    const/4 v3, 0x2

    .line 36175943
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v7

    .line 36175947
    if-eqz v7, :cond_6

    .line 36175948
    .line 36175949
    goto :goto_4

    .line 36175950
    :cond_6
    iget-wide v7, p2, Lu0a/w5;->c:J

    .line 36175951
    .line 36175952
    cmp-long v9, v7, v5

    .line 36175953
    .line 36175954
    if-eqz v9, :cond_7

    .line 36175955
    .line 36175956
    :goto_4
    const/4 v7, 0x1

    .line 36175957
    goto :goto_5

    .line 36175958
    :cond_7
    const/4 v7, 0x0

    .line 36175959
    :goto_5
    if-eqz v7, :cond_8

    .line 36175960
    .line 36175961
    iget-wide v7, p2, Lu0a/w5;->c:J

    .line 36175962
    .line 36175963
    invoke-interface {p1, v0, v3, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36175964
    .line 36175965
    .line 36175966
    :cond_8
    const/4 v3, 0x3

    .line 36175967
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36175968
    .line 36175969
    .line 36175970
    move-result v7

    .line 36175971
    if-eqz v7, :cond_9

    .line 36175972
    .line 36175973
    goto :goto_6

    .line 36175974
    :cond_9
    iget-object v7, p2, Lu0a/w5;->d:Ljava/lang/String;

    .line 36175975
    .line 36175976
    const-string v8, ""

    .line 36175977
    .line 36175978
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175979
    .line 36175980
    .line 36175981
    move-result v7

    .line 36175982
    if-nez v7, :cond_a

    .line 36175983
    .line 36175984
    :goto_6
    const/4 v7, 0x1

    .line 36175985
    goto :goto_7

    .line 36175986
    :cond_a
    const/4 v7, 0x0

    .line 36175987
    :goto_7
    if-eqz v7, :cond_b

    .line 36175988
    .line 36175989
    iget-object v7, p2, Lu0a/w5;->d:Ljava/lang/String;

    .line 36175990
    .line 36175991
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    move-result v7

    .line 36175999
    if-eqz v7, :cond_c

    .line 36176000
    .line 36176001
    goto :goto_8

    .line 36176002
    :cond_c
    iget v7, p2, Lu0a/w5;->e:I

    .line 36176003
    .line 36176004
    if-eqz v7, :cond_d

    .line 36176005
    .line 36176006
    :goto_8
    const/4 v7, 0x1

    .line 36176007
    goto :goto_9

    .line 36176008
    :cond_d
    const/4 v7, 0x0

    .line 36176009
    :goto_9
    if-eqz v7, :cond_e

    .line 36176010
    .line 36176011
    iget v7, p2, Lu0a/w5;->e:I

    .line 36176012
    .line 36176013
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176014
    .line 36176015
    .line 36176016
    :cond_e
    const/4 v3, 0x5

    .line 36176017
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176018
    .line 36176019
    .line 36176020
    move-result v7

    .line 36176021
    if-eqz v7, :cond_f

    .line 36176022
    .line 36176023
    goto :goto_a

    .line 36176024
    :cond_f
    iget v7, p2, Lu0a/w5;->f:I

    .line 36176025
    .line 36176026
    if-eqz v7, :cond_10

    .line 36176027
    .line 36176028
    :goto_a
    const/4 v7, 0x1

    .line 36176029
    goto :goto_b

    .line 36176030
    :cond_10
    const/4 v7, 0x0

    .line 36176031
    :goto_b
    if-eqz v7, :cond_11

    .line 36176032
    .line 36176033
    iget v7, p2, Lu0a/w5;->f:I

    .line 36176034
    .line 36176035
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176036
    .line 36176037
    .line 36176038
    :cond_11
    const/4 v3, 0x6

    .line 36176039
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v7

    .line 36176043
    if-eqz v7, :cond_12

    .line 36176044
    .line 36176045
    goto :goto_c

    .line 36176046
    :cond_12
    iget-object v7, p2, Lu0a/w5;->g:[B

    .line 36176047
    .line 36176048
    new-array v8, v2, [B

    .line 36176049
    .line 36176050
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176051
    .line 36176052
    .line 36176053
    move-result v7

    .line 36176054
    if-nez v7, :cond_13

    .line 36176055
    .line 36176056
    :goto_c
    const/4 v7, 0x1

    .line 36176057
    goto :goto_d

    .line 36176058
    :cond_13
    const/4 v7, 0x0

    .line 36176059
    :goto_d
    if-eqz v7, :cond_14

    .line 36176060
    .line 36176061
    sget-object v7, Lqhk/j;->c:Lqhk/j;

    .line 36176062
    .line 36176063
    iget-object v8, p2, Lu0a/w5;->g:[B

    .line 36176064
    .line 36176065
    invoke-interface {p1, v0, v3, v7, v8}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176066
    .line 36176067
    .line 36176068
    :cond_14
    const/4 v3, 0x7

    .line 36176069
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176070
    .line 36176071
    .line 36176072
    move-result v7

    .line 36176073
    if-eqz v7, :cond_15

    .line 36176074
    .line 36176075
    goto :goto_e

    .line 36176076
    :cond_15
    iget v7, p2, Lu0a/w5;->h:I

    .line 36176077
    .line 36176078
    if-eqz v7, :cond_16

    .line 36176079
    .line 36176080
    :goto_e
    const/4 v7, 0x1

    .line 36176081
    goto :goto_f

    .line 36176082
    :cond_16
    const/4 v7, 0x0

    .line 36176083
    :goto_f
    if-eqz v7, :cond_17

    .line 36176084
    .line 36176085
    iget v7, p2, Lu0a/w5;->h:I

    .line 36176086
    .line 36176087
    invoke-interface {p1, v0, v3, v7}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 36176088
    .line 36176089
    .line 36176090
    :cond_17
    const/16 v3, 0x8

    .line 36176091
    .line 36176092
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176093
    .line 36176094
    .line 36176095
    move-result v7

    .line 36176096
    if-eqz v7, :cond_18

    .line 36176097
    .line 36176098
    goto :goto_10

    .line 36176099
    :cond_18
    iget-object v7, p2, Lu0a/w5;->i:Ljava/util/List;

    .line 36176100
    .line 36176101
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176102
    .line 36176103
    .line 36176104
    move-result-object v8

    .line 36176105
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36176106
    .line 36176107
    .line 36176108
    move-result v7

    .line 36176109
    if-nez v7, :cond_19

    .line 36176110
    .line 36176111
    :goto_10
    const/4 v7, 0x1

    .line 36176112
    goto :goto_11

    .line 36176113
    :cond_19
    const/4 v7, 0x0

    .line 36176114
    :goto_11
    if-eqz v7, :cond_1a

    .line 36176115
    .line 36176116
    aget-object v1, v1, v3

    .line 36176117
    .line 36176118
    iget-object v7, p2, Lu0a/w5;->i:Ljava/util/List;

    .line 36176119
    .line 36176120
    invoke-interface {p1, v0, v3, v1, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 36176121
    .line 36176122
    .line 36176123
    :cond_1a
    const/16 v1, 0x9

    .line 36176124
    .line 36176125
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 36176126
    .line 36176127
    .line 36176128
    move-result v3

    .line 36176129
    if-eqz v3, :cond_1b

    .line 36176130
    .line 36176131
    goto :goto_12

    .line 36176132
    :cond_1b
    iget-wide v7, p2, Lu0a/w5;->j:J

    .line 36176133
    .line 36176134
    cmp-long v3, v7, v5

    .line 36176135
    .line 36176136
    if-eqz v3, :cond_1c

    .line 36176137
    .line 36176138
    :goto_12
    const/4 v2, 0x1

    .line 36176139
    :cond_1c
    if-eqz v2, :cond_1d

    .line 36176140
    .line 36176141
    iget-wide v2, p2, Lu0a/w5;->j:J

    .line 36176142
    .line 36176143
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 36176144
    .line 36176145
    .line 36176146
    :cond_1d
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 36176147
    .line 36176148
    .line 36176149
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lu0a/w5;->k:[Lmhk/g;

    .line 65537
    .line 65538
    const/16 v1, 0xa

    .line 65539
    .line 65540
    new-array v1, v1, [Lmhk/g;

    .line 65541
    .line 65542
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    aput-object v2, v1, v3

    .line 65546
    .line 65547
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65548
    .line 65549
    const/4 v4, 0x1

    .line 65550
    aput-object v3, v1, v4

    .line 65551
    .line 65552
    const/4 v4, 0x2

    .line 65553
    aput-object v3, v1, v4

    .line 65554
    .line 65555
    sget-object v4, Lqhk/o1;->a:Lqhk/o1;

    .line 65556
    .line 65557
    const/4 v5, 0x3

    .line 65558
    aput-object v4, v1, v5

    .line 65559
    .line 65560
    const/4 v4, 0x4

    .line 65561
    aput-object v2, v1, v4

    .line 65562
    .line 65563
    const/4 v4, 0x5

    .line 65564
    aput-object v2, v1, v4

    .line 65565
    .line 65566
    sget-object v4, Lqhk/j;->c:Lqhk/j;

    .line 65567
    .line 65568
    const/4 v5, 0x6

    .line 65569
    aput-object v4, v1, v5

    .line 65570
    .line 65571
    const/4 v4, 0x7

    .line 65572
    aput-object v2, v1, v4

    .line 65573
    .line 65574
    const/16 v2, 0x8

    .line 65575
    .line 65576
    aget-object v0, v0, v2

    .line 65577
    .line 65578
    aput-object v0, v1, v2

    .line 65579
    .line 65580
    const/16 v0, 0x9

    .line 65581
    .line 65582
    aput-object v3, v1, v0

    .line 65583
    .line 65584
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 28

    .line 17367040
    move-object/from16 v0, p1

    .line 17367041
    .line 17367042
    const-string v1, "decoder"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual/range {p0 .. p0}, Lu0a/w5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    sget-object v2, Lu0a/w5;->k:[Lmhk/g;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v3

    .line 17367061
    const/4 v4, 0x7

    .line 17367062
    const/4 v5, 0x6

    .line 17367063
    const/4 v6, 0x5

    .line 17367064
    const/4 v7, 0x3

    .line 17367065
    const/4 v8, 0x0

    .line 17367066
    const/16 v9, 0x8

    .line 17367067
    .line 17367068
    const/4 v10, 0x4

    .line 17367069
    const/16 v11, 0x9

    .line 17367070
    .line 17367071
    const/4 v12, 0x2

    .line 17367072
    const/4 v13, 0x1

    .line 17367073
    const/4 v14, 0x0

    .line 17367074
    if-eqz v3, :cond_0

    .line 17367075
    .line 17367076
    invoke-interface {v0, v1, v14}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v3

    .line 17367080
    invoke-interface {v0, v1, v13}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-wide v13

    .line 17367084
    invoke-interface {v0, v1, v12}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-wide v15

    .line 17367088
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v7

    .line 17367092
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v10

    .line 17367096
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v6

    .line 17367100
    sget-object v12, Lqhk/j;->c:Lqhk/j;

    .line 17367101
    .line 17367102
    invoke-interface {v0, v1, v5, v12, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v5

    .line 17367106
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367107
    .line 17367108
    .line 17367109
    move-result v4

    .line 17367110
    aget-object v2, v2, v9

    .line 17367111
    .line 17367112
    invoke-interface {v0, v1, v9, v2, v8}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v2

    .line 17367116
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-wide v8

    .line 17367120
    const/16 v11, 0x3ff

    .line 17367121
    .line 17367122
    move v12, v6

    .line 17367123
    move v11, v10

    .line 17367124
    move-object v10, v7

    .line 17367125
    move-wide v6, v13

    .line 17367126
    move v14, v4

    .line 17367127
    move-object v13, v5

    .line 17367128
    const/16 v4, 0x3ff

    .line 17367129
    .line 17367130
    move v5, v3

    .line 17367131
    move-wide/from16 v26, v8

    .line 17367132
    .line 17367133
    move-wide v8, v15

    .line 17367134
    move-wide/from16 v16, v26

    .line 17367135
    .line 17367136
    goto/16 :goto_5

    .line 17367137
    .line 17367138
    :cond_0
    const-wide/16 v15, 0x0

    .line 17367139
    .line 17367140
    move-object v13, v8

    .line 17367141
    move-object v14, v13

    .line 17367142
    move-object/from16 v18, v14

    .line 17367143
    .line 17367144
    move-wide/from16 v21, v15

    .line 17367145
    .line 17367146
    move-wide/from16 v23, v21

    .line 17367147
    .line 17367148
    const/4 v3, 0x0

    .line 17367149
    const/4 v8, 0x0

    .line 17367150
    const/4 v12, 0x0

    .line 17367151
    const/16 v20, 0x0

    .line 17367152
    .line 17367153
    const/16 v25, 0x1

    .line 17367154
    .line 17367155
    move-wide/from16 v16, v23

    .line 17367156
    .line 17367157
    const/4 v15, 0x0

    .line 17367158
    :goto_0
    if-eqz v25, :cond_1

    .line 17367159
    .line 17367160
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 17367161
    .line 17367162
    .line 17367163
    move-result v7

    .line 17367164
    packed-switch v7, :pswitch_data_0

    .line 17367165
    .line 17367166
    .line 17367167
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 17367168
    .line 17367169
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 17367170
    .line 17367171
    .line 17367172
    throw v0

    .line 17367173
    :pswitch_0
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17367174
    .line 17367175
    .line 17367176
    move-result-wide v16

    .line 17367177
    or-int/lit16 v7, v12, 0x200

    .line 17367178
    .line 17367179
    goto :goto_1

    .line 17367180
    :pswitch_1
    aget-object v7, v2, v9

    .line 17367181
    .line 17367182
    invoke-interface {v0, v1, v9, v7, v14}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367183
    .line 17367184
    .line 17367185
    move-result-object v7

    .line 17367186
    or-int/lit16 v12, v12, 0x100

    .line 17367187
    .line 17367188
    move-object v14, v7

    .line 17367189
    goto :goto_2

    .line 17367190
    :pswitch_2
    invoke-interface {v0, v1, v4}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367191
    .line 17367192
    .line 17367193
    move-result v8

    .line 17367194
    or-int/lit16 v7, v12, 0x80

    .line 17367195
    .line 17367196
    goto :goto_1

    .line 17367197
    :pswitch_3
    sget-object v7, Lqhk/j;->c:Lqhk/j;

    .line 17367198
    .line 17367199
    invoke-interface {v0, v1, v5, v7, v13}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367200
    .line 17367201
    .line 17367202
    move-result-object v7

    .line 17367203
    or-int/lit8 v12, v12, 0x40

    .line 17367204
    .line 17367205
    move-object v13, v7

    .line 17367206
    goto :goto_2

    .line 17367207
    :pswitch_4
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367208
    .line 17367209
    .line 17367210
    move-result v15

    .line 17367211
    or-int/lit8 v7, v12, 0x20

    .line 17367212
    .line 17367213
    goto :goto_1

    .line 17367214
    :pswitch_5
    invoke-interface {v0, v1, v10}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367215
    .line 17367216
    .line 17367217
    move-result v20

    .line 17367218
    or-int/lit8 v7, v12, 0x10

    .line 17367219
    .line 17367220
    :goto_1
    move v12, v7

    .line 17367221
    :goto_2
    const/4 v7, 0x3

    .line 17367222
    goto :goto_0

    .line 17367223
    :pswitch_6
    const/4 v7, 0x3

    .line 17367224
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 17367225
    .line 17367226
    .line 17367227
    move-result-object v18

    .line 17367228
    or-int/lit8 v12, v12, 0x8

    .line 17367229
    .line 17367230
    goto :goto_0

    .line 17367231
    :pswitch_7
    const/4 v4, 0x2

    .line 17367232
    const/4 v7, 0x3

    .line 17367233
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17367234
    .line 17367235
    .line 17367236
    move-result-wide v23

    .line 17367237
    or-int/lit8 v12, v12, 0x4

    .line 17367238
    .line 17367239
    :goto_3
    const/4 v4, 0x7

    .line 17367240
    goto :goto_0

    .line 17367241
    :pswitch_8
    const/4 v4, 0x1

    .line 17367242
    const/4 v7, 0x3

    .line 17367243
    invoke-interface {v0, v1, v4}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 17367244
    .line 17367245
    .line 17367246
    move-result-wide v21

    .line 17367247
    or-int/lit8 v12, v12, 0x2

    .line 17367248
    .line 17367249
    move/from16 v19, v3

    .line 17367250
    .line 17367251
    const/4 v3, 0x0

    .line 17367252
    goto :goto_4

    .line 17367253
    :pswitch_9
    const/4 v3, 0x0

    .line 17367254
    const/4 v4, 0x1

    .line 17367255
    const/4 v7, 0x3

    .line 17367256
    invoke-interface {v0, v1, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 17367257
    .line 17367258
    .line 17367259
    move-result v19

    .line 17367260
    or-int/lit8 v12, v12, 0x1

    .line 17367261
    .line 17367262
    :goto_4
    move/from16 v3, v19

    .line 17367263
    .line 17367264
    goto :goto_3

    .line 17367265
    :pswitch_a
    const/4 v4, 0x1

    .line 17367266
    const/4 v7, 0x3

    .line 17367267
    const/16 v19, 0x0

    .line 17367268
    .line 17367269
    const/4 v4, 0x7

    .line 17367270
    const/16 v25, 0x0

    .line 17367271
    .line 17367272
    goto :goto_0

    .line 17367273
    :cond_1
    move v5, v3

    .line 17367274
    move v4, v12

    .line 17367275
    move-object v2, v14

    .line 17367276
    move v12, v15

    .line 17367277
    move-object/from16 v10, v18

    .line 17367278
    .line 17367279
    move/from16 v11, v20

    .line 17367280
    .line 17367281
    move-wide/from16 v6, v21

    .line 17367282
    .line 17367283
    move v14, v8

    .line 17367284
    move-wide/from16 v8, v23

    .line 17367285
    .line 17367286
    :goto_5
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 17367287
    .line 17367288
    .line 17367289
    new-instance v0, Lu0a/w5;

    .line 17367290
    .line 17367291
    check-cast v13, [B

    .line 17367292
    .line 17367293
    move-object v15, v2

    .line 17367294
    check-cast v15, Ljava/util/List;

    .line 17367295
    .line 17367296
    const/16 v18, 0x0

    .line 17367297
    .line 17367298
    move-object v3, v0

    .line 17367299
    invoke-direct/range {v3 .. v18}, Lu0a/w5;-><init>(IIJJLjava/lang/String;II[BILjava/util/List;JLqhk/i1;)V

    .line 17367300
    .line 17367301
    .line 17367302
    return-object v0

    .line 17367303
    nop

    .line 17367304
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lu0a/w5$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method
