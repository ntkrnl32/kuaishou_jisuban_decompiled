.class public final Lsvi/v4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lh89/f;


# direct methods
.method public constructor <init>(Lh89/f;)V
    .locals 0

    iput-object p1, p0, Lsvi/v4;->b:Lh89/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    new-instance v0, Ljava/util/HashSet;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    iget-object v1, p0, Lsvi/v4;->b:Lh89/f;

    .line 917510
    .line 917511
    if-eqz v1, :cond_1

    .line 917512
    .line 917513
    invoke-virtual {v1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 917514
    .line 917515
    .line 917516
    move-result-object v1

    .line 917517
    if-eqz v1, :cond_1

    .line 917518
    .line 917519
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mDynamicTabs:Ljava/util/List;

    .line 917520
    .line 917521
    if-eqz v1, :cond_1

    .line 917522
    .line 917523
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v1

    .line 917527
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917528
    .line 917529
    .line 917530
    move-result v2

    .line 917531
    if-eqz v2, :cond_1

    .line 917532
    .line 917533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v2

    .line 917537
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 917538
    .line 917539
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 917540
    .line 917541
    if-eqz v2, :cond_0

    .line 917542
    .line 917543
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 917544
    .line 917545
    if-eqz v2, :cond_0

    .line 917546
    .line 917547
    const-string v3, "mActivityId"

    .line 917548
    .line 917549
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 917553
    .line 917554
    .line 917555
    goto :goto_0

    .line 917556
    :cond_1
    const/4 v1, 0x0

    .line 917557
    const-string v2, "keyconfig"

    .line 917558
    .line 917559
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->e(Ljava/lang/String;Ljava/util/HashSet;Z)V

    .line 917560
    .line 917561
    .line 917562
    return-void
.end method
