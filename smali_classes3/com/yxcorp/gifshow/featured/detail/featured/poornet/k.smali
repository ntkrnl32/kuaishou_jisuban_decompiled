.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    sget v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInitModule;->b:I

    .line 65537
    .line 65538
    const v0, -0x484cc0b5

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    check-cast v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65546
    .line 65547
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    const-class v1, Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65551
    .line 65552
    const-string v2, "4"

    .line 65553
    .line 65554
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-eqz v1, :cond_0

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_0
    sget-object v1, Lgr0/g;->a:Lgr0/g;

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-class v2, Lgr0/g;

    .line 65567
    .line 65568
    const-string v3, "5"

    .line 65569
    .line 65570
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65575
    .line 65576
    if-eq v1, v2, :cond_1

    .line 65577
    .line 65578
    check-cast v1, Lio/reactivex/Observable;

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    sget-object v1, Lgr0/g;->i:Lpek/a;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-string v2, "enablePublisher.hide()"

    .line 65588
    .line 65589
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/feed/net/predict/map/e;

    .line 65593
    .line 65594
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/e;-><init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65598
    .line 65599
    .line 65600
    :goto_1
    return-void
.end method
