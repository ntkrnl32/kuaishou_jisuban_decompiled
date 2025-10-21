.class public final enum Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DrivingTrafficPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

.field public static final enum ROUTE_PATH:Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

.field public static final enum ROUTE_PATH_AND_TRAFFIC:Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 262145
    .line 262146
    const-string v1, "ROUTE_PATH"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;->ROUTE_PATH:Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 262155
    .line 262156
    const-string v3, "ROUTE_PATH_AND_TRAFFIC"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;->ROUTE_PATH_AND_TRAFFIC:Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 262166
    .line 262167
    aput-object v0, v3, v2

    .line 262168
    .line 262169
    aput-object v1, v3, v4

    .line 262170
    .line 262171
    sput-object v3, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;->$VALUES:[Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 262172
    .line 262173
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;->$VALUES:[Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/widget/map/search/IDrivingRoutePlanOption$DrivingTrafficPolicy;

    .line 131079
    .line 131080
    return-object v0
.end method
