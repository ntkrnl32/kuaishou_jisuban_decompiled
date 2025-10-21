.class public final synthetic Lcom/kwai/framework/deviceid/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/deviceid/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/deviceid/g;

    invoke-direct {v0}, Lcom/kwai/framework/deviceid/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/deviceid/g;->b:Lcom/kwai/framework/deviceid/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65540
    .line 65541
    invoke-static {v0}, Lf09/i;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v0}, Le09/k;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65545
    .line 65546
    .line 65547
    const v1, 0x36463d96

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lh89/m;

    .line 65555
    .line 65556
    invoke-interface {v1, v0}, Lh89/m;->n(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Leek/z;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sget-object v1, Lcom/kwai/framework/deviceid/e;->b:Lcom/kwai/framework/deviceid/e;

    .line 65561
    .line 65562
    sget-object v2, Lcom/kwai/framework/deviceid/f;->b:Lcom/kwai/framework/deviceid/f;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    invoke-static {}, Ljzc/c;->c()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    if-eqz v1, :cond_0

    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_0
    const/4 v1, 0x1

    .line 65589
    sget-object v2, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->COLD_START:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/c;->t(ZLcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_0
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 65595
    .line 65596
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->setG(Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    return-void
.end method
