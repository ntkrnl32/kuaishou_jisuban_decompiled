.class public final synthetic Le18/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Le18/j;


# direct methods
.method public synthetic constructor <init>(Le18/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le18/i;->b:Le18/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    iget-object v0, p0, Le18/i;->b:Le18/j;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/lang/Boolean;

    .line 17694723
    .line 17694724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result p1

    .line 17694731
    if-eqz p1, :cond_2

    .line 17694732
    .line 17694733
    const-class p1, Le18/j;

    .line 17694734
    .line 17694735
    const-string v1, "3"

    .line 17694736
    .line 17694737
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result p1

    .line 17694741
    if-eqz p1, :cond_0

    .line 17694742
    .line 17694743
    goto :goto_1

    .line 17694744
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694745
    .line 17694746
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694747
    .line 17694748
    .line 17694749
    const-string p1, "COMMENT_TAB"

    .line 17694750
    .line 17694751
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694752
    .line 17694753
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694754
    .line 17694755
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 17694759
    .line 17694760
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 17694764
    .line 17694765
    iget-object v1, v0, Le18/j;->t:Ljava/util/List;

    .line 17694766
    .line 17694767
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v1

    .line 17694771
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17694772
    .line 17694773
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17694774
    .line 17694775
    const/4 v1, 0x0

    .line 17694776
    :goto_0
    iget-object v2, v0, Le18/j;->t:Ljava/util/List;

    .line 17694777
    .line 17694778
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v2

    .line 17694782
    if-ge v1, v2, :cond_1

    .line 17694783
    .line 17694784
    iget-object v2, v0, Le18/j;->t:Ljava/util/List;

    .line 17694785
    .line 17694786
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v2

    .line 17694790
    check-cast v2, Lcom/kwai/component/tabs/panel/m;

    .line 17694791
    .line 17694792
    iget-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17694793
    .line 17694794
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17694795
    .line 17694796
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 17694797
    .line 17694798
    .line 17694799
    aput-object v6, v3, v1

    .line 17694800
    .line 17694801
    iget-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 17694802
    .line 17694803
    aget-object v3, v3, v1

    .line 17694804
    .line 17694805
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/m;->j()Ljava/lang/String;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v2

    .line 17694809
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 17694810
    .line 17694811
    add-int/lit8 v1, v1, 0x1

    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    invoke-virtual {v0, p1}, Le18/j;->Je(Lsvi/j5;)V

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-virtual {v0, v5}, Le18/j;->Ke(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694829
    .line 17694830
    iget-object v2, v0, Le18/j;->u:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17694831
    .line 17694832
    const/4 v3, 0x3

    .line 17694833
    const/4 v6, 0x0

    .line 17694834
    const-string v1, "4140512"

    .line 17694835
    .line 17694836
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17694837
    .line 17694838
    .line 17694839
    :cond_2
    :goto_1
    return-void
.end method
