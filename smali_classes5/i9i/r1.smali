.class public final synthetic Li9i/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/s1;


# direct methods
.method public synthetic constructor <init>(Li9i/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/r1;->b:Li9i/s1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Li9i/r1;->b:Li9i/s1;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v1, Li9i/s1;

    .line 16973836
    .line 16973837
    const-string v2, "23"

    .line 16973838
    .line 16973839
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_0

    .line 16973844
    .line 16973845
    goto/16 :goto_7

    .line 16973846
    .line 16973847
    :cond_0
    new-instance v8, Li3i/f2;

    .line 16973848
    .line 16973849
    iget-object v2, v0, Li9i/s1;->v:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Li9i/s1;->Le(I)Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    iget-object v5, v0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973856
    .line 16973857
    iget-object v6, v0, Li9i/s1;->t:Li3i/y;

    .line 16973858
    .line 16973859
    iget-object v7, v0, Li9i/s1;->x:Li3i/a3;

    .line 16973860
    .line 16973861
    move-object v1, v8

    .line 16973862
    move v3, p1

    .line 16973863
    invoke-direct/range {v1 .. v7}, Li3i/f2;-><init>(Lcom/kwai/framework/model/user/User;ILcom/kwai/framework/model/user/ProfileTabModel;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Li3i/a;Li3i/q;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973867
    .line 16973868
    const-string v2, "ProfileViewPagerPresenter"

    .line 16973869
    .line 16973870
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "updateTabFragmentDelegate: profilePageParam: "

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v1, v0, Li9i/s1;->y:Lcom/yxcorp/gifshow/profile/tab/DynamicScrollViewPager;

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    check-cast v1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16973901
    .line 16973902
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/profile/tab/a;->d(Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const/4 v9, 0x0

    .line 16973911
    if-eqz p1, :cond_7

    .line 16973912
    .line 16973913
    iget-object v2, v0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 16973914
    .line 16973915
    iget v3, v8, Li3i/f2;->y:I

    .line 16973916
    .line 16973917
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    if-nez v2, :cond_1

    .line 16973922
    .line 16973923
    move-object v10, v9

    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_1
    iget-object v2, v0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 16973926
    .line 16973927
    iget v3, v8, Li3i/f2;->y:I

    .line 16973928
    .line 16973929
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    check-cast v2, Lk5i/a;

    .line 16973934
    .line 16973935
    invoke-virtual {v2}, Lk5i/a;->a()Ljava/lang/Class;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    move-object v10, v2

    .line 16973940
    :goto_0
    const-class v6, Li3i/v1;

    .line 16973941
    .line 16973942
    const/4 v5, 0x0

    .line 16973943
    const-string v7, "2"

    .line 16973944
    .line 16973945
    move-object v2, v8

    .line 16973946
    move-object v3, v10

    .line 16973947
    move-object v4, p1

    .line 16973948
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973953
    .line 16973954
    if-eq v2, v3, :cond_2

    .line 16973955
    .line 16973956
    check-cast v2, Lgai/d;

    .line 16973957
    .line 16973958
    goto/16 :goto_5

    .line 16973959
    .line 16973960
    :cond_2
    if-nez v10, :cond_6

    .line 16973961
    .line 16973962
    iget v2, v8, Li3i/f2;->y:I

    .line 16973963
    .line 16973964
    iget-boolean v3, v8, Li3i/f2;->A:Z

    .line 16973965
    .line 16973966
    if-eqz v3, :cond_3

    .line 16973967
    .line 16973968
    sget-object v3, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 16973969
    .line 16973970
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v2

    .line 16973974
    check-cast v2, Lk5i/a;

    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_3
    sget-object v3, Lk5i/b;->b:Landroid/util/SparseArray;

    .line 16973978
    .line 16973979
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    check-cast v2, Lk5i/a;

    .line 16973984
    .line 16973985
    :goto_1
    if-nez v2, :cond_4

    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_4
    invoke-virtual {v2}, Lk5i/a;->a()Ljava/lang/Class;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v9

    .line 16973992
    :goto_2
    if-eqz v9, :cond_5

    .line 16973993
    .line 16973994
    move-object v4, v9

    .line 16973995
    goto :goto_3

    .line 16973996
    :cond_5
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 16973997
    .line 16973998
    move-object v4, v2

    .line 16973999
    :goto_3
    new-instance v9, Li3i/w1;

    .line 16974000
    .line 16974001
    new-instance v5, Landroid/os/Bundle;

    .line 16974002
    .line 16974003
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {v8}, Li3i/v1;->b(Li3i/f2;)Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v6

    .line 16974010
    move-object v2, v9

    .line 16974011
    move-object v3, p1

    .line 16974012
    move-object v7, v8

    .line 16974013
    invoke-direct/range {v2 .. v7}, Li3i/w1;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;Li3i/f2;)V

    .line 16974014
    .line 16974015
    .line 16974016
    goto :goto_5

    .line 16974017
    :cond_6
    new-instance v9, Li3i/x1;

    .line 16974018
    .line 16974019
    new-instance v5, Landroid/os/Bundle;

    .line 16974020
    .line 16974021
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-static {v8}, Li3i/v1;->b(Li3i/f2;)Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v6

    .line 16974028
    move-object v2, v9

    .line 16974029
    move-object v3, p1

    .line 16974030
    move-object v4, v10

    .line 16974031
    move-object v7, v8

    .line 16974032
    invoke-direct/range {v2 .. v7}, Li3i/x1;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;Li3i/f2;)V

    .line 16974033
    .line 16974034
    .line 16974035
    goto :goto_5

    .line 16974036
    :cond_7
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    iget-object v2, v0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 16974041
    .line 16974042
    iget v3, v8, Li3i/f2;->y:I

    .line 16974043
    .line 16974044
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    if-nez v2, :cond_8

    .line 16974049
    .line 16974050
    goto :goto_4

    .line 16974051
    :cond_8
    iget-object v2, v0, Li9i/s1;->A:Landroid/util/SparseArray;

    .line 16974052
    .line 16974053
    iget v3, v8, Li3i/f2;->y:I

    .line 16974054
    .line 16974055
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v2

    .line 16974059
    check-cast v2, Lk5i/a;

    .line 16974060
    .line 16974061
    invoke-virtual {v2}, Lk5i/a;->a()Ljava/lang/Class;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v9

    .line 16974065
    :goto_4
    invoke-static {p1, v8, v9}, Li3i/v1;->a(Landroid/content/Context;Li3i/f2;Ljava/lang/Class;)Lgai/d;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v2

    .line 16974069
    :goto_5
    const-class p1, Lcom/yxcorp/gifshow/profile/tab/a;

    .line 16974070
    .line 16974071
    const-string v3, "6"

    .line 16974072
    .line 16974073
    invoke-static {v2, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974074
    .line 16974075
    .line 16974076
    move-result p1

    .line 16974077
    if-eqz p1, :cond_9

    .line 16974078
    .line 16974079
    goto :goto_6

    .line 16974080
    :cond_9
    invoke-static {}, Ly4k/j1;->h()Z

    .line 16974081
    .line 16974082
    .line 16974083
    move-result p1

    .line 16974084
    if-eqz p1, :cond_a

    .line 16974085
    .line 16974086
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/tab/a;->E(Lgai/d;)V

    .line 16974087
    .line 16974088
    .line 16974089
    goto :goto_6

    .line 16974090
    :cond_a
    new-instance p1, Lgai/a;

    .line 16974091
    .line 16974092
    invoke-direct {p1, v1, v2}, Lgai/a;-><init>(Lcom/yxcorp/gifshow/profile/tab/a;Lgai/d;)V

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974096
    .line 16974097
    .line 16974098
    :goto_6
    iget-object p1, v0, Li9i/s1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16974099
    .line 16974100
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16974101
    .line 16974102
    .line 16974103
    :goto_7
    return-void
.end method
