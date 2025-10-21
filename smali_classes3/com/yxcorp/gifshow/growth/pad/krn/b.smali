.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/krn/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/krn/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/krn/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/b;->b:Lcom/yxcorp/gifshow/growth/pad/krn/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "44"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-class v3, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$c;

    .line 65559
    .line 65560
    const-string v4, "pad_krn_preload_support"

    .line 65561
    .line 65562
    invoke-interface {v0, v4, v3, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$c;

    .line 65567
    .line 65568
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->H:Ljava/lang/String;

    .line 65575
    .line 65576
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const-string v5, "padKrnPreloadSupportList: "

    .line 65582
    .line 65583
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65587
    .line 65588
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v5

    .line 65592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v4

    .line 65599
    const/4 v5, 0x0

    .line 65600
    new-array v5, v5, [Ljava/lang/Object;

    .line 65601
    .line 65602
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65603
    .line 65604
    .line 65605
    if-eqz v0, :cond_1

    .line 65606
    .line 65607
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$c;->supportList:Ljava/util/ArrayList;

    .line 65608
    .line 65609
    if-nez v0, :cond_2

    .line 65610
    .line 65611
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 65612
    .line 65613
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65614
    .line 65615
    .line 65616
    :cond_2
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65617
    .line 65618
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    :goto_0
    return-object v0
.end method
