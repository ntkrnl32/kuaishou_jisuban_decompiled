.class public Ld4/d;
.super Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "StorageNotLowTracker"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ld4/d;->i:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/work/impl/constraints/trackers/BroadcastReceiverConstraintTracker;-><init>(Landroid/content/Context;Li4/a;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ld4/d;->i()Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public g()Landroid/content/IntentFilter;
    .locals 2

    .line 65536
    new-instance v0, Landroid/content/IntentFilter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v0
.end method

.method public h(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    if-nez p1, :cond_0

    .line 37945349
    .line 37945350
    return-void

    .line 37945351
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object p1

    .line 37945355
    sget-object v0, Ld4/d;->i:Ljava/lang/String;

    .line 37945356
    .line 37945357
    const/4 v1, 0x1

    .line 37945358
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945359
    .line 37945360
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v2

    .line 37945364
    const/4 v3, 0x0

    .line 37945365
    aput-object v2, v1, v3

    .line 37945366
    .line 37945367
    const-string v2, "Received %s"

    .line 37945368
    .line 37945369
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v1

    .line 37945373
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 37945374
    .line 37945375
    invoke-virtual {p1, v0, v1, v2}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 37945376
    .line 37945377
    .line 37945378
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37945379
    .line 37945380
    .line 37945381
    move-result-object p1

    .line 37945382
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945383
    .line 37945384
    .line 37945385
    const-string p2, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 37945386
    .line 37945387
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945388
    .line 37945389
    .line 37945390
    move-result p2

    .line 37945391
    if-nez p2, :cond_2

    .line 37945392
    .line 37945393
    const-string p2, "android.intent.action.DEVICE_STORAGE_OK"

    .line 37945394
    .line 37945395
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result p1

    .line 37945399
    if-nez p1, :cond_1

    .line 37945400
    .line 37945401
    goto :goto_0

    .line 37945402
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37945403
    .line 37945404
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37945405
    .line 37945406
    .line 37945407
    goto :goto_0

    .line 37945408
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37945409
    .line 37945410
    invoke-virtual {p0, p1}, Ld4/c;->d(Ljava/lang/Object;)V

    .line 37945411
    .line 37945412
    .line 37945413
    :goto_0
    return-void
.end method

.method public i()Ljava/lang/Boolean;
    .locals 3

    .line 65536
    iget-object v0, p0, Ld4/c;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Ld4/d;->g()Landroid/content/IntentFilter;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    if-eqz v0, :cond_3

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    if-nez v1, :cond_0

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-nez v1, :cond_2

    .line 65570
    .line 65571
    const-string v1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_1

    .line 65578
    .line 65579
    return-object v2

    .line 65580
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65581
    .line 65582
    return-object v0

    .line 65583
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    return-object v0

    .line 65586
    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65587
    .line 65588
    return-object v0
.end method
