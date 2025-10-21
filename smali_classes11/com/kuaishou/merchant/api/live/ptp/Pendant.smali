.class public Lcom/kuaishou/merchant/api/live/ptp/Pendant;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;,
        Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;
    }
.end annotation


# static fields
.field public static b:Lcom/google/gson/Gson; = null

.field public static final serialVersionUID:J = -0x613671b57ec939cfL


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public anchorUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anchor_user_id"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lxs/c;
        value = "end_time"
    .end annotation
.end field

.field public liveId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_id"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_stream_id"
    .end annotation
.end field

.field public mHistories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "status_history"
    .end annotation
.end field

.field public pendantCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pendant_code"
    .end annotation
.end field

.field public pendantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pendant_id"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "session_id"
    .end annotation
.end field

.field public signalId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "signal_id"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "create_source"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lxs/c;
        value = "start_time"
    .end annotation
.end field

.field public status:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace_id"
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unique_id"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;->mHistories:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addHistory(Ljava/lang/String;Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/merchant/api/live/ptp/Pendant;

    .line 50855937
    .line 50855938
    const-string v5, "3"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;->mHistories:Ljava/util/List;

    .line 50855952
    .line 50855953
    invoke-static {p1, p2, p3}, Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;->create(Ljava/lang/String;Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;Ljava/lang/String;)Lcom/kuaishou/merchant/api/live/ptp/Pendant$History;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object p1

    .line 50855957
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method

.method public isFinished()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;->status:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;

    .line 1
    .line 2
    sget-object v1, Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;->SUCCESS:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;

    .line 3
    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v1, Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;->FAILED:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;->CANCEL:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;->TIMEOUT:Lcom/kuaishou/merchant/api/live/ptp/Pendant$Status;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;->b:Lcom/google/gson/Gson;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lws/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;->b:Lcom/google/gson/Gson;

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/kuaishou/merchant/api/live/ptp/Pendant;->b:Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
