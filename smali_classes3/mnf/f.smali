.class public final synthetic Lmnf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/f;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lmnf/f;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "16"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v2, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerConfigurationWrapper;->c()Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerWhiteListItem;->skipPackageFileList:Ljava/util/ArrayList;

    .line 65571
    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    if-eqz v0, :cond_1

    .line 65579
    .line 65580
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :goto_0
    return-object v2
.end method
