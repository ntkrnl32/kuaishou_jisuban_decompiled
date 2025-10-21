.class public final Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqfk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/reflect/Method;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37617664
    const-string v0, "mMethodAround"

    .line 37617665
    .line 37617666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617670
    .line 37617671
    .line 37617672
    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->b:Ljava/lang/Object;

    .line 37617673
    .line 37617674
    iput-object p2, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->c:Lqfk/q;

    .line 37617675
    .line 37617676
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;)Ljava/lang/Comparable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/lang/Comparable<",
            "*>;"
        }
    .end annotation

    .line 21757952
    const-string v0, "method"

    .line 21757953
    .line 21757954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object p1

    .line 21757961
    const-string v0, "returnType"

    .line 21757962
    .line 21757963
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    if-eqz v0, :cond_7

    .line 21757971
    .line 21757972
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21757973
    .line 21757974
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v0

    .line 21757978
    if-eqz v0, :cond_0

    .line 21757979
    .line 21757980
    goto :goto_0

    .line 21757981
    :cond_0
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 21757982
    .line 21757983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v0

    .line 21757987
    if-eqz v0, :cond_1

    .line 21757988
    .line 21757989
    goto :goto_0

    .line 21757990
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21757991
    .line 21757992
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v0

    .line 21757996
    if-eqz v0, :cond_2

    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_2
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 21758000
    .line 21758001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v0

    .line 21758005
    if-eqz v0, :cond_3

    .line 21758006
    .line 21758007
    :goto_0
    const/4 p1, -0x1

    .line 21758008
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object p1

    .line 21758012
    goto :goto_2

    .line 21758013
    :cond_3
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 21758014
    .line 21758015
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v0

    .line 21758019
    if-eqz v0, :cond_4

    .line 21758020
    .line 21758021
    const/16 p1, 0x20

    .line 21758022
    .line 21758023
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object p1

    .line 21758027
    goto :goto_2

    .line 21758028
    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21758029
    .line 21758030
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758031
    .line 21758032
    .line 21758033
    move-result v0

    .line 21758034
    if-eqz v0, :cond_5

    .line 21758035
    .line 21758036
    goto :goto_1

    .line 21758037
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21758038
    .line 21758039
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    if-eqz p1, :cond_6

    .line 21758044
    .line 21758045
    :goto_1
    const/4 p1, 0x0

    .line 21758046
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object p1

    .line 21758050
    goto :goto_2

    .line 21758051
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758052
    .line 21758053
    goto :goto_2

    .line 21758054
    :cond_7
    const-class v0, Ljava/lang/String;

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v0}, Ljava/lang/Class;->equals(Ljava/lang/Object;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result p1

    .line 21758060
    if-eqz p1, :cond_8

    .line 21758061
    .line 21758062
    const-string p1, ""

    .line 21758063
    .line 21758064
    goto :goto_2

    .line 21758065
    :cond_8
    const/4 p1, 0x0

    .line 21758066
    :goto_2
    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->b:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 50528256
    const-string p1, "method"

    .line 50528257
    .line 50528258
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object p1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->b:Ljava/lang/Object;

    .line 50528262
    .line 50528263
    if-nez p1, :cond_0

    .line 50528264
    .line 50528265
    const/4 p1, 0x0

    .line 50528266
    return-object p1

    .line 50528267
    :cond_0
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528268
    .line 50528269
    iget-object p1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->c:Lqfk/q;

    .line 50528270
    .line 50528271
    new-instance v0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p0, p2, p3}, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler$invoke$$inlined$runCatching$lambda$1;-><init>(Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-interface {p1, p2, p3, v0}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object p1

    .line 50528280
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528284
    goto :goto_0

    .line 50528285
    :catchall_0
    move-exception p1

    .line 50528286
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528287
    .line 50528288
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object v0

    .line 50528300
    if-nez v0, :cond_1

    .line 50528301
    .line 50528302
    goto/16 :goto_2

    .line 50528303
    .line 50528304
    :cond_1
    sget-object p1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 50528305
    .line 50528306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528309
    .line 50528310
    .line 50528311
    const-string v2, "NotificationManager invoke method around failed. method name is  "

    .line 50528312
    .line 50528313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528317
    .line 50528318
    .line 50528319
    move-result-object v2

    .line 50528320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528321
    .line 50528322
    .line 50528323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v1

    .line 50528327
    const-string v2, "KwaiNotificationHook"

    .line 50528328
    .line 50528329
    invoke-virtual {p1, v2, v1, v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528330
    .line 50528331
    .line 50528332
    sget-object p1, Lr9/a;->c:Lr9/a;

    .line 50528333
    .line 50528334
    const/4 v1, 0x1

    .line 50528335
    new-array v3, v1, [Lkotlin/Pair;

    .line 50528336
    .line 50528337
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v4

    .line 50528341
    const-string v5, "methodName"

    .line 50528342
    .line 50528343
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v4

    .line 50528347
    const/4 v6, 0x0

    .line 50528348
    aput-object v4, v3, v6

    .line 50528349
    .line 50528350
    const-string v4, "logger_call_notification_manager_error"

    .line 50528351
    .line 50528352
    const-string v7, "NotificationManager invoke method around failed."

    .line 50528353
    .line 50528354
    invoke-virtual {p1, v4, v7, v3, v0}, Lr9/a;->a(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;)V

    .line 50528355
    .line 50528356
    .line 50528357
    :try_start_1
    iget-object p1, p0, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->b:Ljava/lang/Object;

    .line 50528358
    .line 50528359
    if-eqz p3, :cond_2

    .line 50528360
    .line 50528361
    goto :goto_1

    .line 50528362
    :cond_2
    new-array p3, v6, [Ljava/lang/Object;

    .line 50528363
    .line 50528364
    :goto_1
    array-length v0, p3

    .line 50528365
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p3

    .line 50528369
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528373
    goto :goto_2

    .line 50528374
    :catch_0
    move-exception p1

    .line 50528375
    sget-object p3, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 50528376
    .line 50528377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528378
    .line 50528379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528380
    .line 50528381
    .line 50528382
    const-string v3, "NotificationManager invoke method for backup is failure. method name is "

    .line 50528383
    .line 50528384
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528388
    .line 50528389
    .line 50528390
    move-result-object v3

    .line 50528391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528392
    .line 50528393
    .line 50528394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object v0

    .line 50528398
    invoke-virtual {p3, v2, v0, p1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528399
    .line 50528400
    .line 50528401
    sget-object p3, Lr9/a;->c:Lr9/a;

    .line 50528402
    .line 50528403
    new-array v0, v1, [Lkotlin/Pair;

    .line 50528404
    .line 50528405
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50528406
    .line 50528407
    .line 50528408
    move-result-object v1

    .line 50528409
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528410
    .line 50528411
    .line 50528412
    move-result-object v1

    .line 50528413
    aput-object v1, v0, v6

    .line 50528414
    .line 50528415
    const-string v1, "NotificationManager invoke method for backup is failure."

    .line 50528416
    .line 50528417
    invoke-virtual {p3, v4, v1, v0, p1}, Lr9/a;->a(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;)V

    .line 50528418
    .line 50528419
    .line 50528420
    invoke-virtual {p0, p2}, Lcom/android/kwai/platform/notification/core/HookNotificationManagerInvocationHandler;->a(Ljava/lang/reflect/Method;)Ljava/lang/Comparable;

    .line 50528421
    .line 50528422
    .line 50528423
    move-result-object p1

    .line 50528424
    :goto_2
    return-object p1
.end method
