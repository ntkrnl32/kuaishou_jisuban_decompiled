.class public Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static isOpenColor:Z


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

.method public static getColor(Landroid/content/Context;I)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947672
    return p0

    .line 33947673
    :catch_0
    move-exception v0

    .line 33947674
    sget-boolean v1, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->isOpenColor:Z

    .line 33947675
    .line 33947676
    if-eqz v1, :cond_1

    .line 33947677
    .line 33947678
    invoke-static {v0}, Lwe9/a;->c(Landroid/content/res/Resources$NotFoundException;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v1

    .line 33947682
    if-eqz v1, :cond_1

    .line 33947683
    .line 33947684
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 33947685
    .line 33947686
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->j()Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v1

    .line 33947690
    invoke-virtual {v1, p0, p1}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->c(Landroid/content/Context;I)V

    .line 33947691
    .line 33947692
    .line 33947693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v2, "ContextCompatHook getColor retry: "

    .line 33947699
    .line 33947700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Landroid/content/res/Resources$NotFoundException;->getMessage()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947715
    .line 33947716
    .line 33947717
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 33947718
    .line 33947719
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    invoke-virtual {v1, p0, v2}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :try_start_1
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 33947727
    .line 33947728
    .line 33947729
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947730
    return p0

    .line 33947731
    :catchall_0
    move-exception p0

    .line 33947732
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    const-string v1, "ContextCompatHook getColor retry 2: "

    .line 33947738
    .line 33947739
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p0

    .line 33947746
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p0

    .line 33947753
    invoke-static {p0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    throw v0

    .line 33947757
    :cond_1
    throw v0
.end method
