.class public final synthetic Lcom/yxcorp/gifshow/init/module/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqc/a$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/c;->a:Lcom/yxcorp/gifshow/init/module/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33685504
    sget v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;->b:I

    .line 33685505
    .line 33685506
    sget-boolean v0, Lk5k/a;->a:Z

    .line 33685507
    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    const-string v2, "elastic log : "

    .line 33685520
    .line 33685521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v2, " ## "

    .line 33685528
    .line 33685529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    const/4 v2, 0x0

    .line 33685540
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685541
    .line 33685542
    const-string v3, "AsyncInit"

    .line 33685543
    .line 33685544
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v0

    .line 33685551
    if-nez v0, :cond_1

    .line 33685552
    .line 33685553
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685561
    .line 33685562
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_1
    return-void
.end method
