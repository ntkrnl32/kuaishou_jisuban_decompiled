.class public final synthetic Lg80/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg80/q;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lg80/q;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 262145
    .line 262146
    const-class v1, Lg80/s;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "14"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 262169
    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 262173
    .line 262174
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    const/4 v0, 0x1

    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    const/4 v0, 0x0

    .line 262183
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0
.end method
