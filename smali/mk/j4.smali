.class public final synthetic Lmk/j4;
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

    iput-object p1, p0, Lmk/j4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;

    iput-object p2, p0, Lmk/j4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmk/j4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/j4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    sget-object v2, Llw8/a;->a:Llw8/a;

    .line 262157
    .line 262158
    iget-object v3, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mKey:Ljava/lang/String;

    .line 262159
    .line 262160
    iget-boolean v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCacheParam;->mDistinguishUser:Z

    .line 262161
    .line 262162
    invoke-virtual {v2, v3, v4}, Llw8/a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v5, "readCache "

    .line 262176
    .line 262177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v0, ", answer: "

    .line 262184
    .line 262185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const/4 v4, 0x0

    .line 262196
    new-array v4, v4, [Ljava/lang/Object;

    .line 262197
    .line 262198
    const-string v5, "JsGrowthBridgeFuns"

    .line 262199
    .line 262200
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    if-nez v2, :cond_1

    .line 262204
    .line 262205
    invoke-static {}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getFailedResult()Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_1
    invoke-static {v2}, Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;->getSuccessResult(Ljava/lang/String;)Lcom/feature/post/bridge/jsmodel/JsCacheIOResult;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262218
    .line 262219
    .line 262220
    :goto_0
    return-void
.end method
