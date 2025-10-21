.class public Lcom/kwai/imsdk/profile/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/profile/a;->b(Ltn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/profile/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/profile/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/profile/a$h;->b:Lcom/kwai/imsdk/profile/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/profile/a$h;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/List;

    .line 524301
    .line 524302
    goto/16 :goto_2

    .line 524303
    .line 524304
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/message/k;->d()Lcom/kwai/imsdk/internal/message/k;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-class v2, Lcom/kwai/imsdk/internal/message/k;

    .line 524312
    .line 524313
    const-string v3, "27"

    .line 524314
    .line 524315
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    if-eq v1, v0, :cond_1

    .line 524320
    .line 524321
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    new-instance v0, Lb91/a$j;

    .line 524325
    .line 524326
    invoke-direct {v0}, Lb91/a$j;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524330
    .line 524331
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    const-string v2, "Profile.UserLoginDeviceInfoList"

    .line 524335
    .line 524336
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    invoke-virtual {v1, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 524344
    .line 524345
    .line 524346
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v2

    .line 524354
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->z(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v1

    .line 524362
    :goto_0
    const-class v0, Lb91/a$k;

    .line 524363
    .line 524364
    invoke-static {v1, v0}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    invoke-static {v0}, Lep9/f0;->b(Llo9/b;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v1

    .line 524372
    if-eqz v1, :cond_3

    .line 524373
    .line 524374
    invoke-virtual {v0}, Llo9/b;->b()Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v1

    .line 524378
    if-eqz v1, :cond_3

    .line 524379
    .line 524380
    new-instance v1, Ljava/util/ArrayList;

    .line 524381
    .line 524382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v0}, Llo9/b;->b()Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    check-cast v0, Lb91/a$k;

    .line 524390
    .line 524391
    iget-object v0, v0, Lb91/a$k;->a:[Lb91/a$l;

    .line 524392
    .line 524393
    array-length v2, v0

    .line 524394
    const/4 v3, 0x0

    .line 524395
    :goto_1
    if-ge v3, v2, :cond_4

    .line 524396
    .line 524397
    aget-object v4, v0, v3

    .line 524398
    .line 524399
    if-eqz v4, :cond_2

    .line 524400
    .line 524401
    new-instance v5, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;

    .line 524402
    .line 524403
    invoke-direct {v5}, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;-><init>()V

    .line 524404
    .line 524405
    .line 524406
    iget v6, v4, Lb91/a$l;->e:I

    .line 524407
    .line 524408
    invoke-virtual {v5, v6}, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->setBizStatus(I)V

    .line 524409
    .line 524410
    .line 524411
    iget-object v6, v4, Lb91/a$l;->a:Ljava/lang/String;

    .line 524412
    .line 524413
    invoke-virtual {v5, v6}, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->setDeviceId(Ljava/lang/String;)V

    .line 524414
    .line 524415
    .line 524416
    iget-object v6, v4, Lb91/a$l;->b:Ljava/lang/String;

    .line 524417
    .line 524418
    invoke-virtual {v5, v6}, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->setDeviceName(Ljava/lang/String;)V

    .line 524419
    .line 524420
    .line 524421
    iget-object v6, v4, Lb91/a$l;->c:Ljava/lang/String;

    .line 524422
    .line 524423
    invoke-virtual {v5, v6}, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->setKPF(Ljava/lang/String;)V

    .line 524424
    .line 524425
    .line 524426
    iget-wide v6, v4, Lb91/a$l;->d:J

    .line 524427
    .line 524428
    invoke-virtual {v5, v6, v7}, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->setLastOnlineTime(J)V

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524432
    .line 524433
    .line 524434
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 524435
    .line 524436
    goto :goto_1

    .line 524437
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524438
    .line 524439
    .line 524440
    move-result-object v1

    .line 524441
    :cond_4
    :goto_2
    return-object v1
.end method
