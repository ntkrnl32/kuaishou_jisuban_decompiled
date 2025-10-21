.class public abstract Lxgb/r;
.super Ljava/lang/Object;
.source "kSourceFile"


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


# virtual methods
.method public abstract a()Landroid/content/SharedPreferences;
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lxgb/r;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "key"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 40763409
    .line 40763410
    .line 40763411
    move-result v0

    .line 40763412
    if-nez v0, :cond_7

    .line 40763413
    .line 40763414
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 40763415
    .line 40763416
    .line 40763417
    move-result-object v0

    .line 40763418
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object v0

    .line 40763422
    if-nez p2, :cond_1

    .line 40763423
    .line 40763424
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40763425
    .line 40763426
    .line 40763427
    goto :goto_0

    .line 40763428
    :cond_1
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 40763429
    .line 40763430
    if-eqz v1, :cond_2

    .line 40763431
    .line 40763432
    check-cast p2, Ljava/lang/Boolean;

    .line 40763433
    .line 40763434
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result p2

    .line 40763438
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40763439
    .line 40763440
    .line 40763441
    goto :goto_0

    .line 40763442
    :cond_2
    instance-of v1, p2, Ljava/lang/String;

    .line 40763443
    .line 40763444
    if-eqz v1, :cond_3

    .line 40763445
    .line 40763446
    check-cast p2, Ljava/lang/String;

    .line 40763447
    .line 40763448
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40763449
    .line 40763450
    .line 40763451
    goto :goto_0

    .line 40763452
    :cond_3
    instance-of v1, p2, Ljava/lang/Integer;

    .line 40763453
    .line 40763454
    if-eqz v1, :cond_4

    .line 40763455
    .line 40763456
    check-cast p2, Ljava/lang/Number;

    .line 40763457
    .line 40763458
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 40763459
    .line 40763460
    .line 40763461
    move-result p2

    .line 40763462
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40763463
    .line 40763464
    .line 40763465
    goto :goto_0

    .line 40763466
    :cond_4
    instance-of v1, p2, Ljava/lang/Long;

    .line 40763467
    .line 40763468
    if-eqz v1, :cond_5

    .line 40763469
    .line 40763470
    check-cast p2, Ljava/lang/Number;

    .line 40763471
    .line 40763472
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 40763473
    .line 40763474
    .line 40763475
    move-result-wide v1

    .line 40763476
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 40763477
    .line 40763478
    .line 40763479
    goto :goto_0

    .line 40763480
    :cond_5
    instance-of v1, p2, Ljava/lang/Float;

    .line 40763481
    .line 40763482
    if-eqz v1, :cond_6

    .line 40763483
    .line 40763484
    check-cast p2, Ljava/lang/Number;

    .line 40763485
    .line 40763486
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 40763487
    .line 40763488
    .line 40763489
    move-result p2

    .line 40763490
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 40763491
    .line 40763492
    .line 40763493
    goto :goto_0

    .line 40763494
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40763495
    .line 40763496
    .line 40763497
    move-result-object p2

    .line 40763498
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40763499
    .line 40763500
    .line 40763501
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40763502
    .line 40763503
    .line 40763504
    return-void

    .line 40763505
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40763506
    .line 40763507
    const-string p2, "pref key is empty"

    .line 40763508
    .line 40763509
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40763510
    .line 40763511
    .line 40763512
    throw p1
.end method
