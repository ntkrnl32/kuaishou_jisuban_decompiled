.class public final enum Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

.field public static final enum LEVEL1:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

.field public static final enum LEVEL2:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

.field public static final enum LEVEL3:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

.field public static final enum LEVEL4:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

.field public static final enum LEVEL5:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262145
    .line 262146
    const-string v1, "LEVEL1"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL1:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262155
    .line 262156
    const-string v3, "LEVEL2"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL2:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262165
    .line 262166
    const-string v5, "LEVEL3"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL3:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262175
    .line 262176
    const-string v7, "LEVEL4"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL4:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262185
    .line 262186
    const-string v9, "LEVEL5"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->LEVEL5:Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262196
    .line 262197
    aput-object v0, v9, v2

    .line 262198
    .line 262199
    aput-object v1, v9, v4

    .line 262200
    .line 262201
    aput-object v3, v9, v6

    .line 262202
    .line 262203
    aput-object v5, v9, v8

    .line 262204
    .line 262205
    aput-object v7, v9, v10

    .line 262206
    .line 262207
    sput-object v9, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->$VALUES:[Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 262208
    .line 262209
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->$VALUES:[Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;

    .line 131079
    .line 131080
    return-object v0
.end method
