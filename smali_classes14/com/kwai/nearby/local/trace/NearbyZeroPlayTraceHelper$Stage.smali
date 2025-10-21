.class public final enum Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

.field public static final enum CLICK:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

.field public static final enum DATA_INIT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

.field public static final enum ENTER:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

.field public static final enum HIDE:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

.field public static final enum PLAY:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

.field public static final enum USER_INTERACT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262145
    .line 262146
    const-string v1, "HIDE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->HIDE:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262155
    .line 262156
    const-string v3, "ENTER"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->ENTER:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262165
    .line 262166
    const-string v5, "DATA_INIT"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->DATA_INIT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262175
    .line 262176
    const-string v7, "USER_INTERACT"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->USER_INTERACT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262185
    .line 262186
    const-string v9, "CLICK"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->CLICK:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262195
    .line 262196
    const-string v11, "PLAY"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->PLAY:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262203
    .line 262204
    const/4 v11, 0x6

    .line 262205
    new-array v11, v11, [Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262206
    .line 262207
    aput-object v0, v11, v2

    .line 262208
    .line 262209
    aput-object v1, v11, v4

    .line 262210
    .line 262211
    aput-object v3, v11, v6

    .line 262212
    .line 262213
    aput-object v5, v11, v8

    .line 262214
    .line 262215
    aput-object v7, v11, v10

    .line 262216
    .line 262217
    aput-object v9, v11, v12

    .line 262218
    .line 262219
    sput-object v11, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->$VALUES:[Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262220
    .line 262221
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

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
    check-cast v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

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
    check-cast p0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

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
    check-cast v0, [Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->$VALUES:[Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 262167
    .line 262168
    return-object v0
.end method
