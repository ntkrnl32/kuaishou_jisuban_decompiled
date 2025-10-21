.class public final Luyh/j;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luyh/j$a;
    }
.end annotation


# static fields
.field public static final c:Luyh/j$a;

.field public static final d:D

.field public static final e:D


# instance fields
.field public a:Z

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Luyh/j$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Luyh/j$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Luyh/j;->c:Luyh/j$a;

    .line 655367
    .line 655368
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 655369
    .line 655370
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 655371
    .line 655372
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 655373
    .line 655374
    .line 655375
    move-result-wide v2

    .line 655376
    sput-wide v2, Luyh/j;->d:D

    .line 655377
    .line 655378
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v0

    .line 655384
    sput-wide v0, Luyh/j;->e:D

    .line 655385
    .line 655386
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Luyh/j;-><init>(Landroid/app/Activity;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Luyh/j;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Luyh/j;->b:Ljava/lang/ref/WeakReference;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;ILrfk/u;)V
    .locals 0

    .line 50528256
    const/4 p1, 0x0

    .line 50528257
    invoke-direct {p0, p1}, Luyh/j;-><init>(Landroid/app/Activity;)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/download/DownloadTask;I)V
    .locals 2

    .line 33685504
    const-class v0, Luyh/j;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Luyh/j$b;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p2, p0, p1}, Luyh/j$b;-><init>(ILuyh/j;Lcom/yxcorp/download/DownloadTask;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 3

    .line 33685504
    const-class v0, Luyh/j;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    const/4 p2, 0x0

    .line 33685523
    :goto_0
    const/4 v0, 0x0

    .line 33685524
    invoke-static {p2, v0}, Lafd/h0;->a(Ljava/lang/String;I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v2, "download error, error code is "

    .line 33685534
    .line 33685535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v1

    .line 33685545
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685546
    .line 33685547
    const-string v2, "AdDownloadToastListener"

    .line 33685548
    .line 33685549
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p0, p1, p2}, Luyh/j;->a(Lcom/yxcorp/download/DownloadTask;I)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 16777216
    const-class v0, Luyh/j;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/16 v0, -0x485

    .line 16777228
    .line 16777229
    invoke-virtual {p0, p1, v0}, Luyh/j;->a(Lcom/yxcorp/download/DownloadTask;I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
