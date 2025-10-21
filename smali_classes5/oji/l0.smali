.class public final Loji/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loji/m0;


# direct methods
.method public constructor <init>(Loji/m0;)V
    .locals 0

    iput-object p1, p0, Loji/l0;->b:Loji/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 16973825
    .line 16973826
    const-class v0, Loji/l0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_7

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Loji/l0;->b:Loji/m0;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Loji/m0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973841
    .line 16973842
    const-string v1, "fragment"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v2

    .line 16973851
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_d

    .line 16973856
    .line 16973857
    iget-object v0, p0, Loji/l0;->b:Loji/m0;

    .line 16973858
    .line 16973859
    iget-object v0, v0, Loji/m0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    move-object v0, v2

    .line 16973867
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_d

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    move-object v0, v2

    .line 16973881
    :goto_0
    sget-object v1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->LoadSuccess:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 16973882
    .line 16973883
    if-ne v0, v1, :cond_d

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const/4 v1, 0x0

    .line 16973890
    const/4 v3, 0x1

    .line 16973891
    if-eqz v0, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    if-eqz v0, :cond_5

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-lez v0, :cond_4

    .line 16973904
    .line 16973905
    const/4 v0, 0x1

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    const/4 v0, 0x0

    .line 16973908
    :goto_1
    if-ne v0, v3, :cond_5

    .line 16973909
    .line 16973910
    const/4 v0, 0x1

    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_5
    const/4 v0, 0x0

    .line 16973913
    :goto_2
    if-eqz v0, :cond_d

    .line 16973914
    .line 16973915
    iget-object v0, p0, Loji/l0;->b:Loji/m0;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    const-string v5, "event.launchModel.krnUri"

    .line 16973926
    .line 16973927
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    const-class v5, Loji/m0;

    .line 16973934
    .line 16973935
    const-string v6, "4"

    .line 16973936
    .line 16973937
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973942
    .line 16973943
    if-eq v0, v5, :cond_6

    .line 16973944
    .line 16973945
    check-cast v0, Ljava/util/Map;

    .line 16973946
    .line 16973947
    goto :goto_4

    .line 16973948
    :cond_6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 16973953
    .line 16973954
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v5

    .line 16973961
    if-eqz v5, :cond_8

    .line 16973962
    .line 16973963
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v5

    .line 16973967
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v6

    .line 16973971
    if-eqz v6, :cond_8

    .line 16973972
    .line 16973973
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v6

    .line 16973977
    check-cast v6, Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v7

    .line 16973983
    if-nez v7, :cond_7

    .line 16973984
    .line 16973985
    const-string v7, ""

    .line 16973986
    .line 16973987
    :cond_7
    const-string v8, "uri.getQueryParameter(paramName) ?: \"\""

    .line 16973988
    .line 16973989
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v8, "paramName"

    .line 16973993
    .line 16973994
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    goto :goto_3

    .line 16974001
    :cond_8
    move-object v0, v4

    .line 16974002
    :goto_4
    const-string v4, "bundleId"

    .line 16974003
    .line 16974004
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v5

    .line 16974008
    const-string v6, "SocialCommonDialog"

    .line 16974009
    .line 16974010
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v5

    .line 16974014
    if-eqz v5, :cond_9

    .line 16974015
    .line 16974016
    const-string v5, "subBiz"

    .line 16974017
    .line 16974018
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    check-cast v0, Ljava/lang/String;

    .line 16974023
    .line 16974024
    goto :goto_5

    .line 16974025
    :cond_9
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    if-eqz v0, :cond_a

    .line 16974030
    .line 16974031
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    goto :goto_5

    .line 16974036
    :cond_a
    move-object v0, v2

    .line 16974037
    :goto_5
    const/4 v5, 0x3

    .line 16974038
    new-array v5, v5, [Lkotlin/Pair;

    .line 16974039
    .line 16974040
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v6

    .line 16974044
    if-eqz v6, :cond_b

    .line 16974045
    .line 16974046
    invoke-virtual {v6}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v6

    .line 16974050
    goto :goto_6

    .line 16974051
    :cond_b
    move-object v6, v2

    .line 16974052
    :goto_6
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v4

    .line 16974056
    aput-object v4, v5, v1

    .line 16974057
    .line 16974058
    const-string v1, "componentName"

    .line 16974059
    .line 16974060
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    aput-object v0, v5, v3

    .line 16974065
    .line 16974066
    const/4 v0, 0x2

    .line 16974067
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    if-eqz p1, :cond_c

    .line 16974072
    .line 16974073
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v2

    .line 16974077
    :cond_c
    const-string p1, "scheme"

    .line 16974078
    .line 16974079
    invoke-static {p1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object p1

    .line 16974083
    aput-object p1, v5, v0

    .line 16974084
    .line 16974085
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v11

    .line 16974089
    const-string v6, "social_friends_dialog"

    .line 16974090
    .line 16974091
    const-string v7, "s_friends_common"

    .line 16974092
    .line 16974093
    const-string v8, "rn"

    .line 16974094
    .line 16974095
    const-string v9, ":ks-components:relation-user"

    .line 16974096
    .line 16974097
    const-string v10, "SocialDialog show"

    .line 16974098
    .line 16974099
    invoke-static/range {v6 .. v11}, Lso7/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_d
    :goto_7
    return-void
.end method
