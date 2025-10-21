.class public final enum Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum ACTIVITY:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum BROADCAST:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum INPUT_COMMON:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum PROVIDER:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum SERVICE_BACKGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum SERVICE_FOREGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public static final enum UNKNOWN:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;


# instance fields
.field public mReason:Ljava/lang/String;

.field public mType:Ljava/lang/String;

.field public mWhat:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 262144
    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262145
    .line 262146
    const-string v1, "UNKNOWN"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, -0x4

    .line 262150
    const-string/jumbo v4, "unknown"

    .line 262151
    .line 262152
    .line 262153
    const-string/jumbo v5, "unknown"

    .line 262154
    .line 262155
    .line 262156
    move-object v0, v6

    .line 262157
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v6, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->UNKNOWN:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262161
    .line 262162
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262163
    .line 262164
    const-string v8, "DEFAULT"

    .line 262165
    .line 262166
    const/4 v9, 0x1

    .line 262167
    const/4 v10, -0x3

    .line 262168
    const-string v11, "default"

    .line 262169
    .line 262170
    const-string v12, "default"

    .line 262171
    .line 262172
    move-object v7, v0

    .line 262173
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262177
    .line 262178
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262179
    .line 262180
    const-string v14, "ACTIVITY"

    .line 262181
    .line 262182
    const/4 v15, 0x2

    .line 262183
    const/16 v16, 0x14

    .line 262184
    .line 262185
    const-string v17, "activity"

    .line 262186
    .line 262187
    const-string v18, "activity"

    .line 262188
    .line 262189
    move-object v13, v1

    .line 262190
    invoke-direct/range {v13 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->ACTIVITY:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262194
    .line 262195
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262196
    .line 262197
    const-string v8, "SERVICE_FOREGROUND"

    .line 262198
    .line 262199
    const/4 v9, 0x3

    .line 262200
    const/16 v10, 0x42

    .line 262201
    .line 262202
    const-string v11, "service"

    .line 262203
    .line 262204
    const-string v12, "service_foreground"

    .line 262205
    .line 262206
    move-object v7, v2

    .line 262207
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    sput-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->SERVICE_FOREGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262211
    .line 262212
    new-instance v3, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262213
    .line 262214
    const-string v14, "SERVICE_BACKGROUND"

    .line 262215
    .line 262216
    const/4 v15, 0x4

    .line 262217
    const/16 v16, 0xc

    .line 262218
    .line 262219
    const-string v17, "service"

    .line 262220
    .line 262221
    const-string v18, "service_background"

    .line 262222
    .line 262223
    move-object v13, v3

    .line 262224
    invoke-direct/range {v13 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    sput-object v3, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->SERVICE_BACKGROUND:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262228
    .line 262229
    new-instance v4, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262230
    .line 262231
    const-string v8, "PROVIDER"

    .line 262232
    .line 262233
    const/4 v9, 0x5

    .line 262234
    const/16 v10, 0x39

    .line 262235
    .line 262236
    const-string v11, "provider"

    .line 262237
    .line 262238
    const-string v12, "provider"

    .line 262239
    .line 262240
    move-object v7, v4

    .line 262241
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v4, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->PROVIDER:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262245
    .line 262246
    new-instance v5, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262247
    .line 262248
    const-string v14, "BROADCAST"

    .line 262249
    .line 262250
    const/4 v15, 0x6

    .line 262251
    const/16 v16, 0xc9

    .line 262252
    .line 262253
    const-string v17, "broadcast"

    .line 262254
    .line 262255
    const-string v18, "broadcast"

    .line 262256
    .line 262257
    move-object v13, v5

    .line 262258
    invoke-direct/range {v13 .. v18}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262259
    .line 262260
    .line 262261
    sput-object v5, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->BROADCAST:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262262
    .line 262263
    new-instance v13, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262264
    .line 262265
    const-string v8, "INPUT_COMMON"

    .line 262266
    .line 262267
    const/4 v9, 0x7

    .line 262268
    const/16 v10, 0x2710

    .line 262269
    .line 262270
    const-string v11, "input"

    .line 262271
    .line 262272
    const-string v12, "input_common"

    .line 262273
    .line 262274
    move-object v7, v13

    .line 262275
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 262276
    .line 262277
    .line 262278
    sput-object v13, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->INPUT_COMMON:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262279
    .line 262280
    const/16 v7, 0x8

    .line 262281
    .line 262282
    new-array v7, v7, [Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262283
    .line 262284
    const/4 v8, 0x0

    .line 262285
    aput-object v6, v7, v8

    .line 262286
    .line 262287
    const/4 v6, 0x1

    .line 262288
    aput-object v0, v7, v6

    .line 262289
    .line 262290
    const/4 v0, 0x2

    .line 262291
    aput-object v1, v7, v0

    .line 262292
    .line 262293
    const/4 v0, 0x3

    .line 262294
    aput-object v2, v7, v0

    .line 262295
    .line 262296
    const/4 v0, 0x4

    .line 262297
    aput-object v3, v7, v0

    .line 262298
    .line 262299
    const/4 v0, 0x5

    .line 262300
    aput-object v4, v7, v0

    .line 262301
    .line 262302
    const/4 v0, 0x6

    .line 262303
    aput-object v5, v7, v0

    .line 262304
    .line 262305
    const/4 v0, 0x7

    .line 262306
    aput-object v13, v7, v0

    .line 262307
    .line 262308
    sput-object v7, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 262309
    .line 262310
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84279296
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84279297
    .line 84279298
    .line 84279299
    iput p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mWhat:I

    .line 84279300
    .line 84279301
    iput-object p4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mType:Ljava/lang/String;

    .line 84279302
    .line 84279303
    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mReason:Ljava/lang/String;

    .line 84279304
    .line 84279305
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->$VALUES:[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getWhat()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->mWhat:I

    .line 131073
    .line 131074
    return v0
.end method
