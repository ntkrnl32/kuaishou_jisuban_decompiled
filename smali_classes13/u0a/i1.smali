.class public final Lu0a/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/i1$a;,
        Lu0a/i1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/i1$b;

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
.field public final a:J

.field public final b:Lu0a/q7;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:I

.field public final i:Lu0a/q7;

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/i1$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/i1$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/i1;->Companion:Lu0a/i1$b;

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
    new-instance v2, Lqhk/e;

    .line 65555
    .line 65556
    sget-object v3, Lu0a/q7$a;->a:Lu0a/q7$a;

    .line 65557
    .line 65558
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v3, 0x2

    .line 65562
    aput-object v2, v0, v3

    .line 65563
    .line 65564
    const/4 v2, 0x3

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    const/4 v2, 0x4

    .line 65568
    aput-object v1, v0, v2

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    const/4 v2, 0x6

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/4 v2, 0x7

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    const/16 v2, 0x8

    .line 65580
    .line 65581
    aput-object v1, v0, v2

    .line 65582
    .line 65583
    const/16 v2, 0x9

    .line 65584
    .line 65585
    aput-object v1, v0, v2

    .line 65586
    .line 65587
    sput-object v0, Lu0a/i1;->k:[Lmhk/g;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lu0a/i1;-><init>(JLu0a/q7;Ljava/util/List;ILjava/lang/String;IJILu0a/q7;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLu0a/q7;Ljava/util/List;ILjava/lang/String;IJILu0a/q7;Ljava/lang/String;Lqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p11    # I
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .param p12    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x9
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    sget-object v2, Lu0a/i1$a;->a:Lu0a/i1$a;

    .line 206766088
    .line 206766089
    invoke-virtual {v2}, Lu0a/i1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-wide/16 v4, 0x0

    .line 206766102
    .line 206766103
    if-nez v2, :cond_1

    .line 206766104
    .line 206766105
    iput-wide v4, v0, Lu0a/i1;->a:J

    .line 206766106
    .line 206766107
    goto :goto_0

    .line 206766108
    :cond_1
    move-wide v6, p2

    .line 206766109
    iput-wide v6, v0, Lu0a/i1;->a:J

    .line 206766110
    .line 206766111
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 206766112
    .line 206766113
    const/4 v6, 0x0

    .line 206766114
    if-nez v2, :cond_2

    .line 206766115
    .line 206766116
    iput-object v6, v0, Lu0a/i1;->b:Lu0a/q7;

    .line 206766117
    .line 206766118
    goto :goto_1

    .line 206766119
    :cond_2
    move-object v2, p4

    .line 206766120
    iput-object v2, v0, Lu0a/i1;->b:Lu0a/q7;

    .line 206766121
    .line 206766122
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 206766123
    .line 206766124
    if-nez v2, :cond_3

    .line 206766125
    .line 206766126
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206766127
    .line 206766128
    .line 206766129
    move-result-object v2

    .line 206766130
    goto :goto_2

    .line 206766131
    :cond_3
    move-object v2, p5

    .line 206766132
    :goto_2
    iput-object v2, v0, Lu0a/i1;->c:Ljava/util/List;

    .line 206766133
    .line 206766134
    and-int/lit8 v2, v1, 0x8

    .line 206766135
    .line 206766136
    if-nez v2, :cond_4

    .line 206766137
    .line 206766138
    iput v3, v0, Lu0a/i1;->d:I

    .line 206766139
    .line 206766140
    goto :goto_3

    .line 206766141
    :cond_4
    move v2, p6

    .line 206766142
    iput v2, v0, Lu0a/i1;->d:I

    .line 206766143
    .line 206766144
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 206766145
    .line 206766146
    const-string v7, ""

    .line 206766147
    .line 206766148
    if-nez v2, :cond_5

    .line 206766149
    .line 206766150
    iput-object v7, v0, Lu0a/i1;->e:Ljava/lang/String;

    .line 206766151
    .line 206766152
    goto :goto_4

    .line 206766153
    :cond_5
    move-object v2, p7

    .line 206766154
    iput-object v2, v0, Lu0a/i1;->e:Ljava/lang/String;

    .line 206766155
    .line 206766156
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 206766157
    .line 206766158
    if-nez v2, :cond_6

    .line 206766159
    .line 206766160
    iput v3, v0, Lu0a/i1;->f:I

    .line 206766161
    .line 206766162
    goto :goto_5

    .line 206766163
    :cond_6
    move/from16 v2, p8

    .line 206766164
    .line 206766165
    iput v2, v0, Lu0a/i1;->f:I

    .line 206766166
    .line 206766167
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 206766168
    .line 206766169
    if-nez v2, :cond_7

    .line 206766170
    .line 206766171
    goto :goto_6

    .line 206766172
    :cond_7
    move-wide/from16 v4, p9

    .line 206766173
    .line 206766174
    :goto_6
    iput-wide v4, v0, Lu0a/i1;->g:J

    .line 206766175
    .line 206766176
    and-int/lit16 v2, v1, 0x80

    .line 206766177
    .line 206766178
    if-nez v2, :cond_8

    .line 206766179
    .line 206766180
    iput v3, v0, Lu0a/i1;->h:I

    .line 206766181
    .line 206766182
    goto :goto_7

    .line 206766183
    :cond_8
    move/from16 v2, p11

    .line 206766184
    .line 206766185
    iput v2, v0, Lu0a/i1;->h:I

    .line 206766186
    .line 206766187
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 206766188
    .line 206766189
    if-nez v2, :cond_9

    .line 206766190
    .line 206766191
    iput-object v6, v0, Lu0a/i1;->i:Lu0a/q7;

    .line 206766192
    .line 206766193
    goto :goto_8

    .line 206766194
    :cond_9
    move-object/from16 v2, p12

    .line 206766195
    .line 206766196
    iput-object v2, v0, Lu0a/i1;->i:Lu0a/q7;

    .line 206766197
    .line 206766198
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 206766199
    .line 206766200
    if-nez v1, :cond_a

    .line 206766201
    .line 206766202
    iput-object v7, v0, Lu0a/i1;->j:Ljava/lang/String;

    .line 206766203
    .line 206766204
    goto :goto_9

    .line 206766205
    :cond_a
    move-object/from16 v1, p13

    .line 206766206
    .line 206766207
    iput-object v1, v0, Lu0a/i1;->j:Ljava/lang/String;

    .line 206766208
    .line 206766209
    :goto_9
    return-void
.end method

.method public constructor <init>(JLu0a/q7;Ljava/util/List;ILjava/lang/String;IJILu0a/q7;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lu0a/q7;",
            "Ljava/util/List<",
            "Lu0a/q7;",
            ">;I",
            "Ljava/lang/String;",
            "IJI",
            "Lu0a/q7;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 171442176
    const-string v0, "invitees"

    .line 171442177
    .line 171442178
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442179
    .line 171442180
    .line 171442181
    const-string v0, "descContent"

    .line 171442182
    .line 171442183
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442184
    .line 171442185
    .line 171442186
    const-string v0, "auditComment"

    .line 171442187
    .line 171442188
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171442189
    .line 171442190
    .line 171442191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171442192
    .line 171442193
    .line 171442194
    iput-wide p1, p0, Lu0a/i1;->a:J

    .line 171442195
    .line 171442196
    iput-object p3, p0, Lu0a/i1;->b:Lu0a/q7;

    .line 171442197
    .line 171442198
    iput-object p4, p0, Lu0a/i1;->c:Ljava/util/List;

    .line 171442199
    .line 171442200
    iput p5, p0, Lu0a/i1;->d:I

    .line 171442201
    .line 171442202
    iput-object p6, p0, Lu0a/i1;->e:Ljava/lang/String;

    .line 171442203
    .line 171442204
    iput p7, p0, Lu0a/i1;->f:I

    .line 171442205
    .line 171442206
    iput-wide p8, p0, Lu0a/i1;->g:J

    .line 171442207
    .line 171442208
    iput p10, p0, Lu0a/i1;->h:I

    .line 171442209
    .line 171442210
    iput-object p11, p0, Lu0a/i1;->i:Lu0a/q7;

    .line 171442211
    .line 171442212
    iput-object p12, p0, Lu0a/i1;->j:Ljava/lang/String;

    .line 171442213
    .line 171442214
    return-void
.end method

.method public synthetic constructor <init>(JLu0a/q7;Ljava/util/List;ILjava/lang/String;IJILu0a/q7;Ljava/lang/String;ILrfk/u;)V
    .locals 14

    .line 207880192
    move/from16 v0, p13

    .line 207880193
    .line 207880194
    and-int/lit8 v1, v0, 0x1

    .line 207880195
    .line 207880196
    const-wide/16 v2, 0x0

    .line 207880197
    .line 207880198
    if-eqz v1, :cond_0

    .line 207880199
    .line 207880200
    move-wide v4, v2

    .line 207880201
    goto :goto_0

    .line 207880202
    :cond_0
    move-wide v4, p1

    .line 207880203
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 207880204
    .line 207880205
    const/4 v6, 0x0

    .line 207880206
    if-eqz v1, :cond_1

    .line 207880207
    .line 207880208
    move-object v1, v6

    .line 207880209
    goto :goto_1

    .line 207880210
    :cond_1
    move-object/from16 v1, p3

    .line 207880211
    .line 207880212
    :goto_1
    and-int/lit8 v7, v0, 0x4

    .line 207880213
    .line 207880214
    if-eqz v7, :cond_2

    .line 207880215
    .line 207880216
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 207880217
    .line 207880218
    .line 207880219
    move-result-object v7

    .line 207880220
    goto :goto_2

    .line 207880221
    :cond_2
    move-object/from16 v7, p4

    .line 207880222
    .line 207880223
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 207880224
    .line 207880225
    const/4 v9, 0x0

    .line 207880226
    if-eqz v8, :cond_3

    .line 207880227
    .line 207880228
    const/4 v8, 0x0

    .line 207880229
    goto :goto_3

    .line 207880230
    :cond_3
    move/from16 v8, p5

    .line 207880231
    .line 207880232
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 207880233
    .line 207880234
    const-string v11, ""

    .line 207880235
    .line 207880236
    if-eqz v10, :cond_4

    .line 207880237
    .line 207880238
    move-object v10, v11

    .line 207880239
    goto :goto_4

    .line 207880240
    :cond_4
    move-object/from16 v10, p6

    .line 207880241
    .line 207880242
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 207880243
    .line 207880244
    if-eqz v12, :cond_5

    .line 207880245
    .line 207880246
    const/4 v12, 0x0

    .line 207880247
    goto :goto_5

    .line 207880248
    :cond_5
    move/from16 v12, p7

    .line 207880249
    .line 207880250
    :goto_5
    and-int/lit8 v13, v0, 0x40

    .line 207880251
    .line 207880252
    if-eqz v13, :cond_6

    .line 207880253
    .line 207880254
    goto :goto_6

    .line 207880255
    :cond_6
    move-wide/from16 v2, p8

    .line 207880256
    .line 207880257
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 207880258
    .line 207880259
    if-eqz v13, :cond_7

    .line 207880260
    .line 207880261
    goto :goto_7

    .line 207880262
    :cond_7
    move/from16 v9, p10

    .line 207880263
    .line 207880264
    :goto_7
    and-int/lit16 v13, v0, 0x100

    .line 207880265
    .line 207880266
    if-eqz v13, :cond_8

    .line 207880267
    .line 207880268
    goto :goto_8

    .line 207880269
    :cond_8
    move-object/from16 v6, p11

    .line 207880270
    .line 207880271
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 207880272
    .line 207880273
    if-eqz v0, :cond_9

    .line 207880274
    .line 207880275
    goto :goto_9

    .line 207880276
    :cond_9
    move-object/from16 v11, p12

    .line 207880277
    .line 207880278
    :goto_9
    move-object p1, p0

    .line 207880279
    move-wide/from16 p2, v4

    .line 207880280
    .line 207880281
    move-object/from16 p4, v1

    .line 207880282
    .line 207880283
    move-object/from16 p5, v7

    .line 207880284
    .line 207880285
    move/from16 p6, v8

    .line 207880286
    .line 207880287
    move-object/from16 p7, v10

    .line 207880288
    .line 207880289
    move/from16 p8, v12

    .line 207880290
    .line 207880291
    move-wide/from16 p9, v2

    .line 207880292
    .line 207880293
    move/from16 p11, v9

    .line 207880294
    .line 207880295
    move-object/from16 p12, v6

    .line 207880296
    .line 207880297
    move-object/from16 p13, v11

    .line 207880298
    .line 207880299
    invoke-direct/range {p1 .. p13}, Lu0a/i1;-><init>(JLu0a/q7;Ljava/util/List;ILjava/lang/String;IJILu0a/q7;Ljava/lang/String;)V

    .line 207880300
    .line 207880301
    .line 207880302
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/i1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/i1;

    iget-wide v3, p0, Lu0a/i1;->a:J

    iget-wide v5, p1, Lu0a/i1;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/i1;->b:Lu0a/q7;

    iget-object v3, p1, Lu0a/i1;->b:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/i1;->c:Ljava/util/List;

    iget-object v3, p1, Lu0a/i1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/i1;->d:I

    iget v3, p1, Lu0a/i1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/i1;->e:Ljava/lang/String;

    iget-object v3, p1, Lu0a/i1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/i1;->f:I

    iget v3, p1, Lu0a/i1;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lu0a/i1;->g:J

    iget-wide v5, p1, Lu0a/i1;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lu0a/i1;->h:I

    iget v3, p1, Lu0a/i1;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lu0a/i1;->i:Lu0a/q7;

    iget-object v3, p1, Lu0a/i1;->i:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lu0a/i1;->j:Ljava/lang/String;

    iget-object p1, p1, Lu0a/i1;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v0, p0, Lu0a/i1;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/i1;->b:Lu0a/q7;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/i1;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/i1;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/i1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/i1;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lu0a/i1;->g:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lu0a/i1;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/i1;->i:Lu0a/q7;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lu0a/i1;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupJoinReq(reqSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/i1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i1;->b:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", invitees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", findWay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/i1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", descContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/i1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/i1;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inviteeMembersRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/i1;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", approver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i1;->i:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", auditComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/i1;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
