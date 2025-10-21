.class public final enum Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum HIDE_SECONDARY_STRONG:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum HIDE_WEAK:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum HIDE_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum SECONDARY_STRONG_TO_WEAK_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum SECONDARY_STRONG_TO_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum SHOW_WEAK_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum SHOW_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum WEAK_TO_SECONDARY_STRONG_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

.field public static final enum WEAK_TO_SECONDARY_STRONG_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1376256
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376257
    .line 1376258
    const-string v1, "SHOW_WEAK_WITH_ANIM"

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376262
    .line 1376263
    .line 1376264
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SHOW_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376265
    .line 1376266
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376267
    .line 1376268
    const-string v3, "SHOW_WEAK_WITHOUT_ANIM"

    .line 1376269
    .line 1376270
    const/4 v4, 0x1

    .line 1376271
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376272
    .line 1376273
    .line 1376274
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SHOW_WEAK_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376275
    .line 1376276
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376277
    .line 1376278
    const-string v5, "WEAK_TO_SECONDARY_STRONG_WITH_ANIM"

    .line 1376279
    .line 1376280
    const/4 v6, 0x2

    .line 1376281
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376282
    .line 1376283
    .line 1376284
    sput-object v3, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->WEAK_TO_SECONDARY_STRONG_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376285
    .line 1376286
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376287
    .line 1376288
    const-string v7, "WEAK_TO_SECONDARY_STRONG_WITHOUT_ANIM"

    .line 1376289
    .line 1376290
    const/4 v8, 0x3

    .line 1376291
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376292
    .line 1376293
    .line 1376294
    sput-object v5, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->WEAK_TO_SECONDARY_STRONG_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376295
    .line 1376296
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376297
    .line 1376298
    const-string v9, "SECONDARY_STRONG_TO_WEAK_WITH_ANIM"

    .line 1376299
    .line 1376300
    const/4 v10, 0x4

    .line 1376301
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376302
    .line 1376303
    .line 1376304
    sput-object v7, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SECONDARY_STRONG_TO_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376305
    .line 1376306
    new-instance v9, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376307
    .line 1376308
    const-string v11, "SECONDARY_STRONG_TO_WEAK_WITHOUT_ANIM"

    .line 1376309
    .line 1376310
    const/4 v12, 0x5

    .line 1376311
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376312
    .line 1376313
    .line 1376314
    sput-object v9, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->SECONDARY_STRONG_TO_WEAK_WITHOUT_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376315
    .line 1376316
    new-instance v11, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376317
    .line 1376318
    const-string v13, "HIDE_WEAK"

    .line 1376319
    .line 1376320
    const/4 v14, 0x6

    .line 1376321
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376322
    .line 1376323
    .line 1376324
    sput-object v11, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->HIDE_WEAK:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376325
    .line 1376326
    new-instance v13, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376327
    .line 1376328
    const-string v15, "HIDE_WEAK_WITH_ANIM"

    .line 1376329
    .line 1376330
    const/4 v14, 0x7

    .line 1376331
    invoke-direct {v13, v15, v14}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376332
    .line 1376333
    .line 1376334
    sput-object v13, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->HIDE_WEAK_WITH_ANIM:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376335
    .line 1376336
    new-instance v15, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376337
    .line 1376338
    const-string v14, "HIDE_SECONDARY_STRONG"

    .line 1376339
    .line 1376340
    const/16 v12, 0x8

    .line 1376341
    .line 1376342
    invoke-direct {v15, v14, v12}, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;-><init>(Ljava/lang/String;I)V

    .line 1376343
    .line 1376344
    .line 1376345
    sput-object v15, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->HIDE_SECONDARY_STRONG:Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376346
    .line 1376347
    const/16 v14, 0x9

    .line 1376348
    .line 1376349
    new-array v14, v14, [Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376350
    .line 1376351
    aput-object v0, v14, v2

    .line 1376352
    .line 1376353
    aput-object v1, v14, v4

    .line 1376354
    .line 1376355
    aput-object v3, v14, v6

    .line 1376356
    .line 1376357
    aput-object v5, v14, v8

    .line 1376358
    .line 1376359
    aput-object v7, v14, v10

    .line 1376360
    .line 1376361
    const/4 v0, 0x5

    .line 1376362
    aput-object v9, v14, v0

    .line 1376363
    .line 1376364
    const/4 v0, 0x6

    .line 1376365
    aput-object v11, v14, v0

    .line 1376366
    .line 1376367
    const/4 v0, 0x7

    .line 1376368
    aput-object v13, v14, v0

    .line 1376369
    .line 1376370
    aput-object v15, v14, v12

    .line 1376371
    .line 1376372
    sput-object v14, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 1376373
    .line 1376374
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/plc/SingleWeakElementView2$ViewState;

    .line 65559
    .line 65560
    return-object v0
.end method
