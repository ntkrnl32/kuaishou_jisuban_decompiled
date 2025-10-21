.class public Lka9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka9/a;


# instance fields
.field public final b:Lcom/kwai/framework/plugin/PluginInitModule;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lka9/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/framework/plugin/PluginInitModule;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/plugin/PluginInitModule;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lka9/b;->b:Lcom/kwai/framework/plugin/PluginInitModule;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Se(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 33947648
    const-class v0, Lka9/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    const-string v0, "data"

    .line 33947670
    .line 33947671
    invoke-static {p2, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947676
    .line 33947677
    const-class v1, Lcb9/t;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    check-cast p2, Lcb9/t;

    .line 33947684
    .line 33947685
    if-eqz p2, :cond_1

    .line 33947686
    .line 33947687
    invoke-virtual {p2}, Lcb9/t;->b()Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p2}, Lcom/kwai/framework/plugin/PluginManager;->S(Lcom/kwai/plugin/dva/repository/model/PluginConfig;)V

    .line 33947694
    .line 33947695
    .line 33947696
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    iget-object p2, p2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947702
    .line 33947703
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    const-string p2, " \u63d2\u4ef6\u914d\u7f6e\u5df2\u540c\u6b65"

    .line 33947707
    .line 33947708
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p2

    .line 33947715
    const/4 v0, 0x0

    .line 33947716
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947721
    .line 33947722
    .line 33947723
    :catch_0
    :cond_1
    return-void
.end method

.method public c()Lcom/kwai/framework/plugin/export/PluginInitModuleAPI;
    .locals 1

    .line 65536
    iget-object v0, p0, Lka9/b;->b:Lcom/kwai/framework/plugin/PluginInitModule;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
