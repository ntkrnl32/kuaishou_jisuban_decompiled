.class public final Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const/4 v0, 0x0

    .line 18284560
    const/4 v1, 0x1

    .line 18284561
    if-eqz p1, :cond_2

    .line 18284562
    .line 18284563
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v2

    .line 18284567
    if-nez v2, :cond_1

    .line 18284568
    .line 18284569
    goto :goto_0

    .line 18284570
    :cond_1
    const/4 v2, 0x0

    .line 18284571
    goto :goto_1

    .line 18284572
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 18284573
    :goto_1
    if-eqz v2, :cond_3

    .line 18284574
    .line 18284575
    sget-object p1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->NONE:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18284576
    .line 18284577
    return-object p1

    .line 18284578
    :cond_3
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p1

    .line 18284582
    if-eqz p1, :cond_8

    .line 18284583
    .line 18284584
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284585
    .line 18284586
    .line 18284587
    move-result p1

    .line 18284588
    invoke-static {}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->values()[Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v2

    .line 18284592
    array-length v3, v2

    .line 18284593
    const/4 v4, 0x0

    .line 18284594
    :goto_2
    if-ge v4, v3, :cond_6

    .line 18284595
    .line 18284596
    aget-object v5, v2, v4

    .line 18284597
    .line 18284598
    invoke-virtual {v5}, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->getValue()I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v6

    .line 18284602
    if-ne v6, p1, :cond_4

    .line 18284603
    .line 18284604
    const/4 v6, 0x1

    .line 18284605
    goto :goto_3

    .line 18284606
    :cond_4
    const/4 v6, 0x0

    .line 18284607
    :goto_3
    if-eqz v6, :cond_5

    .line 18284608
    .line 18284609
    goto :goto_4

    .line 18284610
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 18284611
    .line 18284612
    goto :goto_2

    .line 18284613
    :cond_6
    const/4 v5, 0x0

    .line 18284614
    :goto_4
    if-nez v5, :cond_7

    .line 18284615
    .line 18284616
    sget-object v5, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->NONE:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18284617
    .line 18284618
    :cond_7
    return-object v5

    .line 18284619
    :cond_8
    sget-object p1, Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;->NONE:Lcom/kwai/kds/krn/api/page/transition/KrnLottieTransitionScene;

    .line 18284620
    .line 18284621
    return-object p1
.end method
