.class public final enum Lcom/kwai/locallife/api/live/bean/LiveArea;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/locallife/api/live/bean/LiveArea;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum ASSOCIATED_CONTENT_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum ATMOSPHERE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum BOTTOM_BUBBLE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum CENTER_MSG_BARRAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum COMMENT_TOP_BARRAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum CONTENT_ASSIST_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum FULL_SCREEN_DIALOG_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum GOODS_MESSAGE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum INTERACTIVE_PLAY_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum LIVE_BOTTOM_FULL_SCREEN:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum LIVE_FULL_SCREEN:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum LIVE_WATCH_AVATAR:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum MERCHANT_TOP_LEFT_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum RIGHT_BOTTOM_SLIDE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum TEMP_ENHANCE_MESSAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

.field public static final enum TEMP_PLAY_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;


# instance fields
.field public final areaCode:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/locallife/api/live/bean/LiveArea;
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/kwai/locallife/api/live/bean/LiveArea;

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->FULL_SCREEN_DIALOG_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->CONTENT_ASSIST_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->RIGHT_BOTTOM_SLIDE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->GOODS_MESSAGE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->TEMP_PLAY_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->ASSOCIATED_CONTENT_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->MERCHANT_TOP_LEFT_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->BOTTOM_BUBBLE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->INTERACTIVE_PLAY_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->COMMENT_TOP_BARRAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->CENTER_MSG_BARRAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->LIVE_WATCH_AVATAR:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->ATMOSPHERE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->TEMP_ENHANCE_MESSAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->LIVE_FULL_SCREEN:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/locallife/api/live/bean/LiveArea;->LIVE_BOTTOM_FULL_SCREEN:Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262145
    .line 262146
    const-string v1, "FULL_SCREEN_DIALOG_AREA"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->FULL_SCREEN_DIALOG_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262155
    .line 262156
    const-string v1, "CONTENT_ASSIST_AREA"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->CONTENT_ASSIST_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262165
    .line 262166
    const-string v1, "RIGHT_BOTTOM_SLIDE_AREA"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->RIGHT_BOTTOM_SLIDE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262175
    .line 262176
    const-string v1, "GOODS_MESSAGE_AREA"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->GOODS_MESSAGE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262183
    .line 262184
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262185
    .line 262186
    const-string v1, "TEMP_PLAY_AREA"

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->TEMP_PLAY_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262193
    .line 262194
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262195
    .line 262196
    const-string v1, "ASSOCIATED_CONTENT_AREA"

    .line 262197
    .line 262198
    const/4 v2, 0x5

    .line 262199
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->ASSOCIATED_CONTENT_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262203
    .line 262204
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262205
    .line 262206
    const-string v1, "MERCHANT_TOP_LEFT_AREA"

    .line 262207
    .line 262208
    const/4 v2, 0x6

    .line 262209
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->MERCHANT_TOP_LEFT_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262213
    .line 262214
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262215
    .line 262216
    const-string v1, "BOTTOM_BUBBLE_AREA"

    .line 262217
    .line 262218
    const/4 v2, 0x7

    .line 262219
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->BOTTOM_BUBBLE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262223
    .line 262224
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262225
    .line 262226
    const-string v1, "INTERACTIVE_PLAY_AREA"

    .line 262227
    .line 262228
    const/16 v2, 0x8

    .line 262229
    .line 262230
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->INTERACTIVE_PLAY_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262234
    .line 262235
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262236
    .line 262237
    const-string v1, "COMMENT_TOP_BARRAGE"

    .line 262238
    .line 262239
    const/16 v2, 0x9

    .line 262240
    .line 262241
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->COMMENT_TOP_BARRAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262245
    .line 262246
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262247
    .line 262248
    const-string v1, "CENTER_MSG_BARRAGE"

    .line 262249
    .line 262250
    const/16 v2, 0xa

    .line 262251
    .line 262252
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->CENTER_MSG_BARRAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262256
    .line 262257
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262258
    .line 262259
    const-string v1, "LIVE_WATCH_AVATAR"

    .line 262260
    .line 262261
    const/16 v2, 0xb

    .line 262262
    .line 262263
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->LIVE_WATCH_AVATAR:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262267
    .line 262268
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262269
    .line 262270
    const-string v1, "ATMOSPHERE_AREA"

    .line 262271
    .line 262272
    const/16 v2, 0xc

    .line 262273
    .line 262274
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262275
    .line 262276
    .line 262277
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->ATMOSPHERE_AREA:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262278
    .line 262279
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262280
    .line 262281
    const-string v1, "TEMP_ENHANCE_MESSAGE"

    .line 262282
    .line 262283
    const/16 v2, 0xd

    .line 262284
    .line 262285
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262286
    .line 262287
    .line 262288
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->TEMP_ENHANCE_MESSAGE:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262289
    .line 262290
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262291
    .line 262292
    const-string v1, "LIVE_FULL_SCREEN"

    .line 262293
    .line 262294
    const/16 v2, 0xe

    .line 262295
    .line 262296
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262297
    .line 262298
    .line 262299
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->LIVE_FULL_SCREEN:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262300
    .line 262301
    new-instance v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262302
    .line 262303
    const-string v1, "LIVE_BOTTOM_FULL_SCREEN"

    .line 262304
    .line 262305
    const/16 v2, 0xf

    .line 262306
    .line 262307
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/locallife/api/live/bean/LiveArea;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262308
    .line 262309
    .line 262310
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->LIVE_BOTTOM_FULL_SCREEN:Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262311
    .line 262312
    invoke-static {}, Lcom/kwai/locallife/api/live/bean/LiveArea;->$values()[Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v0

    .line 262316
    sput-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->$VALUES:[Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 262317
    .line 262318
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

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/locallife/api/live/bean/LiveArea;->areaCode:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/locallife/api/live/bean/LiveArea;
    .locals 3

    const-class v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/locallife/api/live/bean/LiveArea;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    return-object p0
.end method

.method public static values()[Lcom/kwai/locallife/api/live/bean/LiveArea;
    .locals 3

    const-class v0, Lcom/kwai/locallife/api/live/bean/LiveArea;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/locallife/api/live/bean/LiveArea;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/locallife/api/live/bean/LiveArea;->$VALUES:[Lcom/kwai/locallife/api/live/bean/LiveArea;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/locallife/api/live/bean/LiveArea;

    return-object v0
.end method


# virtual methods
.method public final getAreaCode()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/LiveArea;->areaCode:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
