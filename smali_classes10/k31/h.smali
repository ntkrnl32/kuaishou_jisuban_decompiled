.class public final synthetic Lk31/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/core/PendantInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk31/h;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lk31/h;->b:Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 16973825
    .line 16973826
    check-cast p1, Lhq0/a;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kuaishou/growth/pendant/core/PendantInitModule;->j:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v1, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 16973834
    .line 16973835
    const-string v2, "12"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_9

    .line 16973844
    .line 16973845
    :cond_0
    sget-object v0, Lk41/n;->a:Lk41/n;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Lk41/n;

    .line 16973851
    .line 16973852
    const-string v2, "2"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_9

    .line 16973861
    .line 16973862
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v2, "handleEveCapsuleEvent\uff0ckey:"

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    move-object v3, v2

    .line 16973881
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v3, "EveCapsulePreloadManager"

    .line 16973889
    .line 16973890
    invoke-static {v3, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    if-eqz p1, :cond_3

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    move-object v1, v2

    .line 16973901
    :goto_1
    const-string v4, "EVE_GROWTH_UGE_PAGE_PCTR_CURRENT_LAUNCH_EVENT"

    .line 16973902
    .line 16973903
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    const-string v5, "taskCenter"

    .line 16973908
    .line 16973909
    if-eqz v4, :cond_6

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v6, "handleEveCapsuleEvent=>currentLaunch\uff0cvalue:"

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v4

    .line 16973932
    invoke-static {v3, v4}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    instance-of v3, v1, Ljava/lang/String;

    .line 16973940
    .line 16973941
    if-eqz v3, :cond_4

    .line 16973942
    .line 16973943
    move-object v2, v1

    .line 16973944
    check-cast v2, Ljava/lang/String;

    .line 16973945
    .line 16973946
    :cond_4
    invoke-virtual {v0, v2}, Lk41/n;->e(Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v1

    .line 16973950
    if-eqz v1, :cond_5

    .line 16973951
    .line 16973952
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    invoke-interface {v1}, Lbk8/d;->pe()V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_5
    sput-object v2, Lk41/n;->b:Ljava/lang/String;

    .line 16973960
    .line 16973961
    invoke-virtual {v0, p1}, Lk41/n;->g(Lhq0/a;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto/16 :goto_9

    .line 16973965
    .line 16973966
    :cond_6
    const-string v4, "EVE_GROWTH_UGE_PAGE_PCTR_NEXT_LAUNCH_EVENT"

    .line 16973967
    .line 16973968
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    if-eqz v1, :cond_13

    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973981
    .line 16973982
    .line 16973983
    const-string v6, "handleEveCapsuleEvent=>nextLaunch\uff0cvalue:"

    .line 16973984
    .line 16973985
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v4

    .line 16973995
    invoke-static {v3, v4}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v3

    .line 16974002
    instance-of v4, v3, Ljava/lang/String;

    .line 16974003
    .line 16974004
    if-eqz v4, :cond_7

    .line 16974005
    .line 16974006
    check-cast v3, Ljava/lang/String;

    .line 16974007
    .line 16974008
    goto :goto_2

    .line 16974009
    :cond_7
    move-object v3, v2

    .line 16974010
    :goto_2
    const-string v4, "pendant"

    .line 16974011
    .line 16974012
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v4

    .line 16974016
    instance-of v5, v4, Ljava/lang/String;

    .line 16974017
    .line 16974018
    if-eqz v5, :cond_8

    .line 16974019
    .line 16974020
    check-cast v4, Ljava/lang/String;

    .line 16974021
    .line 16974022
    goto :goto_3

    .line 16974023
    :cond_8
    move-object v4, v2

    .line 16974024
    :goto_3
    const-string v5, "yoda"

    .line 16974025
    .line 16974026
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    instance-of v5, v1, Ljava/lang/String;

    .line 16974031
    .line 16974032
    if-eqz v5, :cond_9

    .line 16974033
    .line 16974034
    move-object v2, v1

    .line 16974035
    check-cast v2, Ljava/lang/String;

    .line 16974036
    .line 16974037
    :cond_9
    const/4 v1, 0x1

    .line 16974038
    const/4 v5, 0x0

    .line 16974039
    if-eqz v4, :cond_b

    .line 16974040
    .line 16974041
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v6

    .line 16974045
    if-nez v6, :cond_a

    .line 16974046
    .line 16974047
    goto :goto_4

    .line 16974048
    :cond_a
    const/4 v6, 0x0

    .line 16974049
    goto :goto_5

    .line 16974050
    :cond_b
    :goto_4
    const/4 v6, 0x1

    .line 16974051
    :goto_5
    const-string v7, "user"

    .line 16974052
    .line 16974053
    if-nez v6, :cond_c

    .line 16974054
    .line 16974055
    sget-object v6, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 16974056
    .line 16974057
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v6

    .line 16974061
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v9

    .line 16974070
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    .line 16974073
    const-string v9, "ugePendantEvePreloadValue"

    .line 16974074
    .line 16974075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v8

    .line 16974082
    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974086
    .line 16974087
    .line 16974088
    :cond_c
    if-eqz v3, :cond_e

    .line 16974089
    .line 16974090
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v4

    .line 16974094
    if-nez v4, :cond_d

    .line 16974095
    .line 16974096
    goto :goto_6

    .line 16974097
    :cond_d
    const/4 v4, 0x0

    .line 16974098
    goto :goto_7

    .line 16974099
    :cond_e
    :goto_6
    const/4 v4, 0x1

    .line 16974100
    :goto_7
    if-nez v4, :cond_f

    .line 16974101
    .line 16974102
    sget-object v4, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 16974103
    .line 16974104
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v4

    .line 16974108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v8

    .line 16974117
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974118
    .line 16974119
    .line 16974120
    const-string v8, "ugeTaskCenterEvePreloadValue"

    .line 16974121
    .line 16974122
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v6

    .line 16974129
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974130
    .line 16974131
    .line 16974132
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974133
    .line 16974134
    .line 16974135
    :cond_f
    if-eqz v2, :cond_11

    .line 16974136
    .line 16974137
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16974138
    .line 16974139
    .line 16974140
    move-result v3

    .line 16974141
    if-nez v3, :cond_10

    .line 16974142
    .line 16974143
    goto :goto_8

    .line 16974144
    :cond_10
    const/4 v1, 0x0

    .line 16974145
    :cond_11
    :goto_8
    if-nez v1, :cond_12

    .line 16974146
    .line 16974147
    sget-object v1, Lg11/a;->b:Landroid/content/SharedPreferences;

    .line 16974148
    .line 16974149
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v1

    .line 16974153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974154
    .line 16974155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v4

    .line 16974162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974163
    .line 16974164
    .line 16974165
    const-string v4, "yodaEvePreloadValue"

    .line 16974166
    .line 16974167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974168
    .line 16974169
    .line 16974170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-object v3

    .line 16974174
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974175
    .line 16974176
    .line 16974177
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974178
    .line 16974179
    .line 16974180
    :cond_12
    invoke-virtual {v0, p1}, Lk41/n;->g(Lhq0/a;)V

    .line 16974181
    .line 16974182
    .line 16974183
    goto :goto_9

    .line 16974184
    :cond_13
    const-string p1, "handleEveCapsuleEvent=>doNothing"

    .line 16974185
    .line 16974186
    invoke-static {v3, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974187
    .line 16974188
    .line 16974189
    :goto_9
    return-void
.end method
