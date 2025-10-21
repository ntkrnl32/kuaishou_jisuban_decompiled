.class public final Ly99/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly99/a$a;
    }
.end annotation


# static fields
.field public static final a:Ly99/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly99/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly99/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly99/a;->a:Ly99/a$a;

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


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Ly99/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "updateConfigs"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "currentConfigs"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-eqz v0, :cond_4

    .line 33947686
    .line 33947687
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    check-cast v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947692
    .line 33947693
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v2

    .line 33947701
    if-eqz v2, :cond_3

    .line 33947702
    .line 33947703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    move-object v3, v2

    .line 33947708
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947709
    .line 33947710
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947711
    .line 33947712
    iget-object v4, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947713
    .line 33947714
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3

    .line 33947718
    if-eqz v3, :cond_2

    .line 33947719
    .line 33947720
    goto :goto_0

    .line 33947721
    :cond_3
    const/4 v2, 0x0

    .line 33947722
    :goto_0
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 33947723
    .line 33947724
    if-eqz v2, :cond_1

    .line 33947725
    .line 33947726
    iget v1, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 33947727
    .line 33947728
    iget v3, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 33947729
    .line 33947730
    if-le v1, v3, :cond_1

    .line 33947731
    .line 33947732
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    const-string p2, "plugin "

    .line 33947738
    .line 33947739
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    iget-object p2, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 33947743
    .line 33947744
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    const-string p2, ": version small than current, "

    .line 33947748
    .line 33947749
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947750
    .line 33947751
    .line 33947752
    iget p2, v0, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 33947753
    .line 33947754
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    .line 33947757
    const-string p2, " < "

    .line 33947758
    .line 33947759
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947760
    .line 33947761
    .line 33947762
    iget p2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 33947763
    .line 33947764
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947765
    .line 33947766
    .line 33947767
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p1

    .line 33947771
    const-string p2, "PluginManager"

    .line 33947772
    .line 33947773
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    const/4 p1, 0x0

    .line 33947777
    return p1

    .line 33947778
    :cond_4
    const/4 p1, 0x1

    .line 33947779
    return p1
.end method
