.class public final synthetic Lcom/yxcorp/gifshow/growth/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/k;->b:Lcom/yxcorp/gifshow/growth/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "8"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->a:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;

    .line 65551
    .line 65552
    const/4 v2, 0x0

    .line 65553
    const/4 v3, 0x2

    .line 65554
    const-string v4, "init : "

    .line 65555
    .line 65556
    invoke-static {v0, v4, v2, v3, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->k(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;Ljava/lang/String;IILjava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v1, 0x1

    .line 65560
    sput-boolean v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->c:Z

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->b()V

    .line 65563
    .line 65564
    .line 65565
    sget-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->p:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide$b;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Lsmf/i;->e()V

    .line 65568
    .line 65569
    .line 65570
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65578
    .line 65579
    new-instance v2, Lumf/x;

    .line 65580
    .line 65581
    invoke-direct {v2, v0}, Lumf/x;-><init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 65585
    .line 65586
    .line 65587
    new-instance v1, Lumf/y;

    .line 65588
    .line 65589
    invoke-direct {v1, v0}, Lumf/y;-><init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->n(Lcom/yxcorp/utility/NetworkUtilsCached$a;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65596
    .line 65597
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    sput-object v1, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;->j:Ljava/lang/String;

    .line 65602
    .line 65603
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65604
    .line 65605
    const-class v2, Lp6f/x;

    .line 65606
    .line 65607
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65608
    .line 65609
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v2

    .line 65613
    new-instance v4, Lumf/z;

    .line 65614
    .line 65615
    invoke-direct {v4, v0}, Lumf/z;-><init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65619
    .line 65620
    .line 65621
    const-class v2, Lp6f/a0;

    .line 65622
    .line 65623
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    new-instance v2, Lumf/a0;

    .line 65628
    .line 65629
    invoke-direct {v2, v0}, Lumf/a0;-><init>(Lcom/yxcorp/gifshow/growth/ai/ctr/KgiEncourageGuide;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65633
    .line 65634
    .line 65635
    :goto_0
    return-void
.end method
