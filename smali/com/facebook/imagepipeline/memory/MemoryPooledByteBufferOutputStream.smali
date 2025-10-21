.class public Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;
.super Lze/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;
    }
.end annotation


# instance fields
.field public final b:Lcom/facebook/imagepipeline/memory/c;

.field public c:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/memory/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/memory/c;)V
    .locals 2

    .line 17170432
    iget-object v0, p1, Lcom/facebook/imagepipeline/memory/c;->k:[I

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    aget v0, v0, v1

    .line 17170436
    .line 17170437
    invoke-direct {p0, p1, v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;-><init>(Lcom/facebook/imagepipeline/memory/c;I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/memory/c;I)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Lze/g;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 v0, 0x0

    .line 38207492
    if-lez p2, :cond_0

    .line 38207493
    .line 38207494
    const/4 v1, 0x1

    .line 38207495
    goto :goto_0

    .line 38207496
    :cond_0
    const/4 v1, 0x0

    .line 38207497
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v1

    .line 38207501
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207505
    .line 38207506
    .line 38207507
    check-cast p1, Lcom/facebook/imagepipeline/memory/c;

    .line 38207508
    .line 38207509
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 38207510
    .line 38207511
    iput v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 38207512
    .line 38207513
    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/memory/BasePool;->get(I)Ljava/lang/Object;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p2

    .line 38207517
    invoke-static {p2, p1}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1

    .line 38207521
    iput-object p1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 38207522
    .line 38207523
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lcom/facebook/common/memory/PooledByteBuffer;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d()Lcom/facebook/imagepipeline/memory/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;

    .line 65546
    .line 65547
    invoke-direct {v0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    throw v0
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 65539
    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 65543
    .line 65544
    const/4 v0, -0x1

    .line 65545
    iput v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 65546
    .line 65547
    invoke-super {p0}, Lze/g;->close()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public d()Lcom/facebook/imagepipeline/memory/d;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lcom/facebook/imagepipeline/memory/d;

    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 65542
    .line 65543
    iget v2, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 65544
    .line 65545
    invoke-direct {v0, v1, v2}, Lcom/facebook/imagepipeline/memory/d;-><init>(Lcom/facebook/common/references/a;I)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    new-array v0, v0, [B

    .line 17235970
    .line 17235971
    int-to-byte p1, p1

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    aput-byte p1, v0, v1

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    if-ltz p2, :cond_1

    .line 50528257
    .line 50528258
    if-ltz p3, :cond_1

    .line 50528259
    .line 50528260
    add-int v0, p2, p3

    .line 50528261
    .line 50528262
    array-length v1, p1

    .line 50528263
    if-gt v0, v1, :cond_1

    .line 50528264
    .line 50528265
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c()V

    .line 50528266
    .line 50528267
    .line 50528268
    iget v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 50528269
    .line 50528270
    add-int/2addr v0, p3

    .line 50528271
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c()V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 50528275
    .line 50528276
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v1

    .line 50528280
    check-cast v1, Lcom/facebook/imagepipeline/memory/b;

    .line 50528281
    .line 50528282
    invoke-interface {v1}, Lcom/facebook/imagepipeline/memory/b;->getSize()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v1

    .line 50528286
    if-gt v0, v1, :cond_0

    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 50528290
    .line 50528291
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/memory/BasePool;->get(I)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v0

    .line 50528295
    check-cast v0, Lcom/facebook/imagepipeline/memory/b;

    .line 50528296
    .line 50528297
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 50528298
    .line 50528299
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v1

    .line 50528303
    check-cast v1, Lcom/facebook/imagepipeline/memory/b;

    .line 50528304
    .line 50528305
    iget v2, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 50528306
    .line 50528307
    const/4 v3, 0x0

    .line 50528308
    invoke-interface {v1, v3, v0, v3, v2}, Lcom/facebook/imagepipeline/memory/b;->c(ILcom/facebook/imagepipeline/memory/b;II)V

    .line 50528309
    .line 50528310
    .line 50528311
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 50528312
    .line 50528313
    invoke-virtual {v1}, Lcom/facebook/common/references/a;->close()V

    .line 50528314
    .line 50528315
    .line 50528316
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->b:Lcom/facebook/imagepipeline/memory/c;

    .line 50528317
    .line 50528318
    invoke-static {v0, v1}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 50528319
    .line 50528320
    .line 50528321
    move-result-object v0

    .line 50528322
    iput-object v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 50528323
    .line 50528324
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->c:Lcom/facebook/common/references/a;

    .line 50528325
    .line 50528326
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object v0

    .line 50528330
    check-cast v0, Lcom/facebook/imagepipeline/memory/b;

    .line 50528331
    .line 50528332
    iget v1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 50528333
    .line 50528334
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/b;->b(I[BII)I

    .line 50528335
    .line 50528336
    .line 50528337
    iget p1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 50528338
    .line 50528339
    add-int/2addr p1, p3

    .line 50528340
    iput p1, p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;->d:I

    .line 50528341
    .line 50528342
    return-void

    .line 50528343
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 50528344
    .line 50528345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528346
    .line 50528347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528348
    .line 50528349
    .line 50528350
    const-string v2, "length="

    .line 50528351
    .line 50528352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528353
    .line 50528354
    .line 50528355
    array-length p1, p1

    .line 50528356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528357
    .line 50528358
    .line 50528359
    const-string p1, "; regionStart="

    .line 50528360
    .line 50528361
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528362
    .line 50528363
    .line 50528364
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528365
    .line 50528366
    .line 50528367
    const-string p1, "; regionLength="

    .line 50528368
    .line 50528369
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528370
    .line 50528371
    .line 50528372
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528373
    .line 50528374
    .line 50528375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p1

    .line 50528379
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50528380
    .line 50528381
    .line 50528382
    throw v0
.end method
