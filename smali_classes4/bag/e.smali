.class public abstract Lbag/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbag/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Z

.field public c:I

.field public d:Landroid/hardware/Sensor;

.field public e:Lbag/e$a;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    invoke-direct {p0, p1, v0}, Lbag/e;-><init>(Landroid/content/Context;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lbag/e;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, -0x1

    .line 33685519
    iput v0, p0, Lbag/e;->f:I

    .line 33685520
    .line 33685521
    const-string v0, "sensor"

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    check-cast p1, Landroid/hardware/SensorManager;

    .line 33685528
    .line 33685529
    iput-object p1, p0, Lbag/e;->a:Landroid/hardware/SensorManager;

    .line 33685530
    .line 33685531
    iput p2, p0, Lbag/e;->c:I

    .line 33685532
    .line 33685533
    const/4 p2, 0x1

    .line 33685534
    const-string v0, "dqn0zzdqsr/ijhtjpy/njuugogs0XkofpyPtjgovbvjqoNjuugogs"

    .line 33685535
    .line 33685536
    invoke-static {p1, p2, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    iput-object p1, p0, Lbag/e;->d:Landroid/hardware/Sensor;

    .line 33685541
    .line 33685542
    if-eqz p1, :cond_1

    .line 33685543
    .line 33685544
    new-instance p1, Lbag/e$a;

    .line 33685545
    .line 33685546
    invoke-direct {p1, p0}, Lbag/e$a;-><init>(Lbag/e;)V

    .line 33685547
    .line 33685548
    .line 33685549
    iput-object p1, p0, Lbag/e;->e:Lbag/e$a;

    .line 33685550
    .line 33685551
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lbag/e;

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
    iget-object v0, p0, Lbag/e;->d:Landroid/hardware/Sensor;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    iget-boolean v0, p0, Lbag/e;->b:Z

    .line 655377
    .line 655378
    const/4 v1, 0x1

    .line 655379
    if-ne v0, v1, :cond_2

    .line 655380
    .line 655381
    iget-object v0, p0, Lbag/e;->a:Landroid/hardware/SensorManager;

    .line 655382
    .line 655383
    iget-object v1, p0, Lbag/e;->e:Lbag/e$a;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 655386
    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    iput-boolean v0, p0, Lbag/e;->b:Z

    .line 655390
    .line 655391
    :cond_2
    return-void
.end method

.method public b()V
    .locals 5

    .line 655360
    const-class v0, Lbag/e;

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
    iget-object v0, p0, Lbag/e;->d:Landroid/hardware/Sensor;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    iget-boolean v1, p0, Lbag/e;->b:Z

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    iget-object v1, p0, Lbag/e;->a:Landroid/hardware/SensorManager;

    .line 655381
    .line 655382
    iget-object v2, p0, Lbag/e;->e:Lbag/e$a;

    .line 655383
    .line 655384
    iget v3, p0, Lbag/e;->c:I

    .line 655385
    .line 655386
    const-string v4, "dqn0zzdqsr/ijhtjpy/njuugogs0XkofpyPtjgovbvjqoNjuugogs"

    .line 655387
    .line 655388
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 655389
    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    iput-boolean v0, p0, Lbag/e;->b:Z

    .line 655393
    .line 655394
    :cond_2
    return-void
.end method

.method public abstract c(I)V
.end method
