.class public final enum Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConnectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_2G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_3G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_4G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_BLUETOOTH:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_ETHERNET:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_UNKNOWN_CELLULAR:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_VPN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public static final enum CONNECTION_WIFI:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 262144
    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262145
    .line 262146
    const-string v1, "CONNECTION_UNKNOWN"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262155
    .line 262156
    const-string v3, "CONNECTION_ETHERNET"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_ETHERNET:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262165
    .line 262166
    const-string v5, "CONNECTION_WIFI"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_WIFI:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262175
    .line 262176
    const-string v7, "CONNECTION_4G"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_4G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262185
    .line 262186
    const-string v9, "CONNECTION_3G"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_3G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262195
    .line 262196
    const-string v11, "CONNECTION_2G"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_2G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262203
    .line 262204
    new-instance v11, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262205
    .line 262206
    const-string v13, "CONNECTION_UNKNOWN_CELLULAR"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262213
    .line 262214
    new-instance v13, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262215
    .line 262216
    const-string v15, "CONNECTION_BLUETOOTH"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_BLUETOOTH:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262223
    .line 262224
    new-instance v15, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262225
    .line 262226
    const-string v14, "CONNECTION_VPN"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_VPN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262234
    .line 262235
    new-instance v14, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262236
    .line 262237
    const-string v12, "CONNECTION_NONE"

    .line 262238
    .line 262239
    const/16 v10, 0x9

    .line 262240
    .line 262241
    invoke-direct {v14, v12, v10}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;-><init>(Ljava/lang/String;I)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v14, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262245
    .line 262246
    const/16 v12, 0xa

    .line 262247
    .line 262248
    new-array v12, v12, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262249
    .line 262250
    aput-object v0, v12, v2

    .line 262251
    .line 262252
    aput-object v1, v12, v4

    .line 262253
    .line 262254
    aput-object v3, v12, v6

    .line 262255
    .line 262256
    aput-object v5, v12, v8

    .line 262257
    .line 262258
    const/4 v0, 0x4

    .line 262259
    aput-object v7, v12, v0

    .line 262260
    .line 262261
    const/4 v0, 0x5

    .line 262262
    aput-object v9, v12, v0

    .line 262263
    .line 262264
    const/4 v0, 0x6

    .line 262265
    aput-object v11, v12, v0

    .line 262266
    .line 262267
    const/4 v0, 0x7

    .line 262268
    aput-object v13, v12, v0

    .line 262269
    .line 262270
    const/16 v0, 0x8

    .line 262271
    .line 262272
    aput-object v15, v12, v0

    .line 262273
    .line 262274
    aput-object v14, v12, v10

    .line 262275
    .line 262276
    sput-object v12, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->$VALUES:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262277
    .line 262278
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v1, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 16777230
    .line 16777231
    return-object v1

    .line 16777232
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    check-cast p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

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
    check-cast v0, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->$VALUES:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 262167
    .line 262168
    return-object v0
.end method
