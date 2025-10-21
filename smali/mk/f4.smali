.class public final synthetic Lmk/f4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/f4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;

    iput-object p2, p0, Lmk/f4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lmk/f4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/f4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "param"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;->mBundleId:Ljava/lang/String;

    .line 262154
    .line 262155
    if-eqz v2, :cond_1

    .line 262156
    .line 262157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-nez v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v2, 0x0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 262167
    :goto_1
    if-eqz v2, :cond_2

    .line 262168
    .line 262169
    if-eqz v1, :cond_3

    .line 262170
    .line 262171
    const/4 v0, -0x1

    .line 262172
    const/4 v2, 0x0

    .line 262173
    const-string v3, "bundle id is null"

    .line 262174
    .line 262175
    invoke-interface {v1, v0, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_2

    .line 262179
    :cond_2
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;->mBundleId:Ljava/lang/String;

    .line 262180
    .line 262181
    const-string v3, "param.mBundleId"

    .line 262182
    .line 262183
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    iget v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;->mEventType:I

    .line 262187
    .line 262188
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideLifeCycleEventParam;->mExtraParams:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-static {v2, v3, v0}, Llw8/e;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    if-eqz v1, :cond_3

    .line 262194
    .line 262195
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 262196
    .line 262197
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    :goto_2
    return-void
.end method
