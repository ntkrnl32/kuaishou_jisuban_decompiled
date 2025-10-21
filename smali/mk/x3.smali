.class public final synthetic Lmk/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/x3;->b:Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;

    iput-object p2, p0, Lmk/x3;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lmk/x3;->b:Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/x3;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v4, "applyMagicFace, magicFaceId: "

    .line 262163
    .line 262164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-object v4, v0, Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;->mMagicFaceId:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    const/4 v4, 0x0

    .line 262177
    new-array v5, v4, [Ljava/lang/Object;

    .line 262178
    .line 262179
    const-string v6, "JsGrowthBridgeFuns"

    .line 262180
    .line 262181
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    if-eqz v2, :cond_1

    .line 262193
    .line 262194
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    const-string v5, "triggerApplyMagicEvent"

    .line 262199
    .line 262200
    invoke-virtual {v3, v5}, Lgw8/c;->c(Ljava/lang/String;)Z

    .line 262201
    .line 262202
    .line 262203
    move-result v3

    .line 262204
    if-nez v3, :cond_0

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_0
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    new-instance v4, Lpu8/c;

    .line 262212
    .line 262213
    new-instance v5, Lpu8/y;

    .line 262214
    .line 262215
    new-instance v6, Lmk/k0;

    .line 262216
    .line 262217
    invoke-direct {v6, v1}, Lmk/k0;-><init>(Lvk7/h;)V

    .line 262218
    .line 262219
    .line 262220
    invoke-direct {v5, v6}, Lpu8/y;-><init>(Lpu8/y$a;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 262224
    .line 262225
    .line 262226
    move-result v1

    .line 262227
    invoke-direct {v4, v0, v5, v1}, Lpu8/c;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsApplyRecordMagicFaceParam;Lpu8/y;I)V

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v3, v4}, Lgw8/c;->d(Lgw8/f;)V

    .line 262231
    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 262235
    .line 262236
    const/4 v0, 0x7

    .line 262237
    const/4 v2, 0x0

    .line 262238
    invoke-interface {v1, v0, v2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262239
    .line 262240
    .line 262241
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v0

    .line 262245
    new-array v1, v4, [Ljava/lang/Object;

    .line 262246
    .line 262247
    const-string v2, "applyMagicFace, not found listener"

    .line 262248
    .line 262249
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262250
    .line 262251
    .line 262252
    :goto_1
    return-void
.end method
