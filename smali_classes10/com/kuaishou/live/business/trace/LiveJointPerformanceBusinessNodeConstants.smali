.class public final enum Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

.field public static final enum JointPerformanceJumpNode:Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;


# instance fields
.field public final nodeId:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    sget-object v1, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;->JointPerformanceJumpNode:Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    .line 262145
    .line 262146
    const-string v1, "JointPerformanceJumpNode"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "JointPerformance#Jump"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;->JointPerformanceJumpNode:Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    .line 262155
    .line 262156
    invoke-static {}, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;->$values()[Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;->$VALUES:[Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;->nodeId:Ljava/lang/String;

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;
    .locals 3

    const-class v0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;
    .locals 3

    const-class v0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;->$VALUES:[Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;

    return-object v0
.end method


# virtual methods
.method public final getNodeId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/business/trace/LiveJointPerformanceBusinessNodeConstants;->nodeId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
