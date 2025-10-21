.class public final Lu0a/w5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/w5$a;,
        Lu0a/w5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/w5$b;

.field public static final k:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:[B

.field public final h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/w5$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/w5$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/w5;->Companion:Lu0a/w5$b;

    .line 65543
    .line 65544
    const/16 v0, 0xa

    .line 65545
    .line 65546
    new-array v0, v0, [Lmhk/g;

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    aput-object v1, v0, v2

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput-object v1, v0, v2

    .line 65553
    .line 65554
    const/4 v2, 0x2

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    aput-object v1, v0, v2

    .line 65559
    .line 65560
    const/4 v2, 0x4

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x5

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x6

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    const/4 v2, 0x7

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    new-instance v2, Lqhk/e;

    .line 65573
    .line 65574
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65575
    .line 65576
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65577
    .line 65578
    .line 65579
    const/16 v3, 0x8

    .line 65580
    .line 65581
    aput-object v2, v0, v3

    .line 65582
    .line 65583
    const/16 v2, 0x9

    .line 65584
    .line 65585
    aput-object v1, v0, v2

    .line 65586
    .line 65587
    sput-object v0, Lu0a/w5;->k:[Lmhk/g;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lu0a/w5;-><init>(IJJLjava/lang/String;II[BILjava/util/List;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJLjava/lang/String;II[BILjava/util/List;JLqhk/i1;)V
    .locals 8
    .param p2    # I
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
    .param p7    # Ljava/lang/String;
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
    .param p10    # [B
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # J
        .annotation runtime Luhk/e;
            number = 0xa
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

    .line 206766080
    move-object v0, p0

    .line 206766081
    move v1, p1

    .line 206766082
    and-int/lit8 v2, v1, 0x0

    .line 206766083
    .line 206766084
    const/4 v3, 0x0

    .line 206766085
    if-eqz v2, :cond_0

    .line 206766086
    .line 206766087
    sget-object v2, Lu0a/w5$a;->a:Lu0a/w5$a;

    .line 206766088
    .line 206766089
    invoke-virtual {v2}, Lu0a/w5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 206766090
    .line 206766091
    .line 206766092
    move-result-object v2

    .line 206766093
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 206766094
    .line 206766095
    .line 206766096
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206766097
    .line 206766098
    .line 206766099
    and-int/lit8 v2, v1, 0x1

    .line 206766100
    .line 206766101
    if-nez v2, :cond_1

    .line 206766102
    .line 206766103
    iput v3, v0, Lu0a/w5;->a:I

    .line 206766104
    .line 206766105
    goto :goto_0

    .line 206766106
    :cond_1
    move v2, p2

    .line 206766107
    iput v2, v0, Lu0a/w5;->a:I

    .line 206766108
    .line 206766109
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 206766110
    .line 206766111
    const-wide/16 v4, 0x0

    .line 206766112
    .line 206766113
    if-nez v2, :cond_2

    .line 206766114
    .line 206766115
    iput-wide v4, v0, Lu0a/w5;->b:J

    .line 206766116
    .line 206766117
    goto :goto_1

    .line 206766118
    :cond_2
    move-wide v6, p3

    .line 206766119
    iput-wide v6, v0, Lu0a/w5;->b:J

    .line 206766120
    .line 206766121
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206766122
    .line 206766123
    if-nez v2, :cond_3

    .line 206766124
    .line 206766125
    iput-wide v4, v0, Lu0a/w5;->c:J

    .line 206766126
    .line 206766127
    goto :goto_2

    .line 206766128
    :cond_3
    move-wide v6, p5

    .line 206766129
    iput-wide v6, v0, Lu0a/w5;->c:J

    .line 206766130
    .line 206766131
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 206766132
    .line 206766133
    if-nez v2, :cond_4

    .line 206766134
    .line 206766135
    const-string v2, ""

    .line 206766136
    .line 206766137
    goto :goto_3

    .line 206766138
    :cond_4
    move-object v2, p7

    .line 206766139
    :goto_3
    iput-object v2, v0, Lu0a/w5;->d:Ljava/lang/String;

    .line 206766140
    .line 206766141
    and-int/lit8 v2, v1, 0x10

    .line 206766142
    .line 206766143
    if-nez v2, :cond_5

    .line 206766144
    .line 206766145
    iput v3, v0, Lu0a/w5;->e:I

    .line 206766146
    .line 206766147
    goto :goto_4

    .line 206766148
    :cond_5
    move/from16 v2, p8

    .line 206766149
    .line 206766150
    iput v2, v0, Lu0a/w5;->e:I

    .line 206766151
    .line 206766152
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 206766153
    .line 206766154
    if-nez v2, :cond_6

    .line 206766155
    .line 206766156
    iput v3, v0, Lu0a/w5;->f:I

    .line 206766157
    .line 206766158
    goto :goto_5

    .line 206766159
    :cond_6
    move/from16 v2, p9

    .line 206766160
    .line 206766161
    iput v2, v0, Lu0a/w5;->f:I

    .line 206766162
    .line 206766163
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 206766164
    .line 206766165
    if-nez v2, :cond_7

    .line 206766166
    .line 206766167
    new-array v2, v3, [B

    .line 206766168
    .line 206766169
    iput-object v2, v0, Lu0a/w5;->g:[B

    .line 206766170
    .line 206766171
    goto :goto_6

    .line 206766172
    :cond_7
    move-object/from16 v2, p10

    .line 206766173
    .line 206766174
    iput-object v2, v0, Lu0a/w5;->g:[B

    .line 206766175
    .line 206766176
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 206766177
    .line 206766178
    if-nez v2, :cond_8

    .line 206766179
    .line 206766180
    iput v3, v0, Lu0a/w5;->h:I

    .line 206766181
    .line 206766182
    goto :goto_7

    .line 206766183
    :cond_8
    move/from16 v2, p11

    .line 206766184
    .line 206766185
    iput v2, v0, Lu0a/w5;->h:I

    .line 206766186
    .line 206766187
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 206766188
    .line 206766189
    if-nez v2, :cond_9

    .line 206766190
    .line 206766191
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206766192
    .line 206766193
    .line 206766194
    move-result-object v2

    .line 206766195
    goto :goto_8

    .line 206766196
    :cond_9
    move-object/from16 v2, p12

    .line 206766197
    .line 206766198
    :goto_8
    iput-object v2, v0, Lu0a/w5;->i:Ljava/util/List;

    .line 206766199
    .line 206766200
    and-int/lit16 v1, v1, 0x200

    .line 206766201
    .line 206766202
    if-nez v1, :cond_a

    .line 206766203
    .line 206766204
    iput-wide v4, v0, Lu0a/w5;->j:J

    .line 206766205
    .line 206766206
    goto :goto_9

    .line 206766207
    :cond_a
    move-wide/from16 v1, p13

    .line 206766208
    .line 206766209
    iput-wide v1, v0, Lu0a/w5;->j:J

    .line 206766210
    .line 206766211
    :goto_9
    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;II[BILjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "II[BI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation

    .line 171442176
    const-string v0, "userName"

    .line 171442177
    .line 171442178
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442179
    .line 171442180
    .line 171442181
    const-string v0, "remindExtra"

    .line 171442182
    .line 171442183
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442184
    .line 171442185
    .line 171442186
    const-string v0, "remindUid"

    .line 171442187
    .line 171442188
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442189
    .line 171442190
    .line 171442191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442192
    .line 171442193
    .line 171442194
    iput p1, p0, Lu0a/w5;->a:I

    .line 171442195
    .line 171442196
    iput-wide p2, p0, Lu0a/w5;->b:J

    .line 171442197
    .line 171442198
    iput-wide p4, p0, Lu0a/w5;->c:J

    .line 171442199
    .line 171442200
    iput-object p6, p0, Lu0a/w5;->d:Ljava/lang/String;

    .line 171442201
    .line 171442202
    iput p7, p0, Lu0a/w5;->e:I

    .line 171442203
    .line 171442204
    iput p8, p0, Lu0a/w5;->f:I

    .line 171442205
    .line 171442206
    iput-object p9, p0, Lu0a/w5;->g:[B

    .line 171442207
    .line 171442208
    iput p10, p0, Lu0a/w5;->h:I

    .line 171442209
    .line 171442210
    iput-object p11, p0, Lu0a/w5;->i:Ljava/util/List;

    .line 171442211
    .line 171442212
    iput-wide p12, p0, Lu0a/w5;->j:J

    .line 171442213
    .line 171442214
    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;II[BILjava/util/List;JILrfk/u;)V
    .locals 15

    .line 207880192
    move/from16 v0, p14

    .line 207880193
    .line 207880194
    and-int/lit8 v1, v0, 0x1

    .line 207880195
    .line 207880196
    const/4 v2, 0x0

    .line 207880197
    if-eqz v1, :cond_0

    .line 207880198
    .line 207880199
    const/4 v1, 0x0

    .line 207880200
    goto :goto_0

    .line 207880201
    :cond_0
    move/from16 v1, p1

    .line 207880202
    .line 207880203
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 207880204
    .line 207880205
    const-wide/16 v4, 0x0

    .line 207880206
    .line 207880207
    if-eqz v3, :cond_1

    .line 207880208
    .line 207880209
    move-wide v6, v4

    .line 207880210
    goto :goto_1

    .line 207880211
    :cond_1
    move-wide/from16 v6, p2

    .line 207880212
    .line 207880213
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 207880214
    .line 207880215
    if-eqz v3, :cond_2

    .line 207880216
    .line 207880217
    move-wide v8, v4

    .line 207880218
    goto :goto_2

    .line 207880219
    :cond_2
    move-wide/from16 v8, p4

    .line 207880220
    .line 207880221
    :goto_2
    and-int/lit8 v3, v0, 0x8

    .line 207880222
    .line 207880223
    const/4 v10, 0x0

    .line 207880224
    if-eqz v3, :cond_3

    .line 207880225
    .line 207880226
    const-string v3, ""

    .line 207880227
    .line 207880228
    goto :goto_3

    .line 207880229
    :cond_3
    move-object v3, v10

    .line 207880230
    :goto_3
    and-int/lit8 v11, v0, 0x10

    .line 207880231
    .line 207880232
    if-eqz v11, :cond_4

    .line 207880233
    .line 207880234
    const/4 v11, 0x0

    .line 207880235
    goto :goto_4

    .line 207880236
    :cond_4
    move/from16 v11, p7

    .line 207880237
    .line 207880238
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 207880239
    .line 207880240
    if-eqz v12, :cond_5

    .line 207880241
    .line 207880242
    const/4 v12, 0x0

    .line 207880243
    goto :goto_5

    .line 207880244
    :cond_5
    move/from16 v12, p8

    .line 207880245
    .line 207880246
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 207880247
    .line 207880248
    if-eqz v13, :cond_6

    .line 207880249
    .line 207880250
    new-array v13, v2, [B

    .line 207880251
    .line 207880252
    goto :goto_6

    .line 207880253
    :cond_6
    move-object v13, v10

    .line 207880254
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 207880255
    .line 207880256
    if-eqz v14, :cond_7

    .line 207880257
    .line 207880258
    goto :goto_7

    .line 207880259
    :cond_7
    move/from16 v2, p10

    .line 207880260
    .line 207880261
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 207880262
    .line 207880263
    if-eqz v14, :cond_8

    .line 207880264
    .line 207880265
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 207880266
    .line 207880267
    .line 207880268
    move-result-object v10

    .line 207880269
    :cond_8
    and-int/lit16 v0, v0, 0x200

    .line 207880270
    .line 207880271
    if-eqz v0, :cond_9

    .line 207880272
    .line 207880273
    goto :goto_8

    .line 207880274
    :cond_9
    move-wide/from16 v4, p12

    .line 207880275
    .line 207880276
    :goto_8
    move-object/from16 p1, p0

    .line 207880277
    .line 207880278
    move/from16 p2, v1

    .line 207880279
    .line 207880280
    move-wide/from16 p3, v6

    .line 207880281
    .line 207880282
    move-wide/from16 p5, v8

    .line 207880283
    .line 207880284
    move-object/from16 p7, v3

    .line 207880285
    .line 207880286
    move/from16 p8, v11

    .line 207880287
    .line 207880288
    move/from16 p9, v12

    .line 207880289
    .line 207880290
    move-object/from16 p10, v13

    .line 207880291
    .line 207880292
    move/from16 p11, v2

    .line 207880293
    .line 207880294
    move-object/from16 p12, v10

    .line 207880295
    .line 207880296
    move-wide/from16 p13, v4

    .line 207880297
    .line 207880298
    invoke-direct/range {p1 .. p14}, Lu0a/w5;-><init>(IJJLjava/lang/String;II[BILjava/util/List;J)V

    .line 207880299
    .line 207880300
    .line 207880301
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lu0a/w5;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/w5;->g:[B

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
    instance-of v1, p1, Lu0a/w5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/w5;

    iget v1, p0, Lu0a/w5;->a:I

    iget v3, p1, Lu0a/w5;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/w5;->b:J

    iget-wide v5, p1, Lu0a/w5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/w5;->c:J

    iget-wide v5, p1, Lu0a/w5;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/w5;->d:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w5;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lu0a/w5;->e:I

    iget v3, p1, Lu0a/w5;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/w5;->f:I

    iget v3, p1, Lu0a/w5;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lu0a/w5;->g:[B

    iget-object v3, p1, Lu0a/w5;->g:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lu0a/w5;->h:I

    iget v3, p1, Lu0a/w5;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu0a/w5;->i:Ljava/util/List;

    iget-object v3, p1, Lu0a/w5;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lu0a/w5;->j:J

    iget-wide v5, p1, Lu0a/w5;->j:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lu0a/w5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w5;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w5;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w5;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w5;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w5;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w5;->g:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/w5;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w5;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/w5;->j:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemindBody(remindType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w5;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w5;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w5;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w5;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w5;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remindExtra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w5;->g:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remindScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/w5;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remindUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w5;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/w5;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
