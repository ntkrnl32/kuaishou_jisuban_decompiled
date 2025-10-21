.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->g(Lv3b/e;Lqfk/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

.field public final synthetic b:Lqfk/l;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionSucceed()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;->o:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->registerClient()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :goto_0
    if-nez v0, :cond_1

    .line 262157
    .line 262158
    sget v1, Lhjd/b;->a:I

    .line 262159
    .line 262160
    if-eqz v1, :cond_2

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lx3b/b;->z()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 262169
    .line 262170
    if-eqz v1, :cond_2

    .line 262171
    .line 262172
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Lx3b/b;->z()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->b:Lqfk/l;

    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_2

    .line 262187
    :catchall_0
    move-exception v0

    .line 262188
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->b:Lqfk/l;

    .line 262189
    .line 262190
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262191
    .line 262192
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    sget v1, Lhjd/b;->a:I

    .line 262196
    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk$a;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/oppo/OppoBoostSdk;

    .line 262200
    .line 262201
    invoke-virtual {v1}, Lx3b/b;->z()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    :goto_2
    return-void
.end method
