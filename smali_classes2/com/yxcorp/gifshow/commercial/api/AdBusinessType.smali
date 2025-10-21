.class public final enum Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;

.field public static final enum FESTIVAL_ACTIVITY:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum GENERAL_BUSINESS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum MAIN_APPLETS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum MAIN_GAME:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum MAIN_TASK:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum MAIN_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum NEBULA_APPLETS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum NEBULA_COIN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum NEBULA_EVERY_DAY_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum NEBULA_GAME:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum NEBULA_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public static final enum NEBULA_TASK_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_COIN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_GAME:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_GAME:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_APPLETS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_APPLETS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_EVERY_DAY_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->GENERAL_BUSINESS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_TASK:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->FESTIVAL_ACTIVITY:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 7

    .line 1376256
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376257
    .line 1376258
    const-string v1, "NEBULA_COIN"

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const/4 v3, -0x1

    .line 1376262
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376263
    .line 1376264
    .line 1376265
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_COIN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376266
    .line 1376267
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376268
    .line 1376269
    const-string v1, "NEBULA_TASK_BOX"

    .line 1376270
    .line 1376271
    const/4 v2, 0x1

    .line 1376272
    const/4 v3, -0x2

    .line 1376273
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376274
    .line 1376275
    .line 1376276
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376277
    .line 1376278
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376279
    .line 1376280
    const-string v1, "NEBULA_GAME"

    .line 1376281
    .line 1376282
    const/4 v3, 0x2

    .line 1376283
    const/4 v4, -0x3

    .line 1376284
    invoke-direct {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376285
    .line 1376286
    .line 1376287
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_GAME:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376288
    .line 1376289
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376290
    .line 1376291
    const-string v1, "MAIN_GAME"

    .line 1376292
    .line 1376293
    const/4 v4, 0x3

    .line 1376294
    const/4 v5, -0x4

    .line 1376295
    invoke-direct {v0, v1, v4, v5}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376296
    .line 1376297
    .line 1376298
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_GAME:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376299
    .line 1376300
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376301
    .line 1376302
    const-string v1, "NEBULA_APPLETS"

    .line 1376303
    .line 1376304
    const/4 v5, 0x4

    .line 1376305
    const/4 v6, -0x5

    .line 1376306
    invoke-direct {v0, v1, v5, v6}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376307
    .line 1376308
    .line 1376309
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_APPLETS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376310
    .line 1376311
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376312
    .line 1376313
    const-string v1, "MAIN_APPLETS"

    .line 1376314
    .line 1376315
    const/4 v5, 0x5

    .line 1376316
    const/4 v6, -0x6

    .line 1376317
    invoke-direct {v0, v1, v5, v6}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376318
    .line 1376319
    .line 1376320
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_APPLETS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376321
    .line 1376322
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376323
    .line 1376324
    const-string v1, "NEBULA_TASK_SIGN_IN"

    .line 1376325
    .line 1376326
    const/4 v5, 0x6

    .line 1376327
    const/4 v6, -0x7

    .line 1376328
    invoke-direct {v0, v1, v5, v6}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376329
    .line 1376330
    .line 1376331
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_TASK_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376332
    .line 1376333
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376334
    .line 1376335
    const-string v1, "NEBULA_EVERY_DAY_SIGN_IN"

    .line 1376336
    .line 1376337
    const/4 v5, 0x7

    .line 1376338
    const/4 v6, -0x8

    .line 1376339
    invoke-direct {v0, v1, v5, v6}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376340
    .line 1376341
    .line 1376342
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->NEBULA_EVERY_DAY_SIGN_IN:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376343
    .line 1376344
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376345
    .line 1376346
    const-string v1, "GENERAL_BUSINESS"

    .line 1376347
    .line 1376348
    const/16 v5, 0x8

    .line 1376349
    .line 1376350
    const/16 v6, -0x9

    .line 1376351
    .line 1376352
    invoke-direct {v0, v1, v5, v6}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376353
    .line 1376354
    .line 1376355
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->GENERAL_BUSINESS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376356
    .line 1376357
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376358
    .line 1376359
    const-string v1, "MAIN_TASK"

    .line 1376360
    .line 1376361
    const/16 v5, 0x9

    .line 1376362
    .line 1376363
    invoke-direct {v0, v1, v5, v2}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376364
    .line 1376365
    .line 1376366
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_TASK:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376367
    .line 1376368
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376369
    .line 1376370
    const-string v1, "MAIN_TASK_BOX"

    .line 1376371
    .line 1376372
    const/16 v2, 0xa

    .line 1376373
    .line 1376374
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376375
    .line 1376376
    .line 1376377
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->MAIN_TASK_BOX:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376378
    .line 1376379
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376380
    .line 1376381
    const-string v1, "FESTIVAL_ACTIVITY"

    .line 1376382
    .line 1376383
    const/16 v2, 0xb

    .line 1376384
    .line 1376385
    invoke-direct {v0, v1, v2, v4}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;-><init>(Ljava/lang/String;II)V

    .line 1376386
    .line 1376387
    .line 1376388
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->FESTIVAL_ACTIVITY:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376389
    .line 1376390
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->$values()[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v0

    .line 1376394
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->$VALUES:[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1376395
    .line 1376396
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;

    .line 1376397
    .line 1376398
    const/4 v1, 0x0

    .line 1376399
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;-><init>(Lrfk/u;)V

    .line 1376400
    .line 1376401
    .line 1376402
    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;

    .line 1376403
    .line 1376404
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->type:I

    .line 51445779
    .line 51445780
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->$VALUES:[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->type:I

    .line 65537
    .line 65538
    return v0
.end method
