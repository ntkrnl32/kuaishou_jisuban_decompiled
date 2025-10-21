.class public synthetic Lx99/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx99/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    invoke-static {}, Lcom/kwai/video/wayne/player/main/PlayerState;->values()[Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    array-length v0, v0

    .line 524293
    new-array v0, v0, [I

    .line 524294
    .line 524295
    sput-object v0, Lx99/a$b;->a:[I

    .line 524296
    .line 524297
    :try_start_0
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Idle:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524298
    .line 524299
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    const/4 v2, 0x1

    .line 524304
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 524305
    .line 524306
    :catch_0
    :try_start_1
    sget-object v0, Lx99/a$b;->a:[I

    .line 524307
    .line 524308
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Initialized:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524309
    .line 524310
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v2, 0x2

    .line 524315
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 524316
    .line 524317
    :catch_1
    :try_start_2
    sget-object v0, Lx99/a$b;->a:[I

    .line 524318
    .line 524319
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    const/4 v2, 0x3

    .line 524326
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 524327
    .line 524328
    :catch_2
    :try_start_3
    sget-object v0, Lx99/a$b;->a:[I

    .line 524329
    .line 524330
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Preparing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524331
    .line 524332
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524333
    .line 524334
    .line 524335
    move-result v1

    .line 524336
    const/4 v2, 0x4

    .line 524337
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 524338
    .line 524339
    :catch_3
    :try_start_4
    sget-object v0, Lx99/a$b;->a:[I

    .line 524340
    .line 524341
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524342
    .line 524343
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    const/4 v2, 0x5

    .line 524348
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 524349
    .line 524350
    :catch_4
    :try_start_5
    sget-object v0, Lx99/a$b;->a:[I

    .line 524351
    .line 524352
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Started:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524353
    .line 524354
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524355
    .line 524356
    .line 524357
    move-result v1

    .line 524358
    const/4 v2, 0x6

    .line 524359
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 524360
    .line 524361
    :catch_5
    :try_start_6
    sget-object v0, Lx99/a$b;->a:[I

    .line 524362
    .line 524363
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524364
    .line 524365
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524366
    .line 524367
    .line 524368
    move-result v1

    .line 524369
    const/4 v2, 0x7

    .line 524370
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 524371
    .line 524372
    :catch_6
    :try_start_7
    sget-object v0, Lx99/a$b;->a:[I

    .line 524373
    .line 524374
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524375
    .line 524376
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524377
    .line 524378
    .line 524379
    move-result v1

    .line 524380
    const/16 v2, 0x8

    .line 524381
    .line 524382
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 524383
    .line 524384
    :catch_7
    :try_start_8
    sget-object v0, Lx99/a$b;->a:[I

    .line 524385
    .line 524386
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524387
    .line 524388
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524389
    .line 524390
    .line 524391
    move-result v1

    .line 524392
    const/16 v2, 0x9

    .line 524393
    .line 524394
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 524395
    .line 524396
    :catch_8
    :try_start_9
    sget-object v0, Lx99/a$b;->a:[I

    .line 524397
    .line 524398
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524399
    .line 524400
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524401
    .line 524402
    .line 524403
    move-result v1

    .line 524404
    const/16 v2, 0xa

    .line 524405
    .line 524406
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 524407
    .line 524408
    :catch_9
    :try_start_a
    sget-object v0, Lx99/a$b;->a:[I

    .line 524409
    .line 524410
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Released:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 524411
    .line 524412
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 524413
    .line 524414
    .line 524415
    move-result v1

    .line 524416
    const/16 v2, 0xb

    .line 524417
    .line 524418
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 524419
    .line 524420
    :catch_a
    return-void
.end method
