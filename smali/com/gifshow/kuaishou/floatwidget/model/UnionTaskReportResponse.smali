.class public final Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse$a;

.field public static final serialVersionUID:J = -0x43e9d6850cd97d08L


# instance fields
.field public eventTrackingAwardInfo:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "eventTrackingAwardInfo"
    .end annotation
.end field

.field public nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;
    .annotation runtime Lxs/c;
        value = "nextTaskInfo"
    .end annotation
.end field

.field public pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "reportPendantDrawerConfig"
    .end annotation
.end field

.field public rewardResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rewardResult"
    .end annotation
.end field

.field public taskCompleted:Z
    .annotation runtime Lxs/c;
        value = "taskCompleted"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->Companion:Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse$a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;",
            ">;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v2

    .line 84869139
    aput-object v2, v0, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x1

    .line 84869142
    aput-object p2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x2

    .line 84869145
    aput-object p3, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    aput-object p4, v0, v1

    .line 84869149
    .line 84869150
    const/4 v1, 0x4

    .line 84869151
    aput-object p5, v0, v1

    .line 84869152
    .line 84869153
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    .line 84869154
    .line 84869155
    const-string v2, "1"

    .line 84869156
    .line 84869157
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result v0

    .line 84869161
    if-eqz v0, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    .line 84869165
    .line 84869166
    iput-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    .line 84869167
    .line 84869168
    iput-object p3, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 84869169
    .line 84869170
    iput-object p4, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    .line 84869171
    .line 84869172
    iput-object p5, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    .line 84869173
    .line 84869174
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;ILrfk/u;)V
    .locals 6

    .line 118751232
    and-int/lit8 p6, p6, 0x10

    .line 118751233
    .line 118751234
    if-eqz p6, :cond_0

    .line 118751235
    .line 118751236
    const/4 p5, 0x0

    .line 118751237
    :cond_0
    move-object v5, p5

    .line 118751238
    move-object v0, p0

    .line 118751239
    move v1, p1

    .line 118751240
    move-object v2, p2

    .line 118751241
    move-object v3, p3

    .line 118751242
    move-object v4, p4

    .line 118751243
    invoke-direct/range {v0 .. v5}, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;-><init>(ZLjava/util/List;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;)V

    .line 118751244
    .line 118751245
    .line 118751246
    return-void
.end method

.method public static synthetic copy$default(Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;ZLjava/util/List;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;ILjava/lang/Object;)Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    const-string v2, "4"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->copy(ZLjava/util/List;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;)Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    return-object v0
.end method

.method public final component4()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component5()Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;)Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;",
            ">;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;",
            "Lcom/google/gson/JsonElement;",
            "Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;",
            ")",
            "Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;"
        }
    .end annotation

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    const-string v2, "3"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;-><init>(ZLjava/util/List;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/google/gson/JsonElement;Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    iget-boolean v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    iget-object v3, p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    iget-object p1, p1, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEventTrackingAwardInfo()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNextTaskInfo()Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRewardResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTaskCompleted()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final map2EncourageTaskReportResponse()Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;
    .locals 5

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;

    .line 262173
    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    new-instance v2, Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 262177
    .line 262178
    invoke-direct {v2}, Lcom/kuaishou/growth/pendant/model/RewardV2;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->getPrizeType()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/RewardV2;->setMRewardType(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    const/16 v4, 0x2b

    .line 262194
    .line 262195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;->getAmount()F

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    float-to-int v1, v1

    .line 262203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v2, v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->setMRewardCountStr(Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMRewardV2(Lcom/kuaishou/growth/pendant/model/RewardV2;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_1
    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMTaskCompleted(Z)V

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMEventTrackingAwardInfo(Lcom/google/gson/JsonElement;)V

    .line 262229
    .line 262230
    .line 262231
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    .line 262232
    .line 262233
    if-eqz v1, :cond_2

    .line 262234
    .line 262235
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;->map2TaskParam()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v1

    .line 262239
    goto :goto_0

    .line 262240
    :cond_2
    const/4 v1, 0x0

    .line 262241
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->setMNextTaskParamsV2(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 262242
    .line 262243
    .line 262244
    return-object v0
.end method

.method public final setEventTrackingAwardInfo(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setNextTaskInfo(Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRewardResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gifshow/kuaishou/floatwidget/model/RewardResult;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTaskCompleted(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnionTaskReportResponse(taskCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->taskCompleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rewardResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->rewardResult:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendantDrawerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->pendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTrackingAwardInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->eventTrackingAwardInfo:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextTaskInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/UnionTaskReportResponse;->nextTaskInfo:Lcom/gifshow/kuaishou/floatwidget/model/EncourageTaskInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
