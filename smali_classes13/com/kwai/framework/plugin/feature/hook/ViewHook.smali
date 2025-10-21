.class public Lcom/kwai/framework/plugin/feature/hook/ViewHook;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final HOST_CLASSLOADER:Ljava/lang/ClassLoader;

.field public static isOpen:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Ljz8/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->HOST_CLASSLOADER:Ljava/lang/ClassLoader;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getResources(Landroid/view/View;)Landroid/content/res/Resources;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/plugin/feature/hook/ViewHook;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Landroid/content/res/Resources;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    sget-boolean v1, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->isOpen:Z

    .line 18415637
    .line 18415638
    if-eqz v1, :cond_1

    .line 18415639
    .line 18415640
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v1

    .line 18415644
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->isNonHostClassloader(Ljava/lang/ClassLoader;)Z

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v1

    .line 18415652
    if-eqz v1, :cond_1

    .line 18415653
    .line 18415654
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 18415655
    .line 18415656
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p0

    .line 18415660
    invoke-virtual {v1, p0, v0}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->j(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_1
    return-object v0
.end method

.method public static isNonHostClassloader(Ljava/lang/ClassLoader;)Z
    .locals 1

    .line 18612224
    sget-object v0, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->HOST_CLASSLOADER:Ljava/lang/ClassLoader;

    .line 18612225
    .line 18612226
    if-eq p0, v0, :cond_0

    .line 18612227
    .line 18612228
    const/4 p0, 0x1

    .line 18612229
    goto :goto_0

    .line 18612230
    :cond_0
    const/4 p0, 0x0

    .line 18612231
    :goto_0
    return p0
.end method
