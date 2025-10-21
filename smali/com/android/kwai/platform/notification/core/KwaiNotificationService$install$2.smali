.class public final Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/reflect/Method;",
        "[",
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "-[",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;

    invoke-direct {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;-><init>()V

    sput-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p1, Ljava/lang/reflect/Method;

    .line 52363265
    .line 52363266
    check-cast p2, [Ljava/lang/Object;

    .line 52363267
    .line 52363268
    check-cast p3, Lqfk/l;

    .line 52363269
    .line 52363270
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$2;->invoke(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 52363271
    .line 52363272
    .line 52363273
    move-result-object p1

    .line 52363274
    return-object p1
.end method

.method public final invoke(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50528256
    const-string v0, "method"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "jPoint"

    .line 50528262
    .line 50528263
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 50528267
    .line 50528268
    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->a(Lcom/android/kwai/platform/notification/core/KwaiNotificationService;)Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v1

    .line 50528272
    if-eqz v1, :cond_0

    .line 50528273
    .line 50528274
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 50528275
    .line 50528276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v2, "Force method hook disable, not hook method: "

    .line 50528282
    .line 50528283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    const-string v1, "KwaiNotifyService"

    .line 50528298
    .line 50528299
    invoke-virtual {v0, v1, p1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    return-object p1

    .line 50528307
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v1

    .line 50528311
    if-nez v1, :cond_1

    .line 50528312
    .line 50528313
    goto/16 :goto_1

    .line 50528314
    .line 50528315
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50528316
    .line 50528317
    .line 50528318
    move-result v2

    .line 50528319
    const/16 v3, 0x1a

    .line 50528320
    .line 50528321
    const/4 v4, 0x1

    .line 50528322
    sparse-switch v2, :sswitch_data_0

    .line 50528323
    .line 50528324
    .line 50528325
    goto/16 :goto_1

    .line 50528326
    .line 50528327
    :sswitch_0
    const-string v2, "getNotificationChannelGroup"

    .line 50528328
    .line 50528329
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v1

    .line 50528333
    if-eqz v1, :cond_5

    .line 50528334
    .line 50528335
    goto/16 :goto_0

    .line 50528336
    .line 50528337
    :sswitch_1
    const-string v2, "getNotificationChannelGroups"

    .line 50528338
    .line 50528339
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v1

    .line 50528343
    if-eqz v1, :cond_5

    .line 50528344
    .line 50528345
    goto/16 :goto_0

    .line 50528346
    .line 50528347
    :sswitch_2
    const-string v2, "deleteNotificationChannel"

    .line 50528348
    .line 50528349
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528350
    .line 50528351
    .line 50528352
    move-result v1

    .line 50528353
    if-eqz v1, :cond_5

    .line 50528354
    .line 50528355
    goto :goto_0

    .line 50528356
    :sswitch_3
    const-string v2, "createNotificationChannels"

    .line 50528357
    .line 50528358
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v1

    .line 50528362
    if-eqz v1, :cond_5

    .line 50528363
    .line 50528364
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528365
    .line 50528366
    if-lt v1, v3, :cond_2

    .line 50528367
    .line 50528368
    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->b(Lcom/android/kwai/platform/notification/core/KwaiNotificationService;)Lp9/b;

    .line 50528369
    .line 50528370
    .line 50528371
    move-result-object v1

    .line 50528372
    invoke-virtual {v1, p1, p2}, Lp9/b;->e(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 50528373
    .line 50528374
    .line 50528375
    move-result p1

    .line 50528376
    if-nez p1, :cond_2

    .line 50528377
    .line 50528378
    invoke-static {p3, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object p1

    .line 50528382
    check-cast p1, Lqfk/l;

    .line 50528383
    .line 50528384
    invoke-virtual {v0, p2, p1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->c([Ljava/lang/Object;Lqfk/l;)V

    .line 50528385
    .line 50528386
    .line 50528387
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50528388
    .line 50528389
    goto :goto_2

    .line 50528390
    :sswitch_4
    const-string v2, "getNotificationChannel"

    .line 50528391
    .line 50528392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528393
    .line 50528394
    .line 50528395
    move-result v1

    .line 50528396
    if-eqz v1, :cond_5

    .line 50528397
    .line 50528398
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528399
    .line 50528400
    if-lt v1, v3, :cond_3

    .line 50528401
    .line 50528402
    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->b(Lcom/android/kwai/platform/notification/core/KwaiNotificationService;)Lp9/b;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object v1

    .line 50528406
    invoke-virtual {v1, p1, p2}, Lp9/b;->e(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 50528407
    .line 50528408
    .line 50528409
    move-result p1

    .line 50528410
    if-nez p1, :cond_3

    .line 50528411
    .line 50528412
    invoke-static {p3, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object p1

    .line 50528416
    check-cast p1, Lqfk/l;

    .line 50528417
    .line 50528418
    invoke-virtual {v0, p2, p1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->j([Ljava/lang/Object;Lqfk/l;)Landroid/app/NotificationChannel;

    .line 50528419
    .line 50528420
    .line 50528421
    move-result-object p1

    .line 50528422
    goto :goto_2

    .line 50528423
    :cond_3
    const/4 p1, 0x0

    .line 50528424
    goto :goto_2

    .line 50528425
    :sswitch_5
    const-string v2, "enqueueNotificationWithTag"

    .line 50528426
    .line 50528427
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528428
    .line 50528429
    .line 50528430
    move-result v1

    .line 50528431
    if-eqz v1, :cond_5

    .line 50528432
    .line 50528433
    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->b(Lcom/android/kwai/platform/notification/core/KwaiNotificationService;)Lp9/b;

    .line 50528434
    .line 50528435
    .line 50528436
    move-result-object v1

    .line 50528437
    invoke-virtual {v1, p1, p2}, Lp9/b;->e(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 50528438
    .line 50528439
    .line 50528440
    move-result p1

    .line 50528441
    if-nez p1, :cond_4

    .line 50528442
    .line 50528443
    invoke-static {p3, v4}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528444
    .line 50528445
    .line 50528446
    move-result-object p1

    .line 50528447
    check-cast p1, Lqfk/l;

    .line 50528448
    .line 50528449
    invoke-virtual {v0, p2, p1}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->f([Ljava/lang/Object;Lqfk/l;)V

    .line 50528450
    .line 50528451
    .line 50528452
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50528453
    .line 50528454
    goto :goto_2

    .line 50528455
    :sswitch_6
    const-string v2, "deleteNotificationChannelGroup"

    .line 50528456
    .line 50528457
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528458
    .line 50528459
    .line 50528460
    move-result v1

    .line 50528461
    if-eqz v1, :cond_5

    .line 50528462
    .line 50528463
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->i(Ljava/lang/reflect/Method;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 50528464
    .line 50528465
    .line 50528466
    move-result-object p1

    .line 50528467
    goto :goto_2

    .line 50528468
    :cond_5
    :goto_1
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-object p1

    .line 50528472
    :goto_2
    return-object p1

    .line 50528473
    nop

    .line 50528474
    :sswitch_data_0
    .sparse-switch
        -0x6faedf6e -> :sswitch_6
        -0x421ef99f -> :sswitch_5
        -0x3dbb659e -> :sswitch_4
        -0x10d08b09 -> :sswitch_3
        0x3c1c11ed -> :sswitch_2
        0x3eae8ed6 -> :sswitch_1
        0x7de4993d -> :sswitch_0
    .end sparse-switch
.end method
