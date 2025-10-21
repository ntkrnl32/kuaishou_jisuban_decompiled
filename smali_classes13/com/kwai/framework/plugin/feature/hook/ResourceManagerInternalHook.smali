.class public Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static isOpen:Z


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

.method public static getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 6
    .param p0    # Lg1/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move-object v4, p1

    .line 51314695
    move v5, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lg1/q;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314711
    return-object p0

    .line 51314712
    :catch_0
    move-exception v0

    .line 51314713
    sget-boolean v1, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->isOpen:Z

    .line 51314714
    .line 51314715
    if-eqz v1, :cond_1

    .line 51314716
    .line 51314717
    invoke-static {v0}, Lwe9/a;->c(Landroid/content/res/Resources$NotFoundException;)Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v1

    .line 51314721
    if-eqz v1, :cond_1

    .line 51314722
    .line 51314723
    sget-object v1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 51314724
    .line 51314725
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/PluginManager;->j()Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v1

    .line 51314729
    invoke-virtual {v1, p1, p2}, Lcom/kwai/framework/plugin/exception/LayoutResNotFoundListener;->c(Landroid/content/Context;I)V

    .line 51314730
    .line 51314731
    .line 51314732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v2, "ResourceManagerInternalHook getDrawable retry: "

    .line 51314738
    .line 51314739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v0}, Landroid/content/res/Resources$NotFoundException;->getMessage()Ljava/lang/String;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v2

    .line 51314746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v1

    .line 51314753
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51314754
    .line 51314755
    .line 51314756
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 51314757
    .line 51314758
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v2

    .line 51314762
    invoke-virtual {v1, p1, v2}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 51314763
    .line 51314764
    .line 51314765
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lg1/q;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314769
    return-object p0

    .line 51314770
    :catchall_0
    move-exception p0

    .line 51314771
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314772
    .line 51314773
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314774
    .line 51314775
    .line 51314776
    const-string p2, "ResourceManagerInternalHook getDrawable retry 2: "

    .line 51314777
    .line 51314778
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314779
    .line 51314780
    .line 51314781
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object p0

    .line 51314785
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314786
    .line 51314787
    .line 51314788
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object p0

    .line 51314792
    invoke-static {p0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51314793
    .line 51314794
    .line 51314795
    throw v0

    .line 51314796
    :cond_1
    throw v0
.end method
