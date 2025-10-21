.class public final Lh60/e3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/e3$a;,
        Lh60/e3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/e3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:J

.field public final l:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/e3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/e3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/e3;->Companion:Lh60/e3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0xfff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lh60/e3;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IIIJJJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJJJLjava/lang/String;IIIJJJLqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p15    # J
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p19    # J
        .annotation runtime Luhk/e;
            number = 0xc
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

    .line 236716032
    move-object v0, p0

    .line 236716033
    move v1, p1

    .line 236716034
    and-int/lit8 v2, v1, 0x0

    .line 236716035
    .line 236716036
    const/4 v3, 0x0

    .line 236716037
    if-eqz v2, :cond_0

    .line 236716038
    .line 236716039
    sget-object v2, Lh60/e3$a;->a:Lh60/e3$a;

    .line 236716040
    .line 236716041
    invoke-virtual {v2}, Lh60/e3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 236716042
    .line 236716043
    .line 236716044
    move-result-object v2

    .line 236716045
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 236716046
    .line 236716047
    .line 236716048
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236716049
    .line 236716050
    .line 236716051
    and-int/lit8 v2, v1, 0x1

    .line 236716052
    .line 236716053
    const-string v4, ""

    .line 236716054
    .line 236716055
    if-nez v2, :cond_1

    .line 236716056
    .line 236716057
    iput-object v4, v0, Lh60/e3;->a:Ljava/lang/String;

    .line 236716058
    .line 236716059
    goto :goto_0

    .line 236716060
    :cond_1
    move-object v2, p2

    .line 236716061
    iput-object v2, v0, Lh60/e3;->a:Ljava/lang/String;

    .line 236716062
    .line 236716063
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 236716064
    .line 236716065
    const-wide/16 v5, 0x0

    .line 236716066
    .line 236716067
    if-nez v2, :cond_2

    .line 236716068
    .line 236716069
    iput-wide v5, v0, Lh60/e3;->b:J

    .line 236716070
    .line 236716071
    goto :goto_1

    .line 236716072
    :cond_2
    move-wide v7, p3

    .line 236716073
    iput-wide v7, v0, Lh60/e3;->b:J

    .line 236716074
    .line 236716075
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 236716076
    .line 236716077
    if-nez v2, :cond_3

    .line 236716078
    .line 236716079
    iput-wide v5, v0, Lh60/e3;->c:J

    .line 236716080
    .line 236716081
    goto :goto_2

    .line 236716082
    :cond_3
    move-wide v7, p5

    .line 236716083
    iput-wide v7, v0, Lh60/e3;->c:J

    .line 236716084
    .line 236716085
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 236716086
    .line 236716087
    if-nez v2, :cond_4

    .line 236716088
    .line 236716089
    iput-wide v5, v0, Lh60/e3;->d:J

    .line 236716090
    .line 236716091
    goto :goto_3

    .line 236716092
    :cond_4
    move-wide/from16 v7, p7

    .line 236716093
    .line 236716094
    iput-wide v7, v0, Lh60/e3;->d:J

    .line 236716095
    .line 236716096
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 236716097
    .line 236716098
    if-nez v2, :cond_5

    .line 236716099
    .line 236716100
    iput-wide v5, v0, Lh60/e3;->e:J

    .line 236716101
    .line 236716102
    goto :goto_4

    .line 236716103
    :cond_5
    move-wide/from16 v7, p9

    .line 236716104
    .line 236716105
    iput-wide v7, v0, Lh60/e3;->e:J

    .line 236716106
    .line 236716107
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 236716108
    .line 236716109
    if-nez v2, :cond_6

    .line 236716110
    .line 236716111
    iput-object v4, v0, Lh60/e3;->f:Ljava/lang/String;

    .line 236716112
    .line 236716113
    goto :goto_5

    .line 236716114
    :cond_6
    move-object/from16 v2, p11

    .line 236716115
    .line 236716116
    iput-object v2, v0, Lh60/e3;->f:Ljava/lang/String;

    .line 236716117
    .line 236716118
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 236716119
    .line 236716120
    if-nez v2, :cond_7

    .line 236716121
    .line 236716122
    iput v3, v0, Lh60/e3;->g:I

    .line 236716123
    .line 236716124
    goto :goto_6

    .line 236716125
    :cond_7
    move/from16 v2, p12

    .line 236716126
    .line 236716127
    iput v2, v0, Lh60/e3;->g:I

    .line 236716128
    .line 236716129
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 236716130
    .line 236716131
    if-nez v2, :cond_8

    .line 236716132
    .line 236716133
    iput v3, v0, Lh60/e3;->h:I

    .line 236716134
    .line 236716135
    goto :goto_7

    .line 236716136
    :cond_8
    move/from16 v2, p13

    .line 236716137
    .line 236716138
    iput v2, v0, Lh60/e3;->h:I

    .line 236716139
    .line 236716140
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 236716141
    .line 236716142
    if-nez v2, :cond_9

    .line 236716143
    .line 236716144
    iput v3, v0, Lh60/e3;->i:I

    .line 236716145
    .line 236716146
    goto :goto_8

    .line 236716147
    :cond_9
    move/from16 v2, p14

    .line 236716148
    .line 236716149
    iput v2, v0, Lh60/e3;->i:I

    .line 236716150
    .line 236716151
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 236716152
    .line 236716153
    if-nez v2, :cond_a

    .line 236716154
    .line 236716155
    iput-wide v5, v0, Lh60/e3;->j:J

    .line 236716156
    .line 236716157
    goto :goto_9

    .line 236716158
    :cond_a
    move-wide/from16 v2, p15

    .line 236716159
    .line 236716160
    iput-wide v2, v0, Lh60/e3;->j:J

    .line 236716161
    .line 236716162
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 236716163
    .line 236716164
    if-nez v2, :cond_b

    .line 236716165
    .line 236716166
    iput-wide v5, v0, Lh60/e3;->k:J

    .line 236716167
    .line 236716168
    goto :goto_a

    .line 236716169
    :cond_b
    move-wide/from16 v2, p17

    .line 236716170
    .line 236716171
    iput-wide v2, v0, Lh60/e3;->k:J

    .line 236716172
    .line 236716173
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 236716174
    .line 236716175
    if-nez v1, :cond_c

    .line 236716176
    .line 236716177
    iput-wide v5, v0, Lh60/e3;->l:J

    .line 236716178
    .line 236716179
    goto :goto_b

    .line 236716180
    :cond_c
    move-wide/from16 v1, p19

    .line 236716181
    .line 236716182
    iput-wide v1, v0, Lh60/e3;->l:J

    .line 236716183
    .line 236716184
    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;IIIJJJ)V
    .locals 5

    .line 206176256
    move-object v0, p0

    .line 206176257
    move-object v1, p1

    .line 206176258
    move-object v2, p10

    .line 206176259
    const-string v3, "teamPkRoomId"

    .line 206176260
    .line 206176261
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176262
    .line 206176263
    .line 206176264
    const-string v3, "pkId"

    .line 206176265
    .line 206176266
    invoke-static {p10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176267
    .line 206176268
    .line 206176269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176270
    .line 206176271
    .line 206176272
    iput-object v1, v0, Lh60/e3;->a:Ljava/lang/String;

    .line 206176273
    .line 206176274
    move-wide v3, p2

    .line 206176275
    iput-wide v3, v0, Lh60/e3;->b:J

    .line 206176276
    .line 206176277
    move-wide v3, p4

    .line 206176278
    iput-wide v3, v0, Lh60/e3;->c:J

    .line 206176279
    .line 206176280
    move-wide v3, p6

    .line 206176281
    iput-wide v3, v0, Lh60/e3;->d:J

    .line 206176282
    .line 206176283
    move-wide v3, p8

    .line 206176284
    iput-wide v3, v0, Lh60/e3;->e:J

    .line 206176285
    .line 206176286
    iput-object v2, v0, Lh60/e3;->f:Ljava/lang/String;

    .line 206176287
    .line 206176288
    move/from16 v1, p11

    .line 206176289
    .line 206176290
    iput v1, v0, Lh60/e3;->g:I

    .line 206176291
    .line 206176292
    move/from16 v1, p12

    .line 206176293
    .line 206176294
    iput v1, v0, Lh60/e3;->h:I

    .line 206176295
    .line 206176296
    move/from16 v1, p13

    .line 206176297
    .line 206176298
    iput v1, v0, Lh60/e3;->i:I

    .line 206176299
    .line 206176300
    move-wide/from16 v1, p14

    .line 206176301
    .line 206176302
    iput-wide v1, v0, Lh60/e3;->j:J

    .line 206176303
    .line 206176304
    move-wide/from16 v1, p16

    .line 206176305
    .line 206176306
    iput-wide v1, v0, Lh60/e3;->k:J

    .line 206176307
    .line 206176308
    move-wide/from16 v1, p18

    .line 206176309
    .line 206176310
    iput-wide v1, v0, Lh60/e3;->l:J

    .line 206176311
    .line 206176312
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJLjava/lang/String;IIIJJJILrfk/u;)V
    .locals 20

    .line 242614272
    move/from16 v0, p20

    .line 242614273
    .line 242614274
    and-int/lit8 v1, v0, 0x1

    .line 242614275
    .line 242614276
    const/4 v2, 0x0

    .line 242614277
    const-string v3, ""

    .line 242614278
    .line 242614279
    if-eqz v1, :cond_0

    .line 242614280
    .line 242614281
    move-object v1, v3

    .line 242614282
    goto :goto_0

    .line 242614283
    :cond_0
    move-object v1, v2

    .line 242614284
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 242614285
    .line 242614286
    if-eqz v4, :cond_1

    .line 242614287
    .line 242614288
    const-wide/16 v7, 0x0

    .line 242614289
    .line 242614290
    goto :goto_1

    .line 242614291
    :cond_1
    move-wide/from16 v7, p2

    .line 242614292
    .line 242614293
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 242614294
    .line 242614295
    if-eqz v4, :cond_2

    .line 242614296
    .line 242614297
    const-wide/16 v9, 0x0

    .line 242614298
    .line 242614299
    goto :goto_2

    .line 242614300
    :cond_2
    move-wide/from16 v9, p4

    .line 242614301
    .line 242614302
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 242614303
    .line 242614304
    if-eqz v4, :cond_3

    .line 242614305
    .line 242614306
    const-wide/16 v11, 0x0

    .line 242614307
    .line 242614308
    goto :goto_3

    .line 242614309
    :cond_3
    move-wide/from16 v11, p6

    .line 242614310
    .line 242614311
    :goto_3
    and-int/lit8 v4, v0, 0x10

    .line 242614312
    .line 242614313
    if-eqz v4, :cond_4

    .line 242614314
    .line 242614315
    const-wide/16 v13, 0x0

    .line 242614316
    .line 242614317
    goto :goto_4

    .line 242614318
    :cond_4
    move-wide/from16 v13, p8

    .line 242614319
    .line 242614320
    :goto_4
    and-int/lit8 v4, v0, 0x20

    .line 242614321
    .line 242614322
    if-eqz v4, :cond_5

    .line 242614323
    .line 242614324
    move-object v2, v3

    .line 242614325
    :cond_5
    and-int/lit8 v3, v0, 0x40

    .line 242614326
    .line 242614327
    if-eqz v3, :cond_6

    .line 242614328
    .line 242614329
    const/4 v3, 0x0

    .line 242614330
    goto :goto_5

    .line 242614331
    :cond_6
    move/from16 v3, p11

    .line 242614332
    .line 242614333
    :goto_5
    and-int/lit16 v15, v0, 0x80

    .line 242614334
    .line 242614335
    if-eqz v15, :cond_7

    .line 242614336
    .line 242614337
    const/4 v15, 0x0

    .line 242614338
    goto :goto_6

    .line 242614339
    :cond_7
    move/from16 v15, p12

    .line 242614340
    .line 242614341
    :goto_6
    and-int/lit16 v4, v0, 0x100

    .line 242614342
    .line 242614343
    if-eqz v4, :cond_8

    .line 242614344
    .line 242614345
    const/4 v4, 0x0

    .line 242614346
    goto :goto_7

    .line 242614347
    :cond_8
    move/from16 v4, p13

    .line 242614348
    .line 242614349
    :goto_7
    and-int/lit16 v5, v0, 0x200

    .line 242614350
    .line 242614351
    if-eqz v5, :cond_9

    .line 242614352
    .line 242614353
    const-wide/16 v5, 0x0

    .line 242614354
    .line 242614355
    goto :goto_8

    .line 242614356
    :cond_9
    move-wide/from16 v5, p14

    .line 242614357
    .line 242614358
    :goto_8
    move-wide/from16 v18, v5

    .line 242614359
    .line 242614360
    and-int/lit16 v5, v0, 0x400

    .line 242614361
    .line 242614362
    if-eqz v5, :cond_a

    .line 242614363
    .line 242614364
    const-wide/16 v5, 0x0

    .line 242614365
    .line 242614366
    goto :goto_9

    .line 242614367
    :cond_a
    move-wide/from16 v5, p16

    .line 242614368
    .line 242614369
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 242614370
    .line 242614371
    if-eqz v0, :cond_b

    .line 242614372
    .line 242614373
    const-wide/16 v16, 0x0

    .line 242614374
    .line 242614375
    goto :goto_a

    .line 242614376
    :cond_b
    move-wide/from16 v16, p18

    .line 242614377
    .line 242614378
    :goto_a
    move-object/from16 p1, p0

    .line 242614379
    .line 242614380
    move-object/from16 p2, v1

    .line 242614381
    .line 242614382
    move-wide/from16 p3, v7

    .line 242614383
    .line 242614384
    move-wide/from16 p5, v9

    .line 242614385
    .line 242614386
    move-wide/from16 p7, v11

    .line 242614387
    .line 242614388
    move-wide/from16 p9, v13

    .line 242614389
    .line 242614390
    move-object/from16 p11, v2

    .line 242614391
    .line 242614392
    move/from16 p12, v3

    .line 242614393
    .line 242614394
    move/from16 p13, v15

    .line 242614395
    .line 242614396
    move/from16 p14, v4

    .line 242614397
    .line 242614398
    move-wide/from16 p15, v18

    .line 242614399
    .line 242614400
    move-wide/from16 p17, v5

    .line 242614401
    .line 242614402
    move-wide/from16 p19, v16

    .line 242614403
    .line 242614404
    invoke-direct/range {p1 .. p20}, Lh60/e3;-><init>(Ljava/lang/String;JJJJLjava/lang/String;IIIJJJ)V

    .line 242614405
    .line 242614406
    .line 242614407
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/e3;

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
    instance-of v1, p1, Lh60/e3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/e3;

    iget-object v1, p0, Lh60/e3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/e3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lh60/e3;->b:J

    iget-wide v5, p1, Lh60/e3;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lh60/e3;->c:J

    iget-wide v5, p1, Lh60/e3;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lh60/e3;->d:J

    iget-wide v5, p1, Lh60/e3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/e3;->e:J

    iget-wide v5, p1, Lh60/e3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/e3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/e3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/e3;->g:I

    iget v3, p1, Lh60/e3;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/e3;->h:I

    iget v3, p1, Lh60/e3;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lh60/e3;->i:I

    iget v3, p1, Lh60/e3;->i:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lh60/e3;->j:J

    iget-wide v5, p1, Lh60/e3;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lh60/e3;->k:J

    iget-wide v5, p1, Lh60/e3;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lh60/e3;->l:J

    iget-wide v5, p1, Lh60/e3;->l:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/e3;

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
    iget-object v0, p0, Lh60/e3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/e3;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/e3;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/e3;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/e3;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/e3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/e3;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/e3;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/e3;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/e3;->j:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/e3;->k:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/e3;->l:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    const-class v1, Lh60/e3;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/e3;->a:Ljava/lang/String;

    iget-wide v2, v0, Lh60/e3;->b:J

    iget-wide v4, v0, Lh60/e3;->c:J

    iget-wide v6, v0, Lh60/e3;->d:J

    iget-wide v8, v0, Lh60/e3;->e:J

    iget-object v10, v0, Lh60/e3;->f:Ljava/lang/String;

    iget v11, v0, Lh60/e3;->g:I

    iget v12, v0, Lh60/e3;->h:I

    iget v13, v0, Lh60/e3;->i:I

    iget-wide v14, v0, Lh60/e3;->j:J

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lh60/e3;->k:J

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lh60/e3;->l:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v20, v14

    const-string v14, "LiveVoicePartyTeamPkPackage(teamPkRoomId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playTeampkStartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", playTeampkEndTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", playPkStartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", playPkEndTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pkId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playTeampkEndReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", teamHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pkStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", teampkMicStartTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", teampkMicEndTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", teampkCloseMicDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
