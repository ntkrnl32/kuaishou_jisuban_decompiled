.class public final Lg80/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/s;->j(Landroid/content/Context;Ljava/io/File;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;J)V
    .locals 0

    iput-object p1, p0, Lg80/s$b;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lg80/s$b;->c:Ljava/io/File;

    iput-object p3, p0, Lg80/s$b;->d:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    iput-wide p4, p0, Lg80/s$b;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 10

    .line 52363264
    const-class v0, Lg80/s$b;

    .line 52363265
    .line 52363266
    const-string v1, "1"

    .line 52363267
    .line 52363268
    move-object v2, p0

    .line 52363269
    move v3, p1

    .line 52363270
    move v4, p2

    .line 52363271
    move-object v5, p3

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52363273
    .line 52363274
    .line 52363275
    move-result p3

    .line 52363276
    if-eqz p3, :cond_0

    .line 52363277
    .line 52363278
    return-void

    .line 52363279
    :cond_0
    const/16 p3, 0x666

    .line 52363280
    .line 52363281
    if-ne p1, p3, :cond_6

    .line 52363282
    .line 52363283
    const/4 p1, -0x1

    .line 52363284
    const/4 p3, 0x0

    .line 52363285
    const v0, 0x1cdc680f

    .line 52363286
    .line 52363287
    .line 52363288
    const-string v1, "ApkInstallUtil"

    .line 52363289
    .line 52363290
    const/4 v2, 0x0

    .line 52363291
    if-eq p2, p1, :cond_4

    .line 52363292
    .line 52363293
    if-eqz p2, :cond_2

    .line 52363294
    .line 52363295
    sget-object v3, Lg80/s;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52363296
    .line 52363297
    const/16 v4, 0x66

    .line 52363298
    .line 52363299
    iget-object v6, p0, Lg80/s$b;->c:Ljava/io/File;

    .line 52363300
    .line 52363301
    iget-object v7, p0, Lg80/s$b;->d:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 52363302
    .line 52363303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52363304
    .line 52363305
    .line 52363306
    move-result-wide p1

    .line 52363307
    iget-wide v8, p0, Lg80/s$b;->e:J

    .line 52363308
    .line 52363309
    sub-long v8, p1, v8

    .line 52363310
    .line 52363311
    const-string v5, "ClassicInstall Failed!"

    .line 52363312
    .line 52363313
    invoke-static/range {v3 .. v9}, Lg80/s;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;J)V

    .line 52363314
    .line 52363315
    .line 52363316
    new-array p1, v2, [Ljava/lang/Object;

    .line 52363317
    .line 52363318
    const-string p2, "ClassicInstall Failed!"

    .line 52363319
    .line 52363320
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363321
    .line 52363322
    .line 52363323
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52363324
    .line 52363325
    .line 52363326
    move-result-object p1

    .line 52363327
    check-cast p1, Lw0e/a;

    .line 52363328
    .line 52363329
    iget-object p2, p0, Lg80/s$b;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52363330
    .line 52363331
    if-eqz p2, :cond_1

    .line 52363332
    .line 52363333
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 52363334
    .line 52363335
    .line 52363336
    move-result-object p3

    .line 52363337
    :cond_1
    invoke-interface {p1, p3, v2}, Lw0e/a;->onInstallEvent(Ljava/lang/String;Z)V

    .line 52363338
    .line 52363339
    .line 52363340
    goto :goto_0

    .line 52363341
    :cond_2
    sget-object v3, Lg80/s;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52363342
    .line 52363343
    const/16 v4, 0x65

    .line 52363344
    .line 52363345
    iget-object v6, p0, Lg80/s$b;->c:Ljava/io/File;

    .line 52363346
    .line 52363347
    iget-object v7, p0, Lg80/s$b;->d:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 52363348
    .line 52363349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52363350
    .line 52363351
    .line 52363352
    move-result-wide p1

    .line 52363353
    iget-wide v8, p0, Lg80/s$b;->e:J

    .line 52363354
    .line 52363355
    sub-long v8, p1, v8

    .line 52363356
    .line 52363357
    const-string v5, "ClassicInstall Canceled!"

    .line 52363358
    .line 52363359
    invoke-static/range {v3 .. v9}, Lg80/s;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;J)V

    .line 52363360
    .line 52363361
    .line 52363362
    new-array p1, v2, [Ljava/lang/Object;

    .line 52363363
    .line 52363364
    const-string p2, "ClassicInstall Canceled!"

    .line 52363365
    .line 52363366
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363367
    .line 52363368
    .line 52363369
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52363370
    .line 52363371
    .line 52363372
    move-result-object p1

    .line 52363373
    check-cast p1, Lw0e/a;

    .line 52363374
    .line 52363375
    iget-object p2, p0, Lg80/s$b;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52363376
    .line 52363377
    if-eqz p2, :cond_3

    .line 52363378
    .line 52363379
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 52363380
    .line 52363381
    .line 52363382
    move-result-object p3

    .line 52363383
    :cond_3
    invoke-interface {p1, p3, v2}, Lw0e/a;->onInstallEvent(Ljava/lang/String;Z)V

    .line 52363384
    .line 52363385
    .line 52363386
    goto :goto_0

    .line 52363387
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 52363388
    .line 52363389
    const-string p2, "ClassicInstall Succeeded!"

    .line 52363390
    .line 52363391
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363392
    .line 52363393
    .line 52363394
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52363395
    .line 52363396
    .line 52363397
    move-result-object p1

    .line 52363398
    check-cast p1, Lw0e/a;

    .line 52363399
    .line 52363400
    iget-object p2, p0, Lg80/s$b;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 52363401
    .line 52363402
    if-eqz p2, :cond_5

    .line 52363403
    .line 52363404
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 52363405
    .line 52363406
    .line 52363407
    move-result-object p3

    .line 52363408
    :cond_5
    const/4 p2, 0x1

    .line 52363409
    invoke-interface {p1, p3, p2}, Lw0e/a;->onInstallEvent(Ljava/lang/String;Z)V

    .line 52363410
    .line 52363411
    .line 52363412
    :cond_6
    :goto_0
    return-void
.end method
