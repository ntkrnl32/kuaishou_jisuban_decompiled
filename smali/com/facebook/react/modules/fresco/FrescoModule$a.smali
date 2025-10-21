.class public Lcom/facebook/react/modules/fresco/FrescoModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/fresco/FrescoModule;->installBitmapAllocationHook()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzg/x;

.field public final synthetic c:Lcom/facebook/react/modules/fresco/FrescoModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/fresco/FrescoModule;Lzg/x;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->c:Lcom/facebook/react/modules/fresco/FrescoModule;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->b:Lzg/x;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50528256
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    const-string v0, "onAlloc"

    .line 50528261
    .line 50528262
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p1

    .line 50528266
    const-string v0, "ReactNative"

    .line 50528267
    .line 50528268
    const/4 v1, 0x0

    .line 50528269
    if-eqz p1, :cond_0

    .line 50528270
    .line 50528271
    iget-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->c:Lcom/facebook/react/modules/fresco/FrescoModule;

    .line 50528272
    .line 50528273
    iget-wide v2, p1, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    .line 50528274
    .line 50528275
    aget-object v1, p3, v1

    .line 50528276
    .line 50528277
    check-cast v1, Ljava/lang/Integer;

    .line 50528278
    .line 50528279
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v1

    .line 50528283
    int-to-long v4, v1

    .line 50528284
    add-long/2addr v2, v4

    .line 50528285
    iput-wide v2, p1, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    .line 50528286
    .line 50528287
    sget p1, Lhjd/b;->a:I

    .line 50528288
    .line 50528289
    if-eqz p1, :cond_1

    .line 50528290
    .line 50528291
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528292
    .line 50528293
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528294
    .line 50528295
    .line 50528296
    iget-object v1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->c:Lcom/facebook/react/modules/fresco/FrescoModule;

    .line 50528297
    .line 50528298
    iget-wide v1, v1, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    .line 50528299
    .line 50528300
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    const-string v1, " size after alloc"

    .line 50528304
    .line 50528305
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p1

    .line 50528312
    invoke-static {v0, p1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528313
    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object p1

    .line 50528320
    const-string v2, "onFree"

    .line 50528321
    .line 50528322
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528323
    .line 50528324
    .line 50528325
    move-result p1

    .line 50528326
    if-eqz p1, :cond_1

    .line 50528327
    .line 50528328
    iget-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->c:Lcom/facebook/react/modules/fresco/FrescoModule;

    .line 50528329
    .line 50528330
    iget-wide v2, p1, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    .line 50528331
    .line 50528332
    aget-object v1, p3, v1

    .line 50528333
    .line 50528334
    check-cast v1, Ljava/lang/Integer;

    .line 50528335
    .line 50528336
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v1

    .line 50528340
    int-to-long v4, v1

    .line 50528341
    sub-long/2addr v2, v4

    .line 50528342
    iput-wide v2, p1, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    .line 50528343
    .line 50528344
    sget p1, Lhjd/b;->a:I

    .line 50528345
    .line 50528346
    if-eqz p1, :cond_1

    .line 50528347
    .line 50528348
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528351
    .line 50528352
    .line 50528353
    iget-object v1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->c:Lcom/facebook/react/modules/fresco/FrescoModule;

    .line 50528354
    .line 50528355
    iget-wide v1, v1, Lcom/facebook/react/modules/fresco/FrescoModule;->mAllocSize:J

    .line 50528356
    .line 50528357
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    const-string v1, " size after free"

    .line 50528361
    .line 50528362
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p1

    .line 50528369
    invoke-static {v0, p1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528370
    .line 50528371
    .line 50528372
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/modules/fresco/FrescoModule$a;->b:Lzg/x;

    .line 50528373
    .line 50528374
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object p1

    .line 50528378
    return-object p1
.end method
