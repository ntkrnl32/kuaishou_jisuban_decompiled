.class public final Lk01/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk01/e;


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
.method public a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Z
    .locals 8

    .line 16973824
    const-class v0, Ll01/d;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lk01/d;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    const-string v2, "honorSystemKLinkData"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ll01/c;->a(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)Lkotlin/Pair;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    check-cast v3, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    const/4 v4, 0x0

    .line 16973865
    if-nez v3, :cond_1

    .line 16973866
    .line 16973867
    return v4

    .line 16973868
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v3

    .line 16973872
    sget-object v5, Lcom/kuaishou/growth/honor/model/HonorDialogType;->HONOR_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 16973873
    .line 16973874
    invoke-virtual {v5}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v5

    .line 16973878
    if-eq v3, v5, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    sget-object v5, Lcom/kuaishou/growth/honor/model/HonorDialogType;->GRADE_TOAST:Lcom/kuaishou/growth/honor/model/HonorDialogType;

    .line 16973885
    .line 16973886
    invoke-virtual {v5}, Lcom/kuaishou/growth/honor/model/HonorDialogType;->getValue()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v5

    .line 16973890
    if-eq v3, v5, :cond_2

    .line 16973891
    .line 16973892
    return v4

    .line 16973893
    :cond_2
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    if-nez v3, :cond_3

    .line 16973898
    .line 16973899
    return v4

    .line 16973900
    :cond_3
    iget-object v3, v3, Lkbg/f3;->d:Ljava/lang/String;

    .line 16973901
    .line 16973902
    const-string v5, "currentPage.mPage2"

    .line 16973903
    .line 16973904
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v5, Ll01/d;->a:Ll01/d;

    .line 16973908
    .line 16973909
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v6, "3"

    .line 16973913
    .line 16973914
    invoke-static {v3, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v6

    .line 16973918
    const/4 v7, 0x1

    .line 16973919
    if-eq v6, v1, :cond_4

    .line 16973920
    .line 16973921
    check-cast v6, Ljava/lang/Boolean;

    .line 16973922
    .line 16973923
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v6

    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_4
    const-string v6, "FEATURED_PAGE"

    .line 16973929
    .line 16973930
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    if-nez v6, :cond_6

    .line 16973935
    .line 16973936
    const-string v6, "FEATURED_DETAIL"

    .line 16973937
    .line 16973938
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v6

    .line 16973942
    if-nez v6, :cond_6

    .line 16973943
    .line 16973944
    const-string v6, "THANOS_FIND"

    .line 16973945
    .line 16973946
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v6

    .line 16973950
    if-eqz v6, :cond_5

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_5
    const/4 v6, 0x0

    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_6
    :goto_0
    const/4 v6, 0x1

    .line 16973956
    :goto_1
    if-eqz v6, :cond_9

    .line 16973957
    .line 16973958
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v6, "2"

    .line 16973962
    .line 16973963
    invoke-static {v3, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    if-eq v0, v1, :cond_7

    .line 16973968
    .line 16973969
    check-cast v0, Ljava/lang/Boolean;

    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_7
    sget-object v0, Ll01/d;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973973
    .line 16973974
    invoke-interface {v0, v3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    check-cast v0, Ljava/lang/Boolean;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_8

    .line 16973981
    .line 16973982
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v0

    .line 16973986
    goto :goto_3

    .line 16973987
    :cond_8
    const/4 v0, 0x0

    .line 16973988
    :goto_3
    if-nez v0, :cond_9

    .line 16973989
    .line 16973990
    return v4

    .line 16973991
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    if-nez v0, :cond_a

    .line 16974000
    .line 16974001
    return v4

    .line 16974002
    :cond_a
    const-class v1, Ll01/r;

    .line 16974003
    .line 16974004
    const/4 v3, 0x0

    .line 16974005
    const-string v4, "5"

    .line 16974006
    .line 16974007
    invoke-static {v0, p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v1

    .line 16974011
    if-eqz v1, :cond_b

    .line 16974012
    .line 16974013
    goto :goto_5

    .line 16974014
    :cond_b
    const-string v1, "<this>"

    .line 16974015
    .line 16974016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getHonorToastData()Lcom/kuaishou/growth/honor/model/HonorToastData;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    if-nez v0, :cond_c

    .line 16974027
    .line 16974028
    goto :goto_5

    .line 16974029
    :cond_c
    invoke-static {}, Lue9/j;->e()Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v1

    .line 16974033
    if-eqz v1, :cond_d

    .line 16974034
    .line 16974035
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getDarkIcon()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    invoke-static {v1}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    goto :goto_4

    .line 16974044
    :cond_d
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getLightIcon()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v1

    .line 16974048
    invoke-static {v1}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v1

    .line 16974052
    :goto_4
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v2

    .line 16974056
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getTitle()Ljava/lang/String;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v3

    .line 16974060
    invoke-static {v3}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v3

    .line 16974064
    invoke-virtual {v2, v3}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 16974065
    .line 16974066
    .line 16974067
    const v3, 0x7f0c048f

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {v2, v3}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 16974071
    .line 16974072
    .line 16974073
    new-instance v3, Ll01/o;

    .line 16974074
    .line 16974075
    invoke-direct {v3, v1, p1, v0}, Ll01/o;-><init>(Ljava/lang/String;Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorToastData;)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v2, v3}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 16974079
    .line 16974080
    .line 16974081
    sget-object p1, Ll01/p;->a:Ll01/p;

    .line 16974082
    .line 16974083
    invoke-virtual {v2, p1}, Lkea/i$b;->J(Lkea/i$f;)Lkea/i$b;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getMaxDuration()I

    .line 16974087
    .line 16974088
    .line 16974089
    move-result p1

    .line 16974090
    invoke-virtual {v2, p1}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 16974094
    .line 16974095
    .line 16974096
    sget-object p1, Ll01/q;->b:Ll01/q;

    .line 16974097
    .line 16974098
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorToastData;->getMaxDuration()I

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v0

    .line 16974102
    int-to-long v0, v0

    .line 16974103
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974104
    .line 16974105
    .line 16974106
    :goto_5
    return v7
.end method
