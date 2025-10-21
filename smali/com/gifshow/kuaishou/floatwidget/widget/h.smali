.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/widget/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/h;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/h;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 262145
    .line 262146
    sget v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->e:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Lg51/n;->a:Lg51/n;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v2

    .line 262157
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v4, Lg51/n;

    .line 262161
    .line 262162
    const-string v5, "3"

    .line 262163
    .line 262164
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v4

    .line 262168
    if-eqz v4, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    sget-wide v4, Lg51/n;->e:J

    .line 262172
    .line 262173
    const-wide/16 v6, 0x0

    .line 262174
    .line 262175
    cmp-long v8, v4, v6

    .line 262176
    .line 262177
    if-lez v8, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    sput-wide v2, Lg51/n;->e:J

    .line 262181
    .line 262182
    const-string v2, "launchFinishedSchedulerPostEndTime"

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Lg51/n;->b(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 262188
    .line 262189
    const-string v2, "4"

    .line 262190
    .line 262191
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-eqz v1, :cond_2

    .line 262196
    .line 262197
    goto :goto_2

    .line 262198
    :cond_2
    sget-boolean v1, Ljz8/d;->k:Z

    .line 262199
    .line 262200
    if-nez v1, :cond_3

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_3
    invoke-static {}, Le09/k;->b()I

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    const/4 v2, 0x2

    .line 262208
    if-eq v1, v2, :cond_4

    .line 262209
    .line 262210
    invoke-static {}, Le09/k;->b()I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    const/4 v2, 0x3

    .line 262215
    if-ne v1, v2, :cond_5

    .line 262216
    .line 262217
    :cond_4
    new-instance v1, Lgm/t;

    .line 262218
    .line 262219
    invoke-direct {v1, v0}, Lgm/t;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_5
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262226
    .line 262227
    .line 262228
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262229
    .line 262230
    const-class v2, Lp6f/g0;

    .line 262231
    .line 262232
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 262237
    .line 262238
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    new-instance v4, Lgm/s;

    .line 262243
    .line 262244
    invoke-direct {v4, v0}, Lgm/s;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262248
    .line 262249
    .line 262250
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h()Lcbj/f;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v2

    .line 262254
    sget-object v4, Lg51/j;->a:Lg51/j;

    .line 262255
    .line 262256
    invoke-virtual {v4}, Lg51/j;->g()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v4

    .line 262260
    if-eqz v4, :cond_6

    .line 262261
    .line 262262
    invoke-virtual {v2}, Lcbj/f;->b()Z

    .line 262263
    .line 262264
    .line 262265
    move-result v4

    .line 262266
    if-eqz v4, :cond_6

    .line 262267
    .line 262268
    invoke-virtual {v0, v2}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->i(Lcbj/f;)V

    .line 262269
    .line 262270
    .line 262271
    goto :goto_1

    .line 262272
    :cond_6
    const-class v2, Lcbj/f;

    .line 262273
    .line 262274
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v1

    .line 262282
    new-instance v2, Lgm/q;

    .line 262283
    .line 262284
    invoke-direct {v2, v0}, Lgm/q;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V

    .line 262285
    .line 262286
    .line 262287
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262288
    .line 262289
    .line 262290
    :goto_1
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 262291
    .line 262292
    const-class v2, Lorg/json/JSONObject;

    .line 262293
    .line 262294
    const-string v3, "open_nebula_bonus_pendant"

    .line 262295
    .line 262296
    invoke-virtual {v1, v3, v2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v1

    .line 262300
    if-eqz v1, :cond_7

    .line 262301
    .line 262302
    new-instance v2, Lgm/r;

    .line 262303
    .line 262304
    invoke-direct {v2, v0}, Lgm/r;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262308
    .line 262309
    .line 262310
    :cond_7
    :goto_2
    const-string v1, "FloatWidgetInitModule"

    .line 262311
    .line 262312
    const-string v2, "onLaunchFinish"

    .line 262313
    .line 262314
    invoke-static {v1, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262315
    .line 262316
    .line 262317
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v1

    .line 262321
    if-eqz v1, :cond_8

    .line 262322
    .line 262323
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->h(Landroid/app/Activity;)V

    .line 262324
    .line 262325
    .line 262326
    :cond_8
    return-void
.end method
