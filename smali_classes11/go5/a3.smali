.class public final Lgo5/a3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/a3$a;,
        Lgo5/a3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/a3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:Ls97/d;

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ls37/t;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:I

.field public final r:J

.field public final s:I

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lgo5/r;

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/a3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/a3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/a3;->Companion:Lgo5/a3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x3ffffff

    const/16 v35, 0x0

    invoke-direct/range {v0 .. v35}, Lgo5/a3;-><init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;ILjava/lang/String;IJJJJIJIILjava/lang/String;Ljava/lang/String;Lgo5/r;ZLjava/lang/String;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;ILjava/lang/String;IJJJJIJIILjava/lang/String;Ljava/lang/String;Lgo5/r;ZLjava/lang/String;ZLqhk/i1;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime Luhk/e;
            number = 0xc
        .end annotation
    .end param
    .param p16    # J
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .param p18    # J
        .annotation runtime Luhk/e;
            number = 0xe
        .end annotation
    .end param
    .param p20    # J
        .annotation runtime Luhk/e;
            number = 0xf
        .end annotation
    .end param
    .param p22    # J
        .annotation runtime Luhk/e;
            number = 0x10
        .end annotation
    .end param
    .param p24    # I
        .annotation runtime Luhk/e;
            number = 0x11
        .end annotation
    .end param
    .param p25    # J
        .annotation runtime Luhk/e;
            number = 0x12
        .end annotation
    .end param
    .param p27    # I
        .annotation runtime Luhk/e;
            number = 0x13
        .end annotation
    .end param
    .param p28    # I
        .annotation runtime Luhk/e;
            number = 0x14
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x15
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x16
        .end annotation
    .end param
    .param p31    # Lgo5/r;
        .annotation runtime Luhk/e;
            number = 0x17
        .end annotation
    .end param
    .param p32    # Z
        .annotation runtime Luhk/e;
            number = 0x18
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x19
        .end annotation
    .end param
    .param p34    # Z
        .annotation runtime Luhk/e;
            number = 0x1a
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

    .line 476250112
    move-object v0, p0

    .line 476250113
    move v1, p1

    .line 476250114
    and-int/lit8 v2, v1, 0x0

    .line 476250115
    .line 476250116
    const/4 v3, 0x0

    .line 476250117
    if-eqz v2, :cond_0

    .line 476250118
    .line 476250119
    sget-object v2, Lgo5/a3$a;->a:Lgo5/a3$a;

    .line 476250120
    .line 476250121
    invoke-virtual {v2}, Lgo5/a3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 476250122
    .line 476250123
    .line 476250124
    move-result-object v2

    .line 476250125
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 476250126
    .line 476250127
    .line 476250128
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 476250129
    .line 476250130
    .line 476250131
    and-int/lit8 v2, v1, 0x1

    .line 476250132
    .line 476250133
    const-string v4, ""

    .line 476250134
    .line 476250135
    if-nez v2, :cond_1

    .line 476250136
    .line 476250137
    iput-object v4, v0, Lgo5/a3;->a:Ljava/lang/String;

    .line 476250138
    .line 476250139
    goto :goto_0

    .line 476250140
    :cond_1
    move-object v2, p2

    .line 476250141
    iput-object v2, v0, Lgo5/a3;->a:Ljava/lang/String;

    .line 476250142
    .line 476250143
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 476250144
    .line 476250145
    const/4 v5, 0x0

    .line 476250146
    if-nez v2, :cond_2

    .line 476250147
    .line 476250148
    iput-object v5, v0, Lgo5/a3;->b:Ls97/d;

    .line 476250149
    .line 476250150
    goto :goto_1

    .line 476250151
    :cond_2
    move-object v2, p3

    .line 476250152
    iput-object v2, v0, Lgo5/a3;->b:Ls97/d;

    .line 476250153
    .line 476250154
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 476250155
    .line 476250156
    if-nez v2, :cond_3

    .line 476250157
    .line 476250158
    iput-object v5, v0, Lgo5/a3;->c:Ls97/d;

    .line 476250159
    .line 476250160
    goto :goto_2

    .line 476250161
    :cond_3
    move-object v2, p4

    .line 476250162
    iput-object v2, v0, Lgo5/a3;->c:Ls97/d;

    .line 476250163
    .line 476250164
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 476250165
    .line 476250166
    const-wide/16 v6, 0x0

    .line 476250167
    .line 476250168
    if-nez v2, :cond_4

    .line 476250169
    .line 476250170
    iput-wide v6, v0, Lgo5/a3;->d:J

    .line 476250171
    .line 476250172
    goto :goto_3

    .line 476250173
    :cond_4
    move-wide v8, p5

    .line 476250174
    iput-wide v8, v0, Lgo5/a3;->d:J

    .line 476250175
    .line 476250176
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 476250177
    .line 476250178
    if-nez v2, :cond_5

    .line 476250179
    .line 476250180
    iput v3, v0, Lgo5/a3;->e:I

    .line 476250181
    .line 476250182
    goto :goto_4

    .line 476250183
    :cond_5
    move/from16 v2, p7

    .line 476250184
    .line 476250185
    iput v2, v0, Lgo5/a3;->e:I

    .line 476250186
    .line 476250187
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 476250188
    .line 476250189
    if-nez v2, :cond_6

    .line 476250190
    .line 476250191
    iput v3, v0, Lgo5/a3;->f:I

    .line 476250192
    .line 476250193
    goto :goto_5

    .line 476250194
    :cond_6
    move/from16 v2, p8

    .line 476250195
    .line 476250196
    iput v2, v0, Lgo5/a3;->f:I

    .line 476250197
    .line 476250198
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 476250199
    .line 476250200
    if-nez v2, :cond_7

    .line 476250201
    .line 476250202
    iput-wide v6, v0, Lgo5/a3;->g:J

    .line 476250203
    .line 476250204
    goto :goto_6

    .line 476250205
    :cond_7
    move-wide/from16 v8, p9

    .line 476250206
    .line 476250207
    iput-wide v8, v0, Lgo5/a3;->g:J

    .line 476250208
    .line 476250209
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 476250210
    .line 476250211
    if-nez v2, :cond_8

    .line 476250212
    .line 476250213
    iput-object v4, v0, Lgo5/a3;->h:Ljava/lang/String;

    .line 476250214
    .line 476250215
    goto :goto_7

    .line 476250216
    :cond_8
    move-object/from16 v2, p11

    .line 476250217
    .line 476250218
    iput-object v2, v0, Lgo5/a3;->h:Ljava/lang/String;

    .line 476250219
    .line 476250220
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 476250221
    .line 476250222
    if-nez v2, :cond_9

    .line 476250223
    .line 476250224
    iput-object v5, v0, Lgo5/a3;->i:Ls37/t;

    .line 476250225
    .line 476250226
    goto :goto_8

    .line 476250227
    :cond_9
    move-object/from16 v2, p12

    .line 476250228
    .line 476250229
    iput-object v2, v0, Lgo5/a3;->i:Ls37/t;

    .line 476250230
    .line 476250231
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 476250232
    .line 476250233
    if-nez v2, :cond_a

    .line 476250234
    .line 476250235
    iput v3, v0, Lgo5/a3;->j:I

    .line 476250236
    .line 476250237
    goto :goto_9

    .line 476250238
    :cond_a
    move/from16 v2, p13

    .line 476250239
    .line 476250240
    iput v2, v0, Lgo5/a3;->j:I

    .line 476250241
    .line 476250242
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 476250243
    .line 476250244
    if-nez v2, :cond_b

    .line 476250245
    .line 476250246
    iput-object v4, v0, Lgo5/a3;->k:Ljava/lang/String;

    .line 476250247
    .line 476250248
    goto :goto_a

    .line 476250249
    :cond_b
    move-object/from16 v2, p14

    .line 476250250
    .line 476250251
    iput-object v2, v0, Lgo5/a3;->k:Ljava/lang/String;

    .line 476250252
    .line 476250253
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 476250254
    .line 476250255
    if-nez v2, :cond_c

    .line 476250256
    .line 476250257
    iput v3, v0, Lgo5/a3;->l:I

    .line 476250258
    .line 476250259
    goto :goto_b

    .line 476250260
    :cond_c
    move/from16 v2, p15

    .line 476250261
    .line 476250262
    iput v2, v0, Lgo5/a3;->l:I

    .line 476250263
    .line 476250264
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 476250265
    .line 476250266
    if-nez v2, :cond_d

    .line 476250267
    .line 476250268
    iput-wide v6, v0, Lgo5/a3;->m:J

    .line 476250269
    .line 476250270
    goto :goto_c

    .line 476250271
    :cond_d
    move-wide/from16 v8, p16

    .line 476250272
    .line 476250273
    iput-wide v8, v0, Lgo5/a3;->m:J

    .line 476250274
    .line 476250275
    :goto_c
    and-int/lit16 v2, v1, 0x2000

    .line 476250276
    .line 476250277
    if-nez v2, :cond_e

    .line 476250278
    .line 476250279
    iput-wide v6, v0, Lgo5/a3;->n:J

    .line 476250280
    .line 476250281
    goto :goto_d

    .line 476250282
    :cond_e
    move-wide/from16 v8, p18

    .line 476250283
    .line 476250284
    iput-wide v8, v0, Lgo5/a3;->n:J

    .line 476250285
    .line 476250286
    :goto_d
    and-int/lit16 v2, v1, 0x4000

    .line 476250287
    .line 476250288
    if-nez v2, :cond_f

    .line 476250289
    .line 476250290
    iput-wide v6, v0, Lgo5/a3;->o:J

    .line 476250291
    .line 476250292
    goto :goto_e

    .line 476250293
    :cond_f
    move-wide/from16 v8, p20

    .line 476250294
    .line 476250295
    iput-wide v8, v0, Lgo5/a3;->o:J

    .line 476250296
    .line 476250297
    :goto_e
    const v2, 0x8000

    .line 476250298
    .line 476250299
    .line 476250300
    and-int/2addr v2, v1

    .line 476250301
    if-nez v2, :cond_10

    .line 476250302
    .line 476250303
    iput-wide v6, v0, Lgo5/a3;->p:J

    .line 476250304
    .line 476250305
    goto :goto_f

    .line 476250306
    :cond_10
    move-wide/from16 v8, p22

    .line 476250307
    .line 476250308
    iput-wide v8, v0, Lgo5/a3;->p:J

    .line 476250309
    .line 476250310
    :goto_f
    const/high16 v2, 0x10000

    .line 476250311
    .line 476250312
    and-int/2addr v2, v1

    .line 476250313
    if-nez v2, :cond_11

    .line 476250314
    .line 476250315
    iput v3, v0, Lgo5/a3;->q:I

    .line 476250316
    .line 476250317
    goto :goto_10

    .line 476250318
    :cond_11
    move/from16 v2, p24

    .line 476250319
    .line 476250320
    iput v2, v0, Lgo5/a3;->q:I

    .line 476250321
    .line 476250322
    :goto_10
    const/high16 v2, 0x20000

    .line 476250323
    .line 476250324
    and-int/2addr v2, v1

    .line 476250325
    if-nez v2, :cond_12

    .line 476250326
    .line 476250327
    goto :goto_11

    .line 476250328
    :cond_12
    move-wide/from16 v6, p25

    .line 476250329
    .line 476250330
    :goto_11
    iput-wide v6, v0, Lgo5/a3;->r:J

    .line 476250331
    .line 476250332
    const/high16 v2, 0x40000

    .line 476250333
    .line 476250334
    and-int/2addr v2, v1

    .line 476250335
    if-nez v2, :cond_13

    .line 476250336
    .line 476250337
    iput v3, v0, Lgo5/a3;->s:I

    .line 476250338
    .line 476250339
    goto :goto_12

    .line 476250340
    :cond_13
    move/from16 v2, p27

    .line 476250341
    .line 476250342
    iput v2, v0, Lgo5/a3;->s:I

    .line 476250343
    .line 476250344
    :goto_12
    const/high16 v2, 0x80000

    .line 476250345
    .line 476250346
    and-int/2addr v2, v1

    .line 476250347
    if-nez v2, :cond_14

    .line 476250348
    .line 476250349
    iput v3, v0, Lgo5/a3;->t:I

    .line 476250350
    .line 476250351
    goto :goto_13

    .line 476250352
    :cond_14
    move/from16 v2, p28

    .line 476250353
    .line 476250354
    iput v2, v0, Lgo5/a3;->t:I

    .line 476250355
    .line 476250356
    :goto_13
    const/high16 v2, 0x100000

    .line 476250357
    .line 476250358
    and-int/2addr v2, v1

    .line 476250359
    if-nez v2, :cond_15

    .line 476250360
    .line 476250361
    iput-object v4, v0, Lgo5/a3;->u:Ljava/lang/String;

    .line 476250362
    .line 476250363
    goto :goto_14

    .line 476250364
    :cond_15
    move-object/from16 v2, p29

    .line 476250365
    .line 476250366
    iput-object v2, v0, Lgo5/a3;->u:Ljava/lang/String;

    .line 476250367
    .line 476250368
    :goto_14
    const/high16 v2, 0x200000

    .line 476250369
    .line 476250370
    and-int/2addr v2, v1

    .line 476250371
    if-nez v2, :cond_16

    .line 476250372
    .line 476250373
    iput-object v4, v0, Lgo5/a3;->v:Ljava/lang/String;

    .line 476250374
    .line 476250375
    goto :goto_15

    .line 476250376
    :cond_16
    move-object/from16 v2, p30

    .line 476250377
    .line 476250378
    iput-object v2, v0, Lgo5/a3;->v:Ljava/lang/String;

    .line 476250379
    .line 476250380
    :goto_15
    const/high16 v2, 0x400000

    .line 476250381
    .line 476250382
    and-int/2addr v2, v1

    .line 476250383
    if-nez v2, :cond_17

    .line 476250384
    .line 476250385
    iput-object v5, v0, Lgo5/a3;->w:Lgo5/r;

    .line 476250386
    .line 476250387
    goto :goto_16

    .line 476250388
    :cond_17
    move-object/from16 v2, p31

    .line 476250389
    .line 476250390
    iput-object v2, v0, Lgo5/a3;->w:Lgo5/r;

    .line 476250391
    .line 476250392
    :goto_16
    const/high16 v2, 0x800000

    .line 476250393
    .line 476250394
    and-int/2addr v2, v1

    .line 476250395
    if-nez v2, :cond_18

    .line 476250396
    .line 476250397
    iput-boolean v3, v0, Lgo5/a3;->x:Z

    .line 476250398
    .line 476250399
    goto :goto_17

    .line 476250400
    :cond_18
    move/from16 v2, p32

    .line 476250401
    .line 476250402
    iput-boolean v2, v0, Lgo5/a3;->x:Z

    .line 476250403
    .line 476250404
    :goto_17
    const/high16 v2, 0x1000000

    .line 476250405
    .line 476250406
    and-int/2addr v2, v1

    .line 476250407
    if-nez v2, :cond_19

    .line 476250408
    .line 476250409
    iput-object v4, v0, Lgo5/a3;->y:Ljava/lang/String;

    .line 476250410
    .line 476250411
    goto :goto_18

    .line 476250412
    :cond_19
    move-object/from16 v2, p33

    .line 476250413
    .line 476250414
    iput-object v2, v0, Lgo5/a3;->y:Ljava/lang/String;

    .line 476250415
    .line 476250416
    :goto_18
    const/high16 v2, 0x2000000

    .line 476250417
    .line 476250418
    and-int/2addr v1, v2

    .line 476250419
    if-nez v1, :cond_1a

    .line 476250420
    .line 476250421
    iput-boolean v3, v0, Lgo5/a3;->z:Z

    .line 476250422
    .line 476250423
    goto :goto_19

    .line 476250424
    :cond_1a
    move/from16 v1, p34

    .line 476250425
    .line 476250426
    iput-boolean v1, v0, Lgo5/a3;->z:Z

    .line 476250427
    .line 476250428
    :goto_19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;ILjava/lang/String;IJJJJIJIILjava/lang/String;Ljava/lang/String;Lgo5/r;ZLjava/lang/String;Z)V
    .locals 9

    .line 442171392
    move-object v0, p0

    .line 442171393
    move-object v1, p1

    .line 442171394
    move-object/from16 v2, p10

    .line 442171395
    .line 442171396
    move-object/from16 v3, p13

    .line 442171397
    .line 442171398
    move-object/from16 v4, p28

    .line 442171399
    .line 442171400
    move-object/from16 v5, p29

    .line 442171401
    .line 442171402
    move-object/from16 v6, p32

    .line 442171403
    .line 442171404
    const-string v7, "id"

    .line 442171405
    .line 442171406
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171407
    .line 442171408
    .line 442171409
    const-string v7, "deviceHash"

    .line 442171410
    .line 442171411
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171412
    .line 442171413
    .line 442171414
    const-string v7, "mergeKey"

    .line 442171415
    .line 442171416
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171417
    .line 442171418
    .line 442171419
    const-string v7, "effectiveKey"

    .line 442171420
    .line 442171421
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171422
    .line 442171423
    .line 442171424
    const-string v7, "comboEffectiveKey"

    .line 442171425
    .line 442171426
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171427
    .line 442171428
    .line 442171429
    const-string v7, "extraInfo"

    .line 442171430
    .line 442171431
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442171432
    .line 442171433
    .line 442171434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 442171435
    .line 442171436
    .line 442171437
    iput-object v1, v0, Lgo5/a3;->a:Ljava/lang/String;

    .line 442171438
    .line 442171439
    move-object v1, p2

    .line 442171440
    iput-object v1, v0, Lgo5/a3;->b:Ls97/d;

    .line 442171441
    .line 442171442
    move-object v1, p3

    .line 442171443
    iput-object v1, v0, Lgo5/a3;->c:Ls97/d;

    .line 442171444
    .line 442171445
    move-wide v7, p4

    .line 442171446
    iput-wide v7, v0, Lgo5/a3;->d:J

    .line 442171447
    .line 442171448
    move v1, p6

    .line 442171449
    iput v1, v0, Lgo5/a3;->e:I

    .line 442171450
    .line 442171451
    move/from16 v1, p7

    .line 442171452
    .line 442171453
    iput v1, v0, Lgo5/a3;->f:I

    .line 442171454
    .line 442171455
    move-wide/from16 v7, p8

    .line 442171456
    .line 442171457
    iput-wide v7, v0, Lgo5/a3;->g:J

    .line 442171458
    .line 442171459
    iput-object v2, v0, Lgo5/a3;->h:Ljava/lang/String;

    .line 442171460
    .line 442171461
    move-object/from16 v1, p11

    .line 442171462
    .line 442171463
    iput-object v1, v0, Lgo5/a3;->i:Ls37/t;

    .line 442171464
    .line 442171465
    move/from16 v1, p12

    .line 442171466
    .line 442171467
    iput v1, v0, Lgo5/a3;->j:I

    .line 442171468
    .line 442171469
    iput-object v3, v0, Lgo5/a3;->k:Ljava/lang/String;

    .line 442171470
    .line 442171471
    move/from16 v1, p14

    .line 442171472
    .line 442171473
    iput v1, v0, Lgo5/a3;->l:I

    .line 442171474
    .line 442171475
    move-wide/from16 v1, p15

    .line 442171476
    .line 442171477
    iput-wide v1, v0, Lgo5/a3;->m:J

    .line 442171478
    .line 442171479
    move-wide/from16 v1, p17

    .line 442171480
    .line 442171481
    iput-wide v1, v0, Lgo5/a3;->n:J

    .line 442171482
    .line 442171483
    move-wide/from16 v1, p19

    .line 442171484
    .line 442171485
    iput-wide v1, v0, Lgo5/a3;->o:J

    .line 442171486
    .line 442171487
    move-wide/from16 v1, p21

    .line 442171488
    .line 442171489
    iput-wide v1, v0, Lgo5/a3;->p:J

    .line 442171490
    .line 442171491
    move/from16 v1, p23

    .line 442171492
    .line 442171493
    iput v1, v0, Lgo5/a3;->q:I

    .line 442171494
    .line 442171495
    move-wide/from16 v1, p24

    .line 442171496
    .line 442171497
    iput-wide v1, v0, Lgo5/a3;->r:J

    .line 442171498
    .line 442171499
    move/from16 v1, p26

    .line 442171500
    .line 442171501
    iput v1, v0, Lgo5/a3;->s:I

    .line 442171502
    .line 442171503
    move/from16 v1, p27

    .line 442171504
    .line 442171505
    iput v1, v0, Lgo5/a3;->t:I

    .line 442171506
    .line 442171507
    iput-object v4, v0, Lgo5/a3;->u:Ljava/lang/String;

    .line 442171508
    .line 442171509
    iput-object v5, v0, Lgo5/a3;->v:Ljava/lang/String;

    .line 442171510
    .line 442171511
    move-object/from16 v1, p30

    .line 442171512
    .line 442171513
    iput-object v1, v0, Lgo5/a3;->w:Lgo5/r;

    .line 442171514
    .line 442171515
    move/from16 v1, p31

    .line 442171516
    .line 442171517
    iput-boolean v1, v0, Lgo5/a3;->x:Z

    .line 442171518
    .line 442171519
    iput-object v6, v0, Lgo5/a3;->y:Ljava/lang/String;

    .line 442171520
    .line 442171521
    move/from16 v1, p33

    .line 442171522
    .line 442171523
    iput-boolean v1, v0, Lgo5/a3;->z:Z

    .line 442171524
    .line 442171525
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;ILjava/lang/String;IJJJJIJIILjava/lang/String;Ljava/lang/String;Lgo5/r;ZLjava/lang/String;ZILrfk/u;)V
    .locals 34

    .line 476315648
    move/from16 v0, p34

    .line 476315649
    .line 476315650
    and-int/lit8 v1, v0, 0x1

    .line 476315651
    .line 476315652
    const-string v3, ""

    .line 476315653
    .line 476315654
    if-eqz v1, :cond_0

    .line 476315655
    .line 476315656
    move-object v1, v3

    .line 476315657
    goto :goto_0

    .line 476315658
    :cond_0
    const/4 v1, 0x0

    .line 476315659
    :goto_0
    const/4 v4, 0x0

    .line 476315660
    const/4 v5, 0x0

    .line 476315661
    and-int/lit8 v6, v0, 0x8

    .line 476315662
    .line 476315663
    if-eqz v6, :cond_1

    .line 476315664
    .line 476315665
    const-wide/16 v9, 0x0

    .line 476315666
    .line 476315667
    goto :goto_1

    .line 476315668
    :cond_1
    move-wide/from16 v9, p4

    .line 476315669
    .line 476315670
    :goto_1
    and-int/lit8 v6, v0, 0x10

    .line 476315671
    .line 476315672
    if-eqz v6, :cond_2

    .line 476315673
    .line 476315674
    const/4 v6, 0x0

    .line 476315675
    goto :goto_2

    .line 476315676
    :cond_2
    move/from16 v6, p6

    .line 476315677
    .line 476315678
    :goto_2
    and-int/lit8 v12, v0, 0x20

    .line 476315679
    .line 476315680
    if-eqz v12, :cond_3

    .line 476315681
    .line 476315682
    const/4 v12, 0x0

    .line 476315683
    goto :goto_3

    .line 476315684
    :cond_3
    move/from16 v12, p7

    .line 476315685
    .line 476315686
    :goto_3
    and-int/lit8 v13, v0, 0x40

    .line 476315687
    .line 476315688
    if-eqz v13, :cond_4

    .line 476315689
    .line 476315690
    const-wide/16 v13, 0x0

    .line 476315691
    .line 476315692
    goto :goto_4

    .line 476315693
    :cond_4
    move-wide/from16 v13, p8

    .line 476315694
    .line 476315695
    :goto_4
    and-int/lit16 v15, v0, 0x80

    .line 476315696
    .line 476315697
    if-eqz v15, :cond_5

    .line 476315698
    .line 476315699
    move-object v15, v3

    .line 476315700
    goto :goto_5

    .line 476315701
    :cond_5
    const/4 v15, 0x0

    .line 476315702
    :goto_5
    const/16 v16, 0x0

    .line 476315703
    .line 476315704
    and-int/lit16 v2, v0, 0x200

    .line 476315705
    .line 476315706
    if-eqz v2, :cond_6

    .line 476315707
    .line 476315708
    const/4 v2, 0x0

    .line 476315709
    goto :goto_6

    .line 476315710
    :cond_6
    move/from16 v2, p12

    .line 476315711
    .line 476315712
    :goto_6
    and-int/lit16 v7, v0, 0x400

    .line 476315713
    .line 476315714
    if-eqz v7, :cond_7

    .line 476315715
    .line 476315716
    move-object v7, v3

    .line 476315717
    goto :goto_7

    .line 476315718
    :cond_7
    const/4 v7, 0x0

    .line 476315719
    :goto_7
    and-int/lit16 v8, v0, 0x800

    .line 476315720
    .line 476315721
    if-eqz v8, :cond_8

    .line 476315722
    .line 476315723
    const/4 v8, 0x0

    .line 476315724
    goto :goto_8

    .line 476315725
    :cond_8
    move/from16 v8, p14

    .line 476315726
    .line 476315727
    :goto_8
    and-int/lit16 v11, v0, 0x1000

    .line 476315728
    .line 476315729
    if-eqz v11, :cond_9

    .line 476315730
    .line 476315731
    const-wide/16 v17, 0x0

    .line 476315732
    .line 476315733
    goto :goto_9

    .line 476315734
    :cond_9
    move-wide/from16 v17, p15

    .line 476315735
    .line 476315736
    :goto_9
    and-int/lit16 v11, v0, 0x2000

    .line 476315737
    .line 476315738
    if-eqz v11, :cond_a

    .line 476315739
    .line 476315740
    const-wide/16 v19, 0x0

    .line 476315741
    .line 476315742
    goto :goto_a

    .line 476315743
    :cond_a
    move-wide/from16 v19, p17

    .line 476315744
    .line 476315745
    :goto_a
    and-int/lit16 v11, v0, 0x4000

    .line 476315746
    .line 476315747
    if-eqz v11, :cond_b

    .line 476315748
    .line 476315749
    const-wide/16 v21, 0x0

    .line 476315750
    .line 476315751
    goto :goto_b

    .line 476315752
    :cond_b
    move-wide/from16 v21, p19

    .line 476315753
    .line 476315754
    :goto_b
    const v11, 0x8000

    .line 476315755
    .line 476315756
    .line 476315757
    and-int/2addr v11, v0

    .line 476315758
    if-eqz v11, :cond_c

    .line 476315759
    .line 476315760
    const-wide/16 v23, 0x0

    .line 476315761
    .line 476315762
    goto :goto_c

    .line 476315763
    :cond_c
    move-wide/from16 v23, p21

    .line 476315764
    .line 476315765
    :goto_c
    const/high16 v11, 0x10000

    .line 476315766
    .line 476315767
    and-int/2addr v11, v0

    .line 476315768
    if-eqz v11, :cond_d

    .line 476315769
    .line 476315770
    const/4 v11, 0x0

    .line 476315771
    goto :goto_d

    .line 476315772
    :cond_d
    move/from16 v11, p23

    .line 476315773
    .line 476315774
    :goto_d
    const/high16 v25, 0x20000

    .line 476315775
    .line 476315776
    and-int v25, v0, v25

    .line 476315777
    .line 476315778
    if-eqz v25, :cond_e

    .line 476315779
    .line 476315780
    const-wide/16 v25, 0x0

    .line 476315781
    .line 476315782
    goto :goto_e

    .line 476315783
    :cond_e
    move-wide/from16 v25, p24

    .line 476315784
    .line 476315785
    :goto_e
    const/high16 v27, 0x40000

    .line 476315786
    .line 476315787
    and-int v27, v0, v27

    .line 476315788
    .line 476315789
    if-eqz v27, :cond_f

    .line 476315790
    .line 476315791
    const/16 v27, 0x0

    .line 476315792
    .line 476315793
    goto :goto_f

    .line 476315794
    :cond_f
    move/from16 v27, p26

    .line 476315795
    .line 476315796
    :goto_f
    const/high16 v28, 0x80000

    .line 476315797
    .line 476315798
    and-int v28, v0, v28

    .line 476315799
    .line 476315800
    if-eqz v28, :cond_10

    .line 476315801
    .line 476315802
    const/16 v28, 0x0

    .line 476315803
    .line 476315804
    goto :goto_10

    .line 476315805
    :cond_10
    move/from16 v28, p27

    .line 476315806
    .line 476315807
    :goto_10
    const/high16 v29, 0x100000

    .line 476315808
    .line 476315809
    and-int v29, v0, v29

    .line 476315810
    .line 476315811
    if-eqz v29, :cond_11

    .line 476315812
    .line 476315813
    move-object/from16 v29, v3

    .line 476315814
    .line 476315815
    goto :goto_11

    .line 476315816
    :cond_11
    const/16 v29, 0x0

    .line 476315817
    .line 476315818
    :goto_11
    const/high16 v30, 0x200000

    .line 476315819
    .line 476315820
    and-int v30, v0, v30

    .line 476315821
    .line 476315822
    if-eqz v30, :cond_12

    .line 476315823
    .line 476315824
    move-object/from16 v30, v3

    .line 476315825
    .line 476315826
    goto :goto_12

    .line 476315827
    :cond_12
    const/16 v30, 0x0

    .line 476315828
    .line 476315829
    :goto_12
    const/16 v31, 0x0

    .line 476315830
    .line 476315831
    const/high16 v32, 0x800000

    .line 476315832
    .line 476315833
    and-int v32, v0, v32

    .line 476315834
    .line 476315835
    if-eqz v32, :cond_13

    .line 476315836
    .line 476315837
    const/16 v32, 0x0

    .line 476315838
    .line 476315839
    goto :goto_13

    .line 476315840
    :cond_13
    move/from16 v32, p31

    .line 476315841
    .line 476315842
    :goto_13
    const/high16 v33, 0x1000000

    .line 476315843
    .line 476315844
    and-int v33, v0, v33

    .line 476315845
    .line 476315846
    if-eqz v33, :cond_14

    .line 476315847
    .line 476315848
    goto :goto_14

    .line 476315849
    :cond_14
    const/4 v3, 0x0

    .line 476315850
    :goto_14
    const/high16 v33, 0x2000000

    .line 476315851
    .line 476315852
    and-int v0, v0, v33

    .line 476315853
    .line 476315854
    if-eqz v0, :cond_15

    .line 476315855
    .line 476315856
    const/4 v0, 0x0

    .line 476315857
    goto :goto_15

    .line 476315858
    :cond_15
    move/from16 v0, p33

    .line 476315859
    .line 476315860
    :goto_15
    move-object/from16 p1, p0

    .line 476315861
    .line 476315862
    move-object/from16 p2, v1

    .line 476315863
    .line 476315864
    move-object/from16 p3, v4

    .line 476315865
    .line 476315866
    move-object/from16 p4, v5

    .line 476315867
    .line 476315868
    move-wide/from16 p5, v9

    .line 476315869
    .line 476315870
    move/from16 p7, v6

    .line 476315871
    .line 476315872
    move/from16 p8, v12

    .line 476315873
    .line 476315874
    move-wide/from16 p9, v13

    .line 476315875
    .line 476315876
    move-object/from16 p11, v15

    .line 476315877
    .line 476315878
    move-object/from16 p12, v16

    .line 476315879
    .line 476315880
    move/from16 p13, v2

    .line 476315881
    .line 476315882
    move-object/from16 p14, v7

    .line 476315883
    .line 476315884
    move/from16 p15, v8

    .line 476315885
    .line 476315886
    move-wide/from16 p16, v17

    .line 476315887
    .line 476315888
    move-wide/from16 p18, v19

    .line 476315889
    .line 476315890
    move-wide/from16 p20, v21

    .line 476315891
    .line 476315892
    move-wide/from16 p22, v23

    .line 476315893
    .line 476315894
    move/from16 p24, v11

    .line 476315895
    .line 476315896
    move-wide/from16 p25, v25

    .line 476315897
    .line 476315898
    move/from16 p27, v27

    .line 476315899
    .line 476315900
    move/from16 p28, v28

    .line 476315901
    .line 476315902
    move-object/from16 p29, v29

    .line 476315903
    .line 476315904
    move-object/from16 p30, v30

    .line 476315905
    .line 476315906
    move-object/from16 p31, v31

    .line 476315907
    .line 476315908
    move/from16 p32, v32

    .line 476315909
    .line 476315910
    move-object/from16 p33, v3

    .line 476315911
    .line 476315912
    move/from16 p34, v0

    .line 476315913
    .line 476315914
    invoke-direct/range {p1 .. p34}, Lgo5/a3;-><init>(Ljava/lang/String;Ls97/d;Ls97/d;JIIJLjava/lang/String;Ls37/t;ILjava/lang/String;IJJJJIJIILjava/lang/String;Ljava/lang/String;Lgo5/r;ZLjava/lang/String;Z)V

    .line 476315915
    .line 476315916
    .line 476315917
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/a3;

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
    instance-of v1, p1, Lgo5/a3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/a3;

    iget-object v1, p0, Lgo5/a3;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/a3;->b:Ls97/d;

    iget-object v3, p1, Lgo5/a3;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/a3;->c:Ls97/d;

    iget-object v3, p1, Lgo5/a3;->c:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/a3;->d:J

    iget-wide v5, p1, Lgo5/a3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/a3;->e:I

    iget v3, p1, Lgo5/a3;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/a3;->f:I

    iget v3, p1, Lgo5/a3;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lgo5/a3;->g:J

    iget-wide v5, p1, Lgo5/a3;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/a3;->h:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a3;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgo5/a3;->i:Ls37/t;

    iget-object v3, p1, Lgo5/a3;->i:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lgo5/a3;->j:I

    iget v3, p1, Lgo5/a3;->j:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lgo5/a3;->k:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a3;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lgo5/a3;->l:I

    iget v3, p1, Lgo5/a3;->l:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lgo5/a3;->m:J

    iget-wide v5, p1, Lgo5/a3;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lgo5/a3;->n:J

    iget-wide v5, p1, Lgo5/a3;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lgo5/a3;->o:J

    iget-wide v5, p1, Lgo5/a3;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lgo5/a3;->p:J

    iget-wide v5, p1, Lgo5/a3;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lgo5/a3;->q:I

    iget v3, p1, Lgo5/a3;->q:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lgo5/a3;->r:J

    iget-wide v5, p1, Lgo5/a3;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lgo5/a3;->s:I

    iget v3, p1, Lgo5/a3;->s:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lgo5/a3;->t:I

    iget v3, p1, Lgo5/a3;->t:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lgo5/a3;->u:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a3;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lgo5/a3;->v:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a3;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lgo5/a3;->w:Lgo5/r;

    iget-object v3, p1, Lgo5/a3;->w:Lgo5/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lgo5/a3;->x:Z

    iget-boolean v3, p1, Lgo5/a3;->x:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lgo5/a3;->y:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a3;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lgo5/a3;->z:Z

    iget-boolean p1, p1, Lgo5/a3;->z:Z

    if-eq v1, p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/a3;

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
    iget-object v0, p0, Lgo5/a3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a3;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a3;->c:Ls97/d;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/a3;->d:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/a3;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/a3;->f:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/a3;->g:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/a3;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/a3;->i:Ls37/t;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ls37/t;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/a3;->j:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/a3;->k:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/a3;->l:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/a3;->m:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/a3;->n:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/a3;->o:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/a3;->p:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/a3;->q:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/a3;->r:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/a3;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/a3;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a3;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a3;->v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a3;->w:Lgo5/r;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lgo5/r;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/a3;->x:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a3;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/a3;->z:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/a3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ToAudienceGiftFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->c:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a3;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", batchSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a3;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a3;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->i:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a3;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mergeKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comboCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a3;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expireDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a3;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a3;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", magicFaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a3;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", slotDisplayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a3;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", styleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a3;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayExtendMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a3;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", starLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a3;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", slotPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a3;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", comboEffectiveKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectiveInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->w:Lgo5/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftNaming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/a3;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a3;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", combineStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/a3;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
