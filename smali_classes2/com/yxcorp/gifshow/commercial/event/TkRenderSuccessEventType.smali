.class public final enum Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_APPENDED:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_IMAGE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_LIVE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_LIVE_NEED_IMMERSION_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_LIVE_NEED_NO_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_NORMAL_AD_TK_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_SUPER_RENDER_SUCCESS_FIRST:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum SEARCH_BRAND_VIDEO:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public static final enum UNKNOWN_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->UNKNOWN_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_NORMAL_AD_TK_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_IMMERSION_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_NO_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_SUPER_RENDER_SUCCESS_FIRST:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_APPENDED:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_IMAGE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_VIDEO:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1376256
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376257
    .line 1376258
    const-string v1, "UNKNOWN_TYPE"

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    const/4 v3, 0x1

    .line 1376262
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376263
    .line 1376264
    .line 1376265
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->UNKNOWN_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376266
    .line 1376267
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376268
    .line 1376269
    const-string v1, "SEARCH_BRAND_NORMAL_AD_TK_TYPE"

    .line 1376270
    .line 1376271
    invoke-direct {v0, v1, v3, v3}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376272
    .line 1376273
    .line 1376274
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_NORMAL_AD_TK_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376275
    .line 1376276
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376277
    .line 1376278
    const-string v1, "SEARCH_BRAND_LIVE_NEED_IMMERSION_ATMOSPHERE_TYPE"

    .line 1376279
    .line 1376280
    const/4 v2, 0x2

    .line 1376281
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376282
    .line 1376283
    .line 1376284
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_IMMERSION_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376285
    .line 1376286
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376287
    .line 1376288
    const-string v1, "SEARCH_BRAND_LIVE_NEED_NO_ATMOSPHERE_TYPE"

    .line 1376289
    .line 1376290
    const/4 v2, 0x3

    .line 1376291
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376292
    .line 1376293
    .line 1376294
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_NO_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376295
    .line 1376296
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376297
    .line 1376298
    const-string v1, "SEARCH_BRAND_SUPER_RENDER_SUCCESS_FIRST"

    .line 1376299
    .line 1376300
    const/4 v2, 0x4

    .line 1376301
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376302
    .line 1376303
    .line 1376304
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_SUPER_RENDER_SUCCESS_FIRST:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376305
    .line 1376306
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376307
    .line 1376308
    const-string v1, "SEARCH_BRAND_APPENDED"

    .line 1376309
    .line 1376310
    const/4 v2, 0x5

    .line 1376311
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376312
    .line 1376313
    .line 1376314
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_APPENDED:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376315
    .line 1376316
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376317
    .line 1376318
    const-string v1, "SEARCH_BRAND_IMAGE"

    .line 1376319
    .line 1376320
    const/4 v2, 0x6

    .line 1376321
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376322
    .line 1376323
    .line 1376324
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_IMAGE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376325
    .line 1376326
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376327
    .line 1376328
    const-string v1, "SEARCH_BRAND_VIDEO"

    .line 1376329
    .line 1376330
    const/4 v2, 0x7

    .line 1376331
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376332
    .line 1376333
    .line 1376334
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_VIDEO:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376335
    .line 1376336
    new-instance v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376337
    .line 1376338
    const-string v1, "SEARCH_BRAND_LIVE"

    .line 1376339
    .line 1376340
    const/16 v2, 0x8

    .line 1376341
    .line 1376342
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;-><init>(Ljava/lang/String;II)V

    .line 1376343
    .line 1376344
    .line 1376345
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376346
    .line 1376347
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->$values()[Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    sput-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->$VALUES:[Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 1376352
    .line 1376353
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
    const-class v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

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
    iput p3, p0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->type:I

    .line 51445779
    .line 51445780
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->$VALUES:[Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->type:I

    .line 65537
    .line 65538
    return v0
.end method
