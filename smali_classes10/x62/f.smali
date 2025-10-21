.class public Lx62/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx62/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx62/f$b;,
        Lx62/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lx62/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/reflect/Type;

.field public b:Ljava/io/File;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:La5k/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/reflect/Type;J)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/reflect/Type;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lx62/f;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v4

    .line 67764239
    const-class v6, Lx62/f;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result v0

    .line 67764258
    if-nez v0, :cond_1

    .line 67764259
    .line 67764260
    iput-object p3, p0, Lx62/f;->a:Ljava/lang/reflect/Type;

    .line 67764261
    .line 67764262
    new-instance p3, Ljava/io/File;

    .line 67764263
    .line 67764264
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    invoke-direct {p3, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67764269
    .line 67764270
    .line 67764271
    iput-object p3, p0, Lx62/f;->b:Ljava/io/File;

    .line 67764272
    .line 67764273
    iput-wide p4, p0, Lx62/f;->d:J

    .line 67764274
    .line 67764275
    invoke-virtual {p0}, Lx62/f;->b()Z

    .line 67764276
    .line 67764277
    .line 67764278
    return-void

    .line 67764279
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67764280
    .line 67764281
    const-string p2, "LiveDiskCache cacheKey can\'t be null"

    .line 67764282
    .line 67764283
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67764284
    .line 67764285
    .line 67764286
    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;J)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lx62/f;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lx62/f;->c()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_3

    .line 50659348
    .line 50659349
    :try_start_0
    iget-object v0, p0, Lx62/f;->a:Ljava/lang/reflect/Type;

    .line 50659350
    .line 50659351
    if-eqz v0, :cond_2

    .line 50659352
    .line 50659353
    iget-object v0, p0, Lx62/f;->c:La5k/a;

    .line 50659354
    .line 50659355
    invoke-virtual {v0, p1}, La5k/a;->i(Ljava/lang/String;)La5k/a$c;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659360
    .line 50659361
    iget-object v1, p0, Lx62/f;->a:Ljava/lang/reflect/Type;

    .line 50659362
    .line 50659363
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    new-instance v1, Lx62/f$a;

    .line 50659368
    .line 50659369
    const-wide/16 v2, 0x0

    .line 50659370
    .line 50659371
    cmp-long v4, p3, v2

    .line 50659372
    .line 50659373
    if-lez v4, :cond_1

    .line 50659374
    .line 50659375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-wide v2

    .line 50659379
    add-long/2addr v2, p3

    .line 50659380
    :cond_1
    invoke-direct {v1, p0, p2, v2, v3}, Lx62/f$a;-><init>(Lx62/f;Ljava/lang/String;J)V

    .line 50659381
    .line 50659382
    .line 50659383
    const-class p2, Lx62/f$a;

    .line 50659384
    .line 50659385
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p2

    .line 50659389
    const/4 p3, 0x0

    .line 50659390
    invoke-virtual {p1, p3, p2}, La5k/a$c;->f(ILjava/lang/String;)V

    .line 50659391
    .line 50659392
    .line 50659393
    invoke-virtual {p1}, La5k/a$c;->b()V

    .line 50659394
    .line 50659395
    .line 50659396
    goto :goto_0

    .line 50659397
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 50659398
    .line 50659399
    const-string p2, "mType can\'t be null when put object to cache"

    .line 50659400
    .line 50659401
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659405
    :catch_0
    move-exception p1

    .line 50659406
    invoke-virtual {p0, p1}, Lx62/f;->e(Ljava/lang/Exception;)V

    .line 50659407
    .line 50659408
    .line 50659409
    goto :goto_0

    .line 50659410
    :cond_3
    invoke-virtual {p0}, Lx62/f;->d()V

    .line 50659411
    .line 50659412
    .line 50659413
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 262144
    const-class v0, Lx62/f;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    :try_start_0
    iget-object v0, p0, Lx62/f;->b:Ljava/io/File;

    .line 262164
    .line 262165
    iget-wide v1, p0, Lx62/f;->d:J

    .line 262166
    .line 262167
    const/4 v3, 0x1

    .line 262168
    invoke-static {v0, v3, v3, v1, v2}, La5k/a;->m(Ljava/io/File;IIJ)La5k/a;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lx62/f;->c:La5k/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262173
    .line 262174
    return v3

    .line 262175
    :catch_0
    move-exception v0

    .line 262176
    invoke-virtual {p0, v0}, Lx62/f;->e(Ljava/lang/Exception;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lx62/f;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lx62/f;->c:La5k/a;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lx62/f;->b()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0

    .line 262178
    :cond_2
    return v1
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lx62/f;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lx62/f;->c()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    :try_start_0
    iget-object v0, p0, Lx62/f;->c:La5k/a;

    .line 262162
    .line 262163
    invoke-virtual {v0}, La5k/a;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262164
    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :catch_0
    move-exception v0

    .line 262168
    invoke-virtual {p0, v0}, Lx62/f;->e(Ljava/lang/Exception;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {p0}, Lx62/f;->d()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lx62/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lx62/f;->c()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    :try_start_0
    iget-object v0, p0, Lx62/f;->c:La5k/a;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    const/4 v0, 0x1

    .line 16973858
    invoke-virtual {p1}, La5k/a$e;->close()V

    .line 16973859
    .line 16973860
    .line 16973861
    return v0

    .line 16973862
    :cond_1
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, La5k/a$e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catch_0
    move-exception p1

    .line 16973869
    invoke-virtual {p0, p1}, Lx62/f;->e(Ljava/lang/Exception;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-virtual {p0}, Lx62/f;->d()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16973877
    return p1
.end method

.method public final d()V
    .locals 2

    .line 262144
    const-class v0, Lx62/f;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_CACHE_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "cache not available"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lx62/f;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_CACHE_MANAGER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lx62/f;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lx62/f$b;

    .line 34013196
    .line 34013197
    const-wide/16 v5, 0x0

    .line 34013198
    .line 34013199
    move-object v1, v0

    .line 34013200
    move-object v2, p0

    .line 34013201
    move-object v3, p1

    .line 34013202
    move-object v4, p2

    .line 34013203
    invoke-direct/range {v1 .. v6}, Lx62/f$b;-><init>(Lx62/f;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;J)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lx62/f;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lx62/f$b;

    .line 50659344
    .line 50659345
    move-object v1, v0

    .line 50659346
    move-object v2, p0

    .line 50659347
    move-object v3, p1

    .line 50659348
    move-object v4, p2

    .line 50659349
    move-wide v5, p3

    .line 50659350
    invoke-direct/range {v1 .. v6}, Lx62/f$b;-><init>(Lx62/f;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TV;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lx62/f;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Lx62/f;->c()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-eqz v0, :cond_4

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lx62/f;->a:Ljava/lang/reflect/Type;

    .line 16973845
    .line 16973846
    const-string v2, "mType can\'t be null when get object from cache"

    .line 16973847
    .line 16973848
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    :try_start_0
    iget-object v0, p0, Lx62/f;->c:La5k/a;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-object v1

    .line 16973865
    :cond_2
    const/4 v2, 0x0

    .line 16973866
    :try_start_1
    invoke-virtual {v0, v2}, La5k/a$e;->getString(I)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973871
    .line 16973872
    const-class v4, Lx62/f$a;

    .line 16973873
    .line 16973874
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    check-cast v2, Lx62/f$a;

    .line 16973879
    .line 16973880
    iget-wide v4, v2, Lx62/f$a;->b:J

    .line 16973881
    .line 16973882
    const-wide/16 v6, 0x0

    .line 16973883
    .line 16973884
    cmp-long v8, v4, v6

    .line 16973885
    .line 16973886
    if-lez v8, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v6

    .line 16973892
    cmp-long v8, v4, v6

    .line 16973893
    .line 16973894
    if-gez v8, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {p0, p1}, Lx62/f;->remove(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973897
    .line 16973898
    .line 16973899
    :try_start_2
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973900
    .line 16973901
    .line 16973902
    return-object v1

    .line 16973903
    :cond_3
    :try_start_3
    iget-object p1, v2, Lx62/f$a;->a:Ljava/lang/String;

    .line 16973904
    .line 16973905
    iget-object v2, p0, Lx62/f;->a:Ljava/lang/reflect/Type;

    .line 16973906
    .line 16973907
    invoke-virtual {v3, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973911
    :try_start_4
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16973912
    .line 16973913
    .line 16973914
    return-object p1

    .line 16973915
    :catchall_0
    move-exception p1

    .line 16973916
    :try_start_5
    invoke-virtual {v0}, La5k/a$e;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :catchall_1
    move-exception v0

    .line 16973921
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_0
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 16973925
    :catch_0
    move-exception p1

    .line 16973926
    invoke-virtual {p0, p1}, Lx62/f;->e(Ljava/lang/Exception;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_4
    invoke-virtual {p0}, Lx62/f;->d()V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_1
    return-object v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lx62/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-wide/16 v0, 0x0

    .line 34013196
    .line 34013197
    invoke-virtual {p0, p1, p2, v0, v1}, Lx62/f;->a(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lx62/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lx62/f;->c()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    :try_start_0
    iget-object v0, p0, Lx62/f;->c:La5k/a;

    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, La5k/a;->r(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973844
    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :catch_0
    move-exception p1

    .line 16973848
    invoke-virtual {p0, p1}, Lx62/f;->e(Ljava/lang/Exception;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lx62/f;->d()V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method

.method public size()J
    .locals 2

    .line 262144
    const-class v0, Lx62/f;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lx62/f;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lx62/f;->c:La5k/a;

    .line 262170
    .line 262171
    invoke-virtual {v0}, La5k/a;->v()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    return-wide v0

    .line 262176
    :cond_1
    const-wide/16 v0, 0x0

    .line 262177
    .line 262178
    return-wide v0
.end method
