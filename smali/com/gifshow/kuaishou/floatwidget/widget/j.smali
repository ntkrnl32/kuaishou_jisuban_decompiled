.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/j;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/j;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/j;->b:Lcom/gifshow/kuaishou/floatwidget/widget/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    sget v0, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->e:I

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    sget-object v1, Lim/u;->a:Lim/u;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Lim/u;->c()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    if-nez v2, :cond_0

    .line 262155
    .line 262156
    sget-object v2, Lg51/n;->a:Lg51/n;

    .line 262157
    .line 262158
    const-wide/16 v3, 0x1

    .line 262159
    .line 262160
    invoke-virtual {v2, v3, v4}, Lg51/n;->a(J)V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    sget-object v2, Lg51/n;->a:Lg51/n;

    .line 262164
    .line 262165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v3

    .line 262169
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v5, Lg51/n;

    .line 262173
    .line 262174
    const-string v6, "2"

    .line 262175
    .line 262176
    invoke-static {v5, v6, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v5

    .line 262180
    if-eqz v5, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    sget-wide v5, Lg51/n;->c:J

    .line 262184
    .line 262185
    const-wide/16 v7, 0x0

    .line 262186
    .line 262187
    cmp-long v9, v5, v7

    .line 262188
    .line 262189
    if-lez v9, :cond_2

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    sput-wide v3, Lg51/n;->c:J

    .line 262193
    .line 262194
    const-string v3, "launchFinishedPostEndTime"

    .line 262195
    .line 262196
    invoke-virtual {v2, v3}, Lg51/n;->b(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    invoke-virtual {v1}, Lim/u;->c()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    const/4 v3, 0x0

    .line 262204
    if-eqz v2, :cond_3

    .line 262205
    .line 262206
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h()Lcbj/f;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    invoke-virtual {v2}, Lcbj/f;->a()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    if-eqz v2, :cond_3

    .line 262215
    .line 262216
    const/4 v2, 0x1

    .line 262217
    goto :goto_1

    .line 262218
    :cond_3
    const/4 v2, 0x0

    .line 262219
    :goto_1
    const-class v4, Lim/u;

    .line 262220
    .line 262221
    const-string v5, "12"

    .line 262222
    .line 262223
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v4

    .line 262227
    if-eq v4, v0, :cond_4

    .line 262228
    .line 262229
    check-cast v4, Ljava/lang/Number;

    .line 262230
    .line 262231
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262232
    .line 262233
    .line 262234
    move-result v4

    .line 262235
    goto :goto_2

    .line 262236
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v4

    .line 262240
    const-string v5, "launchFinishedDelayTimeMills2PreInitTaskCenter"

    .line 262241
    .line 262242
    invoke-interface {v4, v5, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262243
    .line 262244
    .line 262245
    move-result v4

    .line 262246
    :goto_2
    if-lez v4, :cond_5

    .line 262247
    .line 262248
    sget-object v1, Lcom/gifshow/kuaishou/floatwidget/widget/i;->b:Lcom/gifshow/kuaishou/floatwidget/widget/i;

    .line 262249
    .line 262250
    int-to-long v4, v4

    .line 262251
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262252
    .line 262253
    .line 262254
    goto :goto_3

    .line 262255
    :cond_5
    invoke-virtual {v1}, Lim/u;->d()Z

    .line 262256
    .line 262257
    .line 262258
    move-result v1

    .line 262259
    if-nez v1, :cond_6

    .line 262260
    .line 262261
    if-eqz v2, :cond_7

    .line 262262
    .line 262263
    :cond_6
    const-string v1, "onLaunchFinish"

    .line 262264
    .line 262265
    invoke-static {v1}, Lim/y0;->C(Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    :cond_7
    :goto_3
    sget-object v1, Lam/b;->a:Lam/b;

    .line 262269
    .line 262270
    invoke-virtual {v1}, Lam/b;->e()Z

    .line 262271
    .line 262272
    .line 262273
    move-result v2

    .line 262274
    if-eqz v2, :cond_9

    .line 262275
    .line 262276
    const-class v2, Lam/b;

    .line 262277
    .line 262278
    const-string v4, "7"

    .line 262279
    .line 262280
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v2

    .line 262284
    if-eq v2, v0, :cond_8

    .line 262285
    .line 262286
    check-cast v2, Ljava/lang/Boolean;

    .line 262287
    .line 262288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262289
    .line 262290
    .line 262291
    move-result v0

    .line 262292
    goto :goto_4

    .line 262293
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262296
    .line 262297
    .line 262298
    const-string v2, "preloadWhenLaunchFinish:"

    .line 262299
    .line 262300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    .line 262303
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v2

    .line 262307
    const-string v4, "needPreloadCoinBasicInfoWhenLaunchFinish"

    .line 262308
    .line 262309
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262310
    .line 262311
    .line 262312
    move-result v2

    .line 262313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262314
    .line 262315
    .line 262316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v0

    .line 262320
    const-string v2, "GrowthWebPreloadUtil"

    .line 262321
    .line 262322
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262323
    .line 262324
    .line 262325
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v0

    .line 262329
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262330
    .line 262331
    .line 262332
    move-result v0

    .line 262333
    :goto_4
    if-eqz v0, :cond_9

    .line 262334
    .line 262335
    invoke-virtual {v1}, Lam/b;->f()V

    .line 262336
    .line 262337
    .line 262338
    :cond_9
    return-void
.end method
