.class public final synthetic Lcom/yxcorp/gifshow/init/module/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljk7/g;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/init/module/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/a;->a:Lcom/yxcorp/gifshow/init/module/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    sget v0, Lcom/yxcorp/gifshow/init/module/AsyncLogDelegateInitModule;->b:I

    .line 33685505
    .line 33685506
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33685514
    .line 33685515
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v2, " key: "

    .line 33685528
    .line 33685529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    const-string p1, " ,value: "

    .line 33685536
    .line 33685537
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    const/4 p2, 0x0

    .line 33685548
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685549
    .line 33685550
    const-string v1, "AsyncLog"

    .line 33685551
    .line 33685552
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method
