.class public abstract enum Lcom/google/common/cache/LocalCache$EntryFactory;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/LocalCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "EntryFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/cache/LocalCache$EntryFactory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum STRONG:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum STRONG_ACCESS:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum STRONG_ACCESS_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum STRONG_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum WEAK:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum WEAK_ACCESS:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum WEAK_ACCESS_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final enum WEAK_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public static final factories:[Lcom/google/common/cache/LocalCache$EntryFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 393216
    new-instance v0, Lcom/google/common/cache/LocalCache$EntryFactory$1;

    .line 393217
    .line 393218
    const-string v1, "STRONG"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/google/common/cache/LocalCache$EntryFactory$1;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/google/common/cache/LocalCache$EntryFactory;->STRONG:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393225
    .line 393226
    new-instance v1, Lcom/google/common/cache/LocalCache$EntryFactory$2;

    .line 393227
    .line 393228
    const-string v3, "STRONG_ACCESS"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/google/common/cache/LocalCache$EntryFactory$2;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/google/common/cache/LocalCache$EntryFactory;->STRONG_ACCESS:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393235
    .line 393236
    new-instance v3, Lcom/google/common/cache/LocalCache$EntryFactory$3;

    .line 393237
    .line 393238
    const-string v5, "STRONG_WRITE"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/google/common/cache/LocalCache$EntryFactory$3;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/google/common/cache/LocalCache$EntryFactory;->STRONG_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393245
    .line 393246
    new-instance v5, Lcom/google/common/cache/LocalCache$EntryFactory$4;

    .line 393247
    .line 393248
    const-string v7, "STRONG_ACCESS_WRITE"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/google/common/cache/LocalCache$EntryFactory$4;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/google/common/cache/LocalCache$EntryFactory;->STRONG_ACCESS_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393255
    .line 393256
    new-instance v7, Lcom/google/common/cache/LocalCache$EntryFactory$5;

    .line 393257
    .line 393258
    const-string v9, "WEAK"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10}, Lcom/google/common/cache/LocalCache$EntryFactory$5;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/google/common/cache/LocalCache$EntryFactory;->WEAK:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393265
    .line 393266
    new-instance v9, Lcom/google/common/cache/LocalCache$EntryFactory$6;

    .line 393267
    .line 393268
    const-string v11, "WEAK_ACCESS"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12}, Lcom/google/common/cache/LocalCache$EntryFactory$6;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/google/common/cache/LocalCache$EntryFactory;->WEAK_ACCESS:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393275
    .line 393276
    new-instance v11, Lcom/google/common/cache/LocalCache$EntryFactory$7;

    .line 393277
    .line 393278
    const-string v13, "WEAK_WRITE"

    .line 393279
    .line 393280
    const/4 v14, 0x6

    .line 393281
    invoke-direct {v11, v13, v14}, Lcom/google/common/cache/LocalCache$EntryFactory$7;-><init>(Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v11, Lcom/google/common/cache/LocalCache$EntryFactory;->WEAK_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393285
    .line 393286
    new-instance v13, Lcom/google/common/cache/LocalCache$EntryFactory$8;

    .line 393287
    .line 393288
    const-string v15, "WEAK_ACCESS_WRITE"

    .line 393289
    .line 393290
    const/4 v14, 0x7

    .line 393291
    invoke-direct {v13, v15, v14}, Lcom/google/common/cache/LocalCache$EntryFactory$8;-><init>(Ljava/lang/String;I)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v13, Lcom/google/common/cache/LocalCache$EntryFactory;->WEAK_ACCESS_WRITE:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393295
    .line 393296
    const/16 v15, 0x8

    .line 393297
    .line 393298
    new-array v14, v15, [Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393299
    .line 393300
    aput-object v0, v14, v2

    .line 393301
    .line 393302
    aput-object v1, v14, v4

    .line 393303
    .line 393304
    aput-object v3, v14, v6

    .line 393305
    .line 393306
    aput-object v5, v14, v8

    .line 393307
    .line 393308
    aput-object v7, v14, v10

    .line 393309
    .line 393310
    aput-object v9, v14, v12

    .line 393311
    .line 393312
    const/16 v16, 0x6

    .line 393313
    .line 393314
    aput-object v11, v14, v16

    .line 393315
    .line 393316
    const/16 v17, 0x7

    .line 393317
    .line 393318
    aput-object v13, v14, v17

    .line 393319
    .line 393320
    sput-object v14, Lcom/google/common/cache/LocalCache$EntryFactory;->$VALUES:[Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393321
    .line 393322
    new-array v14, v15, [Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393323
    .line 393324
    aput-object v0, v14, v2

    .line 393325
    .line 393326
    aput-object v1, v14, v4

    .line 393327
    .line 393328
    aput-object v3, v14, v6

    .line 393329
    .line 393330
    aput-object v5, v14, v8

    .line 393331
    .line 393332
    aput-object v7, v14, v10

    .line 393333
    .line 393334
    aput-object v9, v14, v12

    .line 393335
    .line 393336
    aput-object v11, v14, v16

    .line 393337
    .line 393338
    aput-object v13, v14, v17

    .line 393339
    .line 393340
    sput-object v14, Lcom/google/common/cache/LocalCache$EntryFactory;->factories:[Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 393341
    .line 393342
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/cache/LocalCache$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/common/cache/LocalCache$EntryFactory;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static getFactory(Lcom/google/common/cache/LocalCache$Strength;ZZ)Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 2

    .line 50987008
    sget-object v0, Lcom/google/common/cache/LocalCache$Strength;->WEAK:Lcom/google/common/cache/LocalCache$Strength;

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    if-ne p0, v0, :cond_0

    .line 50987012
    .line 50987013
    const/4 p0, 0x4

    .line 50987014
    goto :goto_0

    .line 50987015
    :cond_0
    const/4 p0, 0x0

    .line 50987016
    :goto_0
    or-int/2addr p0, p1

    .line 50987017
    if-eqz p2, :cond_1

    .line 50987018
    .line 50987019
    const/4 v1, 0x2

    .line 50987020
    :cond_1
    or-int/2addr p0, v1

    .line 50987021
    sget-object p1, Lcom/google/common/cache/LocalCache$EntryFactory;->factories:[Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 50987022
    .line 50987023
    aget-object p0, p1, p0

    .line 50987024
    .line 50987025
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/common/cache/LocalCache$EntryFactory;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/cache/LocalCache$EntryFactory;->$VALUES:[Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/common/cache/LocalCache$EntryFactory;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public copyAccessEntry(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/common/cache/d;->getAccessTime()J

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-wide v0

    .line 33685508
    invoke-interface {p2, v0, v1}, Lcom/google/common/cache/d;->setAccessTime(J)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-interface {p1}, Lcom/google/common/cache/d;->getPreviousInAccessQueue()Lcom/google/common/cache/d;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-static {v0, p2}, Lcom/google/common/cache/LocalCache;->a(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInAccessQueue()Lcom/google/common/cache/d;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-static {p2, v0}, Lcom/google/common/cache/LocalCache;->a(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Lcom/google/common/cache/LocalCache;->q(Lcom/google/common/cache/d;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public copyEntry(Lcom/google/common/cache/LocalCache$Segment;Lcom/google/common/cache/d;Lcom/google/common/cache/d;)Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/LocalCache$Segment<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 50987008
    invoke-interface {p2}, Lcom/google/common/cache/d;->getKey()Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    invoke-interface {p2}, Lcom/google/common/cache/d;->getHash()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p2

    .line 50987016
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/google/common/cache/LocalCache$EntryFactory;->newEntry(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object p1

    .line 50987020
    return-object p1
.end method

.method public copyWriteEntry(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p1}, Lcom/google/common/cache/d;->getWriteTime()J

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-wide v0

    .line 33685508
    invoke-interface {p2, v0, v1}, Lcom/google/common/cache/d;->setWriteTime(J)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-interface {p1}, Lcom/google/common/cache/d;->getPreviousInWriteQueue()Lcom/google/common/cache/d;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-static {v0, p2}, Lcom/google/common/cache/LocalCache;->b(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-static {p2, v0}, Lcom/google/common/cache/LocalCache;->b(Lcom/google/common/cache/d;Lcom/google/common/cache/d;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Lcom/google/common/cache/LocalCache;->r(Lcom/google/common/cache/d;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public abstract newEntry(Lcom/google/common/cache/LocalCache$Segment;Ljava/lang/Object;ILcom/google/common/cache/d;)Lcom/google/common/cache/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/cache/LocalCache$Segment<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation
.end method
