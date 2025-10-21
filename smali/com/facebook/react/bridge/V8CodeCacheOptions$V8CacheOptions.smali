.class public final enum Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/V8CodeCacheOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "V8CacheOptions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

.field public static final enum kV8CacheOptionsCode:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

.field public static final enum kV8CacheOptionsCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

.field public static final enum kV8CacheOptionsDefault:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

.field public static final enum kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

.field public static final enum kV8CacheOptionsNone:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262145
    .line 262146
    const-string v1, "kV8CacheOptionsDefault"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsDefault:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262155
    .line 262156
    const-string v3, "kV8CacheOptionsNone"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsNone:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262165
    .line 262166
    const-string v5, "kV8CacheOptionsCode"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsCode:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262175
    .line 262176
    const-string v7, "kV8CacheOptionsCodeWithoutHeatCheck"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262185
    .line 262186
    const-string v9, "kV8CacheOptionsFullCodeWithoutHeatCheck"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->kV8CacheOptionsFullCodeWithoutHeatCheck:Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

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
    sput-object v9, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->$VALUES:[Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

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

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->$VALUES:[Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/bridge/V8CodeCacheOptions$V8CacheOptions;

    .line 65543
    .line 65544
    return-object v0
.end method
