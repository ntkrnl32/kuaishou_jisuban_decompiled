.class public final Lr0b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyz8/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lr0b/b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string/jumbo v1, "userType"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v3, Lr0b/a;->a:Lr0b/a;

    .line 16973850
    .line 16973851
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v4, Lr0b/a;

    .line 16973855
    .line 16973856
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eq v2, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v2, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    goto/16 :goto_7

    .line 16973869
    .line 16973870
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v0, Lr0b/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973874
    .line 16973875
    const/4 v1, 0x1

    .line 16973876
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    const/4 v2, 0x0

    .line 16973881
    if-nez v0, :cond_e

    .line 16973882
    .line 16973883
    const-string v0, "2"

    .line 16973884
    .line 16973885
    invoke-static {v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    goto/16 :goto_6

    .line 16973892
    .line 16973893
    :cond_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_a

    .line 16973898
    .line 16973899
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v0

    .line 16973907
    if-eqz v0, :cond_3

    .line 16973908
    .line 16973909
    const-string v0, "key_disk_user_feature_test"

    .line 16973910
    .line 16973911
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-eqz v0, :cond_3

    .line 16973916
    .line 16973917
    const/4 v0, 0x1

    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_3
    const/4 v0, 0x0

    .line 16973920
    :goto_0
    if-eqz v0, :cond_a

    .line 16973921
    .line 16973922
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v0

    .line 16973926
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_4

    .line 16973931
    .line 16973932
    const-string v0, "key_disk_user_post"

    .line 16973933
    .line 16973934
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    if-eqz v0, :cond_4

    .line 16973939
    .line 16973940
    const/4 v0, 0x1

    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_4
    const/4 v0, 0x0

    .line 16973943
    :goto_1
    if-eqz v0, :cond_5

    .line 16973944
    .line 16973945
    sget-object v0, Lr0b/a;->b:Ljava/util/HashMap;

    .line 16973946
    .line 16973947
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    const-string v4, "d_is_post_author"

    .line 16973952
    .line 16973953
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-eqz v0, :cond_6

    .line 16973965
    .line 16973966
    const-string v0, "key_disk_user_live_audience"

    .line 16973967
    .line 16973968
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    if-eqz v0, :cond_6

    .line 16973973
    .line 16973974
    const/4 v0, 0x1

    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_6
    const/4 v0, 0x0

    .line 16973977
    :goto_2
    if-eqz v0, :cond_7

    .line 16973978
    .line 16973979
    sget-object v0, Lr0b/a;->b:Ljava/util/HashMap;

    .line 16973980
    .line 16973981
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v3

    .line 16973985
    const-string v4, "d_is_live_audience"

    .line 16973986
    .line 16973987
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v0

    .line 16973998
    if-eqz v0, :cond_8

    .line 16973999
    .line 16974000
    const-string v0, "key_disk_live_anchor"

    .line 16974001
    .line 16974002
    invoke-static {v0, v2}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v0

    .line 16974006
    if-eqz v0, :cond_8

    .line 16974007
    .line 16974008
    const/4 v0, 0x1

    .line 16974009
    goto :goto_3

    .line 16974010
    :cond_8
    const/4 v0, 0x0

    .line 16974011
    :goto_3
    if-eqz v0, :cond_9

    .line 16974012
    .line 16974013
    sget-object v0, Lr0b/a;->b:Ljava/util/HashMap;

    .line 16974014
    .line 16974015
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v3

    .line 16974019
    const-string v4, "d_is_live_anchor"

    .line 16974020
    .line 16974021
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 16974025
    .line 16974026
    if-eqz v0, :cond_e

    .line 16974027
    .line 16974028
    sget-object v0, Lr0b/a;->b:Ljava/util/HashMap;

    .line 16974029
    .line 16974030
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    goto :goto_6

    .line 16974034
    :cond_a
    const-string v0, "platform_low_disk_label_json"

    .line 16974035
    .line 16974036
    :try_start_0
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16974037
    .line 16974038
    const-string v4, "USER_PROFILE"

    .line 16974039
    .line 16974040
    invoke-virtual {v3, v4, v0}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v0

    .line 16974044
    instance-of v3, v0, Ljava/lang/String;

    .line 16974045
    .line 16974046
    if-eqz v3, :cond_b

    .line 16974047
    .line 16974048
    check-cast v0, Ljava/lang/String;

    .line 16974049
    .line 16974050
    goto :goto_4

    .line 16974051
    :cond_b
    const/4 v0, 0x0

    .line 16974052
    :goto_4
    if-eqz v0, :cond_e

    .line 16974053
    .line 16974054
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v3

    .line 16974058
    if-lez v3, :cond_c

    .line 16974059
    .line 16974060
    const/4 v3, 0x1

    .line 16974061
    goto :goto_5

    .line 16974062
    :cond_c
    const/4 v3, 0x0

    .line 16974063
    :goto_5
    if-eqz v3, :cond_e

    .line 16974064
    .line 16974065
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974066
    .line 16974067
    sget-object v4, Lr0b/a;->c:Ljava/lang/reflect/Type;

    .line 16974068
    .line 16974069
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-object v0

    .line 16974073
    const-string v3, "KWAI_GSON.fromJson(userF\u2026lue, TYPE_STRING_INT_MAP)"

    .line 16974074
    .line 16974075
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    check-cast v0, Ljava/util/Map;

    .line 16974079
    .line 16974080
    sget v3, Lhjd/b;->a:I

    .line 16974081
    .line 16974082
    if-eqz v3, :cond_d

    .line 16974083
    .line 16974084
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16974088
    .line 16974089
    .line 16974090
    move-result v3

    .line 16974091
    xor-int/2addr v3, v1

    .line 16974092
    if-eqz v3, :cond_e

    .line 16974093
    .line 16974094
    sget-object v3, Lr0b/a;->b:Ljava/util/HashMap;

    .line 16974095
    .line 16974096
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974097
    .line 16974098
    .line 16974099
    goto :goto_6

    .line 16974100
    :catchall_0
    nop

    .line 16974101
    :cond_e
    :goto_6
    sget-object v0, Lr0b/a;->b:Ljava/util/HashMap;

    .line 16974102
    .line 16974103
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v3

    .line 16974107
    if-eqz v3, :cond_f

    .line 16974108
    .line 16974109
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object p1

    .line 16974113
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974114
    .line 16974115
    .line 16974116
    check-cast p1, Ljava/lang/Number;

    .line 16974117
    .line 16974118
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16974119
    .line 16974120
    .line 16974121
    move-result p1

    .line 16974122
    if-lez p1, :cond_f

    .line 16974123
    .line 16974124
    const/4 p1, 0x1

    .line 16974125
    goto :goto_7

    .line 16974126
    :cond_f
    const/4 p1, 0x0

    .line 16974127
    :goto_7
    return p1
.end method
