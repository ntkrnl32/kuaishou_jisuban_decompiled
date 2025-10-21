.class public Lnxc/w0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/w0$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lnxc/w0$b;


# direct methods
.method public constructor <init>(Lnxc/w0$b;Landroid/content/Context;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lnxc/w0$b$a;->b:Landroid/content/Context;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 524288
    const/4 v0, 0x0

    .line 524289
    :try_start_0
    iget-object v1, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 524290
    .line 524291
    invoke-virtual {v1}, Lnxc/w0$b;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 524292
    .line 524293
    .line 524294
    move-result-object v0

    .line 524295
    if-eqz v0, :cond_0

    .line 524296
    .line 524297
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 524304
    .line 524305
    .line 524306
    iget-object v1, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 524307
    .line 524308
    iget-object v2, p0, Lnxc/w0$b$a;->b:Landroid/content/Context;

    .line 524309
    .line 524310
    invoke-virtual {v1, v2, v0}, Lnxc/w0$b;->e(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524314
    .line 524315
    .line 524316
    :cond_0
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 524319
    .line 524320
    .line 524321
    :cond_1
    iget-object v0, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 524322
    .line 524323
    iget-object v0, v0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 524324
    .line 524325
    if-eqz v0, :cond_3

    .line 524326
    .line 524327
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524328
    .line 524329
    .line 524330
    goto :goto_1

    .line 524331
    :catch_0
    move-exception v0

    .line 524332
    goto :goto_0

    .line 524333
    :catchall_0
    move-exception v1

    .line 524334
    goto :goto_2

    .line 524335
    :catch_1
    move-exception v1

    .line 524336
    :try_start_2
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524337
    .line 524338
    .line 524339
    if-eqz v0, :cond_2

    .line 524340
    .line 524341
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 524342
    .line 524343
    .line 524344
    :cond_2
    iget-object v0, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 524345
    .line 524346
    iget-object v0, v0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 524347
    .line 524348
    if-eqz v0, :cond_3

    .line 524349
    .line 524350
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 524351
    .line 524352
    .line 524353
    goto :goto_1

    .line 524354
    :catch_2
    move-exception v0

    .line 524355
    :goto_0
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 524356
    .line 524357
    .line 524358
    :cond_3
    :goto_1
    iget-object v0, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 524359
    .line 524360
    iget-object v1, p0, Lnxc/w0$b$a;->b:Landroid/content/Context;

    .line 524361
    .line 524362
    invoke-virtual {v0, v1}, Lnxc/w0$b;->d(Landroid/content/Context;)V

    .line 524363
    .line 524364
    .line 524365
    return-void

    .line 524366
    :goto_2
    if-eqz v0, :cond_4

    .line 524367
    .line 524368
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 524369
    .line 524370
    .line 524371
    :cond_4
    iget-object v0, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 524372
    .line 524373
    iget-object v0, v0, Lnxc/w0$b;->c:Lnxc/u0;

    .line 524374
    .line 524375
    if-eqz v0, :cond_5

    .line 524376
    .line 524377
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 524378
    .line 524379
    .line 524380
    goto :goto_3

    .line 524381
    :catch_3
    move-exception v0

    .line 524382
    invoke-static {v0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 524383
    .line 524384
    .line 524385
    :cond_5
    :goto_3
    iget-object v0, p0, Lnxc/w0$b$a;->c:Lnxc/w0$b;

    .line 524386
    .line 524387
    iget-object v2, p0, Lnxc/w0$b$a;->b:Landroid/content/Context;

    .line 524388
    .line 524389
    invoke-virtual {v0, v2}, Lnxc/w0$b;->d(Landroid/content/Context;)V

    .line 524390
    .line 524391
    .line 524392
    throw v1
.end method
