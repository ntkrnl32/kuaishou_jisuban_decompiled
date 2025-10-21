.class public final Ldm/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldm/a;


# direct methods
.method public constructor <init>(Ldm/a;)V
    .locals 0

    iput-object p1, p0, Ldm/b;->b:Ldm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Ldm/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Ldm/a;->m:F

    .line 262156
    .line 262157
    iget-object v1, p0, Ldm/b;->b:Ldm/a;

    .line 262158
    .line 262159
    iget v2, v1, Ldm/a;->f:F

    .line 262160
    .line 262161
    cmpl-float v0, v0, v2

    .line 262162
    .line 262163
    if-ltz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "ScheduleHandler: return by mCurrentPhotoPlayTime="

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    sget v1, Ldm/a;->m:F

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v1, ",mLimitTime="

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget-object v1, p0, Ldm/b;->b:Ldm/a;

    .line 262186
    .line 262187
    iget v1, v1, Ldm/a;->f:F

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "AdFeedTask"

    .line 262197
    .line 262198
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, Ldm/b;->b:Ldm/a;

    .line 262202
    .line 262203
    iget-object v1, v0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ldm/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262206
    .line 262207
    .line 262208
    return-void

    .line 262209
    :cond_1
    iget v0, v1, Ldm/a;->g:F

    .line 262210
    .line 262211
    const v3, 0x3dcccccd    # 0.1f

    .line 262212
    .line 262213
    .line 262214
    add-float/2addr v0, v3

    .line 262215
    iput v0, v1, Ldm/a;->g:F

    .line 262216
    .line 262217
    sget-object v4, Ldm/a;->l:Ldm/a$a;

    .line 262218
    .line 262219
    sget v4, Ldm/a;->m:F

    .line 262220
    .line 262221
    add-float/2addr v4, v3

    .line 262222
    sput v4, Ldm/a;->m:F

    .line 262223
    .line 262224
    cmpl-float v0, v0, v2

    .line 262225
    .line 262226
    if-ltz v0, :cond_4

    .line 262227
    .line 262228
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    const-class v0, Ldm/a;

    .line 262232
    .line 262233
    const-string v2, "10"

    .line 262234
    .line 262235
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    if-eqz v0, :cond_2

    .line 262240
    .line 262241
    goto :goto_0

    .line 262242
    :cond_2
    iget-boolean v0, v1, Ldm/a;->h:Z

    .line 262243
    .line 262244
    if-eqz v0, :cond_3

    .line 262245
    .line 262246
    goto :goto_0

    .line 262247
    :cond_3
    const/4 v0, 0x1

    .line 262248
    iput-boolean v0, v1, Ldm/a;->h:Z

    .line 262249
    .line 262250
    iget-object v0, v1, Ldm/a;->k:Lfek/b;

    .line 262251
    .line 262252
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v1}, Ldm/a;->d()Lio/reactivex/Observable;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v0

    .line 262259
    new-instance v2, Ldm/c;

    .line 262260
    .line 262261
    invoke-direct {v2, v1}, Ldm/c;-><init>(Ldm/a;)V

    .line 262262
    .line 262263
    .line 262264
    new-instance v3, Ldm/d;

    .line 262265
    .line 262266
    invoke-direct {v3, v1}, Ldm/d;-><init>(Ldm/a;)V

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v0

    .line 262273
    iput-object v0, v1, Ldm/a;->k:Lfek/b;

    .line 262274
    .line 262275
    :cond_4
    :goto_0
    iget-object v0, p0, Ldm/b;->b:Ldm/a;

    .line 262276
    .line 262277
    iget v1, v0, Ldm/a;->g:F

    .line 262278
    .line 262279
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v0

    .line 262283
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 262284
    .line 262285
    .line 262286
    move-result v0

    .line 262287
    int-to-float v0, v0

    .line 262288
    div-float/2addr v1, v0

    .line 262289
    iget-object v0, p0, Ldm/b;->b:Ldm/a;

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Ldm/a;->n(F)V

    .line 262292
    .line 262293
    .line 262294
    iget-object v0, p0, Ldm/b;->b:Ldm/a;

    .line 262295
    .line 262296
    invoke-virtual {v0, v1}, Lh21/i;->u(F)V

    .line 262297
    .line 262298
    .line 262299
    return-void
.end method
