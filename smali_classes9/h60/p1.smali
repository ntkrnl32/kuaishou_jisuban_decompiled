.class public final Lh60/p1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/p1$a;,
        Lh60/p1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/p1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/p1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/p1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/p1;->Companion:Lh60/p1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lh60/p1;-><init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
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
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xa
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0xb
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    sget-object v2, Lh60/p1$a;->a:Lh60/p1$a;

    .line 236716040
    .line 236716041
    invoke-virtual {v2}, Lh60/p1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v4, v0, Lh60/p1;->a:Ljava/lang/String;

    .line 236716058
    .line 236716059
    goto :goto_0

    .line 236716060
    :cond_1
    move-object v2, p2

    .line 236716061
    iput-object v2, v0, Lh60/p1;->a:Ljava/lang/String;

    .line 236716062
    .line 236716063
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 236716064
    .line 236716065
    if-nez v2, :cond_2

    .line 236716066
    .line 236716067
    iput v3, v0, Lh60/p1;->b:I

    .line 236716068
    .line 236716069
    goto :goto_1

    .line 236716070
    :cond_2
    move v2, p3

    .line 236716071
    iput v2, v0, Lh60/p1;->b:I

    .line 236716072
    .line 236716073
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 236716074
    .line 236716075
    if-nez v2, :cond_3

    .line 236716076
    .line 236716077
    iput v3, v0, Lh60/p1;->c:I

    .line 236716078
    .line 236716079
    goto :goto_2

    .line 236716080
    :cond_3
    move v2, p4

    .line 236716081
    iput v2, v0, Lh60/p1;->c:I

    .line 236716082
    .line 236716083
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 236716084
    .line 236716085
    if-nez v2, :cond_4

    .line 236716086
    .line 236716087
    iput v3, v0, Lh60/p1;->d:I

    .line 236716088
    .line 236716089
    goto :goto_3

    .line 236716090
    :cond_4
    move v2, p5

    .line 236716091
    iput v2, v0, Lh60/p1;->d:I

    .line 236716092
    .line 236716093
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 236716094
    .line 236716095
    if-nez v2, :cond_5

    .line 236716096
    .line 236716097
    iput v3, v0, Lh60/p1;->e:I

    .line 236716098
    .line 236716099
    goto :goto_4

    .line 236716100
    :cond_5
    move v2, p6

    .line 236716101
    iput v2, v0, Lh60/p1;->e:I

    .line 236716102
    .line 236716103
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 236716104
    .line 236716105
    if-nez v2, :cond_6

    .line 236716106
    .line 236716107
    iput v3, v0, Lh60/p1;->f:I

    .line 236716108
    .line 236716109
    goto :goto_5

    .line 236716110
    :cond_6
    move v2, p7

    .line 236716111
    iput v2, v0, Lh60/p1;->f:I

    .line 236716112
    .line 236716113
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 236716114
    .line 236716115
    if-nez v2, :cond_7

    .line 236716116
    .line 236716117
    iput v3, v0, Lh60/p1;->g:I

    .line 236716118
    .line 236716119
    goto :goto_6

    .line 236716120
    :cond_7
    move v2, p8

    .line 236716121
    iput v2, v0, Lh60/p1;->g:I

    .line 236716122
    .line 236716123
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 236716124
    .line 236716125
    if-nez v2, :cond_8

    .line 236716126
    .line 236716127
    iput v3, v0, Lh60/p1;->h:I

    .line 236716128
    .line 236716129
    goto :goto_7

    .line 236716130
    :cond_8
    move v2, p9

    .line 236716131
    iput v2, v0, Lh60/p1;->h:I

    .line 236716132
    .line 236716133
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 236716134
    .line 236716135
    if-nez v2, :cond_9

    .line 236716136
    .line 236716137
    iput-object v4, v0, Lh60/p1;->i:Ljava/lang/String;

    .line 236716138
    .line 236716139
    goto :goto_8

    .line 236716140
    :cond_9
    move-object v2, p10

    .line 236716141
    iput-object v2, v0, Lh60/p1;->i:Ljava/lang/String;

    .line 236716142
    .line 236716143
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 236716144
    .line 236716145
    if-nez v2, :cond_a

    .line 236716146
    .line 236716147
    iput-object v4, v0, Lh60/p1;->j:Ljava/lang/String;

    .line 236716148
    .line 236716149
    goto :goto_9

    .line 236716150
    :cond_a
    move-object/from16 v2, p11

    .line 236716151
    .line 236716152
    iput-object v2, v0, Lh60/p1;->j:Ljava/lang/String;

    .line 236716153
    .line 236716154
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 236716155
    .line 236716156
    if-nez v2, :cond_b

    .line 236716157
    .line 236716158
    iput-object v4, v0, Lh60/p1;->k:Ljava/lang/String;

    .line 236716159
    .line 236716160
    goto :goto_a

    .line 236716161
    :cond_b
    move-object/from16 v2, p12

    .line 236716162
    .line 236716163
    iput-object v2, v0, Lh60/p1;->k:Ljava/lang/String;

    .line 236716164
    .line 236716165
    :goto_a
    and-int/lit16 v1, v1, 0x800

    .line 236716166
    .line 236716167
    if-nez v1, :cond_c

    .line 236716168
    .line 236716169
    iput-object v4, v0, Lh60/p1;->l:Ljava/lang/String;

    .line 236716170
    .line 236716171
    goto :goto_b

    .line 236716172
    :cond_c
    move-object/from16 v1, p13

    .line 236716173
    .line 236716174
    iput-object v1, v0, Lh60/p1;->l:Ljava/lang/String;

    .line 236716175
    .line 236716176
    :goto_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 206176256
    const-string v0, "groupId"

    .line 206176257
    .line 206176258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176259
    .line 206176260
    .line 206176261
    const-string v0, "params"

    .line 206176262
    .line 206176263
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176264
    .line 206176265
    .line 206176266
    const-string v0, "ownerId"

    .line 206176267
    .line 206176268
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176269
    .line 206176270
    .line 206176271
    const-string v0, "secondTag"

    .line 206176272
    .line 206176273
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176274
    .line 206176275
    .line 206176276
    const-string v0, "label"

    .line 206176277
    .line 206176278
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206176279
    .line 206176280
    .line 206176281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206176282
    .line 206176283
    .line 206176284
    iput-object p1, p0, Lh60/p1;->a:Ljava/lang/String;

    .line 206176285
    .line 206176286
    iput p2, p0, Lh60/p1;->b:I

    .line 206176287
    .line 206176288
    iput p3, p0, Lh60/p1;->c:I

    .line 206176289
    .line 206176290
    iput p4, p0, Lh60/p1;->d:I

    .line 206176291
    .line 206176292
    iput p5, p0, Lh60/p1;->e:I

    .line 206176293
    .line 206176294
    iput p6, p0, Lh60/p1;->f:I

    .line 206176295
    .line 206176296
    iput p7, p0, Lh60/p1;->g:I

    .line 206176297
    .line 206176298
    iput p8, p0, Lh60/p1;->h:I

    .line 206176299
    .line 206176300
    iput-object p9, p0, Lh60/p1;->i:Ljava/lang/String;

    .line 206176301
    .line 206176302
    iput-object p10, p0, Lh60/p1;->j:Ljava/lang/String;

    .line 206176303
    .line 206176304
    iput-object p11, p0, Lh60/p1;->k:Ljava/lang/String;

    .line 206176305
    .line 206176306
    iput-object p12, p0, Lh60/p1;->l:Ljava/lang/String;

    .line 206176307
    .line 206176308
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 242614272
    move/from16 v0, p13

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
    const/4 v5, 0x0

    .line 242614287
    if-eqz v4, :cond_1

    .line 242614288
    .line 242614289
    const/4 v4, 0x0

    .line 242614290
    goto :goto_1

    .line 242614291
    :cond_1
    move/from16 v4, p2

    .line 242614292
    .line 242614293
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 242614294
    .line 242614295
    if-eqz v6, :cond_2

    .line 242614296
    .line 242614297
    const/4 v6, 0x0

    .line 242614298
    goto :goto_2

    .line 242614299
    :cond_2
    move/from16 v6, p3

    .line 242614300
    .line 242614301
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 242614302
    .line 242614303
    if-eqz v7, :cond_3

    .line 242614304
    .line 242614305
    const/4 v7, 0x0

    .line 242614306
    goto :goto_3

    .line 242614307
    :cond_3
    move/from16 v7, p4

    .line 242614308
    .line 242614309
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 242614310
    .line 242614311
    if-eqz v8, :cond_4

    .line 242614312
    .line 242614313
    const/4 v8, 0x0

    .line 242614314
    goto :goto_4

    .line 242614315
    :cond_4
    move/from16 v8, p5

    .line 242614316
    .line 242614317
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 242614318
    .line 242614319
    if-eqz v9, :cond_5

    .line 242614320
    .line 242614321
    const/4 v9, 0x0

    .line 242614322
    goto :goto_5

    .line 242614323
    :cond_5
    move/from16 v9, p6

    .line 242614324
    .line 242614325
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 242614326
    .line 242614327
    if-eqz v10, :cond_6

    .line 242614328
    .line 242614329
    const/4 v10, 0x0

    .line 242614330
    goto :goto_6

    .line 242614331
    :cond_6
    move/from16 v10, p7

    .line 242614332
    .line 242614333
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 242614334
    .line 242614335
    if-eqz v11, :cond_7

    .line 242614336
    .line 242614337
    goto :goto_7

    .line 242614338
    :cond_7
    move/from16 v5, p8

    .line 242614339
    .line 242614340
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 242614341
    .line 242614342
    if-eqz v11, :cond_8

    .line 242614343
    .line 242614344
    move-object v11, v3

    .line 242614345
    goto :goto_8

    .line 242614346
    :cond_8
    move-object v11, v2

    .line 242614347
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 242614348
    .line 242614349
    if-eqz v12, :cond_9

    .line 242614350
    .line 242614351
    move-object v12, v3

    .line 242614352
    goto :goto_9

    .line 242614353
    :cond_9
    move-object v12, v2

    .line 242614354
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 242614355
    .line 242614356
    if-eqz v13, :cond_a

    .line 242614357
    .line 242614358
    move-object v13, v3

    .line 242614359
    goto :goto_a

    .line 242614360
    :cond_a
    move-object v13, v2

    .line 242614361
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 242614362
    .line 242614363
    if-eqz v0, :cond_b

    .line 242614364
    .line 242614365
    move-object v2, v3

    .line 242614366
    :cond_b
    move-object p1, p0

    .line 242614367
    move-object/from16 p2, v1

    .line 242614368
    .line 242614369
    move/from16 p3, v4

    .line 242614370
    .line 242614371
    move/from16 p4, v6

    .line 242614372
    .line 242614373
    move/from16 p5, v7

    .line 242614374
    .line 242614375
    move/from16 p6, v8

    .line 242614376
    .line 242614377
    move/from16 p7, v9

    .line 242614378
    .line 242614379
    move/from16 p8, v10

    .line 242614380
    .line 242614381
    move/from16 p9, v5

    .line 242614382
    .line 242614383
    move-object/from16 p10, v11

    .line 242614384
    .line 242614385
    move-object/from16 p11, v12

    .line 242614386
    .line 242614387
    move-object/from16 p12, v13

    .line 242614388
    .line 242614389
    move-object/from16 p13, v2

    .line 242614390
    .line 242614391
    invoke-direct/range {p1 .. p13}, Lh60/p1;-><init>(Ljava/lang/String;IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242614392
    .line 242614393
    .line 242614394
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/p1;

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
    instance-of v1, p1, Lh60/p1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/p1;

    iget-object v1, p0, Lh60/p1;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/p1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/p1;->b:I

    iget v3, p1, Lh60/p1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/p1;->c:I

    iget v3, p1, Lh60/p1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/p1;->d:I

    iget v3, p1, Lh60/p1;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/p1;->e:I

    iget v3, p1, Lh60/p1;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/p1;->f:I

    iget v3, p1, Lh60/p1;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lh60/p1;->g:I

    iget v3, p1, Lh60/p1;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lh60/p1;->h:I

    iget v3, p1, Lh60/p1;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lh60/p1;->i:Ljava/lang/String;

    iget-object v3, p1, Lh60/p1;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lh60/p1;->j:Ljava/lang/String;

    iget-object v3, p1, Lh60/p1;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lh60/p1;->k:Ljava/lang/String;

    iget-object v3, p1, Lh60/p1;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lh60/p1;->l:Ljava/lang/String;

    iget-object p1, p1, Lh60/p1;->l:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/p1;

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
    iget-object v0, p0, Lh60/p1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p1;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p1;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p1;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/p1;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/p1;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/p1;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/p1;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/p1;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    const-class v0, Lh60/p1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/p1;->a:Ljava/lang/String;

    iget v1, p0, Lh60/p1;->b:I

    iget v2, p0, Lh60/p1;->c:I

    iget v3, p0, Lh60/p1;->d:I

    iget v4, p0, Lh60/p1;->e:I

    iget v5, p0, Lh60/p1;->f:I

    iget v6, p0, Lh60/p1;->g:I

    iget v7, p0, Lh60/p1;->h:I

    iget-object v8, p0, Lh60/p1;->i:Ljava/lang/String;

    iget-object v9, p0, Lh60/p1;->j:Ljava/lang/String;

    iget-object v10, p0, Lh60/p1;->k:Ljava/lang/String;

    iget-object v11, p0, Lh60/p1;->l:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "IMGroupSessionPackage(groupId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isTop="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isMute="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unreadMassageNum="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberNum="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userRole="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondTag="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
