.class public Ldb9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/ContextWrapper;Landroid/content/res/Resources;)V
    .locals 3

    .line 33947648
    const-class v0, Ldb9/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lj19/a;->d()Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {p0, p1}, Lj19/a;->b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_1
    sget-object p0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 33947670
    .line 33947671
    const/4 v0, 0x1

    .line 33947672
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/plugin/PluginManager;->O(Landroid/content/res/Resources;Z)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method
