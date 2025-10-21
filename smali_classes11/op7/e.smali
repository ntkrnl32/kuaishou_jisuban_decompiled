.class public Lop7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/d$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 0

    invoke-static {p0, p1, p2}, Lgt9/e;->a(Lgt9/d$b;Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lop7/e;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    if-nez p1, :cond_1

    .line 33947664
    .line 33947665
    return-object p2

    .line 33947666
    :cond_1
    sget-object p1, Lvp7/a;->a:Lvp7/a;

    .line 33947667
    .line 33947668
    const-class p1, Lvp7/a;

    .line 33947669
    .line 33947670
    const/4 v1, 0x0

    .line 33947671
    const-string v2, "10"

    .line 33947672
    .line 33947673
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    if-eq p1, v0, :cond_2

    .line 33947678
    .line 33947679
    check-cast p1, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    const-class v0, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;

    .line 33947687
    .line 33947688
    const-string v2, "fansGroupAudienceRnLaunchParamsConfig"

    .line 33947689
    .line 33947690
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    check-cast p1, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;

    .line 33947695
    .line 33947696
    :goto_0
    const/4 v0, 0x0

    .line 33947697
    invoke-static {p1, v0}, Lcom/kwai/component/fansgroup/paramsinject/a;->a(Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;Z)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-nez v0, :cond_3

    .line 33947702
    .line 33947703
    return-object p2

    .line 33947704
    :cond_3
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    invoke-static {p1, v0}, Lcom/kwai/component/fansgroup/paramsinject/a;->c(Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    invoke-static {p1, v0}, Lcom/kwai/component/fansgroup/paramsinject/a;->b(Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/model/LaunchModel;->N(Landroid/os/Bundle;)V

    .line 33947717
    .line 33947718
    .line 33947719
    return-object p2
.end method
