.class public Lppk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/android/id/impl/IdProviderImpl;

.field public b:Landroid/app/OplusNotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1638400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1638401
    .line 1638402
    .line 1638403
    const/4 v0, 0x0

    .line 1638404
    iput-object v0, p0, Lppk/a;->a:Lcom/android/id/impl/IdProviderImpl;

    .line 1638405
    .line 1638406
    iput-object v0, p0, Lppk/a;->b:Landroid/app/OplusNotificationManager;

    .line 1638407
    .line 1638408
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1638409
    .line 1638410
    const/16 v1, 0x1f

    .line 1638411
    .line 1638412
    if-eq v0, v1, :cond_2

    .line 1638413
    .line 1638414
    const/16 v1, 0x20

    .line 1638415
    .line 1638416
    if-ne v0, v1, :cond_0

    .line 1638417
    .line 1638418
    goto :goto_2

    .line 1638419
    :cond_0
    :try_start_0
    new-instance v0, Lcom/android/id/impl/IdProviderImpl;

    .line 1638420
    .line 1638421
    invoke-direct {v0}, Lcom/android/id/impl/IdProviderImpl;-><init>()V

    .line 1638422
    .line 1638423
    .line 1638424
    iput-object v0, p0, Lppk/a;->a:Lcom/android/id/impl/IdProviderImpl;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638425
    .line 1638426
    goto :goto_3

    .line 1638427
    :catch_0
    move-exception v0

    .line 1638428
    goto :goto_0

    .line 1638429
    :catch_1
    move-exception v0

    .line 1638430
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638431
    .line 1638432
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638433
    .line 1638434
    .line 1638435
    const-string v2, "1084: "

    .line 1638436
    .line 1638437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638438
    .line 1638439
    .line 1638440
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1638441
    .line 1638442
    .line 1638443
    move-result-object v2

    .line 1638444
    if-eqz v2, :cond_1

    .line 1638445
    .line 1638446
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1638447
    .line 1638448
    .line 1638449
    move-result-object v0

    .line 1638450
    goto :goto_1

    .line 1638451
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1638452
    .line 1638453
    .line 1638454
    move-result-object v0

    .line 1638455
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638456
    .line 1638457
    .line 1638458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638459
    .line 1638460
    .line 1638461
    move-result-object v0

    .line 1638462
    invoke-static {v0}, Lqpk/l;->c(Ljava/lang/String;)V

    .line 1638463
    .line 1638464
    .line 1638465
    invoke-virtual {p0}, Lppk/a;->a()V

    .line 1638466
    .line 1638467
    .line 1638468
    goto :goto_3

    .line 1638469
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lppk/a;->a()V

    .line 1638470
    .line 1638471
    .line 1638472
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    :try_start_0
    new-instance v0, Landroid/app/OplusNotificationManager;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/app/OplusNotificationManager;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lppk/a;->b:Landroid/app/OplusNotificationManager;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :catch_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 25
    .line 26
    :goto_2
    return-void
.end method
