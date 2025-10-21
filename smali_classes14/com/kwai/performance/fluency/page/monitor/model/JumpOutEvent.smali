.class public final Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient b:J

.field public transient c:Z

.field public cancelReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cancel_reason"
    .end annotation
.end field

.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_ext_params"
    .end annotation
.end field

.field public launchStage:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_launch_stage"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_code"
    .end annotation
.end field

.field public pageLaunchStageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_launch_stage_name"
    .end annotation
.end field

.field public pageLaunchStatus:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_launch_status"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_name"
    .end annotation
.end field

.field public pageTimeT0:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_t0_time"
    .end annotation
.end field

.field public pageTimeT1:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_t1_time"
    .end annotation
.end field

.field public pageTimeT2:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_t2_time"
    .end annotation
.end field

.field public pageTimeT3:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_t3_time"
    .end annotation
.end field

.field public pageTimeT_1:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_t_1_time"
    .end annotation
.end field

.field public pageUserInteractionType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_user_interaction_type"
    .end annotation
.end field

.field public pageValidContent:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_has_valid_content"
    .end annotation
.end field

.field public resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result_code"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_source"
    .end annotation
.end field

.field public stayTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_stay_time"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageLaunchStageName:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->cancelReason:Ljava/lang/String;

    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    iput v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->resultCode:I

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageCode:Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageName:Ljava/lang/String;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->source:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v2, "UUID.randomUUID().toString()"

    .line 262171
    .line 262172
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->uuid:Ljava/lang/String;

    .line 262176
    .line 262177
    iput v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->version:I

    .line 262178
    .line 262179
    iput v1, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->pageLaunchStatus:I

    .line 262180
    .line 262181
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->customParams:Ljava/util/Map;

    .line 262187
    .line 262188
    return-void
.end method


# virtual methods
.method public final getT_1Ts()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final isRealShow()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setRealShow(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setT_1Ts(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/JumpOutEvent;->b:J

    .line 16777217
    .line 16777218
    return-void
.end method
