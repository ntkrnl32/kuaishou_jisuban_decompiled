.class public final enum Lcom/horcrux/svg/TextProperties$AlignmentBaseline;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/horcrux/svg/TextProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AlignmentBaseline"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/horcrux/svg/TextProperties$AlignmentBaseline;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum afterEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final alignmentToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/horcrux/svg/TextProperties$AlignmentBaseline;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum alphabetic:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum baseline:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum beforeEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum bottom:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum center:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum central:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum hanging:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum ideographic:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum mathematical:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum middle:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum textAfterEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum textBeforeEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum textBottom:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum textTop:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

.field public static final enum top:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;


# instance fields
.field public final alignment:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1114112
    new-instance v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114113
    .line 1114114
    const-string v1, "baseline"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    invoke-direct {v0, v1, v2, v1}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114118
    .line 1114119
    .line 1114120
    sput-object v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->baseline:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114121
    .line 1114122
    new-instance v1, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114123
    .line 1114124
    const-string v3, "textBottom"

    .line 1114125
    .line 1114126
    const/4 v4, 0x1

    .line 1114127
    const-string v5, "text-bottom"

    .line 1114128
    .line 1114129
    invoke-direct {v1, v3, v4, v5}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114130
    .line 1114131
    .line 1114132
    sput-object v1, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textBottom:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114133
    .line 1114134
    new-instance v3, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114135
    .line 1114136
    const-string v5, "alphabetic"

    .line 1114137
    .line 1114138
    const/4 v6, 0x2

    .line 1114139
    invoke-direct {v3, v5, v6, v5}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114140
    .line 1114141
    .line 1114142
    sput-object v3, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alphabetic:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114143
    .line 1114144
    new-instance v5, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114145
    .line 1114146
    const-string v7, "ideographic"

    .line 1114147
    .line 1114148
    const/4 v8, 0x3

    .line 1114149
    invoke-direct {v5, v7, v8, v7}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114150
    .line 1114151
    .line 1114152
    sput-object v5, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->ideographic:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114153
    .line 1114154
    new-instance v7, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114155
    .line 1114156
    const-string v9, "middle"

    .line 1114157
    .line 1114158
    const/4 v10, 0x4

    .line 1114159
    invoke-direct {v7, v9, v10, v9}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114160
    .line 1114161
    .line 1114162
    sput-object v7, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->middle:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114163
    .line 1114164
    new-instance v9, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114165
    .line 1114166
    const-string v11, "central"

    .line 1114167
    .line 1114168
    const/4 v12, 0x5

    .line 1114169
    invoke-direct {v9, v11, v12, v11}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    sput-object v9, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->central:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114173
    .line 1114174
    new-instance v11, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114175
    .line 1114176
    const-string v13, "mathematical"

    .line 1114177
    .line 1114178
    const/4 v14, 0x6

    .line 1114179
    invoke-direct {v11, v13, v14, v13}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    sput-object v11, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->mathematical:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114183
    .line 1114184
    new-instance v13, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114185
    .line 1114186
    const-string v15, "textTop"

    .line 1114187
    .line 1114188
    const/4 v14, 0x7

    .line 1114189
    const-string v12, "text-top"

    .line 1114190
    .line 1114191
    invoke-direct {v13, v15, v14, v12}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    sput-object v13, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textTop:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114195
    .line 1114196
    new-instance v12, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114197
    .line 1114198
    const-string v15, "bottom"

    .line 1114199
    .line 1114200
    const/16 v14, 0x8

    .line 1114201
    .line 1114202
    invoke-direct {v12, v15, v14, v15}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114203
    .line 1114204
    .line 1114205
    sput-object v12, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->bottom:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114206
    .line 1114207
    new-instance v15, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114208
    .line 1114209
    const-string v14, "center"

    .line 1114210
    .line 1114211
    const/16 v10, 0x9

    .line 1114212
    .line 1114213
    invoke-direct {v15, v14, v10, v14}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114214
    .line 1114215
    .line 1114216
    sput-object v15, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->center:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114217
    .line 1114218
    new-instance v14, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114219
    .line 1114220
    const-string v10, "top"

    .line 1114221
    .line 1114222
    const/16 v8, 0xa

    .line 1114223
    .line 1114224
    invoke-direct {v14, v10, v8, v10}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114225
    .line 1114226
    .line 1114227
    sput-object v14, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->top:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114228
    .line 1114229
    new-instance v10, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114230
    .line 1114231
    const-string v8, "textBeforeEdge"

    .line 1114232
    .line 1114233
    const/16 v6, 0xb

    .line 1114234
    .line 1114235
    const-string v4, "text-before-edge"

    .line 1114236
    .line 1114237
    invoke-direct {v10, v8, v6, v4}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114238
    .line 1114239
    .line 1114240
    sput-object v10, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textBeforeEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114241
    .line 1114242
    new-instance v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114243
    .line 1114244
    const-string v8, "textAfterEdge"

    .line 1114245
    .line 1114246
    const/16 v6, 0xc

    .line 1114247
    .line 1114248
    const-string v2, "text-after-edge"

    .line 1114249
    .line 1114250
    invoke-direct {v4, v8, v6, v2}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114251
    .line 1114252
    .line 1114253
    sput-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->textAfterEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114254
    .line 1114255
    new-instance v2, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114256
    .line 1114257
    const-string v8, "beforeEdge"

    .line 1114258
    .line 1114259
    const/16 v6, 0xd

    .line 1114260
    .line 1114261
    move-object/from16 v16, v4

    .line 1114262
    .line 1114263
    const-string v4, "before-edge"

    .line 1114264
    .line 1114265
    invoke-direct {v2, v8, v6, v4}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114266
    .line 1114267
    .line 1114268
    sput-object v2, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->beforeEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114269
    .line 1114270
    new-instance v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114271
    .line 1114272
    const-string v6, "afterEdge"

    .line 1114273
    .line 1114274
    const/16 v8, 0xe

    .line 1114275
    .line 1114276
    move-object/from16 v17, v2

    .line 1114277
    .line 1114278
    const-string v2, "after-edge"

    .line 1114279
    .line 1114280
    invoke-direct {v4, v6, v8, v2}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114281
    .line 1114282
    .line 1114283
    sput-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->afterEdge:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114284
    .line 1114285
    new-instance v2, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114286
    .line 1114287
    const-string v6, "hanging"

    .line 1114288
    .line 1114289
    const/16 v8, 0xf

    .line 1114290
    .line 1114291
    move-object/from16 v18, v4

    .line 1114292
    .line 1114293
    const-string v4, "hanging"

    .line 1114294
    .line 1114295
    invoke-direct {v2, v6, v8, v4}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114296
    .line 1114297
    .line 1114298
    sput-object v2, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->hanging:Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114299
    .line 1114300
    const/16 v4, 0x10

    .line 1114301
    .line 1114302
    new-array v4, v4, [Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114303
    .line 1114304
    const/4 v6, 0x0

    .line 1114305
    aput-object v0, v4, v6

    .line 1114306
    .line 1114307
    const/4 v0, 0x1

    .line 1114308
    aput-object v1, v4, v0

    .line 1114309
    .line 1114310
    const/4 v0, 0x2

    .line 1114311
    aput-object v3, v4, v0

    .line 1114312
    .line 1114313
    const/4 v0, 0x3

    .line 1114314
    aput-object v5, v4, v0

    .line 1114315
    .line 1114316
    const/4 v0, 0x4

    .line 1114317
    aput-object v7, v4, v0

    .line 1114318
    .line 1114319
    const/4 v0, 0x5

    .line 1114320
    aput-object v9, v4, v0

    .line 1114321
    .line 1114322
    const/4 v0, 0x6

    .line 1114323
    aput-object v11, v4, v0

    .line 1114324
    .line 1114325
    const/4 v0, 0x7

    .line 1114326
    aput-object v13, v4, v0

    .line 1114327
    .line 1114328
    const/16 v0, 0x8

    .line 1114329
    .line 1114330
    aput-object v12, v4, v0

    .line 1114331
    .line 1114332
    const/16 v0, 0x9

    .line 1114333
    .line 1114334
    aput-object v15, v4, v0

    .line 1114335
    .line 1114336
    const/16 v0, 0xa

    .line 1114337
    .line 1114338
    aput-object v14, v4, v0

    .line 1114339
    .line 1114340
    const/16 v0, 0xb

    .line 1114341
    .line 1114342
    aput-object v10, v4, v0

    .line 1114343
    .line 1114344
    const/16 v0, 0xc

    .line 1114345
    .line 1114346
    aput-object v16, v4, v0

    .line 1114347
    .line 1114348
    const/16 v0, 0xd

    .line 1114349
    .line 1114350
    aput-object v17, v4, v0

    .line 1114351
    .line 1114352
    const/16 v0, 0xe

    .line 1114353
    .line 1114354
    aput-object v18, v4, v0

    .line 1114355
    .line 1114356
    const/16 v0, 0xf

    .line 1114357
    .line 1114358
    aput-object v2, v4, v0

    .line 1114359
    .line 1114360
    sput-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->$VALUES:[Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114361
    .line 1114362
    new-instance v0, Ljava/util/HashMap;

    .line 1114363
    .line 1114364
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1114365
    .line 1114366
    .line 1114367
    sput-object v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alignmentToEnum:Ljava/util/Map;

    .line 1114368
    .line 1114369
    invoke-static {}, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->values()[Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 1114370
    .line 1114371
    .line 1114372
    move-result-object v0

    .line 1114373
    array-length v1, v0

    .line 1114374
    const/4 v2, 0x0

    .line 1114375
    :goto_0
    if-ge v2, v1, :cond_0

    .line 1114376
    .line 1114377
    aget-object v3, v0, v2

    .line 1114378
    .line 1114379
    sget-object v4, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alignmentToEnum:Ljava/util/Map;

    .line 1114380
    .line 1114381
    iget-object v5, v3, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alignment:Ljava/lang/String;

    .line 1114382
    .line 1114383
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114384
    .line 1114385
    .line 1114386
    add-int/lit8 v2, v2, 0x1

    .line 1114387
    .line 1114388
    goto :goto_0

    .line 1114389
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p3, p0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alignment:Ljava/lang/String;

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static getEnum(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$AlignmentBaseline;
    .locals 3

    .line 17235968
    const-class v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alignmentToEnum:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    check-cast p0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 17235997
    .line 17235998
    return-object p0

    .line 17235999
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236000
    .line 17236001
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "Unknown String Value: "

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/horcrux/svg/TextProperties$AlignmentBaseline;
    .locals 3

    .line 22020096
    const-class v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/horcrux/svg/TextProperties$AlignmentBaseline;
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->$VALUES:[Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/horcrux/svg/TextProperties$AlignmentBaseline;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/TextProperties$AlignmentBaseline;->alignment:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
