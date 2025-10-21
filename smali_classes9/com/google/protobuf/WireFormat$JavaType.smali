.class public final enum Lcom/google/protobuf/WireFormat$JavaType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/WireFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JavaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/WireFormat$JavaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum BOOLEAN:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum BYTE_STRING:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum DOUBLE:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum ENUM:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum FLOAT:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum INT:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum LONG:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

.field public static final enum STRING:Lcom/google/protobuf/WireFormat$JavaType;


# instance fields
.field public final defaultDefault:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 393216
    new-instance v0, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393220
    .line 393221
    .line 393222
    move-result-object v2

    .line 393223
    const-string v3, "INT"

    .line 393224
    .line 393225
    invoke-direct {v0, v3, v1, v2}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lcom/google/protobuf/WireFormat$JavaType;->INT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393229
    .line 393230
    new-instance v2, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393231
    .line 393232
    const-wide/16 v3, 0x0

    .line 393233
    .line 393234
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v3

    .line 393238
    const-string v4, "LONG"

    .line 393239
    .line 393240
    const/4 v5, 0x1

    .line 393241
    invoke-direct {v2, v4, v5, v3}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v2, Lcom/google/protobuf/WireFormat$JavaType;->LONG:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393245
    .line 393246
    new-instance v3, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393247
    .line 393248
    const/4 v4, 0x0

    .line 393249
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v4

    .line 393253
    const-string v6, "FLOAT"

    .line 393254
    .line 393255
    const/4 v7, 0x2

    .line 393256
    invoke-direct {v3, v6, v7, v4}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393257
    .line 393258
    .line 393259
    sput-object v3, Lcom/google/protobuf/WireFormat$JavaType;->FLOAT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393260
    .line 393261
    new-instance v4, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393262
    .line 393263
    const-wide/16 v8, 0x0

    .line 393264
    .line 393265
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v6

    .line 393269
    const-string v8, "DOUBLE"

    .line 393270
    .line 393271
    const/4 v9, 0x3

    .line 393272
    invoke-direct {v4, v8, v9, v6}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    sput-object v4, Lcom/google/protobuf/WireFormat$JavaType;->DOUBLE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393276
    .line 393277
    new-instance v6, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393278
    .line 393279
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393280
    .line 393281
    const-string v10, "BOOLEAN"

    .line 393282
    .line 393283
    const/4 v11, 0x4

    .line 393284
    invoke-direct {v6, v10, v11, v8}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393285
    .line 393286
    .line 393287
    sput-object v6, Lcom/google/protobuf/WireFormat$JavaType;->BOOLEAN:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393288
    .line 393289
    new-instance v8, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393290
    .line 393291
    const-string v10, "STRING"

    .line 393292
    .line 393293
    const/4 v12, 0x5

    .line 393294
    const-string v13, ""

    .line 393295
    .line 393296
    invoke-direct {v8, v10, v12, v13}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393297
    .line 393298
    .line 393299
    sput-object v8, Lcom/google/protobuf/WireFormat$JavaType;->STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393300
    .line 393301
    new-instance v10, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393302
    .line 393303
    sget-object v13, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 393304
    .line 393305
    const-string v14, "BYTE_STRING"

    .line 393306
    .line 393307
    const/4 v15, 0x6

    .line 393308
    invoke-direct {v10, v14, v15, v13}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393309
    .line 393310
    .line 393311
    sput-object v10, Lcom/google/protobuf/WireFormat$JavaType;->BYTE_STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393312
    .line 393313
    new-instance v13, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393314
    .line 393315
    const-string v14, "ENUM"

    .line 393316
    .line 393317
    const/4 v15, 0x7

    .line 393318
    const/4 v12, 0x0

    .line 393319
    invoke-direct {v13, v14, v15, v12}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393320
    .line 393321
    .line 393322
    sput-object v13, Lcom/google/protobuf/WireFormat$JavaType;->ENUM:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393323
    .line 393324
    new-instance v14, Lcom/google/protobuf/WireFormat$JavaType;

    .line 393325
    .line 393326
    const-string v15, "MESSAGE"

    .line 393327
    .line 393328
    const/16 v11, 0x8

    .line 393329
    .line 393330
    invoke-direct {v14, v15, v11, v12}, Lcom/google/protobuf/WireFormat$JavaType;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 393331
    .line 393332
    .line 393333
    sput-object v14, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 393334
    .line 393335
    const/16 v12, 0x9

    .line 393336
    .line 393337
    new-array v12, v12, [Lcom/google/protobuf/WireFormat$JavaType;

    .line 393338
    .line 393339
    aput-object v0, v12, v1

    .line 393340
    .line 393341
    aput-object v2, v12, v5

    .line 393342
    .line 393343
    aput-object v3, v12, v7

    .line 393344
    .line 393345
    aput-object v4, v12, v9

    .line 393346
    .line 393347
    const/4 v0, 0x4

    .line 393348
    aput-object v6, v12, v0

    .line 393349
    .line 393350
    const/4 v0, 0x5

    .line 393351
    aput-object v8, v12, v0

    .line 393352
    .line 393353
    const/4 v0, 0x6

    .line 393354
    aput-object v10, v12, v0

    .line 393355
    .line 393356
    const/4 v0, 0x7

    .line 393357
    aput-object v13, v12, v0

    .line 393358
    .line 393359
    aput-object v14, v12, v11

    .line 393360
    .line 393361
    sput-object v12, Lcom/google/protobuf/WireFormat$JavaType;->$VALUES:[Lcom/google/protobuf/WireFormat$JavaType;

    .line 393362
    .line 393363
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p3, p0, Lcom/google/protobuf/WireFormat$JavaType;->defaultDefault:Ljava/lang/Object;

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/WireFormat$JavaType;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/WireFormat$JavaType;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/WireFormat$JavaType;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/WireFormat$JavaType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/WireFormat$JavaType;->$VALUES:[Lcom/google/protobuf/WireFormat$JavaType;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/WireFormat$JavaType;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/WireFormat$JavaType;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getDefaultDefault()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/WireFormat$JavaType;->defaultDefault:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method
