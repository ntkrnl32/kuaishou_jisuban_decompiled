.class public final enum Lcom/google/protobuf/Field$Kind;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/Field$Kind$KindVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/Field$Kind;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_BOOL:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_BYTES:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_DOUBLE:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_ENUM:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_FIXED32:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_FIXED64:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_FLOAT:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_GROUP:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_INT32:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_INT64:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_MESSAGE:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_SFIXED32:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_SFIXED64:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_SINT32:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_SINT64:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_STRING:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_UINT32:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_UINT64:Lcom/google/protobuf/Field$Kind;

.field public static final enum TYPE_UNKNOWN:Lcom/google/protobuf/Field$Kind;

.field public static final enum UNRECOGNIZED:Lcom/google/protobuf/Field$Kind;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/protobuf/Field$Kind;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    .line 2097152
    new-instance v0, Lcom/google/protobuf/Field$Kind;

    .line 2097153
    .line 2097154
    const-string v1, "TYPE_UNKNOWN"

    .line 2097155
    .line 2097156
    const/4 v2, 0x0

    .line 2097157
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097158
    .line 2097159
    .line 2097160
    sput-object v0, Lcom/google/protobuf/Field$Kind;->TYPE_UNKNOWN:Lcom/google/protobuf/Field$Kind;

    .line 2097161
    .line 2097162
    new-instance v1, Lcom/google/protobuf/Field$Kind;

    .line 2097163
    .line 2097164
    const-string v3, "TYPE_DOUBLE"

    .line 2097165
    .line 2097166
    const/4 v4, 0x1

    .line 2097167
    invoke-direct {v1, v3, v4, v4}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097168
    .line 2097169
    .line 2097170
    sput-object v1, Lcom/google/protobuf/Field$Kind;->TYPE_DOUBLE:Lcom/google/protobuf/Field$Kind;

    .line 2097171
    .line 2097172
    new-instance v3, Lcom/google/protobuf/Field$Kind;

    .line 2097173
    .line 2097174
    const-string v5, "TYPE_FLOAT"

    .line 2097175
    .line 2097176
    const/4 v6, 0x2

    .line 2097177
    invoke-direct {v3, v5, v6, v6}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097178
    .line 2097179
    .line 2097180
    sput-object v3, Lcom/google/protobuf/Field$Kind;->TYPE_FLOAT:Lcom/google/protobuf/Field$Kind;

    .line 2097181
    .line 2097182
    new-instance v5, Lcom/google/protobuf/Field$Kind;

    .line 2097183
    .line 2097184
    const-string v7, "TYPE_INT64"

    .line 2097185
    .line 2097186
    const/4 v8, 0x3

    .line 2097187
    invoke-direct {v5, v7, v8, v8}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097188
    .line 2097189
    .line 2097190
    sput-object v5, Lcom/google/protobuf/Field$Kind;->TYPE_INT64:Lcom/google/protobuf/Field$Kind;

    .line 2097191
    .line 2097192
    new-instance v7, Lcom/google/protobuf/Field$Kind;

    .line 2097193
    .line 2097194
    const-string v9, "TYPE_UINT64"

    .line 2097195
    .line 2097196
    const/4 v10, 0x4

    .line 2097197
    invoke-direct {v7, v9, v10, v10}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097198
    .line 2097199
    .line 2097200
    sput-object v7, Lcom/google/protobuf/Field$Kind;->TYPE_UINT64:Lcom/google/protobuf/Field$Kind;

    .line 2097201
    .line 2097202
    new-instance v9, Lcom/google/protobuf/Field$Kind;

    .line 2097203
    .line 2097204
    const-string v11, "TYPE_INT32"

    .line 2097205
    .line 2097206
    const/4 v12, 0x5

    .line 2097207
    invoke-direct {v9, v11, v12, v12}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097208
    .line 2097209
    .line 2097210
    sput-object v9, Lcom/google/protobuf/Field$Kind;->TYPE_INT32:Lcom/google/protobuf/Field$Kind;

    .line 2097211
    .line 2097212
    new-instance v11, Lcom/google/protobuf/Field$Kind;

    .line 2097213
    .line 2097214
    const-string v13, "TYPE_FIXED64"

    .line 2097215
    .line 2097216
    const/4 v14, 0x6

    .line 2097217
    invoke-direct {v11, v13, v14, v14}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097218
    .line 2097219
    .line 2097220
    sput-object v11, Lcom/google/protobuf/Field$Kind;->TYPE_FIXED64:Lcom/google/protobuf/Field$Kind;

    .line 2097221
    .line 2097222
    new-instance v13, Lcom/google/protobuf/Field$Kind;

    .line 2097223
    .line 2097224
    const-string v15, "TYPE_FIXED32"

    .line 2097225
    .line 2097226
    const/4 v14, 0x7

    .line 2097227
    invoke-direct {v13, v15, v14, v14}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097228
    .line 2097229
    .line 2097230
    sput-object v13, Lcom/google/protobuf/Field$Kind;->TYPE_FIXED32:Lcom/google/protobuf/Field$Kind;

    .line 2097231
    .line 2097232
    new-instance v15, Lcom/google/protobuf/Field$Kind;

    .line 2097233
    .line 2097234
    const-string v14, "TYPE_BOOL"

    .line 2097235
    .line 2097236
    const/16 v12, 0x8

    .line 2097237
    .line 2097238
    invoke-direct {v15, v14, v12, v12}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097239
    .line 2097240
    .line 2097241
    sput-object v15, Lcom/google/protobuf/Field$Kind;->TYPE_BOOL:Lcom/google/protobuf/Field$Kind;

    .line 2097242
    .line 2097243
    new-instance v14, Lcom/google/protobuf/Field$Kind;

    .line 2097244
    .line 2097245
    const-string v12, "TYPE_STRING"

    .line 2097246
    .line 2097247
    const/16 v10, 0x9

    .line 2097248
    .line 2097249
    invoke-direct {v14, v12, v10, v10}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097250
    .line 2097251
    .line 2097252
    sput-object v14, Lcom/google/protobuf/Field$Kind;->TYPE_STRING:Lcom/google/protobuf/Field$Kind;

    .line 2097253
    .line 2097254
    new-instance v12, Lcom/google/protobuf/Field$Kind;

    .line 2097255
    .line 2097256
    const-string v10, "TYPE_GROUP"

    .line 2097257
    .line 2097258
    const/16 v8, 0xa

    .line 2097259
    .line 2097260
    invoke-direct {v12, v10, v8, v8}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097261
    .line 2097262
    .line 2097263
    sput-object v12, Lcom/google/protobuf/Field$Kind;->TYPE_GROUP:Lcom/google/protobuf/Field$Kind;

    .line 2097264
    .line 2097265
    new-instance v10, Lcom/google/protobuf/Field$Kind;

    .line 2097266
    .line 2097267
    const-string v8, "TYPE_MESSAGE"

    .line 2097268
    .line 2097269
    const/16 v6, 0xb

    .line 2097270
    .line 2097271
    invoke-direct {v10, v8, v6, v6}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097272
    .line 2097273
    .line 2097274
    sput-object v10, Lcom/google/protobuf/Field$Kind;->TYPE_MESSAGE:Lcom/google/protobuf/Field$Kind;

    .line 2097275
    .line 2097276
    new-instance v8, Lcom/google/protobuf/Field$Kind;

    .line 2097277
    .line 2097278
    const-string v6, "TYPE_BYTES"

    .line 2097279
    .line 2097280
    const/16 v4, 0xc

    .line 2097281
    .line 2097282
    invoke-direct {v8, v6, v4, v4}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097283
    .line 2097284
    .line 2097285
    sput-object v8, Lcom/google/protobuf/Field$Kind;->TYPE_BYTES:Lcom/google/protobuf/Field$Kind;

    .line 2097286
    .line 2097287
    new-instance v6, Lcom/google/protobuf/Field$Kind;

    .line 2097288
    .line 2097289
    const-string v4, "TYPE_UINT32"

    .line 2097290
    .line 2097291
    const/16 v2, 0xd

    .line 2097292
    .line 2097293
    invoke-direct {v6, v4, v2, v2}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097294
    .line 2097295
    .line 2097296
    sput-object v6, Lcom/google/protobuf/Field$Kind;->TYPE_UINT32:Lcom/google/protobuf/Field$Kind;

    .line 2097297
    .line 2097298
    new-instance v4, Lcom/google/protobuf/Field$Kind;

    .line 2097299
    .line 2097300
    const-string v2, "TYPE_ENUM"

    .line 2097301
    .line 2097302
    move-object/from16 v16, v6

    .line 2097303
    .line 2097304
    const/16 v6, 0xe

    .line 2097305
    .line 2097306
    invoke-direct {v4, v2, v6, v6}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097307
    .line 2097308
    .line 2097309
    sput-object v4, Lcom/google/protobuf/Field$Kind;->TYPE_ENUM:Lcom/google/protobuf/Field$Kind;

    .line 2097310
    .line 2097311
    new-instance v2, Lcom/google/protobuf/Field$Kind;

    .line 2097312
    .line 2097313
    const-string v6, "TYPE_SFIXED32"

    .line 2097314
    .line 2097315
    move-object/from16 v17, v4

    .line 2097316
    .line 2097317
    const/16 v4, 0xf

    .line 2097318
    .line 2097319
    invoke-direct {v2, v6, v4, v4}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097320
    .line 2097321
    .line 2097322
    sput-object v2, Lcom/google/protobuf/Field$Kind;->TYPE_SFIXED32:Lcom/google/protobuf/Field$Kind;

    .line 2097323
    .line 2097324
    new-instance v6, Lcom/google/protobuf/Field$Kind;

    .line 2097325
    .line 2097326
    const-string v4, "TYPE_SFIXED64"

    .line 2097327
    .line 2097328
    move-object/from16 v18, v2

    .line 2097329
    .line 2097330
    const/16 v2, 0x10

    .line 2097331
    .line 2097332
    invoke-direct {v6, v4, v2, v2}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097333
    .line 2097334
    .line 2097335
    sput-object v6, Lcom/google/protobuf/Field$Kind;->TYPE_SFIXED64:Lcom/google/protobuf/Field$Kind;

    .line 2097336
    .line 2097337
    new-instance v4, Lcom/google/protobuf/Field$Kind;

    .line 2097338
    .line 2097339
    const-string v2, "TYPE_SINT32"

    .line 2097340
    .line 2097341
    move-object/from16 v19, v6

    .line 2097342
    .line 2097343
    const/16 v6, 0x11

    .line 2097344
    .line 2097345
    invoke-direct {v4, v2, v6, v6}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097346
    .line 2097347
    .line 2097348
    sput-object v4, Lcom/google/protobuf/Field$Kind;->TYPE_SINT32:Lcom/google/protobuf/Field$Kind;

    .line 2097349
    .line 2097350
    new-instance v2, Lcom/google/protobuf/Field$Kind;

    .line 2097351
    .line 2097352
    const-string v6, "TYPE_SINT64"

    .line 2097353
    .line 2097354
    move-object/from16 v20, v4

    .line 2097355
    .line 2097356
    const/16 v4, 0x12

    .line 2097357
    .line 2097358
    invoke-direct {v2, v6, v4, v4}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097359
    .line 2097360
    .line 2097361
    sput-object v2, Lcom/google/protobuf/Field$Kind;->TYPE_SINT64:Lcom/google/protobuf/Field$Kind;

    .line 2097362
    .line 2097363
    new-instance v6, Lcom/google/protobuf/Field$Kind;

    .line 2097364
    .line 2097365
    const-string v4, "UNRECOGNIZED"

    .line 2097366
    .line 2097367
    move-object/from16 v21, v2

    .line 2097368
    .line 2097369
    const/16 v2, 0x13

    .line 2097370
    .line 2097371
    move-object/from16 v22, v8

    .line 2097372
    .line 2097373
    const/4 v8, -0x1

    .line 2097374
    invoke-direct {v6, v4, v2, v8}, Lcom/google/protobuf/Field$Kind;-><init>(Ljava/lang/String;II)V

    .line 2097375
    .line 2097376
    .line 2097377
    sput-object v6, Lcom/google/protobuf/Field$Kind;->UNRECOGNIZED:Lcom/google/protobuf/Field$Kind;

    .line 2097378
    .line 2097379
    const/16 v4, 0x14

    .line 2097380
    .line 2097381
    new-array v4, v4, [Lcom/google/protobuf/Field$Kind;

    .line 2097382
    .line 2097383
    const/4 v8, 0x0

    .line 2097384
    aput-object v0, v4, v8

    .line 2097385
    .line 2097386
    const/4 v0, 0x1

    .line 2097387
    aput-object v1, v4, v0

    .line 2097388
    .line 2097389
    const/4 v0, 0x2

    .line 2097390
    aput-object v3, v4, v0

    .line 2097391
    .line 2097392
    const/4 v0, 0x3

    .line 2097393
    aput-object v5, v4, v0

    .line 2097394
    .line 2097395
    const/4 v0, 0x4

    .line 2097396
    aput-object v7, v4, v0

    .line 2097397
    .line 2097398
    const/4 v0, 0x5

    .line 2097399
    aput-object v9, v4, v0

    .line 2097400
    .line 2097401
    const/4 v0, 0x6

    .line 2097402
    aput-object v11, v4, v0

    .line 2097403
    .line 2097404
    const/4 v0, 0x7

    .line 2097405
    aput-object v13, v4, v0

    .line 2097406
    .line 2097407
    const/16 v0, 0x8

    .line 2097408
    .line 2097409
    aput-object v15, v4, v0

    .line 2097410
    .line 2097411
    const/16 v0, 0x9

    .line 2097412
    .line 2097413
    aput-object v14, v4, v0

    .line 2097414
    .line 2097415
    const/16 v0, 0xa

    .line 2097416
    .line 2097417
    aput-object v12, v4, v0

    .line 2097418
    .line 2097419
    const/16 v0, 0xb

    .line 2097420
    .line 2097421
    aput-object v10, v4, v0

    .line 2097422
    .line 2097423
    const/16 v0, 0xc

    .line 2097424
    .line 2097425
    aput-object v22, v4, v0

    .line 2097426
    .line 2097427
    const/16 v0, 0xd

    .line 2097428
    .line 2097429
    aput-object v16, v4, v0

    .line 2097430
    .line 2097431
    const/16 v0, 0xe

    .line 2097432
    .line 2097433
    aput-object v17, v4, v0

    .line 2097434
    .line 2097435
    const/16 v0, 0xf

    .line 2097436
    .line 2097437
    aput-object v18, v4, v0

    .line 2097438
    .line 2097439
    const/16 v0, 0x10

    .line 2097440
    .line 2097441
    aput-object v19, v4, v0

    .line 2097442
    .line 2097443
    const/16 v0, 0x11

    .line 2097444
    .line 2097445
    aput-object v20, v4, v0

    .line 2097446
    .line 2097447
    const/16 v0, 0x12

    .line 2097448
    .line 2097449
    aput-object v21, v4, v0

    .line 2097450
    .line 2097451
    aput-object v6, v4, v2

    .line 2097452
    .line 2097453
    sput-object v4, Lcom/google/protobuf/Field$Kind;->$VALUES:[Lcom/google/protobuf/Field$Kind;

    .line 2097454
    .line 2097455
    new-instance v0, Lcom/google/protobuf/Field$Kind$1;

    .line 2097456
    .line 2097457
    invoke-direct {v0}, Lcom/google/protobuf/Field$Kind$1;-><init>()V

    .line 2097458
    .line 2097459
    .line 2097460
    sput-object v0, Lcom/google/protobuf/Field$Kind;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 2097461
    .line 2097462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p3, p0, Lcom/google/protobuf/Field$Kind;->value:I

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static forNumber(I)Lcom/google/protobuf/Field$Kind;
    .locals 0

    .line 17301504
    packed-switch p0, :pswitch_data_0

    .line 17301505
    .line 17301506
    .line 17301507
    const/4 p0, 0x0

    .line 17301508
    return-object p0

    .line 17301509
    :pswitch_0
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_SINT64:Lcom/google/protobuf/Field$Kind;

    .line 17301510
    .line 17301511
    return-object p0

    .line 17301512
    :pswitch_1
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_SINT32:Lcom/google/protobuf/Field$Kind;

    .line 17301513
    .line 17301514
    return-object p0

    .line 17301515
    :pswitch_2
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_SFIXED64:Lcom/google/protobuf/Field$Kind;

    .line 17301516
    .line 17301517
    return-object p0

    .line 17301518
    :pswitch_3
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_SFIXED32:Lcom/google/protobuf/Field$Kind;

    .line 17301519
    .line 17301520
    return-object p0

    .line 17301521
    :pswitch_4
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_ENUM:Lcom/google/protobuf/Field$Kind;

    .line 17301522
    .line 17301523
    return-object p0

    .line 17301524
    :pswitch_5
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_UINT32:Lcom/google/protobuf/Field$Kind;

    .line 17301525
    .line 17301526
    return-object p0

    .line 17301527
    :pswitch_6
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_BYTES:Lcom/google/protobuf/Field$Kind;

    .line 17301528
    .line 17301529
    return-object p0

    .line 17301530
    :pswitch_7
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_MESSAGE:Lcom/google/protobuf/Field$Kind;

    .line 17301531
    .line 17301532
    return-object p0

    .line 17301533
    :pswitch_8
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_GROUP:Lcom/google/protobuf/Field$Kind;

    .line 17301534
    .line 17301535
    return-object p0

    .line 17301536
    :pswitch_9
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_STRING:Lcom/google/protobuf/Field$Kind;

    .line 17301537
    .line 17301538
    return-object p0

    .line 17301539
    :pswitch_a
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_BOOL:Lcom/google/protobuf/Field$Kind;

    .line 17301540
    .line 17301541
    return-object p0

    .line 17301542
    :pswitch_b
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_FIXED32:Lcom/google/protobuf/Field$Kind;

    .line 17301543
    .line 17301544
    return-object p0

    .line 17301545
    :pswitch_c
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_FIXED64:Lcom/google/protobuf/Field$Kind;

    .line 17301546
    .line 17301547
    return-object p0

    .line 17301548
    :pswitch_d
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_INT32:Lcom/google/protobuf/Field$Kind;

    .line 17301549
    .line 17301550
    return-object p0

    .line 17301551
    :pswitch_e
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_UINT64:Lcom/google/protobuf/Field$Kind;

    .line 17301552
    .line 17301553
    return-object p0

    .line 17301554
    :pswitch_f
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_INT64:Lcom/google/protobuf/Field$Kind;

    .line 17301555
    .line 17301556
    return-object p0

    .line 17301557
    :pswitch_10
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_FLOAT:Lcom/google/protobuf/Field$Kind;

    .line 17301558
    .line 17301559
    return-object p0

    .line 17301560
    :pswitch_11
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_DOUBLE:Lcom/google/protobuf/Field$Kind;

    .line 17301561
    .line 17301562
    return-object p0

    .line 17301563
    :pswitch_12
    sget-object p0, Lcom/google/protobuf/Field$Kind;->TYPE_UNKNOWN:Lcom/google/protobuf/Field$Kind;

    .line 17301564
    .line 17301565
    return-object p0

    .line 17301566
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/protobuf/Field$Kind;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/Field$Kind;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Field$Kind$KindVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static valueOf(I)Lcom/google/protobuf/Field$Kind;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    invoke-static {p0}, Lcom/google/protobuf/Field$Kind;->forNumber(I)Lcom/google/protobuf/Field$Kind;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Field$Kind;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/Field$Kind;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/Field$Kind;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Field$Kind;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Field$Kind;->$VALUES:[Lcom/google/protobuf/Field$Kind;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/Field$Kind;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/Field$Kind;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 262144
    sget-object v0, Lcom/google/protobuf/Field$Kind;->UNRECOGNIZED:Lcom/google/protobuf/Field$Kind;

    .line 262145
    .line 262146
    if-eq p0, v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/protobuf/Field$Kind;->value:I

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262152
    .line 262153
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    throw v0
.end method
