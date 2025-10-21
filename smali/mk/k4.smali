.class public final synthetic Lmk/k4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/k4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;

    iput-object p2, p0, Lmk/k4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmk/k4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/k4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    sget-object v2, Llw8/a;->a:Llw8/a;

    .line 262154
    .line 262155
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mKey:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mValue:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-boolean v5, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mDistinguishUser:Z

    .line 262160
    .line 262161
    invoke-virtual {v2, v3, v4, v5}, Llw8/a;->c(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v5, "writeCache: "

    .line 262175
    .line 262176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v0, ", success: "

    .line 262183
    .line 262184
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const/4 v4, 0x0

    .line 262195
    new-array v4, v4, [Ljava/lang/Object;

    .line 262196
    .line 262197
    const-string v5, "JsGrowthBridgeFuns"

    .line 262198
    .line 262199
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262200
    .line 262201
    .line 262202
    if-eqz v2, :cond_0

    .line 262203
    .line 262204
    if-eqz v1, :cond_1

    .line 262205
    .line 262206
    const/4 v0, 0x0

    .line 262207
    invoke-static {v0}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getSuccessResult(Ljava/lang/String;)Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_0
    if-eqz v1, :cond_1

    .line 262216
    .line 262217
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getFailedResult()Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_1
    :goto_0
    return-void
.end method
