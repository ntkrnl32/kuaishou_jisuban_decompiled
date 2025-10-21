.class public final Lu0a/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/w1$a;,
        Lu0a/w1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/w1$b;


# instance fields
.field public final a:Lu0a/q7;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:[B

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/w1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/w1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/w1;->Companion:Lu0a/w1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lu0a/w1;-><init>(Lu0a/q7;Ljava/lang/String;ZIJJJJIIJ[BLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/q7;Ljava/lang/String;ZIJJJJIIJ[BLjava/lang/String;Lqhk/i1;)V
    .locals 9
    .param p2    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p18    # [B
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xd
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

    .line 256507904
    move-object v0, p0

    .line 256507905
    move v1, p1

    .line 256507906
    and-int/lit8 v2, v1, 0x0

    .line 256507907
    .line 256507908
    const/4 v3, 0x0

    .line 256507909
    if-eqz v2, :cond_0

    .line 256507910
    .line 256507911
    sget-object v2, Lu0a/w1$a;->a:Lu0a/w1$a;

    .line 256507912
    .line 256507913
    invoke-virtual {v2}, Lu0a/w1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 256507914
    .line 256507915
    .line 256507916
    move-result-object v2

    .line 256507917
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 256507918
    .line 256507919
    .line 256507920
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256507921
    .line 256507922
    .line 256507923
    and-int/lit8 v2, v1, 0x1

    .line 256507924
    .line 256507925
    if-nez v2, :cond_1

    .line 256507926
    .line 256507927
    const/4 v2, 0x0

    .line 256507928
    goto :goto_0

    .line 256507929
    :cond_1
    move-object v2, p2

    .line 256507930
    :goto_0
    iput-object v2, v0, Lu0a/w1;->a:Lu0a/q7;

    .line 256507931
    .line 256507932
    and-int/lit8 v2, v1, 0x2

    .line 256507933
    .line 256507934
    const-string v4, ""

    .line 256507935
    .line 256507936
    if-nez v2, :cond_2

    .line 256507937
    .line 256507938
    iput-object v4, v0, Lu0a/w1;->b:Ljava/lang/String;

    .line 256507939
    .line 256507940
    goto :goto_1

    .line 256507941
    :cond_2
    move-object v2, p3

    .line 256507942
    iput-object v2, v0, Lu0a/w1;->b:Ljava/lang/String;

    .line 256507943
    .line 256507944
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 256507945
    .line 256507946
    if-nez v2, :cond_3

    .line 256507947
    .line 256507948
    iput-boolean v3, v0, Lu0a/w1;->c:Z

    .line 256507949
    .line 256507950
    goto :goto_2

    .line 256507951
    :cond_3
    move v2, p4

    .line 256507952
    iput-boolean v2, v0, Lu0a/w1;->c:Z

    .line 256507953
    .line 256507954
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 256507955
    .line 256507956
    if-nez v2, :cond_4

    .line 256507957
    .line 256507958
    iput v3, v0, Lu0a/w1;->d:I

    .line 256507959
    .line 256507960
    goto :goto_3

    .line 256507961
    :cond_4
    move v2, p5

    .line 256507962
    iput v2, v0, Lu0a/w1;->d:I

    .line 256507963
    .line 256507964
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 256507965
    .line 256507966
    const-wide/16 v5, 0x0

    .line 256507967
    .line 256507968
    if-nez v2, :cond_5

    .line 256507969
    .line 256507970
    iput-wide v5, v0, Lu0a/w1;->e:J

    .line 256507971
    .line 256507972
    goto :goto_4

    .line 256507973
    :cond_5
    move-wide v7, p6

    .line 256507974
    iput-wide v7, v0, Lu0a/w1;->e:J

    .line 256507975
    .line 256507976
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 256507977
    .line 256507978
    if-nez v2, :cond_6

    .line 256507979
    .line 256507980
    iput-wide v5, v0, Lu0a/w1;->f:J

    .line 256507981
    .line 256507982
    goto :goto_5

    .line 256507983
    :cond_6
    move-wide/from16 v7, p8

    .line 256507984
    .line 256507985
    iput-wide v7, v0, Lu0a/w1;->f:J

    .line 256507986
    .line 256507987
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 256507988
    .line 256507989
    if-nez v2, :cond_7

    .line 256507990
    .line 256507991
    iput-wide v5, v0, Lu0a/w1;->g:J

    .line 256507992
    .line 256507993
    goto :goto_6

    .line 256507994
    :cond_7
    move-wide/from16 v7, p10

    .line 256507995
    .line 256507996
    iput-wide v7, v0, Lu0a/w1;->g:J

    .line 256507997
    .line 256507998
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 256507999
    .line 256508000
    if-nez v2, :cond_8

    .line 256508001
    .line 256508002
    iput-wide v5, v0, Lu0a/w1;->h:J

    .line 256508003
    .line 256508004
    goto :goto_7

    .line 256508005
    :cond_8
    move-wide/from16 v7, p12

    .line 256508006
    .line 256508007
    iput-wide v7, v0, Lu0a/w1;->h:J

    .line 256508008
    .line 256508009
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 256508010
    .line 256508011
    if-nez v2, :cond_9

    .line 256508012
    .line 256508013
    iput v3, v0, Lu0a/w1;->i:I

    .line 256508014
    .line 256508015
    goto :goto_8

    .line 256508016
    :cond_9
    move/from16 v2, p14

    .line 256508017
    .line 256508018
    iput v2, v0, Lu0a/w1;->i:I

    .line 256508019
    .line 256508020
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 256508021
    .line 256508022
    if-nez v2, :cond_a

    .line 256508023
    .line 256508024
    iput v3, v0, Lu0a/w1;->j:I

    .line 256508025
    .line 256508026
    goto :goto_9

    .line 256508027
    :cond_a
    move/from16 v2, p15

    .line 256508028
    .line 256508029
    iput v2, v0, Lu0a/w1;->j:I

    .line 256508030
    .line 256508031
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 256508032
    .line 256508033
    if-nez v2, :cond_b

    .line 256508034
    .line 256508035
    goto :goto_a

    .line 256508036
    :cond_b
    move-wide/from16 v5, p16

    .line 256508037
    .line 256508038
    :goto_a
    iput-wide v5, v0, Lu0a/w1;->k:J

    .line 256508039
    .line 256508040
    and-int/lit16 v2, v1, 0x800

    .line 256508041
    .line 256508042
    if-nez v2, :cond_c

    .line 256508043
    .line 256508044
    new-array v2, v3, [B

    .line 256508045
    .line 256508046
    iput-object v2, v0, Lu0a/w1;->l:[B

    .line 256508047
    .line 256508048
    goto :goto_b

    .line 256508049
    :cond_c
    move-object/from16 v2, p18

    .line 256508050
    .line 256508051
    iput-object v2, v0, Lu0a/w1;->l:[B

    .line 256508052
    .line 256508053
    :goto_b
    and-int/lit16 v1, v1, 0x1000

    .line 256508054
    .line 256508055
    if-nez v1, :cond_d

    .line 256508056
    .line 256508057
    iput-object v4, v0, Lu0a/w1;->m:Ljava/lang/String;

    .line 256508058
    .line 256508059
    goto :goto_c

    .line 256508060
    :cond_d
    move-object/from16 v1, p19

    .line 256508061
    .line 256508062
    iput-object v1, v0, Lu0a/w1;->m:Ljava/lang/String;

    .line 256508063
    .line 256508064
    :goto_c
    return-void
.end method

.method public constructor <init>(Lu0a/q7;Ljava/lang/String;ZIJJJJIIJ[BLjava/lang/String;)V
    .locals 6

    .line 221052928
    move-object v0, p0

    .line 221052929
    move-object v1, p2

    .line 221052930
    move-object/from16 v2, p17

    .line 221052931
    .line 221052932
    move-object/from16 v3, p18

    .line 221052933
    .line 221052934
    const-string v4, "nickname"

    .line 221052935
    .line 221052936
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052937
    .line 221052938
    .line 221052939
    const-string v4, "extra"

    .line 221052940
    .line 221052941
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052942
    .line 221052943
    .line 221052944
    const-string v4, "groupNickname"

    .line 221052945
    .line 221052946
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221052947
    .line 221052948
    .line 221052949
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221052950
    .line 221052951
    .line 221052952
    move-object v4, p1

    .line 221052953
    iput-object v4, v0, Lu0a/w1;->a:Lu0a/q7;

    .line 221052954
    .line 221052955
    iput-object v1, v0, Lu0a/w1;->b:Ljava/lang/String;

    .line 221052956
    .line 221052957
    move v1, p3

    .line 221052958
    iput-boolean v1, v0, Lu0a/w1;->c:Z

    .line 221052959
    .line 221052960
    move v1, p4

    .line 221052961
    iput v1, v0, Lu0a/w1;->d:I

    .line 221052962
    .line 221052963
    move-wide v4, p5

    .line 221052964
    iput-wide v4, v0, Lu0a/w1;->e:J

    .line 221052965
    .line 221052966
    move-wide v4, p7

    .line 221052967
    iput-wide v4, v0, Lu0a/w1;->f:J

    .line 221052968
    .line 221052969
    move-wide v4, p9

    .line 221052970
    iput-wide v4, v0, Lu0a/w1;->g:J

    .line 221052971
    .line 221052972
    move-wide/from16 v4, p11

    .line 221052973
    .line 221052974
    iput-wide v4, v0, Lu0a/w1;->h:J

    .line 221052975
    .line 221052976
    move/from16 v1, p13

    .line 221052977
    .line 221052978
    iput v1, v0, Lu0a/w1;->i:I

    .line 221052979
    .line 221052980
    move/from16 v1, p14

    .line 221052981
    .line 221052982
    iput v1, v0, Lu0a/w1;->j:I

    .line 221052983
    .line 221052984
    move-wide/from16 v4, p15

    .line 221052985
    .line 221052986
    iput-wide v4, v0, Lu0a/w1;->k:J

    .line 221052987
    .line 221052988
    iput-object v2, v0, Lu0a/w1;->l:[B

    .line 221052989
    .line 221052990
    iput-object v3, v0, Lu0a/w1;->m:Ljava/lang/String;

    .line 221052991
    .line 221052992
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/q7;Ljava/lang/String;ZIJJJJIIJ[BLjava/lang/String;ILrfk/u;)V
    .locals 19

    .line 260833280
    move/from16 v0, p19

    .line 260833281
    .line 260833282
    and-int/lit8 v2, v0, 0x2

    .line 260833283
    .line 260833284
    const-string v3, ""

    .line 260833285
    .line 260833286
    if-eqz v2, :cond_0

    .line 260833287
    .line 260833288
    move-object v2, v3

    .line 260833289
    goto :goto_0

    .line 260833290
    :cond_0
    const/4 v2, 0x0

    .line 260833291
    :goto_0
    and-int/lit8 v5, v0, 0x4

    .line 260833292
    .line 260833293
    const/4 v6, 0x0

    .line 260833294
    if-eqz v5, :cond_1

    .line 260833295
    .line 260833296
    const/4 v5, 0x0

    .line 260833297
    goto :goto_1

    .line 260833298
    :cond_1
    move/from16 v5, p3

    .line 260833299
    .line 260833300
    :goto_1
    and-int/lit8 v7, v0, 0x8

    .line 260833301
    .line 260833302
    if-eqz v7, :cond_2

    .line 260833303
    .line 260833304
    const/4 v7, 0x0

    .line 260833305
    goto :goto_2

    .line 260833306
    :cond_2
    move/from16 v7, p4

    .line 260833307
    .line 260833308
    :goto_2
    and-int/lit8 v8, v0, 0x10

    .line 260833309
    .line 260833310
    if-eqz v8, :cond_3

    .line 260833311
    .line 260833312
    const-wide/16 v11, 0x0

    .line 260833313
    .line 260833314
    goto :goto_3

    .line 260833315
    :cond_3
    move-wide/from16 v11, p5

    .line 260833316
    .line 260833317
    :goto_3
    and-int/lit8 v8, v0, 0x20

    .line 260833318
    .line 260833319
    if-eqz v8, :cond_4

    .line 260833320
    .line 260833321
    const-wide/16 v13, 0x0

    .line 260833322
    .line 260833323
    goto :goto_4

    .line 260833324
    :cond_4
    move-wide/from16 v13, p7

    .line 260833325
    .line 260833326
    :goto_4
    and-int/lit8 v8, v0, 0x40

    .line 260833327
    .line 260833328
    if-eqz v8, :cond_5

    .line 260833329
    .line 260833330
    const-wide/16 v15, 0x0

    .line 260833331
    .line 260833332
    goto :goto_5

    .line 260833333
    :cond_5
    move-wide/from16 v15, p9

    .line 260833334
    .line 260833335
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 260833336
    .line 260833337
    if-eqz v8, :cond_6

    .line 260833338
    .line 260833339
    const-wide/16 v17, 0x0

    .line 260833340
    .line 260833341
    goto :goto_6

    .line 260833342
    :cond_6
    move-wide/from16 v17, p11

    .line 260833343
    .line 260833344
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 260833345
    .line 260833346
    if-eqz v8, :cond_7

    .line 260833347
    .line 260833348
    const/4 v8, 0x0

    .line 260833349
    goto :goto_7

    .line 260833350
    :cond_7
    move/from16 v8, p13

    .line 260833351
    .line 260833352
    :goto_7
    and-int/lit16 v4, v0, 0x200

    .line 260833353
    .line 260833354
    if-eqz v4, :cond_8

    .line 260833355
    .line 260833356
    const/4 v4, 0x0

    .line 260833357
    goto :goto_8

    .line 260833358
    :cond_8
    move/from16 v4, p14

    .line 260833359
    .line 260833360
    :goto_8
    and-int/lit16 v9, v0, 0x400

    .line 260833361
    .line 260833362
    if-eqz v9, :cond_9

    .line 260833363
    .line 260833364
    const-wide/16 v9, 0x0

    .line 260833365
    .line 260833366
    goto :goto_9

    .line 260833367
    :cond_9
    move-wide/from16 v9, p15

    .line 260833368
    .line 260833369
    :goto_9
    and-int/lit16 v1, v0, 0x800

    .line 260833370
    .line 260833371
    if-eqz v1, :cond_a

    .line 260833372
    .line 260833373
    new-array v1, v6, [B

    .line 260833374
    .line 260833375
    goto :goto_a

    .line 260833376
    :cond_a
    const/4 v1, 0x0

    .line 260833377
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 260833378
    .line 260833379
    if-eqz v0, :cond_b

    .line 260833380
    .line 260833381
    goto :goto_b

    .line 260833382
    :cond_b
    const/4 v3, 0x0

    .line 260833383
    :goto_b
    move-object/from16 p1, p0

    .line 260833384
    .line 260833385
    const/4 v0, 0x0

    .line 260833386
    move-object/from16 p2, v0

    .line 260833387
    .line 260833388
    move-object/from16 p3, v2

    .line 260833389
    .line 260833390
    move/from16 p4, v5

    .line 260833391
    .line 260833392
    move/from16 p5, v7

    .line 260833393
    .line 260833394
    move-wide/from16 p6, v11

    .line 260833395
    .line 260833396
    move-wide/from16 p8, v13

    .line 260833397
    .line 260833398
    move-wide/from16 p10, v15

    .line 260833399
    .line 260833400
    move-wide/from16 p12, v17

    .line 260833401
    .line 260833402
    move/from16 p14, v8

    .line 260833403
    .line 260833404
    move/from16 p15, v4

    .line 260833405
    .line 260833406
    move-wide/from16 p16, v9

    .line 260833407
    .line 260833408
    move-object/from16 p18, v1

    .line 260833409
    .line 260833410
    move-object/from16 p19, v3

    .line 260833411
    .line 260833412
    invoke-direct/range {p1 .. p19}, Lu0a/w1;-><init>(Lu0a/q7;Ljava/lang/String;ZIJJJJIIJ[BLjava/lang/String;)V

    .line 260833413
    .line 260833414
    .line 260833415
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/w1;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/w1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/w1;

    iget-object v1, p0, Lu0a/w1;->a:Lu0a/q7;

    iget-object v3, p1, Lu0a/w1;->a:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/w1;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lu0a/w1;->c:Z

    iget-boolean v3, p1, Lu0a/w1;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/w1;->d:I

    iget v3, p1, Lu0a/w1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu0a/w1;->e:J

    iget-wide v5, p1, Lu0a/w1;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lu0a/w1;->f:J

    iget-wide v5, p1, Lu0a/w1;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lu0a/w1;->g:J

    iget-wide v5, p1, Lu0a/w1;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lu0a/w1;->h:J

    iget-wide v5, p1, Lu0a/w1;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lu0a/w1;->i:I

    iget v3, p1, Lu0a/w1;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lu0a/w1;->j:I

    iget v3, p1, Lu0a/w1;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lu0a/w1;->k:J

    iget-wide v5, p1, Lu0a/w1;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lu0a/w1;->l:[B

    iget-object v3, p1, Lu0a/w1;->l:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lu0a/w1;->m:Ljava/lang/String;

    iget-object p1, p1, Lu0a/w1;->m:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/w1;->a:Lu0a/q7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/w1;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w1;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w1;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w1;->g:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w1;->h:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w1;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w1;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w1;->k:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w1;->l:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w1;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupMember(user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w1;->a:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", antiDisturbing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/w1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inviterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w1;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", joinTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w1;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w1;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w1;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w1;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", findType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w1;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", keepSilenceDeadline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w1;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w1;->l:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupNickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w1;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
