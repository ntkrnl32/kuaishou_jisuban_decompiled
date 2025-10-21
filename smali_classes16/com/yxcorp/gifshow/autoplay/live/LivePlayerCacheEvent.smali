.class public final enum Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

.field public static final enum CACHE_PLAYER_FINISH:Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    sget-object v1, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;->CACHE_PLAYER_FINISH:Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    .line 262145
    .line 262146
    const-string v1, "CACHE_PLAYER_FINISH"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;->CACHE_PLAYER_FINISH:Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    .line 262153
    .line 262154
    invoke-static {}, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;->$values()[Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;->$VALUES:[Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;->$VALUES:[Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/autoplay/live/LivePlayerCacheEvent;

    return-object v0
.end method
