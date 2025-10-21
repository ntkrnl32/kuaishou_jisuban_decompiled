.class public enum Lcom/google/protobuf/WireFormat$FieldType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/WireFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "FieldType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/WireFormat$FieldType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum BOOL:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum BYTES:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum DOUBLE:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum ENUM:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum FIXED32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum FIXED64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum FLOAT:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum GROUP:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum INT32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum INT64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SFIXED32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SFIXED64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SINT32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum SINT64:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum STRING:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum UINT32:Lcom/google/protobuf/WireFormat$FieldType;

.field public static final enum UINT64:Lcom/google/protobuf/WireFormat$FieldType;


# instance fields
.field public final javaType:Lcom/google/protobuf/WireFormat$JavaType;

.field public final wireType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 2097152
    new-instance v0, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097153
    .line 2097154
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->DOUBLE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097155
    .line 2097156
    const-string v2, "DOUBLE"

    .line 2097157
    .line 2097158
    const/4 v3, 0x0

    .line 2097159
    const/4 v4, 0x1

    .line 2097160
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097161
    .line 2097162
    .line 2097163
    sput-object v0, Lcom/google/protobuf/WireFormat$FieldType;->DOUBLE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097164
    .line 2097165
    new-instance v1, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097166
    .line 2097167
    sget-object v2, Lcom/google/protobuf/WireFormat$JavaType;->FLOAT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097168
    .line 2097169
    const-string v5, "FLOAT"

    .line 2097170
    .line 2097171
    const/4 v6, 0x5

    .line 2097172
    invoke-direct {v1, v5, v4, v2, v6}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097173
    .line 2097174
    .line 2097175
    sput-object v1, Lcom/google/protobuf/WireFormat$FieldType;->FLOAT:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097176
    .line 2097177
    new-instance v2, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097178
    .line 2097179
    sget-object v5, Lcom/google/protobuf/WireFormat$JavaType;->LONG:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097180
    .line 2097181
    const-string v7, "INT64"

    .line 2097182
    .line 2097183
    const/4 v8, 0x2

    .line 2097184
    invoke-direct {v2, v7, v8, v5, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097185
    .line 2097186
    .line 2097187
    sput-object v2, Lcom/google/protobuf/WireFormat$FieldType;->INT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097188
    .line 2097189
    new-instance v7, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097190
    .line 2097191
    const-string v9, "UINT64"

    .line 2097192
    .line 2097193
    const/4 v10, 0x3

    .line 2097194
    invoke-direct {v7, v9, v10, v5, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097195
    .line 2097196
    .line 2097197
    sput-object v7, Lcom/google/protobuf/WireFormat$FieldType;->UINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097198
    .line 2097199
    new-instance v9, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097200
    .line 2097201
    sget-object v11, Lcom/google/protobuf/WireFormat$JavaType;->INT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097202
    .line 2097203
    const-string v12, "INT32"

    .line 2097204
    .line 2097205
    const/4 v13, 0x4

    .line 2097206
    invoke-direct {v9, v12, v13, v11, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097207
    .line 2097208
    .line 2097209
    sput-object v9, Lcom/google/protobuf/WireFormat$FieldType;->INT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097210
    .line 2097211
    new-instance v12, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097212
    .line 2097213
    const-string v14, "FIXED64"

    .line 2097214
    .line 2097215
    invoke-direct {v12, v14, v6, v5, v4}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097216
    .line 2097217
    .line 2097218
    sput-object v12, Lcom/google/protobuf/WireFormat$FieldType;->FIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097219
    .line 2097220
    new-instance v14, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097221
    .line 2097222
    const-string v15, "FIXED32"

    .line 2097223
    .line 2097224
    const/4 v13, 0x6

    .line 2097225
    invoke-direct {v14, v15, v13, v11, v6}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097226
    .line 2097227
    .line 2097228
    sput-object v14, Lcom/google/protobuf/WireFormat$FieldType;->FIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097229
    .line 2097230
    new-instance v15, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097231
    .line 2097232
    sget-object v13, Lcom/google/protobuf/WireFormat$JavaType;->BOOLEAN:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097233
    .line 2097234
    const-string v4, "BOOL"

    .line 2097235
    .line 2097236
    const/4 v6, 0x7

    .line 2097237
    invoke-direct {v15, v4, v6, v13, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097238
    .line 2097239
    .line 2097240
    sput-object v15, Lcom/google/protobuf/WireFormat$FieldType;->BOOL:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097241
    .line 2097242
    new-instance v4, Lcom/google/protobuf/WireFormat$FieldType$1;

    .line 2097243
    .line 2097244
    sget-object v13, Lcom/google/protobuf/WireFormat$JavaType;->STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097245
    .line 2097246
    const-string v6, "STRING"

    .line 2097247
    .line 2097248
    const/16 v3, 0x8

    .line 2097249
    .line 2097250
    invoke-direct {v4, v6, v3, v13, v8}, Lcom/google/protobuf/WireFormat$FieldType$1;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097251
    .line 2097252
    .line 2097253
    sput-object v4, Lcom/google/protobuf/WireFormat$FieldType;->STRING:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097254
    .line 2097255
    new-instance v6, Lcom/google/protobuf/WireFormat$FieldType$2;

    .line 2097256
    .line 2097257
    sget-object v13, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097258
    .line 2097259
    const-string v3, "GROUP"

    .line 2097260
    .line 2097261
    const/16 v8, 0x9

    .line 2097262
    .line 2097263
    invoke-direct {v6, v3, v8, v13, v10}, Lcom/google/protobuf/WireFormat$FieldType$2;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097264
    .line 2097265
    .line 2097266
    sput-object v6, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097267
    .line 2097268
    new-instance v3, Lcom/google/protobuf/WireFormat$FieldType$3;

    .line 2097269
    .line 2097270
    const-string v8, "MESSAGE"

    .line 2097271
    .line 2097272
    const/16 v10, 0xa

    .line 2097273
    .line 2097274
    move-object/from16 v16, v6

    .line 2097275
    .line 2097276
    const/4 v6, 0x2

    .line 2097277
    invoke-direct {v3, v8, v10, v13, v6}, Lcom/google/protobuf/WireFormat$FieldType$3;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097278
    .line 2097279
    .line 2097280
    sput-object v3, Lcom/google/protobuf/WireFormat$FieldType;->MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097281
    .line 2097282
    new-instance v8, Lcom/google/protobuf/WireFormat$FieldType$4;

    .line 2097283
    .line 2097284
    sget-object v13, Lcom/google/protobuf/WireFormat$JavaType;->BYTE_STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097285
    .line 2097286
    const-string v10, "BYTES"

    .line 2097287
    .line 2097288
    move-object/from16 v17, v3

    .line 2097289
    .line 2097290
    const/16 v3, 0xb

    .line 2097291
    .line 2097292
    invoke-direct {v8, v10, v3, v13, v6}, Lcom/google/protobuf/WireFormat$FieldType$4;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097293
    .line 2097294
    .line 2097295
    sput-object v8, Lcom/google/protobuf/WireFormat$FieldType;->BYTES:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097296
    .line 2097297
    new-instance v6, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097298
    .line 2097299
    const-string v10, "UINT32"

    .line 2097300
    .line 2097301
    const/16 v13, 0xc

    .line 2097302
    .line 2097303
    const/4 v3, 0x0

    .line 2097304
    invoke-direct {v6, v10, v13, v11, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097305
    .line 2097306
    .line 2097307
    sput-object v6, Lcom/google/protobuf/WireFormat$FieldType;->UINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097308
    .line 2097309
    new-instance v10, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097310
    .line 2097311
    sget-object v13, Lcom/google/protobuf/WireFormat$JavaType;->ENUM:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097312
    .line 2097313
    move-object/from16 v18, v6

    .line 2097314
    .line 2097315
    const-string v6, "ENUM"

    .line 2097316
    .line 2097317
    move-object/from16 v19, v8

    .line 2097318
    .line 2097319
    const/16 v8, 0xd

    .line 2097320
    .line 2097321
    invoke-direct {v10, v6, v8, v13, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097322
    .line 2097323
    .line 2097324
    sput-object v10, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097325
    .line 2097326
    new-instance v3, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097327
    .line 2097328
    const-string v6, "SFIXED32"

    .line 2097329
    .line 2097330
    const/16 v13, 0xe

    .line 2097331
    .line 2097332
    const/4 v8, 0x5

    .line 2097333
    invoke-direct {v3, v6, v13, v11, v8}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097334
    .line 2097335
    .line 2097336
    sput-object v3, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097337
    .line 2097338
    new-instance v6, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097339
    .line 2097340
    const-string v8, "SFIXED64"

    .line 2097341
    .line 2097342
    const/16 v13, 0xf

    .line 2097343
    .line 2097344
    move-object/from16 v20, v3

    .line 2097345
    .line 2097346
    const/4 v3, 0x1

    .line 2097347
    invoke-direct {v6, v8, v13, v5, v3}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097348
    .line 2097349
    .line 2097350
    sput-object v6, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097351
    .line 2097352
    new-instance v3, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097353
    .line 2097354
    const-string v8, "SINT32"

    .line 2097355
    .line 2097356
    const/16 v13, 0x10

    .line 2097357
    .line 2097358
    move-object/from16 v21, v6

    .line 2097359
    .line 2097360
    const/4 v6, 0x0

    .line 2097361
    invoke-direct {v3, v8, v13, v11, v6}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097362
    .line 2097363
    .line 2097364
    sput-object v3, Lcom/google/protobuf/WireFormat$FieldType;->SINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097365
    .line 2097366
    new-instance v8, Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097367
    .line 2097368
    const-string v11, "SINT64"

    .line 2097369
    .line 2097370
    const/16 v13, 0x11

    .line 2097371
    .line 2097372
    invoke-direct {v8, v11, v13, v5, v6}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 2097373
    .line 2097374
    .line 2097375
    sput-object v8, Lcom/google/protobuf/WireFormat$FieldType;->SINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097376
    .line 2097377
    const/16 v5, 0x12

    .line 2097378
    .line 2097379
    new-array v5, v5, [Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097380
    .line 2097381
    aput-object v0, v5, v6

    .line 2097382
    .line 2097383
    const/4 v0, 0x1

    .line 2097384
    aput-object v1, v5, v0

    .line 2097385
    .line 2097386
    const/4 v0, 0x2

    .line 2097387
    aput-object v2, v5, v0

    .line 2097388
    .line 2097389
    const/4 v0, 0x3

    .line 2097390
    aput-object v7, v5, v0

    .line 2097391
    .line 2097392
    const/4 v0, 0x4

    .line 2097393
    aput-object v9, v5, v0

    .line 2097394
    .line 2097395
    const/4 v0, 0x5

    .line 2097396
    aput-object v12, v5, v0

    .line 2097397
    .line 2097398
    const/4 v0, 0x6

    .line 2097399
    aput-object v14, v5, v0

    .line 2097400
    .line 2097401
    const/4 v0, 0x7

    .line 2097402
    aput-object v15, v5, v0

    .line 2097403
    .line 2097404
    const/16 v0, 0x8

    .line 2097405
    .line 2097406
    aput-object v4, v5, v0

    .line 2097407
    .line 2097408
    const/16 v0, 0x9

    .line 2097409
    .line 2097410
    aput-object v16, v5, v0

    .line 2097411
    .line 2097412
    const/16 v0, 0xa

    .line 2097413
    .line 2097414
    aput-object v17, v5, v0

    .line 2097415
    .line 2097416
    const/16 v0, 0xb

    .line 2097417
    .line 2097418
    aput-object v19, v5, v0

    .line 2097419
    .line 2097420
    const/16 v0, 0xc

    .line 2097421
    .line 2097422
    aput-object v18, v5, v0

    .line 2097423
    .line 2097424
    const/16 v0, 0xd

    .line 2097425
    .line 2097426
    aput-object v10, v5, v0

    .line 2097427
    .line 2097428
    const/16 v0, 0xe

    .line 2097429
    .line 2097430
    aput-object v20, v5, v0

    .line 2097431
    .line 2097432
    const/16 v0, 0xf

    .line 2097433
    .line 2097434
    aput-object v21, v5, v0

    .line 2097435
    .line 2097436
    const/16 v0, 0x10

    .line 2097437
    .line 2097438
    aput-object v3, v5, v0

    .line 2097439
    .line 2097440
    aput-object v8, v5, v13

    .line 2097441
    .line 2097442
    sput-object v5, Lcom/google/protobuf/WireFormat$FieldType;->$VALUES:[Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097443
    .line 2097444
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/WireFormat$JavaType;",
            "I)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p3, p0, Lcom/google/protobuf/WireFormat$FieldType;->javaType:Lcom/google/protobuf/WireFormat$JavaType;

    .line 69599236
    .line 69599237
    iput p4, p0, Lcom/google/protobuf/WireFormat$FieldType;->wireType:I

    .line 69599238
    .line 69599239
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;ILcom/google/protobuf/WireFormat$1;)V
    .locals 0

    .line 84738048
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/WireFormat$FieldType;-><init>(Ljava/lang/String;ILcom/google/protobuf/WireFormat$JavaType;I)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/WireFormat$FieldType;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/WireFormat$FieldType;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/WireFormat$FieldType;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/WireFormat$FieldType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->$VALUES:[Lcom/google/protobuf/WireFormat$FieldType;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/WireFormat$FieldType;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/WireFormat$FieldType;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getJavaType()Lcom/google/protobuf/WireFormat$JavaType;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/WireFormat$FieldType;->javaType:Lcom/google/protobuf/WireFormat$JavaType;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getWireType()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/WireFormat$FieldType;->wireType:I

    .line 262145
    .line 262146
    return v0
.end method

.method public isPackable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
