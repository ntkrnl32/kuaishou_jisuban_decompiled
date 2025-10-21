.class public final synthetic Lutf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutf/g;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lutf/g;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "41"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v2, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Lgc1/h;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v1, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lgc1/i;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Eo()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    const-string v4, ""

    .line 65568
    .line 65569
    invoke-direct {v1, v2, v4}, Lgc1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    new-instance v2, Lgc1/h;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    sget-object v4, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 65583
    .line 65584
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v4

    .line 65588
    invoke-direct {v2, v0, v4, v1}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65589
    .line 65590
    .line 65591
    const/16 v0, 0x58

    .line 65592
    .line 65593
    iput v0, v2, Lgc1/h;->minVersion:I

    .line 65594
    .line 65595
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    iput v0, v2, Lgc1/h;->preloadType:I

    .line 65602
    .line 65603
    const-string v0, "codecache/growth"

    .line 65604
    .line 65605
    iput-object v0, v2, Lgc1/h;->codeCacheRelativePath:Ljava/lang/String;

    .line 65606
    .line 65607
    const/high16 v0, 0x3c00000

    .line 65608
    .line 65609
    iput v0, v2, Lgc1/h;->maxMetaDiskSize:I

    .line 65610
    .line 65611
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65612
    .line 65613
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    move-object v1, v2

    .line 65617
    :goto_0
    return-object v1
.end method
