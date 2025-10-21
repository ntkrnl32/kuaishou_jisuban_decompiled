.class public final Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/app/info/SaberInfoManager;->d(Ljava/lang/Object;)V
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
.field public final synthetic $msg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;->$msg:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;->invoke()V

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
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/gson/Gson;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;->$msg:Ljava/lang/Object;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    new-instance v0, Lk6b/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lk6b/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    iput-object v1, v0, Lxy7/d;->mDid:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v1, "kst.app.app-info"

    .line 262170
    .line 262171
    iput-object v1, v0, Lxy7/d;->mAid:Ljava/lang/String;

    .line 262172
    .line 262173
    const-string v1, "kst.msg.app-info-response"

    .line 262174
    .line 262175
    iput-object v1, v0, Lxy7/d;->mType:Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1;->$msg:Ljava/lang/Object;

    .line 262178
    .line 262179
    iput-object v1, v0, Lxy7/d;->mMsg:Ljava/lang/Object;

    .line 262180
    .line 262181
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    new-instance v2, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1$a;

    .line 262186
    .line 262187
    invoke-direct {v2}, Lcom/kwai/performance/saber/app/info/SaberInfoManager$sendMsgToSaber$1$a;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1, v0, v2}, Lcom/kwai/component/saber/executor/b;->f(Lxy7/d;Lwy7/c;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method
