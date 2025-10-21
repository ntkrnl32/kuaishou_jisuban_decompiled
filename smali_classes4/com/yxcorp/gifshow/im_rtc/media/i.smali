.class public Lcom/yxcorp/gifshow/im_rtc/media/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4g/n;


# instance fields
.field public final a:Landroid/os/Vibrator;

.field public b:Z

.field public c:Z

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    const-string v1, "vibrator"

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    check-cast v0, Landroid/os/Vibrator;

    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->a:Landroid/os/Vibrator;

    .line 655387
    .line 655388
    new-instance v0, Landroid/os/Handler;

    .line 655389
    .line 655390
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655395
    .line 655396
    .line 655397
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->d:Landroid/os/Handler;

    .line 655398
    .line 655399
    new-instance v0, Lp4g/j;

    .line 655400
    .line 655401
    invoke-direct {v0, p0}, Lp4g/j;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/i;)V

    .line 655402
    .line 655403
    .line 655404
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->e:Ljava/lang/Runnable;

    .line 655405
    .line 655406
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->h()V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->c:Z

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    const/4 v0, 0x5

    .line 17170451
    if-eq p1, v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 v0, 0x7

    .line 17170454
    if-eq p1, v0, :cond_1

    .line 17170455
    .line 17170456
    const/16 v0, 0x9

    .line 17170457
    .line 17170458
    if-eq p1, v0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->c:Z

    .line 17170462
    .line 17170463
    invoke-static {}, Lp4g/a;->b()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-nez p1, :cond_1

    .line 17170468
    .line 17170469
    new-instance p1, Lp4g/l;

    .line 17170470
    .line 17170471
    invoke-direct {p1, p0}, Lp4g/l;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/i;)V

    .line 17170472
    .line 17170473
    .line 17170474
    const-wide/16 v0, 0x1f4

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->h()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->c:Z

    .line 655376
    .line 655377
    return-void
.end method

.method public c()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lp4g/a;->b()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    const/4 v0, 0x2

    .line 851987
    new-array v1, v0, [J

    .line 851988
    .line 851989
    fill-array-data v1, :array_0

    .line 851990
    .line 851991
    .line 851992
    new-array v0, v0, [I

    .line 851993
    .line 851994
    fill-array-data v0, :array_1

    .line 851995
    .line 851996
    .line 851997
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851998
    .line 851999
    const/16 v3, 0x1a

    .line 852000
    .line 852001
    const/4 v4, 0x0

    .line 852002
    if-lt v2, v3, :cond_2

    .line 852003
    .line 852004
    invoke-static {v1, v0, v4}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->a:Landroid/os/Vibrator;

    .line 852009
    .line 852010
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->g()Landroid/media/AudioAttributes;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    invoke-virtual {v1, v0, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 852015
    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->a:Landroid/os/Vibrator;

    .line 852019
    .line 852020
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->g()Landroid/media/AudioAttributes;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    invoke-virtual {v0, v1, v4, v2}, Landroid/os/Vibrator;->vibrate([JILandroid/media/AudioAttributes;)V

    .line 852025
    .line 852026
    .line 852027
    :goto_0
    const/4 v0, 0x1

    .line 852028
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->b:Z

    .line 852029
    .line 852030
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->c:Z

    .line 852031
    .line 852032
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->d:Landroid/os/Handler;

    .line 852033
    .line 852034
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->e:Ljava/lang/Runnable;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852037
    .line 852038
    .line 852039
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->d:Landroid/os/Handler;

    .line 852040
    .line 852041
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->e:Ljava/lang/Runnable;

    .line 852042
    .line 852043
    const-wide/32 v2, 0xea60

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852047
    .line 852048
    .line 852049
    return-void

    .line 852050
    :array_0
    .array-data 8
        0x3e8
        0x4b0
    .end array-data

    .line 852051
    .line 852052
    .line 852053
    .line 852054
    .line 852055
    .line 852056
    .line 852057
    .line 852058
    .line 852059
    .line 852060
    .line 852061
    .line 852062
    :array_1
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public d(I)V
    .locals 0

    .line 16777216
    const/4 p1, 0x1

    .line 16777217
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->c:Z

    .line 16777218
    .line 16777219
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->h()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/i;->h()V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x1

    .line 17170447
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->c:Z

    .line 17170448
    .line 17170449
    invoke-static {}, Lp4g/a;->b()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    new-instance p1, Lp4g/k;

    .line 17170456
    .line 17170457
    invoke-direct {p1, p0}, Lp4g/k;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/i;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const-wide/16 v0, 0x1f4

    .line 17170461
    .line 17170462
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public synthetic f(I)V
    .locals 0

    invoke-static {p0, p1}, Lp4g/m;->f(Lp4g/n;I)V

    return-void
.end method

.method public final g()Landroid/media/AudioAttributes;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/media/AudioAttributes;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const/4 v1, 0x4

    .line 655381
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const/4 v1, 0x5

    .line 655386
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/i;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->b:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->a:Landroid/os/Vibrator;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->b:Z

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->d:Landroid/os/Handler;

    .line 655384
    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/i;->e:Ljava/lang/Runnable;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method
