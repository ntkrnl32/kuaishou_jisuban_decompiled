.class public final enum Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum AFTER_ABTEST:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum AFTER_STARTUP:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum BUSY_TIME:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum BUSY_TIME_NON_DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum LOGIN:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum LOGOUT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum NETWORK_CHANGED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum ON_BACKGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public static final enum ON_HOME_PAGE_CREATED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262145
    .line 262146
    const-string v1, "DEFAULT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262155
    .line 262156
    const-string v3, "COLD_START"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262165
    .line 262166
    const-string v5, "ON_HOME_PAGE_CREATED"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262175
    .line 262176
    const-string v7, "ON_FOREGROUND"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_FOREGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262185
    .line 262186
    const-string v9, "ON_BACKGROUND"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->ON_BACKGROUND:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262195
    .line 262196
    const-string v11, "LOGIN"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGIN:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262203
    .line 262204
    new-instance v11, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262205
    .line 262206
    const-string v13, "LOGOUT"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->LOGOUT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262213
    .line 262214
    new-instance v13, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262215
    .line 262216
    const-string v15, "AFTER_STARTUP"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->AFTER_STARTUP:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262223
    .line 262224
    new-instance v15, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262225
    .line 262226
    const-string v14, "AFTER_ABTEST"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->AFTER_ABTEST:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262234
    .line 262235
    new-instance v14, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262236
    .line 262237
    const-string v12, "NETWORK_CHANGED"

    .line 262238
    .line 262239
    const/16 v10, 0x9

    .line 262240
    .line 262241
    invoke-direct {v14, v12, v10}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v14, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->NETWORK_CHANGED:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262245
    .line 262246
    new-instance v12, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262247
    .line 262248
    const-string v10, "BUSY_TIME"

    .line 262249
    .line 262250
    const/16 v8, 0xa

    .line 262251
    .line 262252
    invoke-direct {v12, v10, v8}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262253
    .line 262254
    .line 262255
    sput-object v12, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->BUSY_TIME:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262256
    .line 262257
    new-instance v10, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262258
    .line 262259
    const-string v8, "BUSY_TIME_NON_DEFAULT"

    .line 262260
    .line 262261
    const/16 v6, 0xb

    .line 262262
    .line 262263
    invoke-direct {v10, v8, v6}, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;-><init>(Ljava/lang/String;I)V

    .line 262264
    .line 262265
    .line 262266
    sput-object v10, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->BUSY_TIME_NON_DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262267
    .line 262268
    const/16 v8, 0xc

    .line 262269
    .line 262270
    new-array v8, v8, [Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262271
    .line 262272
    aput-object v0, v8, v2

    .line 262273
    .line 262274
    aput-object v1, v8, v4

    .line 262275
    .line 262276
    const/4 v0, 0x2

    .line 262277
    aput-object v3, v8, v0

    .line 262278
    .line 262279
    const/4 v0, 0x3

    .line 262280
    aput-object v5, v8, v0

    .line 262281
    .line 262282
    const/4 v0, 0x4

    .line 262283
    aput-object v7, v8, v0

    .line 262284
    .line 262285
    const/4 v0, 0x5

    .line 262286
    aput-object v9, v8, v0

    .line 262287
    .line 262288
    const/4 v0, 0x6

    .line 262289
    aput-object v11, v8, v0

    .line 262290
    .line 262291
    const/4 v0, 0x7

    .line 262292
    aput-object v13, v8, v0

    .line 262293
    .line 262294
    const/16 v0, 0x8

    .line 262295
    .line 262296
    aput-object v15, v8, v0

    .line 262297
    .line 262298
    const/16 v0, 0x9

    .line 262299
    .line 262300
    aput-object v14, v8, v0

    .line 262301
    .line 262302
    const/16 v0, 0xa

    .line 262303
    .line 262304
    aput-object v12, v8, v0

    .line 262305
    .line 262306
    aput-object v10, v8, v6

    .line 262307
    .line 262308
    sput-object v8, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->$VALUES:[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262309
    .line 262310
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->$VALUES:[Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 131079
    .line 131080
    return-object v0
.end method
