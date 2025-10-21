.class public final enum Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

.field public static final enum FEED_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

.field public static final enum LIVE_ENDED:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

.field public static final enum PLAYER_ERROR:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

.field public static final enum SOURCE_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

.field public static final enum UNKNOWN:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 393216
    new-instance v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393217
    .line 393218
    const-string v1, "UNKNOWN"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const v3, 0x101d1

    .line 393222
    .line 393223
    .line 393224
    const-string v4, "unknown error"

    .line 393225
    .line 393226
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393227
    .line 393228
    .line 393229
    sput-object v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->UNKNOWN:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393230
    .line 393231
    new-instance v1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393232
    .line 393233
    const-string v3, "SOURCE_INVALID"

    .line 393234
    .line 393235
    const/4 v4, 0x1

    .line 393236
    const v5, 0x101d2

    .line 393237
    .line 393238
    .line 393239
    const-string v6, "player source invalid"

    .line 393240
    .line 393241
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->SOURCE_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393245
    .line 393246
    new-instance v3, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393247
    .line 393248
    const-string v5, "FEED_INVALID"

    .line 393249
    .line 393250
    const/4 v6, 0x2

    .line 393251
    const v7, 0x101d3

    .line 393252
    .line 393253
    .line 393254
    const-string v8, "feed invalid"

    .line 393255
    .line 393256
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    sput-object v3, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->FEED_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393260
    .line 393261
    new-instance v5, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393262
    .line 393263
    const-string v7, "LIVE_ENDED"

    .line 393264
    .line 393265
    const/4 v8, 0x3

    .line 393266
    const v9, 0x101d4

    .line 393267
    .line 393268
    .line 393269
    const-string v10, "live is ended"

    .line 393270
    .line 393271
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v5, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->LIVE_ENDED:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393275
    .line 393276
    new-instance v7, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393277
    .line 393278
    const-string v9, "PLAYER_ERROR"

    .line 393279
    .line 393280
    const/4 v10, 0x4

    .line 393281
    const v11, 0x101d5

    .line 393282
    .line 393283
    .line 393284
    const-string v12, "player error"

    .line 393285
    .line 393286
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    sput-object v7, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->PLAYER_ERROR:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393290
    .line 393291
    const/4 v9, 0x5

    .line 393292
    new-array v9, v9, [Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393293
    .line 393294
    aput-object v0, v9, v2

    .line 393295
    .line 393296
    aput-object v1, v9, v4

    .line 393297
    .line 393298
    aput-object v3, v9, v6

    .line 393299
    .line 393300
    aput-object v5, v9, v8

    .line 393301
    .line 393302
    aput-object v7, v9, v10

    .line 393303
    .line 393304
    sput-object v9, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->$VALUES:[Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 393305
    .line 393306
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 67764244
    .line 67764245
    const-string v7, "3"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->mErrorCode:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->mErrorMessage:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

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
    check-cast v0, [Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->$VALUES:[Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->mErrorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->mErrorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
