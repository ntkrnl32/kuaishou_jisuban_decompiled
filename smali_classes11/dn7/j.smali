.class public Ldn7/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn7/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ldn7/j$a;
    .locals 4

    .line 16908288
    const-string v0, "dqn0lybk/eicu0dqnrppfpuu/wukmu/XjffqVvjnt"

    .line 16908289
    .line 16908290
    const-class v1, Ldn7/j;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v1, v3, :cond_0

    .line 16908302
    .line 16908303
    check-cast v1, Ldn7/j$a;

    .line 16908304
    .line 16908305
    return-object v1

    .line 16908306
    :cond_0
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/16 p0, 0x12

    .line 16908315
    .line 16908316
    invoke-static {v1, p0, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p0

    .line 16908320
    const/16 v3, 0x13

    .line 16908321
    .line 16908322
    invoke-static {v1, v3, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->extractMetadata(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    new-instance v3, Ldn7/j$a;

    .line 16908327
    .line 16908328
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    invoke-direct {v3, p0, v0}, Ldn7/j$a;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 16908340
    .line 16908341
    .line 16908342
    return-object v3

    .line 16908343
    :catchall_0
    move-exception p0

    .line 16908344
    goto :goto_1

    .line 16908345
    :catch_0
    move-exception p0

    .line 16908346
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p0

    .line 16908350
    sget-object v0, Lbn7/i;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 16908351
    .line 16908352
    const-class v0, Lbn7/i;

    .line 16908353
    .line 16908354
    const-string v3, "15"

    .line 16908355
    .line 16908356
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result v0

    .line 16908360
    if-eqz v0, :cond_1

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_1
    const/16 v0, 0x10

    .line 16908364
    .line 16908365
    const-string v3, ""

    .line 16908366
    .line 16908367
    invoke-static {v0, v3, p0, v2}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908368
    .line 16908369
    .line 16908370
    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 16908371
    .line 16908372
    .line 16908373
    return-object v2

    .line 16908374
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 16908375
    .line 16908376
    .line 16908377
    throw p0
.end method
