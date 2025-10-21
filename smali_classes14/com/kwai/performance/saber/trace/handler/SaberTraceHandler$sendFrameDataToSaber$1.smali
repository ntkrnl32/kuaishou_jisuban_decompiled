.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendFrameDataToSaber(DLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $fps:D

.field public final synthetic $frameTime:Ljava/util/List;


# direct methods
.method public constructor <init>(DLjava/util/List;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;->$fps:D

    iput-object p3, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;->$frameTime:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    new-instance v0, Lm6b/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm6b/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;->$fps:D

    .line 262150
    .line 262151
    double-to-int v1, v1

    .line 262152
    iput v1, v0, Lm6b/e;->fps:I

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1;->$frameTime:Ljava/util/List;

    .line 262155
    .line 262156
    const-string v2, "<set-?>"

    .line 262157
    .line 262158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v1, v0, Lm6b/e;->frameTime:Ljava/util/List;

    .line 262162
    .line 262163
    new-instance v1, Lxy7/d;

    .line 262164
    .line 262165
    invoke-direct {v1}, Lxy7/d;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    iput-object v2, v1, Lxy7/d;->mDid:Ljava/lang/String;

    .line 262173
    .line 262174
    const-string v2, "kst.app.flame-graph"

    .line 262175
    .line 262176
    iput-object v2, v1, Lxy7/d;->mAid:Ljava/lang/String;

    .line 262177
    .line 262178
    const-string v2, "kst.msg.frame-fps"

    .line 262179
    .line 262180
    iput-object v2, v1, Lxy7/d;->mType:Ljava/lang/String;

    .line 262181
    .line 262182
    iput-object v0, v1, Lxy7/d;->mMsg:Ljava/lang/Object;

    .line 262183
    .line 262184
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    new-instance v2, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1$a;

    .line 262189
    .line 262190
    invoke-direct {v2}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendFrameDataToSaber$1$a;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/saber/executor/b;->f(Lxy7/d;Lwy7/c;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method
