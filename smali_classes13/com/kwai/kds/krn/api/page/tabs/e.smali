.class public Lcom/kwai/kds/krn/api/page/tabs/e;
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

.method public static a(Landroidx/fragment/app/Fragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/e;

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    const-string v4, "3"

    .line 33947656
    .line 33947657
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v2

    .line 33947661
    if-eq v2, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947664
    .line 33947665
    return-object v2

    .line 33947666
    :cond_0
    new-instance v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947667
    .line 33947668
    invoke-direct {v2, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string p1, "8"

    .line 33947672
    .line 33947673
    const/4 v3, 0x1

    .line 33947674
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    if-eq p1, v1, :cond_1

    .line 33947679
    .line 33947680
    move-object v2, p1

    .line 33947681
    check-cast v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const-string v4, "bundleCache"

    .line 33947689
    .line 33947690
    invoke-virtual {v2, v4, p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947691
    .line 33947692
    .line 33947693
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->n(Z)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    const-string v2, "containerSource"

    .line 33947698
    .line 33947699
    const-string v3, "krn_multi_official_tab"

    .line 33947700
    .line 33947701
    invoke-virtual {p1, v2, v3}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    instance-of v2, p0, Lcom/kwai/kds/krn/api/page/tabs/a$a;

    .line 33947706
    .line 33947707
    if-eqz v2, :cond_3

    .line 33947708
    .line 33947709
    check-cast p0, Lcom/kwai/kds/krn/api/page/tabs/a$a;

    .line 33947710
    .line 33947711
    invoke-interface {p0}, Lcom/kwai/kds/krn/api/page/tabs/a$a;->getSessionId()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p0

    .line 33947715
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    const-string v2, "6"

    .line 33947719
    .line 33947720
    invoke-static {p0, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v0

    .line 33947724
    if-eq v0, v1, :cond_2

    .line 33947725
    .line 33947726
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947727
    .line 33947728
    goto :goto_1

    .line 33947729
    :cond_2
    const-string v0, "engineExtraCacheKey"

    .line 33947730
    .line 33947731
    invoke-virtual {p1, v0, p0}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p0

    .line 33947738
    return-object p0
.end method
