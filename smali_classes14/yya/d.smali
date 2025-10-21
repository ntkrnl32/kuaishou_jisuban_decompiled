.class public final synthetic Lyya/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/page/component/ComponentStateGraph$a;


# instance fields
.field public final synthetic a:Lcom/kwai/page/component/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/page/component/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyya/d;->a:Lcom/kwai/page/component/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lyya/d;->a:Lcom/kwai/page/component/a;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v1, Lcom/kwai/page/component/a$a;->a:[I

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    aget p1, v1, p1

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-eq p1, v1, :cond_17

    .line 16973839
    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    if-eq p1, v2, :cond_13

    .line 16973842
    .line 16973843
    const/4 v2, 0x3

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    if-eq p1, v2, :cond_c

    .line 16973846
    .line 16973847
    const/4 v2, 0x4

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-eq p1, v2, :cond_6

    .line 16973850
    .line 16973851
    const/4 v2, 0x5

    .line 16973852
    if-eq p1, v2, :cond_0

    .line 16973853
    .line 16973854
    goto/16 :goto_8

    .line 16973855
    .line 16973856
    :cond_0
    iget-object p1, v0, Lcom/kwai/page/component/a;->e:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_5

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Lyya/a;

    .line 16973873
    .line 16973874
    iget-object v5, v2, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973875
    .line 16973876
    iget-object v6, v2, Lyya/a;->k:Lgza/d;

    .line 16973877
    .line 16973878
    if-eqz v6, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {v6, v2}, Lgza/d;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    if-eqz v5, :cond_4

    .line 16973884
    .line 16973885
    iget-object v6, v5, Lcom/kwai/page/component/b;->f:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973886
    .line 16973887
    invoke-virtual {v6}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v6

    .line 16973891
    sget-object v7, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973892
    .line 16973893
    invoke-virtual {v7}, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->index()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v7

    .line 16973897
    if-lt v6, v7, :cond_3

    .line 16973898
    .line 16973899
    const/4 v6, 0x1

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    const/4 v6, 0x0

    .line 16973902
    :goto_1
    if-eqz v6, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {v5}, Lcom/kwai/page/component/b;->e()V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    sget-object v5, Lyya/c;->a:Ljava/util/LinkedList;

    .line 16973908
    .line 16973909
    iput-boolean v1, v2, Lyya/a;->b:Z

    .line 16973910
    .line 16973911
    iput-object v3, v2, Lyya/a;->c:Liza/c;

    .line 16973912
    .line 16973913
    iput-object v3, v2, Lyya/a;->d:Lcza/c;

    .line 16973914
    .line 16973915
    iput-object v3, v2, Lyya/a;->e:Ljava/lang/Class;

    .line 16973916
    .line 16973917
    iput v4, v2, Lyya/a;->f:I

    .line 16973918
    .line 16973919
    iput-object v3, v2, Lyya/a;->g:Lbza/c;

    .line 16973920
    .line 16973921
    iput-object v3, v2, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16973922
    .line 16973923
    iput-object v3, v2, Lyya/a;->m:Lzya/b;

    .line 16973924
    .line 16973925
    const/4 v5, -0x1

    .line 16973926
    iput v5, v2, Lyya/a;->i:I

    .line 16973927
    .line 16973928
    iput-object v3, v2, Lyya/a;->j:Landroid/view/View;

    .line 16973929
    .line 16973930
    iput-object v3, v2, Lyya/a;->k:Lgza/d;

    .line 16973931
    .line 16973932
    iput-object v3, v2, Lyya/a;->l:Lcom/kwai/page/component/a;

    .line 16973933
    .line 16973934
    sget-object v5, Lyya/c;->a:Ljava/util/LinkedList;

    .line 16973935
    .line 16973936
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v6

    .line 16973940
    const/16 v7, 0x32

    .line 16973941
    .line 16973942
    if-ge v6, v7, :cond_1

    .line 16973943
    .line 16973944
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_5
    iget-object p1, v0, Lcom/kwai/page/component/a;->f:Ljava/util/Map;

    .line 16973949
    .line 16973950
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object p1, v0, Lcom/kwai/page/component/a;->e:Ljava/util/List;

    .line 16973954
    .line 16973955
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973956
    .line 16973957
    .line 16973958
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973959
    .line 16973960
    iput-object p1, v0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16973961
    .line 16973962
    goto/16 :goto_8

    .line 16973963
    .line 16973964
    :cond_6
    iget-object p1, v0, Lcom/kwai/page/component/a;->j:Ldza/a;

    .line 16973965
    .line 16973966
    iget-object v1, p1, Ldza/a;->b:Lns/e0;

    .line 16973967
    .line 16973968
    if-eqz v1, :cond_8

    .line 16973969
    .line 16973970
    invoke-interface {v1}, Lns/e0;->entries()Ljava/util/Collection;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2

    .line 16973982
    if-eqz v2, :cond_7

    .line 16973983
    .line 16973984
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973989
    .line 16973990
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v5

    .line 16973994
    check-cast v5, Lgza/d;

    .line 16973995
    .line 16973996
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    check-cast v2, Landroidx/lifecycle/Observer;

    .line 16974001
    .line 16974002
    invoke-virtual {v5, v2}, Lgza/d;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_7
    iget-object v1, p1, Ldza/a;->b:Lns/e0;

    .line 16974007
    .line 16974008
    invoke-interface {v1}, Lns/e0;->clear()V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_8
    iget-object v1, p1, Ldza/a;->a:Lfek/a;

    .line 16974012
    .line 16974013
    if-eqz v1, :cond_9

    .line 16974014
    .line 16974015
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 16974016
    .line 16974017
    .line 16974018
    iput-object v3, p1, Ldza/a;->a:Lfek/a;

    .line 16974019
    .line 16974020
    :cond_9
    iget-object p1, v0, Lcom/kwai/page/component/a;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 16974021
    .line 16974022
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    iget-object v1, v0, Lcom/kwai/page/component/a;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 16974027
    .line 16974028
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16974029
    .line 16974030
    .line 16974031
    iget-object p1, v0, Lcom/kwai/page/component/a;->e:Ljava/util/List;

    .line 16974032
    .line 16974033
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v1

    .line 16974041
    if-eqz v1, :cond_b

    .line 16974042
    .line 16974043
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v1

    .line 16974047
    check-cast v1, Lyya/a;

    .line 16974048
    .line 16974049
    iget-object v1, v1, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16974050
    .line 16974051
    if-eqz v1, :cond_a

    .line 16974052
    .line 16974053
    invoke-virtual {v1}, Lcom/kwai/page/component/b;->g()Z

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v2

    .line 16974057
    if-eqz v2, :cond_a

    .line 16974058
    .line 16974059
    invoke-virtual {v1}, Lcom/kwai/page/component/b;->n()V

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_3

    .line 16974063
    :cond_b
    iput-boolean v4, v0, Lcom/kwai/page/component/a;->d:Z

    .line 16974064
    .line 16974065
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974066
    .line 16974067
    iput-object p1, v0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974068
    .line 16974069
    goto/16 :goto_8

    .line 16974070
    .line 16974071
    :cond_c
    iput-boolean v1, v0, Lcom/kwai/page/component/a;->d:Z

    .line 16974072
    .line 16974073
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974074
    .line 16974075
    iput-object p1, v0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974076
    .line 16974077
    iget-object p1, v0, Lcom/kwai/page/component/a;->h:Lcom/kwai/page/component/task/PageTaskRegistry;

    .line 16974078
    .line 16974079
    iget-object p1, p1, Lcom/kwai/page/component/task/PageTaskRegistry;->b:Ljava/util/Map;

    .line 16974080
    .line 16974081
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    :cond_d
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v2

    .line 16974093
    if-eqz v2, :cond_e

    .line 16974094
    .line 16974095
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v2

    .line 16974099
    check-cast v2, Ljava/util/Map$Entry;

    .line 16974100
    .line 16974101
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v4

    .line 16974105
    check-cast v4, Lhza/b;

    .line 16974106
    .line 16974107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v2

    .line 16974111
    check-cast v2, Lhza/c;

    .line 16974112
    .line 16974113
    if-eqz v2, :cond_d

    .line 16974114
    .line 16974115
    invoke-interface {v2, v4}, Lhza/c;->a(Lhza/b;)V

    .line 16974116
    .line 16974117
    .line 16974118
    goto :goto_4

    .line 16974119
    :cond_e
    iget-object p1, v0, Lcom/kwai/page/component/a;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 16974120
    .line 16974121
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object p1

    .line 16974125
    iget-object v2, v0, Lcom/kwai/page/component/a;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 16974126
    .line 16974127
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16974128
    .line 16974129
    .line 16974130
    iget-object p1, v0, Lcom/kwai/page/component/a;->e:Ljava/util/List;

    .line 16974131
    .line 16974132
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object p1

    .line 16974136
    :cond_f
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974137
    .line 16974138
    .line 16974139
    move-result v2

    .line 16974140
    if-eqz v2, :cond_18

    .line 16974141
    .line 16974142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object v2

    .line 16974146
    check-cast v2, Lyya/a;

    .line 16974147
    .line 16974148
    iget-object v4, v2, Lyya/a;->d:Lcza/c;

    .line 16974149
    .line 16974150
    iget-object v5, v2, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16974151
    .line 16974152
    instance-of v6, v4, Lcza/a;

    .line 16974153
    .line 16974154
    if-eqz v6, :cond_11

    .line 16974155
    .line 16974156
    check-cast v4, Lcza/a;

    .line 16974157
    .line 16974158
    invoke-virtual {v4}, Lcza/a;->b()Lcom/kwai/page/component/load/LoadState;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v4

    .line 16974162
    sget-object v6, Lcom/kwai/page/component/load/LoadState;->LOAD:Lcom/kwai/page/component/load/LoadState;

    .line 16974163
    .line 16974164
    if-ne v4, v6, :cond_10

    .line 16974165
    .line 16974166
    if-nez v5, :cond_12

    .line 16974167
    .line 16974168
    invoke-virtual {v0, v2}, Lcom/kwai/page/component/a;->g(Lyya/a;)V

    .line 16974169
    .line 16974170
    .line 16974171
    iget-object v5, v2, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16974172
    .line 16974173
    goto :goto_6

    .line 16974174
    :cond_10
    iput-object v3, v2, Lyya/a;->h:Lcom/kwai/page/component/b;

    .line 16974175
    .line 16974176
    move-object v5, v3

    .line 16974177
    goto :goto_6

    .line 16974178
    :cond_11
    if-nez v5, :cond_12

    .line 16974179
    .line 16974180
    invoke-virtual {v0, v2}, Lcom/kwai/page/component/a;->g(Lyya/a;)V

    .line 16974181
    .line 16974182
    .line 16974183
    :cond_12
    :goto_6
    if-eqz v5, :cond_f

    .line 16974184
    .line 16974185
    invoke-virtual {v0, v2, v1}, Lcom/kwai/page/component/a;->f(Lyya/a;Z)V

    .line 16974186
    .line 16974187
    .line 16974188
    goto :goto_5

    .line 16974189
    :cond_13
    invoke-virtual {v0}, Lcom/kwai/page/component/a;->j()V

    .line 16974190
    .line 16974191
    .line 16974192
    iget-object p1, v0, Lcom/kwai/page/component/a;->e:Ljava/util/List;

    .line 16974193
    .line 16974194
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object p1

    .line 16974198
    :cond_14
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974199
    .line 16974200
    .line 16974201
    move-result v1

    .line 16974202
    if-eqz v1, :cond_16

    .line 16974203
    .line 16974204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object v1

    .line 16974208
    check-cast v1, Lyya/a;

    .line 16974209
    .line 16974210
    iget-object v2, v1, Lyya/a;->d:Lcza/c;

    .line 16974211
    .line 16974212
    instance-of v2, v2, Lcza/b;

    .line 16974213
    .line 16974214
    if-eqz v2, :cond_15

    .line 16974215
    .line 16974216
    invoke-virtual {v0, v1}, Lcom/kwai/page/component/a;->g(Lyya/a;)V

    .line 16974217
    .line 16974218
    .line 16974219
    :cond_15
    iget-object v2, v1, Lyya/a;->d:Lcza/c;

    .line 16974220
    .line 16974221
    invoke-interface {v2}, Lcza/c;->a()Lgza/d;

    .line 16974222
    .line 16974223
    .line 16974224
    move-result-object v2

    .line 16974225
    if-eqz v2, :cond_14

    .line 16974226
    .line 16974227
    iget-object v2, v1, Lyya/a;->k:Lgza/d;

    .line 16974228
    .line 16974229
    if-eqz v2, :cond_14

    .line 16974230
    .line 16974231
    iput-object v0, v1, Lyya/a;->l:Lcom/kwai/page/component/a;

    .line 16974232
    .line 16974233
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 16974234
    .line 16974235
    .line 16974236
    goto :goto_7

    .line 16974237
    :cond_16
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974238
    .line 16974239
    iput-object p1, v0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974240
    .line 16974241
    goto :goto_8

    .line 16974242
    :cond_17
    sget-object p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->INIT:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974243
    .line 16974244
    iput-object p1, v0, Lcom/kwai/page/component/a;->i:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 16974245
    .line 16974246
    :cond_18
    :goto_8
    return-void
.end method
