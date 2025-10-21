.class public final enum Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PositionUpdateSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

.field public static final enum BizPendantPositionTracker:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

.field public static final enum LayoutChanged:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

.field public static final enum UserGesture:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->UserGesture:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->BizPendantPositionTracker:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->LayoutChanged:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131073
    .line 131074
    const-string v1, "UserGesture"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;-><init>(Ljava/lang/String;I)V

    .line 131078
    .line 131079
    .line 131080
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->UserGesture:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131081
    .line 131082
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131083
    .line 131084
    const-string v1, "BizPendantPositionTracker"

    .line 131085
    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;-><init>(Ljava/lang/String;I)V

    .line 131088
    .line 131089
    .line 131090
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->BizPendantPositionTracker:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131091
    .line 131092
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131093
    .line 131094
    const-string v1, "LayoutChanged"

    .line 131095
    .line 131096
    const/4 v2, 0x2

    .line 131097
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;-><init>(Ljava/lang/String;I)V

    .line 131098
    .line 131099
    .line 131100
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->LayoutChanged:Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131101
    .line 131102
    invoke-static {}, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->$values()[Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    sput-object v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->$VALUES:[Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    .line 131107
    .line 131108
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;->$VALUES:[Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/live/service/basic/gesturependant/LiveGesturePendantPositionUpdateCallback$PositionUpdateSource;

    return-object v0
.end method
