.class public final enum Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/common/CacheErrorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheErrorCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum DELETE_FILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum READ_DECODE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum READ_FILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum READ_FILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum READ_INVALID_ENTRY:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_CALLBACK_ERROR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_CREATE_DIR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_CREATE_TEMPFILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_ENCODE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_INVALID_ENTRY:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_RENAME_FILE_OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum WRITE_UPDATE_FILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    .line 262144
    new-instance v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262145
    .line 262146
    const-string v1, "READ_DECODE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->READ_DECODE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262155
    .line 262156
    const-string v3, "READ_FILE"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->READ_FILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262165
    .line 262166
    const-string v5, "READ_FILE_NOT_FOUND"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->READ_FILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262175
    .line 262176
    const-string v7, "READ_INVALID_ENTRY"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->READ_INVALID_ENTRY:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262185
    .line 262186
    const-string v9, "WRITE_ENCODE"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_ENCODE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262193
    .line 262194
    new-instance v9, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262195
    .line 262196
    const-string v11, "WRITE_CREATE_TEMPFILE"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CREATE_TEMPFILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262203
    .line 262204
    new-instance v11, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262205
    .line 262206
    const-string v13, "WRITE_UPDATE_FILE_NOT_FOUND"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_UPDATE_FILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262213
    .line 262214
    new-instance v13, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262215
    .line 262216
    const-string v15, "WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262223
    .line 262224
    new-instance v15, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262225
    .line 262226
    const-string v14, "WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262234
    .line 262235
    new-instance v14, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262236
    .line 262237
    const-string v12, "WRITE_RENAME_FILE_OTHER"

    .line 262238
    .line 262239
    const/16 v10, 0x9

    .line 262240
    .line 262241
    invoke-direct {v14, v12, v10}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v14, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262245
    .line 262246
    new-instance v12, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262247
    .line 262248
    const-string v10, "WRITE_CREATE_DIR"

    .line 262249
    .line 262250
    const/16 v8, 0xa

    .line 262251
    .line 262252
    invoke-direct {v12, v10, v8}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262253
    .line 262254
    .line 262255
    sput-object v12, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CREATE_DIR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262256
    .line 262257
    new-instance v10, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262258
    .line 262259
    const-string v8, "WRITE_CALLBACK_ERROR"

    .line 262260
    .line 262261
    const/16 v6, 0xb

    .line 262262
    .line 262263
    invoke-direct {v10, v8, v6}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262264
    .line 262265
    .line 262266
    sput-object v10, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CALLBACK_ERROR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262267
    .line 262268
    new-instance v8, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262269
    .line 262270
    const-string v6, "WRITE_INVALID_ENTRY"

    .line 262271
    .line 262272
    const/16 v4, 0xc

    .line 262273
    .line 262274
    invoke-direct {v8, v6, v4}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262275
    .line 262276
    .line 262277
    sput-object v8, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_INVALID_ENTRY:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262278
    .line 262279
    new-instance v6, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262280
    .line 262281
    const-string v4, "DELETE_FILE"

    .line 262282
    .line 262283
    const/16 v2, 0xd

    .line 262284
    .line 262285
    invoke-direct {v6, v4, v2}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262286
    .line 262287
    .line 262288
    sput-object v6, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->DELETE_FILE:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262289
    .line 262290
    new-instance v4, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262291
    .line 262292
    const-string v2, "EVICTION"

    .line 262293
    .line 262294
    move-object/from16 v17, v6

    .line 262295
    .line 262296
    const/16 v6, 0xe

    .line 262297
    .line 262298
    invoke-direct {v4, v2, v6}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262299
    .line 262300
    .line 262301
    sput-object v4, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->EVICTION:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262302
    .line 262303
    new-instance v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262304
    .line 262305
    const-string v6, "GENERIC_IO"

    .line 262306
    .line 262307
    move-object/from16 v18, v4

    .line 262308
    .line 262309
    const/16 v4, 0xf

    .line 262310
    .line 262311
    invoke-direct {v2, v6, v4}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262312
    .line 262313
    .line 262314
    sput-object v2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->GENERIC_IO:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262315
    .line 262316
    new-instance v6, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262317
    .line 262318
    const-string v4, "OTHER"

    .line 262319
    .line 262320
    move-object/from16 v19, v2

    .line 262321
    .line 262322
    const/16 v2, 0x10

    .line 262323
    .line 262324
    invoke-direct {v6, v4, v2}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    .line 262325
    .line 262326
    .line 262327
    sput-object v6, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262328
    .line 262329
    const/16 v4, 0x11

    .line 262330
    .line 262331
    new-array v4, v4, [Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262332
    .line 262333
    const/16 v16, 0x0

    .line 262334
    .line 262335
    aput-object v0, v4, v16

    .line 262336
    .line 262337
    const/4 v0, 0x1

    .line 262338
    aput-object v1, v4, v0

    .line 262339
    .line 262340
    const/4 v0, 0x2

    .line 262341
    aput-object v3, v4, v0

    .line 262342
    .line 262343
    const/4 v0, 0x3

    .line 262344
    aput-object v5, v4, v0

    .line 262345
    .line 262346
    const/4 v0, 0x4

    .line 262347
    aput-object v7, v4, v0

    .line 262348
    .line 262349
    const/4 v0, 0x5

    .line 262350
    aput-object v9, v4, v0

    .line 262351
    .line 262352
    const/4 v0, 0x6

    .line 262353
    aput-object v11, v4, v0

    .line 262354
    .line 262355
    const/4 v0, 0x7

    .line 262356
    aput-object v13, v4, v0

    .line 262357
    .line 262358
    const/16 v0, 0x8

    .line 262359
    .line 262360
    aput-object v15, v4, v0

    .line 262361
    .line 262362
    const/16 v0, 0x9

    .line 262363
    .line 262364
    aput-object v14, v4, v0

    .line 262365
    .line 262366
    const/16 v0, 0xa

    .line 262367
    .line 262368
    aput-object v12, v4, v0

    .line 262369
    .line 262370
    const/16 v0, 0xb

    .line 262371
    .line 262372
    aput-object v10, v4, v0

    .line 262373
    .line 262374
    const/16 v0, 0xc

    .line 262375
    .line 262376
    aput-object v8, v4, v0

    .line 262377
    .line 262378
    const/16 v0, 0xd

    .line 262379
    .line 262380
    aput-object v17, v4, v0

    .line 262381
    .line 262382
    const/16 v0, 0xe

    .line 262383
    .line 262384
    aput-object v18, v4, v0

    .line 262385
    .line 262386
    const/16 v0, 0xf

    .line 262387
    .line 262388
    aput-object v19, v4, v0

    .line 262389
    .line 262390
    aput-object v6, v4, v2

    .line 262391
    .line 262392
    sput-object v4, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->$VALUES:[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 262393
    .line 262394
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->$VALUES:[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 65543
    .line 65544
    return-object v0
.end method
