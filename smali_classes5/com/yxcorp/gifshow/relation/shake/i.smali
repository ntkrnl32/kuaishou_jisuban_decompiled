.class public Lcom/yxcorp/gifshow/relation/shake/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    const/16 v1, 0x17

    .line 16908292
    .line 16908293
    if-ge p0, v1, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p0

    .line 16908299
    if-eqz p0, :cond_0

    .line 16908300
    .line 16908301
    const/4 p0, 0x1

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const/4 p0, 0x0

    .line 16908304
    :goto_0
    xor-int/2addr p0, v0

    .line 16908305
    return p0
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic U1(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->d(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/i;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lpgi/d;->b:Lpgi/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_3

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v1, Lpgi/a;

    .line 786451
    .line 786452
    const-string v2, "4"

    .line 786453
    .line 786454
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iget-object v1, v0, Lpgi/a;->d:Landroid/hardware/SensorManager;

    .line 786462
    .line 786463
    if-nez v1, :cond_2

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    :try_start_0
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786467
    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :catch_0
    move-exception v0

    .line 786471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    const-string v2, "Unexpected exception on stop "

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "ShakeFriends"

    .line 786493
    .line 786494
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    :cond_3
    :goto_0
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/shake/i;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, ""

    .line 786444
    .line 786445
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    sget-object v2, Lcom/yxcorp/gifshow/relation/shake/g;->b:Lcom/yxcorp/gifshow/relation/shake/g;

    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sget-object v2, Lcom/yxcorp/gifshow/relation/shake/e;->b:Lcom/yxcorp/gifshow/relation/shake/e;

    .line 786462
    .line 786463
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    sget-object v2, Lcom/yxcorp/gifshow/relation/shake/h;->b:Lcom/yxcorp/gifshow/relation/shake/h;

    .line 786468
    .line 786469
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    sget-object v2, Lcom/yxcorp/gifshow/relation/shake/f;->b:Lcom/yxcorp/gifshow/relation/shake/f;

    .line 786474
    .line 786475
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    sget-object v1, Lcom/yxcorp/gifshow/relation/shake/d;->b:Lcom/yxcorp/gifshow/relation/shake/d;

    .line 786484
    .line 786485
    sget-object v2, Lcom/yxcorp/gifshow/relation/shake/c;->b:Lcom/yxcorp/gifshow/relation/shake/c;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method
