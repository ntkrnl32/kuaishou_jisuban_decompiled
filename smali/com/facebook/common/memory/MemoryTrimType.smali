.class public final enum Lcom/facebook/common/memory/MemoryTrimType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/common/memory/MemoryTrimType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/common/memory/MemoryTrimType;

.field public static final enum OnAppBackgrounded:Lcom/facebook/common/memory/MemoryTrimType;

.field public static final enum OnCloseToDalvikHeapLimit:Lcom/facebook/common/memory/MemoryTrimType;

.field public static final enum OnSystemLowMemoryWhileAppInBackground:Lcom/facebook/common/memory/MemoryTrimType;

.field public static final enum OnSystemLowMemoryWhileAppInForeground:Lcom/facebook/common/memory/MemoryTrimType;

.field public static final enum OnSystemMemoryCriticallyLowWhileAppInForeground:Lcom/facebook/common/memory/MemoryTrimType;


# instance fields
.field public mSuggestedTrimRatio:D


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lcom/facebook/common/memory/MemoryTrimType;

    .line 262145
    .line 262146
    const-string v1, "OnCloseToDalvikHeapLimit"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/facebook/common/memory/MemoryTrimType;-><init>(Ljava/lang/String;ID)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/facebook/common/memory/MemoryTrimType;->OnCloseToDalvikHeapLimit:Lcom/facebook/common/memory/MemoryTrimType;

    .line 262155
    .line 262156
    new-instance v1, Lcom/facebook/common/memory/MemoryTrimType;

    .line 262157
    .line 262158
    const-string v5, "OnSystemMemoryCriticallyLowWhileAppInForeground"

    .line 262159
    .line 262160
    const/4 v6, 0x1

    .line 262161
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 262162
    .line 262163
    invoke-direct {v1, v5, v6, v7, v8}, Lcom/facebook/common/memory/MemoryTrimType;-><init>(Ljava/lang/String;ID)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/facebook/common/memory/MemoryTrimType;->OnSystemMemoryCriticallyLowWhileAppInForeground:Lcom/facebook/common/memory/MemoryTrimType;

    .line 262167
    .line 262168
    new-instance v5, Lcom/facebook/common/memory/MemoryTrimType;

    .line 262169
    .line 262170
    const-string v9, "OnSystemLowMemoryWhileAppInForeground"

    .line 262171
    .line 262172
    const/4 v10, 0x2

    .line 262173
    invoke-direct {v5, v9, v10, v3, v4}, Lcom/facebook/common/memory/MemoryTrimType;-><init>(Ljava/lang/String;ID)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v5, Lcom/facebook/common/memory/MemoryTrimType;->OnSystemLowMemoryWhileAppInForeground:Lcom/facebook/common/memory/MemoryTrimType;

    .line 262177
    .line 262178
    new-instance v3, Lcom/facebook/common/memory/MemoryTrimType;

    .line 262179
    .line 262180
    const-string v4, "OnSystemLowMemoryWhileAppInBackground"

    .line 262181
    .line 262182
    const/4 v9, 0x3

    .line 262183
    invoke-direct {v3, v4, v9, v7, v8}, Lcom/facebook/common/memory/MemoryTrimType;-><init>(Ljava/lang/String;ID)V

    .line 262184
    .line 262185
    .line 262186
    sput-object v3, Lcom/facebook/common/memory/MemoryTrimType;->OnSystemLowMemoryWhileAppInBackground:Lcom/facebook/common/memory/MemoryTrimType;

    .line 262187
    .line 262188
    new-instance v4, Lcom/facebook/common/memory/MemoryTrimType;

    .line 262189
    .line 262190
    const-string v11, "OnAppBackgrounded"

    .line 262191
    .line 262192
    const/4 v12, 0x4

    .line 262193
    invoke-direct {v4, v11, v12, v7, v8}, Lcom/facebook/common/memory/MemoryTrimType;-><init>(Ljava/lang/String;ID)V

    .line 262194
    .line 262195
    .line 262196
    sput-object v4, Lcom/facebook/common/memory/MemoryTrimType;->OnAppBackgrounded:Lcom/facebook/common/memory/MemoryTrimType;

    .line 262197
    .line 262198
    const/4 v7, 0x5

    .line 262199
    new-array v7, v7, [Lcom/facebook/common/memory/MemoryTrimType;

    .line 262200
    .line 262201
    aput-object v0, v7, v2

    .line 262202
    .line 262203
    aput-object v1, v7, v6

    .line 262204
    .line 262205
    aput-object v5, v7, v10

    .line 262206
    .line 262207
    aput-object v3, v7, v9

    .line 262208
    .line 262209
    aput-object v4, v7, v12

    .line 262210
    .line 262211
    sput-object v7, Lcom/facebook/common/memory/MemoryTrimType;->$VALUES:[Lcom/facebook/common/memory/MemoryTrimType;

    .line 262212
    .line 262213
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-wide p3, p0, Lcom/facebook/common/memory/MemoryTrimType;->mSuggestedTrimRatio:D

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/common/memory/MemoryTrimType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/common/memory/MemoryTrimType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/common/memory/MemoryTrimType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/common/memory/MemoryTrimType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/common/memory/MemoryTrimType;->$VALUES:[Lcom/facebook/common/memory/MemoryTrimType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/common/memory/MemoryTrimType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/common/memory/MemoryTrimType;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getSuggestedTrimRatio()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/common/memory/MemoryTrimType;->mSuggestedTrimRatio:D

    .line 1
    .line 2
    return-wide v0
.end method
