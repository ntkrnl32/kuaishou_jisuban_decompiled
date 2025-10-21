.class public Ldb9/a;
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

.method public static a(Le1/d;Landroid/content/res/Configuration;)V
    .locals 3

    .line 33947648
    const-class v0, Ldb9/a;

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
    invoke-virtual {p0, p1}, Le1/d;->a(Landroid/content/res/Configuration;)V

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-static {}, Lj19/a;->d()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p1

    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Le1/d;->getResources()Landroid/content/res/Resources;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-static {p0, p1}, Lj19/a;->b(Landroid/content/Context;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    sget-object p1, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 33947677
    .line 33947678
    invoke-virtual {p0}, Le1/d;->getResources()Landroid/content/res/Resources;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    invoke-virtual {p1, p0, v0}, Lcom/kwai/framework/plugin/PluginManager;->Z(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method
