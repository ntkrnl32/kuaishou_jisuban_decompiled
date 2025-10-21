.class public Ld62/b;
.super Ld62/d;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld62/c;


# direct methods
.method public constructor <init>(Ld62/c;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ld62/b;->e:Ld62/c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ld62/b;->d:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ld62/d;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ld62/b;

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
    invoke-super {p0, p1, p2}, Ld62/d;->onCancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Ld62/b;->e:Ld62/c;

    .line 34013199
    .line 34013200
    iget-object p1, p1, Ld62/c;->b:Ljava/util/Map;

    .line 34013201
    .line 34013202
    iget-object v0, p0, Ld62/b;->d:Ljava/lang/String;

    .line 34013203
    .line 34013204
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013208
    .line 34013209
    const-string v0, "LiveCommonResourceDownloadHelper"

    .line 34013210
    .line 34013211
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    const-string v0, "onCancel"

    .line 34013216
    .line 34013217
    const-string v1, "downloadUrl:"

    .line 34013218
    .line 34013219
    invoke-static {p1, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013220
    .line 34013221
    .line 34013222
    return-void
.end method

.method public onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Ld62/b;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2, p3}, Ld62/d;->onCompleted(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50659344
    .line 50659345
    .line 50659346
    iget-object p1, p0, Ld62/b;->e:Ld62/c;

    .line 50659347
    .line 50659348
    iget-object p1, p1, Ld62/c;->b:Ljava/util/Map;

    .line 50659349
    .line 50659350
    iget-object v0, p0, Ld62/b;->d:Ljava/lang/String;

    .line 50659351
    .line 50659352
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659353
    .line 50659354
    .line 50659355
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659356
    .line 50659357
    const-string v0, "LiveCommonResourceDownloadHelper"

    .line 50659358
    .line 50659359
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v1

    .line 50659363
    const-string v2, "onCompleted"

    .line 50659364
    .line 50659365
    const-string v3, "path:"

    .line 50659366
    .line 50659367
    const-string v5, "downloadUrl:"

    .line 50659368
    .line 50659369
    move-object v4, p2

    .line 50659370
    move-object v6, p3

    .line 50659371
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method

.method public onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Ld62/b;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ld62/d;->onFailed(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764241
    .line 67764242
    .line 67764243
    iget-object p1, p0, Ld62/b;->e:Ld62/c;

    .line 67764244
    .line 67764245
    iget-object p1, p1, Ld62/c;->b:Ljava/util/Map;

    .line 67764246
    .line 67764247
    iget-object p2, p0, Ld62/b;->d:Ljava/lang/String;

    .line 67764248
    .line 67764249
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RESOURCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 67764253
    .line 67764254
    const-string p2, "LiveCommonResourceDownloadHelper"

    .line 67764255
    .line 67764256
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p1

    .line 67764260
    const-string p2, "onFailed"

    .line 67764261
    .line 67764262
    const-string p3, "downloadUrl:"

    .line 67764263
    .line 67764264
    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Ld62/b;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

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
    invoke-super/range {p0 .. p5}, Ld62/d;->onProgress(Ljava/lang/String;JJ)V

    .line 50659344
    .line 50659345
    .line 50659346
    return-void
.end method
