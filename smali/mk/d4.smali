.class public final synthetic Lmk/d4;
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

    iput-object p1, p0, Lmk/d4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;

    iput-object p2, p0, Lmk/d4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lmk/d4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/d4;->c:Lvk7/h;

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
    const/4 v5, 0x0

    .line 262170
    if-eqz v2, :cond_2

    .line 262171
    .line 262172
    if-eqz v1, :cond_5

    .line 262173
    .line 262174
    const/4 v0, -0x1

    .line 262175
    const-string v2, "event param is null"

    .line 262176
    .line 262177
    invoke-interface {v1, v0, v2, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_3

    .line 262181
    :cond_2
    sget-object v2, Lbx8/b;->a:Lbx8/b;

    .line 262182
    .line 262183
    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mSessionNameSpace:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-virtual {v2, v6}, Lbx8/b;->a(Ljava/lang/String;)Lpw8/a;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    if-eqz v2, :cond_3

    .line 262190
    .line 262191
    iget-object v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mEventName:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-virtual {v2, v5}, Lpw8/a;->h(Ljava/lang/String;)Lgw8/f;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v5

    .line 262197
    :cond_3
    new-instance v2, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthReadFlyWheelEventResultParam;

    .line 262198
    .line 262199
    invoke-direct {v2}, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthReadFlyWheelEventResultParam;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthFlyWheelEventParam;->mEventName:Ljava/lang/String;

    .line 262203
    .line 262204
    iput-object v0, v2, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthReadFlyWheelEventResultParam;->mEventName:Ljava/lang/String;

    .line 262205
    .line 262206
    if-nez v5, :cond_4

    .line 262207
    .line 262208
    iput-boolean v4, v2, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthReadFlyWheelEventResultParam;->mHasCache:Z

    .line 262209
    .line 262210
    goto :goto_2

    .line 262211
    :cond_4
    iput-boolean v3, v2, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthReadFlyWheelEventResultParam;->mHasCache:Z

    .line 262212
    .line 262213
    invoke-interface {v5}, Lgw8/f;->l()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iput-object v0, v2, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthReadFlyWheelEventResultParam;->mPayload:Ljava/lang/String;

    .line 262218
    .line 262219
    :goto_2
    if-eqz v1, :cond_5

    .line 262220
    .line 262221
    invoke-interface {v1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_5
    :goto_3
    return-void
.end method
