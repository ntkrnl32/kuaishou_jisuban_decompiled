.class public final synthetic Lmk/c4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/c4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;

    iput-object p2, p0, Lmk/c4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmk/c4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/c4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "param"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mEventName:Ljava/lang/String;

    .line 262154
    .line 262155
    const/4 v3, 0x1

    .line 262156
    const/4 v4, 0x0

    .line 262157
    if-eqz v2, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-nez v2, :cond_0

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v2, 0x0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 262169
    :goto_1
    if-nez v2, :cond_5

    .line 262170
    .line 262171
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mPayload:Ljava/lang/String;

    .line 262172
    .line 262173
    if-eqz v2, :cond_3

    .line 262174
    .line 262175
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    if-nez v2, :cond_2

    .line 262180
    .line 262181
    goto :goto_2

    .line 262182
    :cond_2
    const/4 v3, 0x0

    .line 262183
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 262184
    .line 262185
    goto :goto_3

    .line 262186
    :cond_4
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v2

    .line 262190
    new-instance v3, Lgw8/a;

    .line 262191
    .line 262192
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mEventName:Ljava/lang/String;

    .line 262193
    .line 262194
    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mPayload:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v5

    .line 262200
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mNeedCache:Z

    .line 262201
    .line 262202
    invoke-direct {v3, v4, v5, v0}, Lgw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v2, v3}, Lgw8/c;->d(Lgw8/f;)V

    .line 262206
    .line 262207
    .line 262208
    if-eqz v1, :cond_6

    .line 262209
    .line 262210
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 262211
    .line 262212
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 262213
    .line 262214
    .line 262215
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_4

    .line 262219
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 262220
    .line 262221
    const/4 v0, -0x1

    .line 262222
    const/4 v2, 0x0

    .line 262223
    const-string v3, "event param is null"

    .line 262224
    .line 262225
    invoke-interface {v1, v0, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_6
    :goto_4
    return-void
.end method
