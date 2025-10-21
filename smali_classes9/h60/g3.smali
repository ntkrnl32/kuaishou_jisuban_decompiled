.class public final Lh60/g3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/g3$a;,
        Lh60/g3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/g3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/g3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/g3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/g3;->Companion:Lh60/g3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lh60/g3;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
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
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Z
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
    sget-object v2, Lh60/g3$a;->a:Lh60/g3$a;

    .line 236716040
    .line 236716041
    invoke-virtual {v2}, Lh60/g3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v4, v0, Lh60/g3;->a:Ljava/lang/String;

    .line 236716058
    .line 236716059
    goto :goto_0

    .line 236716060
    :cond_1
    move-object v2, p2

    .line 236716061
    iput-object v2, v0, Lh60/g3;->a:Ljava/lang/String;

    .line 236716062
    .line 236716063
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 236716064
    .line 236716065
    if-nez v2, :cond_2

    .line 236716066
    .line 236716067
    iput-object v4, v0, Lh60/g3;->b:Ljava/lang/String;

    .line 236716068
    .line 236716069
    goto :goto_1

    .line 236716070
    :cond_2
    move-object v2, p3

    .line 236716071
    iput-object v2, v0, Lh60/g3;->b:Ljava/lang/String;

    .line 236716072
    .line 236716073
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 236716074
    .line 236716075
    if-nez v2, :cond_3

    .line 236716076
    .line 236716077
    iput v3, v0, Lh60/g3;->c:I

    .line 236716078
    .line 236716079
    goto :goto_2

    .line 236716080
    :cond_3
    move v2, p4

    .line 236716081
    iput v2, v0, Lh60/g3;->c:I

    .line 236716082
    .line 236716083
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 236716084
    .line 236716085
    if-nez v2, :cond_4

    .line 236716086
    .line 236716087
    iput v3, v0, Lh60/g3;->d:I

    .line 236716088
    .line 236716089
    goto :goto_3

    .line 236716090
    :cond_4
    move v2, p5

    .line 236716091
    iput v2, v0, Lh60/g3;->d:I

    .line 236716092
    .line 236716093
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 236716094
    .line 236716095
    const-wide/16 v5, 0x0

    .line 236716096
    .line 236716097
    if-nez v2, :cond_5

    .line 236716098
    .line 236716099
    iput-wide v5, v0, Lh60/g3;->e:J

    .line 236716100
    .line 236716101
    goto :goto_4

    .line 236716102
    :cond_5
    move-wide v7, p6

    .line 236716103
    iput-wide v7, v0, Lh60/g3;->e:J

    .line 236716104
    .line 236716105
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 236716106
    .line 236716107
    if-nez v2, :cond_6

    .line 236716108
    .line 236716109
    goto :goto_5

    .line 236716110
    :cond_6
    move-wide/from16 v5, p8

    .line 236716111
    .line 236716112
    :goto_5
    iput-wide v5, v0, Lh60/g3;->f:J

    .line 236716113
    .line 236716114
    and-int/lit8 v2, v1, 0x40

    .line 236716115
    .line 236716116
    if-nez v2, :cond_7

    .line 236716117
    .line 236716118
    iput-object v4, v0, Lh60/g3;->g:Ljava/lang/String;

    .line 236716119
    .line 236716120
    goto :goto_6

    .line 236716121
    :cond_7
    move-object/from16 v2, p10

    .line 236716122
    .line 236716123
    iput-object v2, v0, Lh60/g3;->g:Ljava/lang/String;

    .line 236716124
    .line 236716125
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 236716126
    .line 236716127
    if-nez v2, :cond_8

    .line 236716128
    .line 236716129
    iput-object v4, v0, Lh60/g3;->h:Ljava/lang/String;

    .line 236716130
    .line 236716131
    goto :goto_7

    .line 236716132
    :cond_8
    move-object/from16 v2, p11

    .line 236716133
    .line 236716134
    iput-object v2, v0, Lh60/g3;->h:Ljava/lang/String;

    .line 236716135
    .line 236716136
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 236716137
    .line 236716138
    if-nez v2, :cond_9

    .line 236716139
    .line 236716140
    iput-object v4, v0, Lh60/g3;->i:Ljava/lang/String;

    .line 236716141
    .line 236716142
    goto :goto_8

    .line 236716143
    :cond_9
    move-object/from16 v2, p12

    .line 236716144
    .line 236716145
    iput-object v2, v0, Lh60/g3;->i:Ljava/lang/String;

    .line 236716146
    .line 236716147
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 236716148
    .line 236716149
    if-nez v2, :cond_a

    .line 236716150
    .line 236716151
    iput-boolean v3, v0, Lh60/g3;->j:Z

    .line 236716152
    .line 236716153
    goto :goto_9

    .line 236716154
    :cond_a
    move/from16 v2, p13

    .line 236716155
    .line 236716156
    iput-boolean v2, v0, Lh60/g3;->j:Z

    .line 236716157
    .line 236716158
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 236716159
    .line 236716160
    if-nez v2, :cond_b

    .line 236716161
    .line 236716162
    iput-object v4, v0, Lh60/g3;->k:Ljava/lang/String;

    .line 236716163
    .line 236716164
    goto :goto_a

    .line 236716165
    :cond_b
    move-object/from16 v2, p14

    .line 236716166
    .line 236716167
    iput-object v2, v0, Lh60/g3;->k:Ljava/lang/String;

    .line 236716168
    .line 236716169
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 236716170
    .line 236716171
    if-nez v1, :cond_c

    .line 236716172
    .line 236716173
    iput v3, v0, Lh60/g3;->l:I

    .line 236716174
    .line 236716175
    goto :goto_b

    .line 236716176
    :cond_c
    move/from16 v1, p15

    .line 236716177
    .line 236716178
    iput v1, v0, Lh60/g3;->l:I

    .line 236716179
    .line 236716180
    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    .line 206176256
    const-string v0, "mainAlbumCaption"

    .line 206176257
    .line 206176258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176259
    .line 206176260
    .line 206176261
    const-string v0, "subtitleAlbumCaption"

    .line 206176262
    .line 206176263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176264
    .line 206176265
    .line 206176266
    const-string v0, "albumLocation"

    .line 206176267
    .line 206176268
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176269
    .line 206176270
    .line 206176271
    const-string v0, "clusterMethod"

    .line 206176272
    .line 206176273
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176274
    .line 206176275
    .line 206176276
    const-string v0, "clusterRule"

    .line 206176277
    .line 206176278
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176279
    .line 206176280
    .line 206176281
    const-string v0, "albumLabel"

    .line 206176282
    .line 206176283
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176284
    .line 206176285
    .line 206176286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176287
    .line 206176288
    .line 206176289
    iput-object p1, p0, Lh60/g3;->a:Ljava/lang/String;

    .line 206176290
    .line 206176291
    iput-object p2, p0, Lh60/g3;->b:Ljava/lang/String;

    .line 206176292
    .line 206176293
    iput p3, p0, Lh60/g3;->c:I

    .line 206176294
    .line 206176295
    iput p4, p0, Lh60/g3;->d:I

    .line 206176296
    .line 206176297
    iput-wide p5, p0, Lh60/g3;->e:J

    .line 206176298
    .line 206176299
    iput-wide p7, p0, Lh60/g3;->f:J

    .line 206176300
    .line 206176301
    iput-object p9, p0, Lh60/g3;->g:Ljava/lang/String;

    .line 206176302
    .line 206176303
    iput-object p10, p0, Lh60/g3;->h:Ljava/lang/String;

    .line 206176304
    .line 206176305
    iput-object p11, p0, Lh60/g3;->i:Ljava/lang/String;

    .line 206176306
    .line 206176307
    iput-boolean p12, p0, Lh60/g3;->j:Z

    .line 206176308
    .line 206176309
    iput-object p13, p0, Lh60/g3;->k:Ljava/lang/String;

    .line 206176310
    .line 206176311
    iput p14, p0, Lh60/g3;->l:I

    .line 206176312
    .line 206176313
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILrfk/u;)V
    .locals 16

    .line 242614272
    move/from16 v0, p15

    .line 242614273
    .line 242614274
    and-int/lit8 v1, v0, 0x1

    .line 242614275
    .line 242614276
    const-string v3, ""

    .line 242614277
    .line 242614278
    if-eqz v1, :cond_0

    .line 242614279
    .line 242614280
    move-object v1, v3

    .line 242614281
    goto :goto_0

    .line 242614282
    :cond_0
    const/4 v1, 0x0

    .line 242614283
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 242614284
    .line 242614285
    if-eqz v4, :cond_1

    .line 242614286
    .line 242614287
    move-object v4, v3

    .line 242614288
    goto :goto_1

    .line 242614289
    :cond_1
    const/4 v4, 0x0

    .line 242614290
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 242614291
    .line 242614292
    const/4 v6, 0x0

    .line 242614293
    if-eqz v5, :cond_2

    .line 242614294
    .line 242614295
    const/4 v5, 0x0

    .line 242614296
    goto :goto_2

    .line 242614297
    :cond_2
    move/from16 v5, p3

    .line 242614298
    .line 242614299
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 242614300
    .line 242614301
    if-eqz v7, :cond_3

    .line 242614302
    .line 242614303
    const/4 v7, 0x0

    .line 242614304
    goto :goto_3

    .line 242614305
    :cond_3
    move/from16 v7, p4

    .line 242614306
    .line 242614307
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 242614308
    .line 242614309
    const-wide/16 v9, 0x0

    .line 242614310
    .line 242614311
    if-eqz v8, :cond_4

    .line 242614312
    .line 242614313
    move-wide v11, v9

    .line 242614314
    goto :goto_4

    .line 242614315
    :cond_4
    move-wide/from16 v11, p5

    .line 242614316
    .line 242614317
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 242614318
    .line 242614319
    if-eqz v8, :cond_5

    .line 242614320
    .line 242614321
    goto :goto_5

    .line 242614322
    :cond_5
    move-wide/from16 v9, p7

    .line 242614323
    .line 242614324
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 242614325
    .line 242614326
    if-eqz v8, :cond_6

    .line 242614327
    .line 242614328
    move-object v8, v3

    .line 242614329
    goto :goto_6

    .line 242614330
    :cond_6
    const/4 v8, 0x0

    .line 242614331
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 242614332
    .line 242614333
    if-eqz v13, :cond_7

    .line 242614334
    .line 242614335
    move-object v13, v3

    .line 242614336
    goto :goto_7

    .line 242614337
    :cond_7
    const/4 v13, 0x0

    .line 242614338
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 242614339
    .line 242614340
    if-eqz v14, :cond_8

    .line 242614341
    .line 242614342
    move-object v14, v3

    .line 242614343
    goto :goto_8

    .line 242614344
    :cond_8
    const/4 v14, 0x0

    .line 242614345
    :goto_8
    and-int/lit16 v15, v0, 0x200

    .line 242614346
    .line 242614347
    if-eqz v15, :cond_9

    .line 242614348
    .line 242614349
    const/4 v15, 0x0

    .line 242614350
    goto :goto_9

    .line 242614351
    :cond_9
    move/from16 v15, p12

    .line 242614352
    .line 242614353
    :goto_9
    and-int/lit16 v2, v0, 0x400

    .line 242614354
    .line 242614355
    if-eqz v2, :cond_a

    .line 242614356
    .line 242614357
    goto :goto_a

    .line 242614358
    :cond_a
    const/4 v3, 0x0

    .line 242614359
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 242614360
    .line 242614361
    if-eqz v0, :cond_b

    .line 242614362
    .line 242614363
    goto :goto_b

    .line 242614364
    :cond_b
    move/from16 v6, p14

    .line 242614365
    .line 242614366
    :goto_b
    move-object/from16 p1, p0

    .line 242614367
    .line 242614368
    move-object/from16 p2, v1

    .line 242614369
    .line 242614370
    move-object/from16 p3, v4

    .line 242614371
    .line 242614372
    move/from16 p4, v5

    .line 242614373
    .line 242614374
    move/from16 p5, v7

    .line 242614375
    .line 242614376
    move-wide/from16 p6, v11

    .line 242614377
    .line 242614378
    move-wide/from16 p8, v9

    .line 242614379
    .line 242614380
    move-object/from16 p10, v8

    .line 242614381
    .line 242614382
    move-object/from16 p11, v13

    .line 242614383
    .line 242614384
    move-object/from16 p12, v14

    .line 242614385
    .line 242614386
    move/from16 p13, v15

    .line 242614387
    .line 242614388
    move-object/from16 p14, v3

    .line 242614389
    .line 242614390
    move/from16 p15, v6

    .line 242614391
    .line 242614392
    invoke-direct/range {p1 .. p15}, Lh60/g3;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 242614393
    .line 242614394
    .line 242614395
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/g3;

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
    instance-of v1, p1, Lh60/g3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/g3;

    iget-object v1, p0, Lh60/g3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/g3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/g3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/g3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/g3;->c:I

    iget v3, p1, Lh60/g3;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/g3;->d:I

    iget v3, p1, Lh60/g3;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/g3;->e:J

    iget-wide v5, p1, Lh60/g3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lh60/g3;->f:J

    iget-wide v5, p1, Lh60/g3;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/g3;->g:Ljava/lang/String;

    iget-object v3, p1, Lh60/g3;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lh60/g3;->h:Ljava/lang/String;

    iget-object v3, p1, Lh60/g3;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/g3;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/g3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lh60/g3;->j:Z

    iget-boolean v3, p1, Lh60/g3;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/g3;->k:Ljava/lang/String;

    iget-object v3, p1, Lh60/g3;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lh60/g3;->l:I

    iget p1, p1, Lh60/g3;->l:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/g3;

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
    iget-object v0, p0, Lh60/g3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/g3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/g3;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/g3;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/g3;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/g3;->f:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/g3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/g3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/g3;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/g3;->j:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/g3;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/g3;->l:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lh60/g3;

    const-string v2, "3"

    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, v0, Lh60/g3;->a:Ljava/lang/String;

    iget-object v2, v0, Lh60/g3;->b:Ljava/lang/String;

    iget v3, v0, Lh60/g3;->c:I

    iget v4, v0, Lh60/g3;->d:I

    iget-wide v5, v0, Lh60/g3;->e:J

    iget-wide v7, v0, Lh60/g3;->f:J

    iget-object v9, v0, Lh60/g3;->g:Ljava/lang/String;

    iget-object v10, v0, Lh60/g3;->h:Ljava/lang/String;

    iget-object v11, v0, Lh60/g3;->i:Ljava/lang/String;

    iget-boolean v12, v0, Lh60/g3;->j:Z

    iget-object v13, v0, Lh60/g3;->k:Ljava/lang/String;

    iget v14, v0, Lh60/g3;->l:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LocalIntelligentAlbumPackage(mainAlbumCaption="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleAlbumCaption="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pictureCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCount="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", albumBeginTimestamp="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", albumEndTimestamp="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", albumLocation="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clusterMethod="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clusterRule="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", albumLabel="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alnumPosition="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
