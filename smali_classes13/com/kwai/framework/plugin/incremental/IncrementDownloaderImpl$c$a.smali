.class public final Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c;->completed(Lcom/yxcorp/download/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lna9/c;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lxgk/c;


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lna9/c;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZLxgk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lna9/c;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/download/DownloadTask;",
            "Ljava/lang/String;",
            "Z",
            "Lxgk/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->b:Z

    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->c:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    iput-object p3, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->h:Lna9/c;

    iput-object p8, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->j:Lcom/yxcorp/download/DownloadTask;

    iput-object p10, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->k:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->l:Z

    iput-object p12, p0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->m:Lxgk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->b:Z

    .line 524302
    .line 524303
    const/4 v2, 0x1

    .line 524304
    const/4 v3, 0x0

    .line 524305
    if-eqz v1, :cond_2

    .line 524306
    .line 524307
    iget-object v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->c:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 524308
    .line 524309
    iget-object v4, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->d:Ljava/lang/String;

    .line 524310
    .line 524311
    iget-object v5, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->e:Ljava/lang/String;

    .line 524312
    .line 524313
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->f:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v1, v4, v5, v6}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v4

    .line 524323
    check-cast v4, Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v4

    .line 524329
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    check-cast v1, Ljava/lang/String;

    .line 524334
    .line 524335
    if-nez v4, :cond_1

    .line 524336
    .line 524337
    iget-object v5, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524338
    .line 524339
    new-instance v6, Ljava/io/IOException;

    .line 524340
    .line 524341
    invoke-direct {v6, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524345
    .line 524346
    :cond_1
    move-object v15, v1

    .line 524347
    move v12, v4

    .line 524348
    goto :goto_0

    .line 524349
    :cond_2
    move-object v15, v3

    .line 524350
    const/4 v12, 0x1

    .line 524351
    :goto_0
    iget-object v7, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->h:Lna9/c;

    .line 524352
    .line 524353
    iget-object v8, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->i:Ljava/lang/String;

    .line 524354
    .line 524355
    iget-object v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->j:Lcom/yxcorp/download/DownloadTask;

    .line 524356
    .line 524357
    if-eqz v1, :cond_3

    .line 524358
    .line 524359
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v1

    .line 524363
    goto :goto_1

    .line 524364
    :cond_3
    move-object v1, v3

    .line 524365
    :goto_1
    if-nez v1, :cond_4

    .line 524366
    .line 524367
    const-string v1, ""

    .line 524368
    .line 524369
    :cond_4
    move-object v9, v1

    .line 524370
    const/4 v10, 0x0

    .line 524371
    iget-object v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->c:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 524372
    .line 524373
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->r()Ljava/util/concurrent/ConcurrentHashMap;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v1

    .line 524377
    iget-object v4, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->k:Ljava/lang/String;

    .line 524378
    .line 524379
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    check-cast v1, Ljava/lang/Float;

    .line 524384
    .line 524385
    if-nez v1, :cond_5

    .line 524386
    .line 524387
    const/4 v1, 0x0

    .line 524388
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v1

    .line 524392
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 524393
    .line 524394
    .line 524395
    move-result v11

    .line 524396
    iget-object v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->j:Lcom/yxcorp/download/DownloadTask;

    .line 524397
    .line 524398
    if-eqz v1, :cond_6

    .line 524399
    .line 524400
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getCostTime()J

    .line 524401
    .line 524402
    .line 524403
    move-result-wide v4

    .line 524404
    goto :goto_2

    .line 524405
    :cond_6
    const-wide/16 v4, 0x0

    .line 524406
    .line 524407
    :goto_2
    move-wide v13, v4

    .line 524408
    iget-object v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->j:Lcom/yxcorp/download/DownloadTask;

    .line 524409
    .line 524410
    if-eqz v1, :cond_7

    .line 524411
    .line 524412
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v1

    .line 524416
    if-eqz v1, :cond_7

    .line 524417
    .line 524418
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v1

    .line 524422
    if-nez v1, :cond_8

    .line 524423
    .line 524424
    :cond_7
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 524425
    .line 524426
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v1

    .line 524430
    :cond_8
    move-object/from16 v16, v1

    .line 524431
    .line 524432
    iget-boolean v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->l:Z

    .line 524433
    .line 524434
    move/from16 v17, v1

    .line 524435
    .line 524436
    invoke-interface/range {v7 .. v17}, Lna9/c;->a(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;Z)V

    .line 524437
    .line 524438
    .line 524439
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 524440
    .line 524441
    iget-object v4, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->i:Ljava/lang/String;

    .line 524442
    .line 524443
    invoke-virtual {v1, v4}, Lca9/c;->n(Ljava/lang/String;)V

    .line 524444
    .line 524445
    .line 524446
    iget-object v1, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$c$a;->m:Lxgk/c;

    .line 524447
    .line 524448
    invoke-static {v1, v3, v2, v3}, Lxgk/c$a;->d(Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 524449
    .line 524450
    .line 524451
    return-void
.end method
