.class public final synthetic Lkrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

.field public final synthetic c:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrc/a;->b:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    iput-object p2, p0, Lkrc/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 589824
    iget-object v0, p0, Lkrc/a;->b:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 589825
    .line 589826
    iget-object v1, p0, Lkrc/a;->c:Ljava/lang/ref/WeakReference;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    iput-boolean v2, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->m:Z

    .line 589830
    .line 589831
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    check-cast v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 589836
    .line 589837
    if-nez v1, :cond_0

    .line 589838
    .line 589839
    goto/16 :goto_4

    .line 589840
    .line 589841
    :cond_0
    const-class v1, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 589842
    .line 589843
    const-string v2, "8"

    .line 589844
    .line 589845
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v2

    .line 589849
    if-eqz v2, :cond_1

    .line 589850
    .line 589851
    goto/16 :goto_4

    .line 589852
    .line 589853
    :cond_1
    iget-object v2, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->h:Ljava/util/HashSet;

    .line 589854
    .line 589855
    if-eqz v2, :cond_a

    .line 589856
    .line 589857
    new-instance v2, Ljava/util/HashSet;

    .line 589858
    .line 589859
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 589860
    .line 589861
    .line 589862
    iget-object v3, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->h:Ljava/util/HashSet;

    .line 589863
    .line 589864
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v3

    .line 589868
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589869
    .line 589870
    .line 589871
    move-result v4

    .line 589872
    if-eqz v4, :cond_8

    .line 589873
    .line 589874
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v4

    .line 589878
    check-cast v4, Ljava/lang/Integer;

    .line 589879
    .line 589880
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 589881
    .line 589882
    .line 589883
    move-result v4

    .line 589884
    iget-object v5, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 589885
    .line 589886
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v6

    .line 589890
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v5

    .line 589894
    check-cast v5, Landroid/view/View;

    .line 589895
    .line 589896
    if-nez v5, :cond_3

    .line 589897
    .line 589898
    :try_start_0
    iget-object v5, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->d:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 589899
    .line 589900
    invoke-virtual {v5, v4}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v5

    .line 589904
    iget-object v6, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 589905
    .line 589906
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v4

    .line 589910
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589911
    .line 589912
    .line 589913
    goto :goto_1

    .line 589914
    :catch_0
    nop

    .line 589915
    goto :goto_0

    .line 589916
    :cond_3
    :goto_1
    const-string v4, "11"

    .line 589917
    .line 589918
    invoke-static {v5, v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589919
    .line 589920
    .line 589921
    move-result v4

    .line 589922
    if-eqz v4, :cond_4

    .line 589923
    .line 589924
    goto :goto_0

    .line 589925
    :cond_4
    const/4 v4, -0x1

    .line 589926
    const/4 v6, -0x1

    .line 589927
    :goto_2
    if-eqz v5, :cond_7

    .line 589928
    .line 589929
    iget-object v7, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->f:Ljava/util/HashMap;

    .line 589930
    .line 589931
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 589932
    .line 589933
    .line 589934
    move-result v8

    .line 589935
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v8

    .line 589939
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v7

    .line 589943
    check-cast v7, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 589944
    .line 589945
    sget-object v8, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->Disappearing:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 589946
    .line 589947
    if-ne v7, v8, :cond_5

    .line 589948
    .line 589949
    goto :goto_0

    .line 589950
    :cond_5
    sget-object v8, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;->ToRemove:Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager$ViewState;

    .line 589951
    .line 589952
    if-ne v7, v8, :cond_6

    .line 589953
    .line 589954
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 589955
    .line 589956
    .line 589957
    move-result v6

    .line 589958
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v7

    .line 589962
    instance-of v7, v7, Landroid/view/View;

    .line 589963
    .line 589964
    if-eqz v7, :cond_7

    .line 589965
    .line 589966
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v5

    .line 589970
    check-cast v5, Landroid/view/View;

    .line 589971
    .line 589972
    goto :goto_2

    .line 589973
    :cond_7
    if-eq v6, v4, :cond_2

    .line 589974
    .line 589975
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v4

    .line 589979
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 589980
    .line 589981
    .line 589982
    goto :goto_0

    .line 589983
    :cond_8
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v1

    .line 589987
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v2

    .line 589991
    if-eqz v2, :cond_a

    .line 589992
    .line 589993
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v2

    .line 589997
    check-cast v2, Ljava/lang/Integer;

    .line 589998
    .line 589999
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 590000
    .line 590001
    .line 590002
    move-result v2

    .line 590003
    iget-object v3, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->g:Ljava/util/HashMap;

    .line 590004
    .line 590005
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v2

    .line 590009
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v2

    .line 590013
    check-cast v2, Landroid/view/View;

    .line 590014
    .line 590015
    if-eqz v2, :cond_9

    .line 590016
    .line 590017
    iget-object v3, v0, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->h:Ljava/util/HashSet;

    .line 590018
    .line 590019
    invoke-virtual {v0, v2, v2, v3}, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->d(Landroid/view/View;Landroid/view/View;Ljava/util/HashSet;)Z

    .line 590020
    .line 590021
    .line 590022
    goto :goto_3

    .line 590023
    :cond_a
    :goto_4
    return-void
.end method
