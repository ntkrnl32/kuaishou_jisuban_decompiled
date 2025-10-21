.class public Lcom/yxcorp/gifshow/im_rtc/media/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4g/n;


# instance fields
.field public a:Landroid/media/SoundPool;

.field public b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->b:Z

    .line 655376
    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->c:Z

    .line 655378
    .line 655379
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->b:Z

    .line 17170444
    .line 17170445
    if-eqz v1, :cond_4

    .line 17170446
    .line 17170447
    const/4 v1, 0x5

    .line 17170448
    if-eq p1, v1, :cond_4

    .line 17170449
    .line 17170450
    const/4 v1, 0x7

    .line 17170451
    if-eq p1, v1, :cond_4

    .line 17170452
    .line 17170453
    const/16 v1, 0x9

    .line 17170454
    .line 17170455
    if-eq p1, v1, :cond_4

    .line 17170456
    .line 17170457
    const-string p1, "4"

    .line 17170458
    .line 17170459
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->c:Z

    .line 17170467
    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170471
    .line 17170472
    const-string v0, "IMRTCSound: playSoundAsync, destroyed"

    .line 17170473
    .line 17170474
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_2
    invoke-static {}, Lp4g/a;->a()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    if-nez p1, :cond_3

    .line 17170483
    .line 17170484
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17170485
    .line 17170486
    const-string v0, "IMRTCSound: playSound, is silent mode"

    .line 17170487
    .line 17170488
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_0

    .line 17170492
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/im_rtc/media/g;

    .line 17170493
    .line 17170494
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/im_rtc/media/g;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/h;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    const/4 p1, 0x0

    .line 17170501
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->b:Z

    .line 17170502
    .line 17170503
    :cond_4
    return-void
.end method

.method public b()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->b:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public c()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->b:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 16777216
    const/4 p1, 0x1

    .line 16777217
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->b:Z

    .line 16777218
    .line 16777219
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v1, 0x1

    .line 655372
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->c:Z

    .line 655373
    .line 655374
    const-string v1, "5"

    .line 655375
    .line 655376
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_1
    new-instance v0, Lp4g/i;

    .line 655384
    .line 655385
    invoke-direct {v0, p0}, Lp4g/i;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/h;)V

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655389
    .line 655390
    .line 655391
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 16777216
    const/4 p1, 0x1

    .line 16777217
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/h;->b:Z

    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic f(I)V
    .locals 0

    invoke-static {p0, p1}, Lp4g/m;->f(Lp4g/n;I)V

    return-void
.end method
