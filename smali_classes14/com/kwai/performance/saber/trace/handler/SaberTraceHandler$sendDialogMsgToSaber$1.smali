.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V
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
.field public final synthetic $msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1;->$msg:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1;->invoke()V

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
    new-instance v0, Lm6b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm6b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    iput-object v1, v0, Lxy7/d;->mDid:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v1, "kst.app.flame-graph"

    .line 262156
    .line 262157
    iput-object v1, v0, Lxy7/d;->mAid:Ljava/lang/String;

    .line 262158
    .line 262159
    const-string v1, "kst.msg.frame-fps"

    .line 262160
    .line 262161
    iput-object v1, v0, Lxy7/d;->mType:Ljava/lang/String;

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1;->$msg:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-object v1, v0, Lxy7/d;->mMsg:Ljava/lang/Object;

    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    new-instance v2, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1$a;

    .line 262172
    .line 262173
    invoke-direct {v2}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1$a;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1, v0, v2}, Lcom/kwai/component/saber/executor/b;->f(Lxy7/d;Lwy7/c;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendDialogMsgToSaber$1;->$msg:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-static {v0}, Lcom/kwai/performance/saber/trace/handler/util/a;->b(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method
