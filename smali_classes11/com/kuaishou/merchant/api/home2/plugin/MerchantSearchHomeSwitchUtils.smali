.class public final Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;

.field public static b:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

.field public static c:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;

    invoke-direct {v0}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;-><init>()V

    sput-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;->a:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;

    return-void
.end method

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
.method public final a(IZ)Z
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "2"

    .line 33947668
    .line 33947669
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    if-eq v1, v0, :cond_1

    .line 33947674
    .line 33947675
    check-cast v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    sget-object v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;->c:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 33947679
    .line 33947680
    if-eqz v1, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    const-class v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 33947688
    .line 33947689
    const/4 v2, 0x0

    .line 33947690
    const-string v3, "enableMerchantSearchSugOptimize"

    .line 33947691
    .line 33947692
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    check-cast v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 33947697
    .line 33947698
    if-nez v0, :cond_3

    .line 33947699
    .line 33947700
    new-instance v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 33947701
    .line 33947702
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_3
    move-object v1, v0

    .line 33947706
    sput-object v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;->c:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 33947707
    .line 33947708
    :goto_0
    const/4 v0, 0x0

    .line 33947709
    if-eqz v1, :cond_4

    .line 33947710
    .line 33947711
    invoke-virtual {v1}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;->getMPageSources()Ljava/util/List;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v1

    .line 33947715
    if-eqz v1, :cond_4

    .line 33947716
    .line 33947717
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p1

    .line 33947725
    goto :goto_1

    .line 33947726
    :cond_4
    const/4 p1, 0x0

    .line 33947727
    :goto_1
    if-eqz p1, :cond_5

    .line 33947728
    .line 33947729
    if-nez p2, :cond_5

    .line 33947730
    .line 33947731
    const/4 v0, 0x1

    .line 33947732
    :cond_5
    return v0
.end method

.method public final b()Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;->b:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "enableMerchantSearchHomeEraMigration"

    .line 28
    .line 29
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_2
    sput-object v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;->b:Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 43
    .line 44
    return-object v0
.end method

.method public final c(IZ)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils;->b()Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    const/4 v1, 0x0

    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Lcom/kuaishou/merchant/api/home2/plugin/MerchantSearchHomeSwitchUtils$MerchantSearchHomeSugSwitchConfig;->getMPageSources()Ljava/util/List;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    const/4 p1, 0x0

    .line 33947690
    :goto_0
    if-eqz p1, :cond_2

    .line 33947691
    .line 33947692
    if-nez p2, :cond_2

    .line 33947693
    .line 33947694
    const/4 v1, 0x1

    .line 33947695
    :cond_2
    return v1
.end method
