.class public Lys/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lys/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys/p<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/internal/f;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Ljava/lang/reflect/Type;

.field public final synthetic d:Lys/g;


# direct methods
.method public constructor <init>(Lys/g;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 6

    .line 52363264
    iput-object p1, p0, Lys/f;->d:Lys/g;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lys/f;->b:Ljava/lang/Class;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lys/f;->c:Ljava/lang/reflect/Type;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    const-string p1, "newInstance"

    .line 52363274
    .line 52363275
    const/4 p2, 0x0

    .line 52363276
    const/4 p3, 0x0

    .line 52363277
    const/4 v0, 0x1

    .line 52363278
    :try_start_0
    const-string v1, "sun.misc.Unsafe"

    .line 52363279
    .line 52363280
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52363281
    .line 52363282
    .line 52363283
    move-result-object v1

    .line 52363284
    const-string v2, "theUnsafe"

    .line 52363285
    .line 52363286
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52363287
    .line 52363288
    .line 52363289
    move-result-object v2

    .line 52363290
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52363291
    .line 52363292
    .line 52363293
    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363294
    .line 52363295
    .line 52363296
    move-result-object v2

    .line 52363297
    const-string v3, "allocateInstance"

    .line 52363298
    .line 52363299
    new-array v4, v0, [Ljava/lang/Class;

    .line 52363300
    .line 52363301
    const-class v5, Ljava/lang/Class;

    .line 52363302
    .line 52363303
    aput-object v5, v4, p3

    .line 52363304
    .line 52363305
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52363306
    .line 52363307
    .line 52363308
    move-result-object v1

    .line 52363309
    new-instance v3, Lcom/google/gson/internal/c;

    .line 52363310
    .line 52363311
    invoke-direct {v3, v1, v2}, Lcom/google/gson/internal/c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52363312
    .line 52363313
    .line 52363314
    goto :goto_0

    .line 52363315
    :catch_0
    const/4 v1, 0x2

    .line 52363316
    :try_start_1
    const-class v2, Ljava/io/ObjectStreamClass;

    .line 52363317
    .line 52363318
    const-string v3, "getConstructorId"

    .line 52363319
    .line 52363320
    new-array v4, v0, [Ljava/lang/Class;

    .line 52363321
    .line 52363322
    const-class v5, Ljava/lang/Class;

    .line 52363323
    .line 52363324
    aput-object v5, v4, p3

    .line 52363325
    .line 52363326
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52363327
    .line 52363328
    .line 52363329
    move-result-object v2

    .line 52363330
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 52363331
    .line 52363332
    .line 52363333
    new-array v3, v0, [Ljava/lang/Object;

    .line 52363334
    .line 52363335
    const-class v4, Ljava/lang/Object;

    .line 52363336
    .line 52363337
    aput-object v4, v3, p3

    .line 52363338
    .line 52363339
    invoke-virtual {v2, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363340
    .line 52363341
    .line 52363342
    move-result-object p2

    .line 52363343
    check-cast p2, Ljava/lang/Integer;

    .line 52363344
    .line 52363345
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52363346
    .line 52363347
    .line 52363348
    move-result p2

    .line 52363349
    const-class v2, Ljava/io/ObjectStreamClass;

    .line 52363350
    .line 52363351
    new-array v3, v1, [Ljava/lang/Class;

    .line 52363352
    .line 52363353
    const-class v4, Ljava/lang/Class;

    .line 52363354
    .line 52363355
    aput-object v4, v3, p3

    .line 52363356
    .line 52363357
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52363358
    .line 52363359
    aput-object v4, v3, v0

    .line 52363360
    .line 52363361
    invoke-virtual {v2, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52363362
    .line 52363363
    .line 52363364
    move-result-object v2

    .line 52363365
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 52363366
    .line 52363367
    .line 52363368
    new-instance v3, Lcom/google/gson/internal/d;

    .line 52363369
    .line 52363370
    invoke-direct {v3, v2, p2}, Lcom/google/gson/internal/d;-><init>(Ljava/lang/reflect/Method;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52363371
    .line 52363372
    .line 52363373
    goto :goto_0

    .line 52363374
    :catch_1
    :try_start_2
    const-class p2, Ljava/io/ObjectInputStream;

    .line 52363375
    .line 52363376
    new-array v1, v1, [Ljava/lang/Class;

    .line 52363377
    .line 52363378
    const-class v2, Ljava/lang/Class;

    .line 52363379
    .line 52363380
    aput-object v2, v1, p3

    .line 52363381
    .line 52363382
    const-class p3, Ljava/lang/Class;

    .line 52363383
    .line 52363384
    aput-object p3, v1, v0

    .line 52363385
    .line 52363386
    invoke-virtual {p2, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52363387
    .line 52363388
    .line 52363389
    move-result-object p1

    .line 52363390
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 52363391
    .line 52363392
    .line 52363393
    new-instance v3, Lcom/google/gson/internal/e;

    .line 52363394
    .line 52363395
    invoke-direct {v3, p1}, Lcom/google/gson/internal/e;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 52363396
    .line 52363397
    .line 52363398
    goto :goto_0

    .line 52363399
    :catch_2
    new-instance v3, Lys/s;

    .line 52363400
    .line 52363401
    invoke-direct {v3}, Lys/s;-><init>()V

    .line 52363402
    .line 52363403
    .line 52363404
    :goto_0
    iput-object v3, p0, Lys/f;->a:Lcom/google/gson/internal/f;

    .line 52363405
    .line 52363406
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    :try_start_0
    iget-object v0, p0, Lys/f;->a:Lcom/google/gson/internal/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lys/f;->b:Ljava/lang/Class;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/google/gson/internal/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262152
    return-object v0

    .line 262153
    :catch_0
    move-exception v0

    .line 262154
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262155
    .line 262156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    const-string v3, "Unable to invoke no-args constructor for "

    .line 262162
    .line 262163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    iget-object v3, p0, Lys/f;->c:Ljava/lang/reflect/Type;

    .line 262167
    .line 262168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v3, ". Registering an InstanceCreator with Gson for this type may fix this problem."

    .line 262172
    .line 262173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262181
    .line 262182
    .line 262183
    throw v1
.end method
