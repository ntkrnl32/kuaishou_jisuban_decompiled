.class public final enum Lcom/kwai/player/KwaiBulletScreenState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/player/KwaiBulletScreenState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateClose:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateComplete:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateFailed:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateOpening:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStatePause:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStatePlaying:Lcom/kwai/player/KwaiBulletScreenState;

.field public static final enum KwaiBulletScreenStateReady:Lcom/kwai/player/KwaiBulletScreenState;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 262144
    new-instance v0, Lcom/kwai/player/KwaiBulletScreenState;

    .line 262145
    .line 262146
    const-string v1, "KwaiBulletScreenStateReady"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateReady:Lcom/kwai/player/KwaiBulletScreenState;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/player/KwaiBulletScreenState;

    .line 262155
    .line 262156
    const-string v3, "KwaiBulletScreenStateOpening"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateOpening:Lcom/kwai/player/KwaiBulletScreenState;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/player/KwaiBulletScreenState;

    .line 262165
    .line 262166
    const-string v5, "KwaiBulletScreenStatePlaying"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStatePlaying:Lcom/kwai/player/KwaiBulletScreenState;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/player/KwaiBulletScreenState;

    .line 262175
    .line 262176
    const-string v7, "KwaiBulletScreenStatePause"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStatePause:Lcom/kwai/player/KwaiBulletScreenState;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/player/KwaiBulletScreenState;

    .line 262185
    .line 262186
    const-string v9, "KwaiBulletScreenStateComplete"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateComplete:Lcom/kwai/player/KwaiBulletScreenState;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/player/KwaiBulletScreenState;

    .line 262195
    .line 262196
    const-string v11, "KwaiBulletScreenStateClose"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateClose:Lcom/kwai/player/KwaiBulletScreenState;

    .line 262203
    .line 262204
    new-instance v11, Lcom/kwai/player/KwaiBulletScreenState;

    .line 262205
    .line 262206
    const-string v13, "KwaiBulletScreenStateFailed"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/kwai/player/KwaiBulletScreenState;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/kwai/player/KwaiBulletScreenState;->KwaiBulletScreenStateFailed:Lcom/kwai/player/KwaiBulletScreenState;

    .line 262213
    .line 262214
    const/4 v13, 0x7

    .line 262215
    new-array v13, v13, [Lcom/kwai/player/KwaiBulletScreenState;

    .line 262216
    .line 262217
    aput-object v0, v13, v2

    .line 262218
    .line 262219
    aput-object v1, v13, v4

    .line 262220
    .line 262221
    aput-object v3, v13, v6

    .line 262222
    .line 262223
    aput-object v5, v13, v8

    .line 262224
    .line 262225
    aput-object v7, v13, v10

    .line 262226
    .line 262227
    aput-object v9, v13, v12

    .line 262228
    .line 262229
    aput-object v11, v13, v14

    .line 262230
    .line 262231
    sput-object v13, Lcom/kwai/player/KwaiBulletScreenState;->$VALUES:[Lcom/kwai/player/KwaiBulletScreenState;

    .line 262232
    .line 262233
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/player/KwaiBulletScreenState;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/player/KwaiBulletScreenState;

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
    check-cast v1, Lcom/kwai/player/KwaiBulletScreenState;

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
    check-cast p0, Lcom/kwai/player/KwaiBulletScreenState;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/player/KwaiBulletScreenState;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/player/KwaiBulletScreenState;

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
    check-cast v0, [Lcom/kwai/player/KwaiBulletScreenState;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/player/KwaiBulletScreenState;->$VALUES:[Lcom/kwai/player/KwaiBulletScreenState;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/player/KwaiBulletScreenState;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/player/KwaiBulletScreenState;

    .line 262167
    .line 262168
    return-object v0
.end method
