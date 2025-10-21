.class public final Lh60/o2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/o2$a;,
        Lh60/o2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/o2$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/o2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/o2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/o2;->Companion:Lh60/o2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1ffff

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lh60/o2;-><init>(JJIIIIIIJJJJIIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJIIIIIIJJJJIIILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p18    # J
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p20    # I
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p21    # I
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x11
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

    .line 327548928
    move-object v0, p0

    .line 327548929
    move v1, p1

    .line 327548930
    and-int/lit8 v2, v1, 0x0

    .line 327548931
    .line 327548932
    const/4 v3, 0x0

    .line 327548933
    if-eqz v2, :cond_0

    .line 327548934
    .line 327548935
    sget-object v2, Lh60/o2$a;->a:Lh60/o2$a;

    .line 327548936
    .line 327548937
    invoke-virtual {v2}, Lh60/o2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 327548938
    .line 327548939
    .line 327548940
    move-result-object v2

    .line 327548941
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 327548942
    .line 327548943
    .line 327548944
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327548945
    .line 327548946
    .line 327548947
    and-int/lit8 v2, v1, 0x1

    .line 327548948
    .line 327548949
    const-wide/16 v4, 0x0

    .line 327548950
    .line 327548951
    if-nez v2, :cond_1

    .line 327548952
    .line 327548953
    iput-wide v4, v0, Lh60/o2;->a:J

    .line 327548954
    .line 327548955
    goto :goto_0

    .line 327548956
    :cond_1
    move-wide v6, p2

    .line 327548957
    iput-wide v6, v0, Lh60/o2;->a:J

    .line 327548958
    .line 327548959
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 327548960
    .line 327548961
    if-nez v2, :cond_2

    .line 327548962
    .line 327548963
    iput-wide v4, v0, Lh60/o2;->b:J

    .line 327548964
    .line 327548965
    goto :goto_1

    .line 327548966
    :cond_2
    move-wide v6, p4

    .line 327548967
    iput-wide v6, v0, Lh60/o2;->b:J

    .line 327548968
    .line 327548969
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 327548970
    .line 327548971
    if-nez v2, :cond_3

    .line 327548972
    .line 327548973
    iput v3, v0, Lh60/o2;->c:I

    .line 327548974
    .line 327548975
    goto :goto_2

    .line 327548976
    :cond_3
    move v2, p6

    .line 327548977
    iput v2, v0, Lh60/o2;->c:I

    .line 327548978
    .line 327548979
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 327548980
    .line 327548981
    if-nez v2, :cond_4

    .line 327548982
    .line 327548983
    iput v3, v0, Lh60/o2;->d:I

    .line 327548984
    .line 327548985
    goto :goto_3

    .line 327548986
    :cond_4
    move v2, p7

    .line 327548987
    iput v2, v0, Lh60/o2;->d:I

    .line 327548988
    .line 327548989
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 327548990
    .line 327548991
    if-nez v2, :cond_5

    .line 327548992
    .line 327548993
    iput v3, v0, Lh60/o2;->e:I

    .line 327548994
    .line 327548995
    goto :goto_4

    .line 327548996
    :cond_5
    move/from16 v2, p8

    .line 327548997
    .line 327548998
    iput v2, v0, Lh60/o2;->e:I

    .line 327548999
    .line 327549000
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 327549001
    .line 327549002
    if-nez v2, :cond_6

    .line 327549003
    .line 327549004
    iput v3, v0, Lh60/o2;->f:I

    .line 327549005
    .line 327549006
    goto :goto_5

    .line 327549007
    :cond_6
    move/from16 v2, p9

    .line 327549008
    .line 327549009
    iput v2, v0, Lh60/o2;->f:I

    .line 327549010
    .line 327549011
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 327549012
    .line 327549013
    if-nez v2, :cond_7

    .line 327549014
    .line 327549015
    iput v3, v0, Lh60/o2;->g:I

    .line 327549016
    .line 327549017
    goto :goto_6

    .line 327549018
    :cond_7
    move/from16 v2, p10

    .line 327549019
    .line 327549020
    iput v2, v0, Lh60/o2;->g:I

    .line 327549021
    .line 327549022
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 327549023
    .line 327549024
    if-nez v2, :cond_8

    .line 327549025
    .line 327549026
    iput v3, v0, Lh60/o2;->h:I

    .line 327549027
    .line 327549028
    goto :goto_7

    .line 327549029
    :cond_8
    move/from16 v2, p11

    .line 327549030
    .line 327549031
    iput v2, v0, Lh60/o2;->h:I

    .line 327549032
    .line 327549033
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 327549034
    .line 327549035
    if-nez v2, :cond_9

    .line 327549036
    .line 327549037
    iput-wide v4, v0, Lh60/o2;->i:J

    .line 327549038
    .line 327549039
    goto :goto_8

    .line 327549040
    :cond_9
    move-wide/from16 v6, p12

    .line 327549041
    .line 327549042
    iput-wide v6, v0, Lh60/o2;->i:J

    .line 327549043
    .line 327549044
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 327549045
    .line 327549046
    if-nez v2, :cond_a

    .line 327549047
    .line 327549048
    iput-wide v4, v0, Lh60/o2;->j:J

    .line 327549049
    .line 327549050
    goto :goto_9

    .line 327549051
    :cond_a
    move-wide/from16 v6, p14

    .line 327549052
    .line 327549053
    iput-wide v6, v0, Lh60/o2;->j:J

    .line 327549054
    .line 327549055
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 327549056
    .line 327549057
    if-nez v2, :cond_b

    .line 327549058
    .line 327549059
    iput-wide v4, v0, Lh60/o2;->k:J

    .line 327549060
    .line 327549061
    goto :goto_a

    .line 327549062
    :cond_b
    move-wide/from16 v6, p16

    .line 327549063
    .line 327549064
    iput-wide v6, v0, Lh60/o2;->k:J

    .line 327549065
    .line 327549066
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 327549067
    .line 327549068
    if-nez v2, :cond_c

    .line 327549069
    .line 327549070
    goto :goto_b

    .line 327549071
    :cond_c
    move-wide/from16 v4, p18

    .line 327549072
    .line 327549073
    :goto_b
    iput-wide v4, v0, Lh60/o2;->l:J

    .line 327549074
    .line 327549075
    and-int/lit16 v2, v1, 0x1000

    .line 327549076
    .line 327549077
    if-nez v2, :cond_d

    .line 327549078
    .line 327549079
    iput v3, v0, Lh60/o2;->m:I

    .line 327549080
    .line 327549081
    goto :goto_c

    .line 327549082
    :cond_d
    move/from16 v2, p20

    .line 327549083
    .line 327549084
    iput v2, v0, Lh60/o2;->m:I

    .line 327549085
    .line 327549086
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 327549087
    .line 327549088
    if-nez v2, :cond_e

    .line 327549089
    .line 327549090
    iput v3, v0, Lh60/o2;->n:I

    .line 327549091
    .line 327549092
    goto :goto_d

    .line 327549093
    :cond_e
    move/from16 v2, p21

    .line 327549094
    .line 327549095
    iput v2, v0, Lh60/o2;->n:I

    .line 327549096
    .line 327549097
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 327549098
    .line 327549099
    if-nez v2, :cond_f

    .line 327549100
    .line 327549101
    iput v3, v0, Lh60/o2;->o:I

    .line 327549102
    .line 327549103
    goto :goto_e

    .line 327549104
    :cond_f
    move/from16 v2, p22

    .line 327549105
    .line 327549106
    iput v2, v0, Lh60/o2;->o:I

    .line 327549107
    .line 327549108
    :goto_e
    const v2, 0x8000

    .line 327549109
    .line 327549110
    .line 327549111
    and-int/2addr v2, v1

    .line 327549112
    const-string v3, ""

    .line 327549113
    .line 327549114
    if-nez v2, :cond_10

    .line 327549115
    .line 327549116
    iput-object v3, v0, Lh60/o2;->p:Ljava/lang/String;

    .line 327549117
    .line 327549118
    goto :goto_f

    .line 327549119
    :cond_10
    move-object/from16 v2, p23

    .line 327549120
    .line 327549121
    iput-object v2, v0, Lh60/o2;->p:Ljava/lang/String;

    .line 327549122
    .line 327549123
    :goto_f
    const/high16 v2, 0x10000

    .line 327549124
    .line 327549125
    and-int/2addr v1, v2

    .line 327549126
    if-nez v1, :cond_11

    .line 327549127
    .line 327549128
    iput-object v3, v0, Lh60/o2;->q:Ljava/lang/String;

    .line 327549129
    .line 327549130
    goto :goto_10

    .line 327549131
    :cond_11
    move-object/from16 v1, p24

    .line 327549132
    .line 327549133
    iput-object v1, v0, Lh60/o2;->q:Ljava/lang/String;

    .line 327549134
    .line 327549135
    :goto_10
    return-void
.end method

.method public constructor <init>(JJIIIIIIJJJJIIILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 293470208
    move-object v0, p0

    .line 293470209
    move-object/from16 v1, p22

    .line 293470210
    .line 293470211
    move-object/from16 v2, p23

    .line 293470212
    .line 293470213
    const-string v3, "requestId"

    .line 293470214
    .line 293470215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470216
    .line 293470217
    .line 293470218
    const-string v3, "requestModel"

    .line 293470219
    .line 293470220
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293470221
    .line 293470222
    .line 293470223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 293470224
    .line 293470225
    .line 293470226
    move-wide v3, p1

    .line 293470227
    iput-wide v3, v0, Lh60/o2;->a:J

    .line 293470228
    .line 293470229
    move-wide v3, p3

    .line 293470230
    iput-wide v3, v0, Lh60/o2;->b:J

    .line 293470231
    .line 293470232
    move v3, p5

    .line 293470233
    iput v3, v0, Lh60/o2;->c:I

    .line 293470234
    .line 293470235
    move v3, p6

    .line 293470236
    iput v3, v0, Lh60/o2;->d:I

    .line 293470237
    .line 293470238
    move v3, p7

    .line 293470239
    iput v3, v0, Lh60/o2;->e:I

    .line 293470240
    .line 293470241
    move v3, p8

    .line 293470242
    iput v3, v0, Lh60/o2;->f:I

    .line 293470243
    .line 293470244
    move v3, p9

    .line 293470245
    iput v3, v0, Lh60/o2;->g:I

    .line 293470246
    .line 293470247
    move v3, p10

    .line 293470248
    iput v3, v0, Lh60/o2;->h:I

    .line 293470249
    .line 293470250
    move-wide/from16 v3, p11

    .line 293470251
    .line 293470252
    iput-wide v3, v0, Lh60/o2;->i:J

    .line 293470253
    .line 293470254
    move-wide/from16 v3, p13

    .line 293470255
    .line 293470256
    iput-wide v3, v0, Lh60/o2;->j:J

    .line 293470257
    .line 293470258
    move-wide/from16 v3, p15

    .line 293470259
    .line 293470260
    iput-wide v3, v0, Lh60/o2;->k:J

    .line 293470261
    .line 293470262
    move-wide/from16 v3, p17

    .line 293470263
    .line 293470264
    iput-wide v3, v0, Lh60/o2;->l:J

    .line 293470265
    .line 293470266
    move/from16 v3, p19

    .line 293470267
    .line 293470268
    iput v3, v0, Lh60/o2;->m:I

    .line 293470269
    .line 293470270
    move/from16 v3, p20

    .line 293470271
    .line 293470272
    iput v3, v0, Lh60/o2;->n:I

    .line 293470273
    .line 293470274
    move/from16 v3, p21

    .line 293470275
    .line 293470276
    iput v3, v0, Lh60/o2;->o:I

    .line 293470277
    .line 293470278
    iput-object v1, v0, Lh60/o2;->p:Ljava/lang/String;

    .line 293470279
    .line 293470280
    iput-object v2, v0, Lh60/o2;->q:Ljava/lang/String;

    .line 293470281
    .line 293470282
    return-void
.end method

.method public synthetic constructor <init>(JJIIIIIIJJJJIIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 24

    .line 327614464
    move/from16 v0, p24

    .line 327614465
    .line 327614466
    and-int/lit8 v1, v0, 0x1

    .line 327614467
    .line 327614468
    if-eqz v1, :cond_0

    .line 327614469
    .line 327614470
    const-wide/16 v4, 0x0

    .line 327614471
    .line 327614472
    goto :goto_0

    .line 327614473
    :cond_0
    move-wide/from16 v4, p1

    .line 327614474
    .line 327614475
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 327614476
    .line 327614477
    if-eqz v1, :cond_1

    .line 327614478
    .line 327614479
    const-wide/16 v6, 0x0

    .line 327614480
    .line 327614481
    goto :goto_1

    .line 327614482
    :cond_1
    move-wide/from16 v6, p3

    .line 327614483
    .line 327614484
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 327614485
    .line 327614486
    if-eqz v1, :cond_2

    .line 327614487
    .line 327614488
    const/4 v1, 0x0

    .line 327614489
    goto :goto_2

    .line 327614490
    :cond_2
    move/from16 v1, p5

    .line 327614491
    .line 327614492
    :goto_2
    and-int/lit8 v9, v0, 0x8

    .line 327614493
    .line 327614494
    if-eqz v9, :cond_3

    .line 327614495
    .line 327614496
    const/4 v9, 0x0

    .line 327614497
    goto :goto_3

    .line 327614498
    :cond_3
    move/from16 v9, p6

    .line 327614499
    .line 327614500
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 327614501
    .line 327614502
    if-eqz v10, :cond_4

    .line 327614503
    .line 327614504
    const/4 v10, 0x0

    .line 327614505
    goto :goto_4

    .line 327614506
    :cond_4
    move/from16 v10, p7

    .line 327614507
    .line 327614508
    :goto_4
    and-int/lit8 v11, v0, 0x20

    .line 327614509
    .line 327614510
    if-eqz v11, :cond_5

    .line 327614511
    .line 327614512
    const/4 v11, 0x0

    .line 327614513
    goto :goto_5

    .line 327614514
    :cond_5
    move/from16 v11, p8

    .line 327614515
    .line 327614516
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 327614517
    .line 327614518
    if-eqz v12, :cond_6

    .line 327614519
    .line 327614520
    const/4 v12, 0x0

    .line 327614521
    goto :goto_6

    .line 327614522
    :cond_6
    move/from16 v12, p9

    .line 327614523
    .line 327614524
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 327614525
    .line 327614526
    if-eqz v13, :cond_7

    .line 327614527
    .line 327614528
    const/4 v13, 0x0

    .line 327614529
    goto :goto_7

    .line 327614530
    :cond_7
    move/from16 v13, p10

    .line 327614531
    .line 327614532
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 327614533
    .line 327614534
    if-eqz v14, :cond_8

    .line 327614535
    .line 327614536
    const-wide/16 v14, 0x0

    .line 327614537
    .line 327614538
    goto :goto_8

    .line 327614539
    :cond_8
    move-wide/from16 v14, p11

    .line 327614540
    .line 327614541
    :goto_8
    and-int/lit16 v2, v0, 0x200

    .line 327614542
    .line 327614543
    if-eqz v2, :cond_9

    .line 327614544
    .line 327614545
    const-wide/16 v2, 0x0

    .line 327614546
    .line 327614547
    goto :goto_9

    .line 327614548
    :cond_9
    move-wide/from16 v2, p13

    .line 327614549
    .line 327614550
    :goto_9
    and-int/lit16 v8, v0, 0x400

    .line 327614551
    .line 327614552
    if-eqz v8, :cond_a

    .line 327614553
    .line 327614554
    const-wide/16 v16, 0x0

    .line 327614555
    .line 327614556
    goto :goto_a

    .line 327614557
    :cond_a
    move-wide/from16 v16, p15

    .line 327614558
    .line 327614559
    :goto_a
    and-int/lit16 v8, v0, 0x800

    .line 327614560
    .line 327614561
    if-eqz v8, :cond_b

    .line 327614562
    .line 327614563
    const-wide/16 v18, 0x0

    .line 327614564
    .line 327614565
    goto :goto_b

    .line 327614566
    :cond_b
    move-wide/from16 v18, p17

    .line 327614567
    .line 327614568
    :goto_b
    and-int/lit16 v8, v0, 0x1000

    .line 327614569
    .line 327614570
    if-eqz v8, :cond_c

    .line 327614571
    .line 327614572
    const/4 v8, 0x0

    .line 327614573
    goto :goto_c

    .line 327614574
    :cond_c
    move/from16 v8, p19

    .line 327614575
    .line 327614576
    :goto_c
    move/from16 p22, v8

    .line 327614577
    .line 327614578
    and-int/lit16 v8, v0, 0x2000

    .line 327614579
    .line 327614580
    if-eqz v8, :cond_d

    .line 327614581
    .line 327614582
    const/4 v8, 0x0

    .line 327614583
    goto :goto_d

    .line 327614584
    :cond_d
    move/from16 v8, p20

    .line 327614585
    .line 327614586
    :goto_d
    move/from16 p23, v8

    .line 327614587
    .line 327614588
    and-int/lit16 v8, v0, 0x4000

    .line 327614589
    .line 327614590
    if-eqz v8, :cond_e

    .line 327614591
    .line 327614592
    const/4 v8, 0x0

    .line 327614593
    goto :goto_e

    .line 327614594
    :cond_e
    move/from16 v8, p21

    .line 327614595
    .line 327614596
    :goto_e
    const v20, 0x8000

    .line 327614597
    .line 327614598
    .line 327614599
    and-int v20, v0, v20

    .line 327614600
    .line 327614601
    const-string v21, ""

    .line 327614602
    .line 327614603
    const/16 v22, 0x0

    .line 327614604
    .line 327614605
    if-eqz v20, :cond_f

    .line 327614606
    .line 327614607
    move-object/from16 v20, v21

    .line 327614608
    .line 327614609
    goto :goto_f

    .line 327614610
    :cond_f
    move-object/from16 v20, v22

    .line 327614611
    .line 327614612
    :goto_f
    const/high16 v23, 0x10000

    .line 327614613
    .line 327614614
    and-int v0, v0, v23

    .line 327614615
    .line 327614616
    if-eqz v0, :cond_10

    .line 327614617
    .line 327614618
    move-object/from16 v22, v21

    .line 327614619
    .line 327614620
    :cond_10
    move-object/from16 p1, p0

    .line 327614621
    .line 327614622
    move-wide/from16 p2, v4

    .line 327614623
    .line 327614624
    move-wide/from16 p4, v6

    .line 327614625
    .line 327614626
    move/from16 p6, v1

    .line 327614627
    .line 327614628
    move/from16 p7, v9

    .line 327614629
    .line 327614630
    move/from16 p8, v10

    .line 327614631
    .line 327614632
    move/from16 p9, v11

    .line 327614633
    .line 327614634
    move/from16 p10, v12

    .line 327614635
    .line 327614636
    move/from16 p11, v13

    .line 327614637
    .line 327614638
    move-wide/from16 p12, v14

    .line 327614639
    .line 327614640
    move-wide/from16 p14, v2

    .line 327614641
    .line 327614642
    move-wide/from16 p16, v16

    .line 327614643
    .line 327614644
    move-wide/from16 p18, v18

    .line 327614645
    .line 327614646
    move/from16 p20, p22

    .line 327614647
    .line 327614648
    move/from16 p21, p23

    .line 327614649
    .line 327614650
    move/from16 p22, v8

    .line 327614651
    .line 327614652
    move-object/from16 p23, v20

    .line 327614653
    .line 327614654
    move-object/from16 p24, v22

    .line 327614655
    .line 327614656
    invoke-direct/range {p1 .. p24}, Lh60/o2;-><init>(JJIIIIIIJJJJIIILjava/lang/String;Ljava/lang/String;)V

    .line 327614657
    .line 327614658
    .line 327614659
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/o2;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lh60/o2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/o2;

    iget-wide v3, p0, Lh60/o2;->a:J

    iget-wide v5, p1, Lh60/o2;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/o2;->b:J

    iget-wide v5, p1, Lh60/o2;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/o2;->c:I

    iget v3, p1, Lh60/o2;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/o2;->d:I

    iget v3, p1, Lh60/o2;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/o2;->e:I

    iget v3, p1, Lh60/o2;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/o2;->f:I

    iget v3, p1, Lh60/o2;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/o2;->g:I

    iget v3, p1, Lh60/o2;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/o2;->h:I

    iget v3, p1, Lh60/o2;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lh60/o2;->i:J

    iget-wide v5, p1, Lh60/o2;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lh60/o2;->j:J

    iget-wide v5, p1, Lh60/o2;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lh60/o2;->k:J

    iget-wide v5, p1, Lh60/o2;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lh60/o2;->l:J

    iget-wide v5, p1, Lh60/o2;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lh60/o2;->m:I

    iget v3, p1, Lh60/o2;->m:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lh60/o2;->n:I

    iget v3, p1, Lh60/o2;->n:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lh60/o2;->o:I

    iget v3, p1, Lh60/o2;->o:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lh60/o2;->p:Ljava/lang/String;

    iget-object v3, p1, Lh60/o2;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lh60/o2;->q:Ljava/lang/String;

    iget-object p1, p1, Lh60/o2;->q:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lh60/o2;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lh60/o2;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/o2;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/o2;->i:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/o2;->j:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/o2;->k:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lh60/o2;->l:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lh60/o2;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/o2;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lh60/o2;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    const-class v1, Lh60/o2;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-wide v1, v0, Lh60/o2;->a:J

    iget-wide v3, v0, Lh60/o2;->b:J

    iget v5, v0, Lh60/o2;->c:I

    iget v6, v0, Lh60/o2;->d:I

    iget v7, v0, Lh60/o2;->e:I

    iget v8, v0, Lh60/o2;->f:I

    iget v9, v0, Lh60/o2;->g:I

    iget v10, v0, Lh60/o2;->h:I

    iget-wide v11, v0, Lh60/o2;->i:J

    iget-wide v13, v0, Lh60/o2;->j:J

    move-wide v15, v13

    iget-wide v13, v0, Lh60/o2;->k:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lh60/o2;->l:J

    move-wide/from16 v19, v15

    iget v15, v0, Lh60/o2;->m:I

    move/from16 v16, v15

    iget v15, v0, Lh60/o2;->n:I

    move/from16 v21, v15

    iget v15, v0, Lh60/o2;->o:I

    move/from16 v22, v15

    iget-object v15, v0, Lh60/o2;->p:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lh60/o2;->q:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v24, v15

    const-string v15, "LiveCommentVoiceRecognizeInputPackage(recognizeBeginTimestamp="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", recognizeEndTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalFailCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transOpusSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transOpusFailCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkSuccessCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkFailCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", networkRequestAverageCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkRequestMaxCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transOpusAverageCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transOpusMaxCost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", audioRecordCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioRecordChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioRecordSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
