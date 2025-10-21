.class public final Lo11/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw11/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo11/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public a(FF)V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/View;FFZ)V
    .locals 9

    .line 68681728
    const-class v0, Lo11/b$a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v4

    .line 68681748
    const-class v6, Lo11/b$a;

    .line 68681749
    .line 68681750
    const-string v7, "1"

    .line 68681751
    .line 68681752
    move-object v1, p1

    .line 68681753
    move-object v5, p0

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    move-result v0

    .line 68681758
    if-eqz v0, :cond_0

    .line 68681759
    .line 68681760
    return-void

    .line 68681761
    :cond_0
    const-string v0, "view"

    .line 68681762
    .line 68681763
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681764
    .line 68681765
    .line 68681766
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object v1

    .line 68681770
    invoke-virtual {v1}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object v2

    .line 68681774
    float-to-int v3, p2

    .line 68681775
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 68681776
    .line 68681777
    .line 68681778
    float-to-int v3, p3

    .line 68681779
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 68681780
    .line 68681781
    .line 68681782
    invoke-virtual {v1, v2}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 68681783
    .line 68681784
    .line 68681785
    sget-object v1, Lr11/e;->a:Lr11/e;

    .line 68681786
    .line 68681787
    const-class v1, Lr11/e;

    .line 68681788
    .line 68681789
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681790
    .line 68681791
    .line 68681792
    move-result v1

    .line 68681793
    if-eqz v1, :cond_1

    .line 68681794
    .line 68681795
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-object v3

    .line 68681799
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object v4

    .line 68681803
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681804
    .line 68681805
    .line 68681806
    move-result-object v5

    .line 68681807
    const/4 v6, 0x0

    .line 68681808
    const-class v7, Lr11/e;

    .line 68681809
    .line 68681810
    const-string v8, "12"

    .line 68681811
    .line 68681812
    move-object v2, p1

    .line 68681813
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681814
    .line 68681815
    .line 68681816
    move-result p2

    .line 68681817
    if-eqz p2, :cond_1

    .line 68681818
    .line 68681819
    goto :goto_2

    .line 68681820
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681821
    .line 68681822
    .line 68681823
    sget-object p2, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 68681824
    .line 68681825
    invoke-interface {p2}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object p2

    .line 68681829
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object p2

    .line 68681833
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68681834
    .line 68681835
    .line 68681836
    move-result v0

    .line 68681837
    if-eqz v0, :cond_5

    .line 68681838
    .line 68681839
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object v0

    .line 68681843
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 68681844
    .line 68681845
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681846
    .line 68681847
    .line 68681848
    move-result v1

    .line 68681849
    if-nez v1, :cond_2

    .line 68681850
    .line 68681851
    if-eqz v0, :cond_2

    .line 68681852
    .line 68681853
    const-string v1, "it"

    .line 68681854
    .line 68681855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681856
    .line 68681857
    .line 68681858
    if-eqz p4, :cond_4

    .line 68681859
    .line 68681860
    invoke-static {}, Lp11/d;->a()Z

    .line 68681861
    .line 68681862
    .line 68681863
    move-result v1

    .line 68681864
    invoke-static {p1}, Ls11/g;->c(Landroid/view/View;)Z

    .line 68681865
    .line 68681866
    .line 68681867
    move-result v2

    .line 68681868
    const-class v3, Ls11/g;

    .line 68681869
    .line 68681870
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681871
    .line 68681872
    .line 68681873
    move-result v4

    .line 68681874
    const/4 v5, 0x0

    .line 68681875
    if-eqz v4, :cond_3

    .line 68681876
    .line 68681877
    const/4 v4, 0x6

    .line 68681878
    new-array v4, v4, [Ljava/lang/Object;

    .line 68681879
    .line 68681880
    aput-object v0, v4, v5

    .line 68681881
    .line 68681882
    const/4 v6, 0x1

    .line 68681883
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681884
    .line 68681885
    .line 68681886
    move-result-object v7

    .line 68681887
    aput-object v7, v4, v6

    .line 68681888
    .line 68681889
    const/4 v6, 0x2

    .line 68681890
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681891
    .line 68681892
    .line 68681893
    move-result-object v7

    .line 68681894
    aput-object v7, v4, v6

    .line 68681895
    .line 68681896
    const/4 v6, 0x3

    .line 68681897
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68681898
    .line 68681899
    aput-object v7, v4, v6

    .line 68681900
    .line 68681901
    const/4 v6, 0x4

    .line 68681902
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681903
    .line 68681904
    .line 68681905
    move-result-object v7

    .line 68681906
    aput-object v7, v4, v6

    .line 68681907
    .line 68681908
    const/4 v6, 0x5

    .line 68681909
    const/4 v7, 0x0

    .line 68681910
    aput-object v7, v4, v6

    .line 68681911
    .line 68681912
    const-string v6, "10"

    .line 68681913
    .line 68681914
    invoke-static {v4, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681915
    .line 68681916
    .line 68681917
    move-result v3

    .line 68681918
    if-eqz v3, :cond_3

    .line 68681919
    .line 68681920
    goto :goto_1

    .line 68681921
    :cond_3
    invoke-static {v0, v1, v2, v5}, Ls11/g;->a(Landroid/view/View;ZZZ)V

    .line 68681922
    .line 68681923
    .line 68681924
    :cond_4
    :goto_1
    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout;->setY(F)V

    .line 68681925
    .line 68681926
    .line 68681927
    goto :goto_0

    .line 68681928
    :cond_5
    :goto_2
    return-void
.end method
