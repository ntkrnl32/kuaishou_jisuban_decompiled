.class public final synthetic Lpk/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lpk/d1;

.field public final synthetic c:Lrv8/c;


# direct methods
.method public synthetic constructor <init>(Lpk/d1;Lrv8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/v0;->b:Lpk/d1;

    iput-object p2, p0, Lpk/v0;->c:Lrv8/c;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 50528256
    iget-object v0, p0, Lpk/v0;->b:Lpk/d1;

    .line 50528257
    .line 50528258
    iget-object v1, p0, Lpk/v0;->c:Lrv8/c;

    .line 50528259
    .line 50528260
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v2

    .line 50528264
    const/4 v3, 0x3

    .line 50528265
    new-array v3, v3, [Ljava/lang/Object;

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v4

    .line 50528271
    const/4 v5, 0x0

    .line 50528272
    aput-object v4, v3, v5

    .line 50528273
    .line 50528274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v4

    .line 50528278
    const/4 v6, 0x1

    .line 50528279
    aput-object v4, v3, v6

    .line 50528280
    .line 50528281
    if-nez p3, :cond_0

    .line 50528282
    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_0
    const/4 v6, 0x0

    .line 50528285
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v4

    .line 50528289
    const/4 v6, 0x2

    .line 50528290
    aput-object v4, v3, v6

    .line 50528291
    .line 50528292
    const-string v4, "onActivityResult request=%d, result=%d, data=%b"

    .line 50528293
    .line 50528294
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v3

    .line 50528298
    new-array v4, v5, [Ljava/lang/Object;

    .line 50528299
    .line 50528300
    const-string v6, "ShopVideoHelper"

    .line 50528301
    .line 50528302
    invoke-virtual {v2, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528303
    .line 50528304
    .line 50528305
    const/16 v2, 0x13

    .line 50528306
    .line 50528307
    if-eq p1, v2, :cond_1

    .line 50528308
    .line 50528309
    goto :goto_2

    .line 50528310
    :cond_1
    if-nez p2, :cond_2

    .line 50528311
    .line 50528312
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 50528313
    .line 50528314
    const-string p2, "onActivityResult user canceled "

    .line 50528315
    .line 50528316
    invoke-direct {p1, v5, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-interface {v0, p1}, Lpk/d1;->e(Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;)V

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-interface {v0}, Lru8/b;->o1()V

    .line 50528323
    .line 50528324
    .line 50528325
    goto :goto_2

    .line 50528326
    :cond_2
    invoke-interface {v0}, Lru8/b;->g()V

    .line 50528327
    .line 50528328
    .line 50528329
    const/4 p1, -0x1

    .line 50528330
    if-ne p2, p1, :cond_5

    .line 50528331
    .line 50528332
    if-nez p3, :cond_3

    .line 50528333
    .line 50528334
    goto :goto_1

    .line 50528335
    :cond_3
    const-string p2, "video_file_upload_id"

    .line 50528336
    .line 50528337
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50528338
    .line 50528339
    .line 50528340
    move-result p1

    .line 50528341
    const-string p2, "video_cover_file_path"

    .line 50528342
    .line 50528343
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object p2

    .line 50528347
    if-gez p1, :cond_4

    .line 50528348
    .line 50528349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528350
    .line 50528351
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528352
    .line 50528353
    .line 50528354
    const-string p3, "onActivityResult invalid upload id, id="

    .line 50528355
    .line 50528356
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p1

    .line 50528366
    invoke-static {p1, v0}, Lpk/c1;->a(Ljava/lang/String;Lpk/d1;)V

    .line 50528367
    .line 50528368
    .line 50528369
    goto :goto_2

    .line 50528370
    :cond_4
    invoke-static {p1, p2, v0, v1}, Lcom/feature/post/bridge/util/d;->a(ILjava/lang/String;Lpk/d1;Lrv8/c;)V

    .line 50528371
    .line 50528372
    .line 50528373
    goto :goto_2

    .line 50528374
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528375
    .line 50528376
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528377
    .line 50528378
    .line 50528379
    const-string p3, "onActivityResult not ok or null data, result="

    .line 50528380
    .line 50528381
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528382
    .line 50528383
    .line 50528384
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object p1

    .line 50528391
    invoke-static {p1, v0}, Lpk/c1;->a(Ljava/lang/String;Lpk/d1;)V

    .line 50528392
    .line 50528393
    .line 50528394
    :goto_2
    return-void
.end method
