.class public final Lryf/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp0g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/d;-><init>(Lrr9/d;Lqq9/h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lryf/d;


# direct methods
.method public constructor <init>(Lryf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/d$c;->a:Lryf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lryf/d$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "list"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/util/ArrayList;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p1

    .line 17563673
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    const/4 v2, 0x1

    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    if-eqz v1, :cond_3

    .line 17563680
    .line 17563681
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    move-object v4, v1

    .line 17563686
    check-cast v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17563687
    .line 17563688
    iget-object v5, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 17563689
    .line 17563690
    const-string v6, "ato_operate"

    .line 17563691
    .line 17563692
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v5

    .line 17563696
    if-eqz v5, :cond_2

    .line 17563697
    .line 17563698
    iget-object v5, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mStatus:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 17563699
    .line 17563700
    sget-object v6, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;->ADD:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Status;

    .line 17563701
    .line 17563702
    if-ne v5, v6, :cond_2

    .line 17563703
    .line 17563704
    iget-object v4, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17563705
    .line 17563706
    if-eqz v4, :cond_2

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_2
    const/4 v2, 0x0

    .line 17563710
    :goto_1
    if-eqz v2, :cond_1

    .line 17563711
    .line 17563712
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    xor-int/2addr p1, v2

    .line 17563721
    if-eqz p1, :cond_5

    .line 17563722
    .line 17563723
    sget-object p1, Ls0d/h1;->W:Ljava/lang/reflect/Type;

    .line 17563724
    .line 17563725
    invoke-static {p1}, Lkyf/a;->k(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    const-string v1, "getXBlockDefaultShowActi\u2026CK_DEFAULT_SHOW_ACTIVITY)"

    .line 17563730
    .line 17563731
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v1, p0, Lryf/d$c;->a:Lryf/d;

    .line 17563735
    .line 17563736
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v2

    .line 17563744
    if-eqz v2, :cond_5

    .line 17563745
    .line 17563746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    check-cast v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 17563751
    .line 17563752
    iget-object v4, v1, Lryf/d;->u:Lqq9/h;

    .line 17563753
    .line 17563754
    new-instance v5, Lcom/kwai/kcube/TabIdentifier;

    .line 17563755
    .line 17563756
    iget-object v6, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mType:Ljava/lang/String;

    .line 17563757
    .line 17563758
    const-string v7, "it.mType"

    .line 17563759
    .line 17563760
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v7, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mId:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-direct {v5, v6, v7}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-interface {v4, v5}, Lqq9/j;->C(Lcom/kwai/kcube/TabIdentifier;)Lqq9/l;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v4

    .line 17563772
    if-eqz v4, :cond_4

    .line 17563773
    .line 17563774
    iget-object v5, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17563775
    .line 17563776
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object v5, v5, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 17563780
    .line 17563781
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v5

    .line 17563785
    if-nez v5, :cond_4

    .line 17563786
    .line 17563787
    iget-object v5, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17563788
    .line 17563789
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563790
    .line 17563791
    .line 17563792
    iget-object v5, v5, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 17563793
    .line 17563794
    const-string v6, "it.mActivityTabConfig!!.mActivityId"

    .line 17563795
    .line 17563796
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563800
    .line 17563801
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-static {p1}, Lkyf/a;->u(Ljava/util/Map;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v5

    .line 17563811
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563814
    .line 17563815
    .line 17563816
    const-string v7, "XBlock \u81ea\u52a8\u5207\u5230\u6d3b\u52a8: "

    .line 17563817
    .line 17563818
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;->mActivityTabConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;

    .line 17563822
    .line 17563823
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563824
    .line 17563825
    .line 17563826
    iget-object v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$ActivityTabConfig;->mActivityId:Ljava/lang/String;

    .line 17563827
    .line 17563828
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v2

    .line 17563835
    new-array v6, v3, [Ljava/lang/Object;

    .line 17563836
    .line 17563837
    const-string v7, "KCubeBlockActionBarPresenter"

    .line 17563838
    .line 17563839
    invoke-virtual {v5, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563840
    .line 17563841
    .line 17563842
    iget-object v2, v1, Lryf/d;->u:Lqq9/h;

    .line 17563843
    .line 17563844
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v4

    .line 17563848
    sget-object v5, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 17563849
    .line 17563850
    const-string v6, "XBlockAddActivity"

    .line 17563851
    .line 17563852
    invoke-virtual {v5, v6}, Lcom/kwai/kcube/manager/SwitchParams$b;->a(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17563853
    .line 17563854
    .line 17563855
    move-result-object v5

    .line 17563856
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object v5

    .line 17563860
    invoke-interface {v2, v4, v3, v5}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17563861
    .line 17563862
    .line 17563863
    goto :goto_2

    .line 17563864
    :cond_5
    return-void
.end method
