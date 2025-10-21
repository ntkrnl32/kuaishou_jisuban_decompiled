.class public Lhn/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 3

    .line 65536
    const-class v0, Lhn/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/util/e;->a:[B

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    :goto_0
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65558
    .line 65559
    new-instance v1, Lwm/b;

    .line 65560
    .line 65561
    sget-object v2, Lcom/gifshow/kuaishou/floatwidget/util/e;->a:[B

    .line 65562
    .line 65563
    invoke-direct {v1, v2}, Lwm/b;-><init>([B)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    return-void
.end method
