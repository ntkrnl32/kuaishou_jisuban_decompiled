.class public final enum Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum AUTO_DISMISS:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum INIT_STRONG_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum INIT_WEAK_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum PLC_REFRESH_INIT:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum STRONG_TO_WEAK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum TRY_USE_TK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum USE_TK_FAILED:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

.field public static final enum WEAK_TO_STRONG:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;


# instance fields
.field public final mEventName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->TRY_USE_TK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->USE_TK_FAILED:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->INIT_WEAK_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->INIT_STRONG_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->WEAK_TO_STRONG:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->STRONG_TO_WEAK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->AUTO_DISMISS:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->PLC_REFRESH_INIT:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1376256
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376257
    .line 1376258
    const-string v1, "TRY_USE_TK"

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376262
    .line 1376263
    .line 1376264
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->TRY_USE_TK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376265
    .line 1376266
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376267
    .line 1376268
    const-string v1, "USE_TK_FAILED"

    .line 1376269
    .line 1376270
    const/4 v2, 0x1

    .line 1376271
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376272
    .line 1376273
    .line 1376274
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->USE_TK_FAILED:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376275
    .line 1376276
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376277
    .line 1376278
    const-string v1, "INIT_WEAK_PLC"

    .line 1376279
    .line 1376280
    const/4 v2, 0x2

    .line 1376281
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->INIT_WEAK_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376285
    .line 1376286
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376287
    .line 1376288
    const-string v1, "INIT_STRONG_PLC"

    .line 1376289
    .line 1376290
    const/4 v2, 0x3

    .line 1376291
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->INIT_STRONG_PLC:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376295
    .line 1376296
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376297
    .line 1376298
    const-string v1, "WEAK_TO_STRONG"

    .line 1376299
    .line 1376300
    const/4 v2, 0x4

    .line 1376301
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->WEAK_TO_STRONG:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376305
    .line 1376306
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376307
    .line 1376308
    const-string v1, "STRONG_TO_WEAK"

    .line 1376309
    .line 1376310
    const/4 v2, 0x5

    .line 1376311
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->STRONG_TO_WEAK:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376315
    .line 1376316
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376317
    .line 1376318
    const-string v1, "AUTO_DISMISS"

    .line 1376319
    .line 1376320
    const/4 v2, 0x6

    .line 1376321
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->AUTO_DISMISS:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376325
    .line 1376326
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376327
    .line 1376328
    const-string v1, "PLC_REFRESH_INIT"

    .line 1376329
    .line 1376330
    const/4 v2, 0x7

    .line 1376331
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->PLC_REFRESH_INIT:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376335
    .line 1376336
    invoke-static {}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->$values()[Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->$VALUES:[Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 1376341
    .line 1376342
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

    .line 51445760
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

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
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->mEventName:Ljava/lang/String;

    .line 51445779
    .line 51445780
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->$VALUES:[Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    return-object v0
.end method


# virtual methods
.method public final eventName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->mEventName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
