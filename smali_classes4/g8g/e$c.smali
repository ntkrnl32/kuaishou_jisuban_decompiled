.class public final Lg8g/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8g/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lg8g/e;


# direct methods
.method public constructor <init>(Lg8g/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onCompletion()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e$c;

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655378
    .line 655379
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    new-array v2, v2, [Ljava/lang/Object;

    .line 655383
    .line 655384
    const-string v3, "onCompletion: "

    .line 655385
    .line 655386
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    new-instance v0, Lg8g/e$c$a;

    .line 655390
    .line 655391
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655392
    .line 655393
    invoke-direct {v0, v1}, Lg8g/e$c$a;-><init>(Lg8g/e;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655397
    .line 655398
    .line 655399
    return-void
.end method

.method public onError(II)V
    .locals 4

    .line 33685504
    const-class v0, Lg8g/e$c;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 33685522
    .line 33685523
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 33685524
    .line 33685525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v3, "onError: what = "

    .line 33685531
    .line 33685532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    const-string p1, " extra = "

    .line 33685539
    .line 33685540
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const/4 p2, 0x0

    .line 33685551
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object p1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 33685557
    .line 33685558
    sget-object p2, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->BREAK:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 33685559
    .line 33685560
    iput-object p2, p1, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 33685561
    .line 33685562
    new-instance p2, Lg8g/e$c$b;

    .line 33685563
    .line 33685564
    invoke-direct {p2, p1}, Lg8g/e$c$b;-><init>(Lg8g/e;)V

    .line 33685565
    .line 33685566
    .line 33685567
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void
.end method

.method public onInfo(II)V
    .locals 0

    return-void
.end method

.method public onLoading()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e$c;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655378
    .line 655379
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    new-array v2, v2, [Ljava/lang/Object;

    .line 655383
    .line 655384
    const-string v3, "onLoading: "

    .line 655385
    .line 655386
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655390
    .line 655391
    sget-object v1, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->START:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655392
    .line 655393
    iput-object v1, v0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655394
    .line 655395
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e$c;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655378
    .line 655379
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    new-array v2, v2, [Ljava/lang/Object;

    .line 655383
    .line 655384
    const-string v3, "onPause: "

    .line 655385
    .line 655386
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655390
    .line 655391
    sget-object v1, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->PAUSE:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655392
    .line 655393
    iput-object v1, v0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655394
    .line 655395
    new-instance v1, Lg8g/e$c$c;

    .line 655396
    .line 655397
    invoke-direct {v1, v0}, Lg8g/e$c$c;-><init>(Lg8g/e;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public onPositionUpdate(JJ)V
    .locals 7

    .line 33685504
    const-class v0, Lg8g/e$c;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-wide v3, p1

    .line 33685510
    move-wide v5, p3

    .line 33685511
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 33685525
    .line 33685526
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 33685527
    .line 33685528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v3, "onPositionUpdate: max = "

    .line 33685534
    .line 33685535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    const-string p1, " cur = "

    .line 33685542
    .line 33685543
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    const/4 p2, 0x0

    .line 33685554
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685555
    .line 33685556
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget-object p1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 33685560
    .line 33685561
    iput-wide p3, p1, Lg8g/e;->p:J

    .line 33685562
    .line 33685563
    new-instance p2, Lg8g/e$c$d;

    .line 33685564
    .line 33685565
    invoke-direct {p2, p1, p3, p4}, Lg8g/e$c$d;-><init>(Lg8g/e;J)V

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685569
    .line 33685570
    .line 33685571
    return-void
.end method

.method public onSeekComplete(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e$c;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655378
    .line 655379
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    new-array v2, v2, [Ljava/lang/Object;

    .line 655383
    .line 655384
    const-string v3, "onStart: "

    .line 655385
    .line 655386
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655390
    .line 655391
    sget-object v1, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->START:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655392
    .line 655393
    iput-object v1, v0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655394
    .line 655395
    new-instance v1, Lg8g/e$c$e;

    .line 655396
    .line 655397
    invoke-direct {v1, v0}, Lg8g/e$c$e;-><init>(Lg8g/e;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 655360
    const-class v0, Lg8g/e$c;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655372
    .line 655373
    iget-object v0, v0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655374
    .line 655375
    sget-object v1, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->START:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655376
    .line 655377
    if-eq v0, v1, :cond_1

    .line 655378
    .line 655379
    sget-object v1, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->PAUSE:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655380
    .line 655381
    if-eq v0, v1, :cond_1

    .line 655382
    .line 655383
    return-void

    .line 655384
    :cond_1
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 655385
    .line 655386
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iget-object v1, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655391
    .line 655392
    iget-object v1, v1, Lg8g/e;->a:Ljava/lang/String;

    .line 655393
    .line 655394
    const/4 v2, 0x0

    .line 655395
    new-array v2, v2, [Ljava/lang/Object;

    .line 655396
    .line 655397
    const-string v3, "onStop: "

    .line 655398
    .line 655399
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655400
    .line 655401
    .line 655402
    iget-object v0, p0, Lg8g/e$c;->a:Lg8g/e;

    .line 655403
    .line 655404
    sget-object v1, Lcom/yxcorp/gifshow/screencast/ScreencastStatus;->BREAK:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655405
    .line 655406
    iput-object v1, v0, Lg8g/e;->n:Lcom/yxcorp/gifshow/screencast/ScreencastStatus;

    .line 655407
    .line 655408
    new-instance v1, Lg8g/e$c$f;

    .line 655409
    .line 655410
    invoke-direct {v1, v0}, Lg8g/e$c$f;-><init>(Lg8g/e;)V

    .line 655411
    .line 655412
    .line 655413
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655414
    .line 655415
    .line 655416
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 0

    return-void
.end method
