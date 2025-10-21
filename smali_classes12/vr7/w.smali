.class public final synthetic Lvr7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/w;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 19791872
    iget-object v0, p0, Lvr7/w;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 19791873
    .line 19791874
    check-cast p1, Lvzf/f;

    .line 19791875
    .line 19791876
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791877
    .line 19791878
    .line 19791879
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 19791880
    .line 19791881
    const-string v2, "18"

    .line 19791882
    .line 19791883
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791884
    .line 19791885
    .line 19791886
    move-result v2

    .line 19791887
    if-eqz v2, :cond_0

    .line 19791888
    .line 19791889
    goto/16 :goto_2

    .line 19791890
    .line 19791891
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791892
    .line 19791893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791894
    .line 19791895
    .line 19791896
    const-string v3, "HomeLoadDataEvent:"

    .line 19791897
    .line 19791898
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791899
    .line 19791900
    .line 19791901
    invoke-virtual {p1}, Lvzf/f;->a()I

    .line 19791902
    .line 19791903
    .line 19791904
    move-result v3

    .line 19791905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791906
    .line 19791907
    .line 19791908
    const-string v3, " tab:"

    .line 19791909
    .line 19791910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791911
    .line 19791912
    .line 19791913
    invoke-virtual {p1}, Lvzf/f;->b()I

    .line 19791914
    .line 19791915
    .line 19791916
    move-result v3

    .line 19791917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791918
    .line 19791919
    .line 19791920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791921
    .line 19791922
    .line 19791923
    move-result-object v2

    .line 19791924
    const-string v3, "HomeItemPresenter"

    .line 19791925
    .line 19791926
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791927
    .line 19791928
    .line 19791929
    invoke-virtual {p1}, Lvzf/f;->a()I

    .line 19791930
    .line 19791931
    .line 19791932
    move-result v2

    .line 19791933
    const/4 v3, 0x1

    .line 19791934
    if-eq v2, v3, :cond_e

    .line 19791935
    .line 19791936
    const/4 v4, 0x2

    .line 19791937
    const/4 v5, 0x3

    .line 19791938
    if-eq v2, v4, :cond_2

    .line 19791939
    .line 19791940
    if-eq v2, v5, :cond_1

    .line 19791941
    .line 19791942
    goto/16 :goto_2

    .line 19791943
    .line 19791944
    :cond_1
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->z:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 19791945
    .line 19791946
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 19791947
    .line 19791948
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 19791949
    .line 19791950
    .line 19791951
    goto/16 :goto_2

    .line 19791952
    .line 19791953
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 19791954
    .line 19791955
    const-string v4, "feed_request_tag"

    .line 19791956
    .line 19791957
    if-eqz v2, :cond_3

    .line 19791958
    .line 19791959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791960
    .line 19791961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791962
    .line 19791963
    .line 19791964
    iget-object v6, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19791965
    .line 19791966
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19791967
    .line 19791968
    .line 19791969
    move-result-object v6

    .line 19791970
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19791971
    .line 19791972
    .line 19791973
    move-result-object v6

    .line 19791974
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791975
    .line 19791976
    .line 19791977
    const-string v6, " \u6536\u5230\u5b9e\u65f6tab\u7ed3\u675f\u901a\u77e5"

    .line 19791978
    .line 19791979
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791980
    .line 19791981
    .line 19791982
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791983
    .line 19791984
    .line 19791985
    move-result-object v2

    .line 19791986
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791987
    .line 19791988
    .line 19791989
    :cond_3
    invoke-virtual {p1}, Lvzf/f;->b()I

    .line 19791990
    .line 19791991
    .line 19791992
    move-result p1

    .line 19791993
    const-string v2, "19"

    .line 19791994
    .line 19791995
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19791996
    .line 19791997
    .line 19791998
    move-result v2

    .line 19791999
    if-eqz v2, :cond_4

    .line 19792000
    .line 19792001
    goto/16 :goto_2

    .line 19792002
    .line 19792003
    :cond_4
    const-string v2, "20"

    .line 19792004
    .line 19792005
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792006
    .line 19792007
    .line 19792008
    move-result-object v1

    .line 19792009
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19792010
    .line 19792011
    if-eq v1, v2, :cond_5

    .line 19792012
    .line 19792013
    check-cast v1, Ljava/lang/Boolean;

    .line 19792014
    .line 19792015
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792016
    .line 19792017
    .line 19792018
    move-result v3

    .line 19792019
    goto :goto_0

    .line 19792020
    :cond_5
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792021
    .line 19792022
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 19792023
    .line 19792024
    .line 19792025
    move-result-object v1

    .line 19792026
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 19792027
    .line 19792028
    .line 19792029
    move-result v1

    .line 19792030
    if-eqz v1, :cond_6

    .line 19792031
    .line 19792032
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792033
    .line 19792034
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v1

    .line 19792038
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 19792039
    .line 19792040
    .line 19792041
    move-result v1

    .line 19792042
    if-eqz v1, :cond_6

    .line 19792043
    .line 19792044
    goto :goto_0

    .line 19792045
    :cond_6
    const/4 v3, 0x0

    .line 19792046
    :goto_0
    if-nez v3, :cond_7

    .line 19792047
    .line 19792048
    sget p1, Lhjd/b;->a:I

    .line 19792049
    .line 19792050
    if-eqz p1, :cond_f

    .line 19792051
    .line 19792052
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792053
    .line 19792054
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792055
    .line 19792056
    .line 19792057
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792058
    .line 19792059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19792060
    .line 19792061
    .line 19792062
    move-result-object v0

    .line 19792063
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19792064
    .line 19792065
    .line 19792066
    move-result-object v0

    .line 19792067
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792068
    .line 19792069
    .line 19792070
    const-string v0, "not need refresh\u3002 \u4e0d\u5237\u65b0tab"

    .line 19792071
    .line 19792072
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792073
    .line 19792074
    .line 19792075
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-object p1

    .line 19792079
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792080
    .line 19792081
    .line 19792082
    goto/16 :goto_2

    .line 19792083
    .line 19792084
    :cond_7
    const v1, 0x3b210bc9

    .line 19792085
    .line 19792086
    .line 19792087
    if-eqz p1, :cond_b

    .line 19792088
    .line 19792089
    iget v2, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 19792090
    .line 19792091
    if-ne p1, v2, :cond_8

    .line 19792092
    .line 19792093
    goto/16 :goto_1

    .line 19792094
    .line 19792095
    :cond_8
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792096
    .line 19792097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 19792098
    .line 19792099
    .line 19792100
    move-result-object p1

    .line 19792101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 19792102
    .line 19792103
    .line 19792104
    move-result p1

    .line 19792105
    if-eqz p1, :cond_a

    .line 19792106
    .line 19792107
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792108
    .line 19792109
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 19792110
    .line 19792111
    .line 19792112
    move-result-object p1

    .line 19792113
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 19792114
    .line 19792115
    .line 19792116
    move-result p1

    .line 19792117
    if-eqz p1, :cond_a

    .line 19792118
    .line 19792119
    iget p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 19792120
    .line 19792121
    if-ne p1, v5, :cond_9

    .line 19792122
    .line 19792123
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792124
    .line 19792125
    .line 19792126
    move-result-object p1

    .line 19792127
    check-cast p1, Lab8/k;

    .line 19792128
    .line 19792129
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792130
    .line 19792131
    const-string v2, "processFeedTab_B"

    .line 19792132
    .line 19792133
    invoke-interface {p1, v1, v2}, Lab8/k;->Dx(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 19792134
    .line 19792135
    .line 19792136
    :cond_9
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->z:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 19792137
    .line 19792138
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 19792139
    .line 19792140
    invoke-virtual {p1, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 19792141
    .line 19792142
    .line 19792143
    sget p1, Lhjd/b;->a:I

    .line 19792144
    .line 19792145
    if-eqz p1, :cond_f

    .line 19792146
    .line 19792147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792148
    .line 19792149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792150
    .line 19792151
    .line 19792152
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792153
    .line 19792154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19792155
    .line 19792156
    .line 19792157
    move-result-object v0

    .line 19792158
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19792159
    .line 19792160
    .line 19792161
    move-result-object v0

    .line 19792162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792163
    .line 19792164
    .line 19792165
    const-string v0, "\u9875\u9762\u88ab\u9009\u4e2d\uff0c\u5e76\u4e14\u6ca1\u6709\u52a0\u8f7d\u6210\u529f\u6570\u636e\uff0c\u5237\u65b0tab"

    .line 19792166
    .line 19792167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792168
    .line 19792169
    .line 19792170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object p1

    .line 19792174
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792175
    .line 19792176
    .line 19792177
    goto :goto_2

    .line 19792178
    :cond_a
    sget p1, Lhjd/b;->a:I

    .line 19792179
    .line 19792180
    if-eqz p1, :cond_f

    .line 19792181
    .line 19792182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792183
    .line 19792184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792185
    .line 19792186
    .line 19792187
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792188
    .line 19792189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19792190
    .line 19792191
    .line 19792192
    move-result-object v0

    .line 19792193
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19792194
    .line 19792195
    .line 19792196
    move-result-object v0

    .line 19792197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792198
    .line 19792199
    .line 19792200
    const-string v0, "\u4e0d\u505a\u5237\u65b0\u5904\u7406"

    .line 19792201
    .line 19792202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792203
    .line 19792204
    .line 19792205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792206
    .line 19792207
    .line 19792208
    move-result-object p1

    .line 19792209
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792210
    .line 19792211
    .line 19792212
    goto :goto_2

    .line 19792213
    :cond_b
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 19792214
    .line 19792215
    if-eqz p1, :cond_c

    .line 19792216
    .line 19792217
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792218
    .line 19792219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792220
    .line 19792221
    .line 19792222
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792223
    .line 19792224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v2

    .line 19792228
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19792229
    .line 19792230
    .line 19792231
    move-result-object v2

    .line 19792232
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792233
    .line 19792234
    .line 19792235
    const-string v2, "\u5b9e\u65f6tab\u65e0\u6548\uff0c\u6216\u8005\u4e3a\u5f53\u524d\u9875\u9762\uff0c\u5237\u65b0tab"

    .line 19792236
    .line 19792237
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792238
    .line 19792239
    .line 19792240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792241
    .line 19792242
    .line 19792243
    move-result-object p1

    .line 19792244
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792245
    .line 19792246
    .line 19792247
    :cond_c
    iget p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->A:I

    .line 19792248
    .line 19792249
    if-ne p1, v5, :cond_d

    .line 19792250
    .line 19792251
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792252
    .line 19792253
    .line 19792254
    move-result-object p1

    .line 19792255
    check-cast p1, Lab8/k;

    .line 19792256
    .line 19792257
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 19792258
    .line 19792259
    const-string v2, "processFeedTab_A"

    .line 19792260
    .line 19792261
    invoke-interface {p1, v1, v2}, Lab8/k;->Dx(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 19792262
    .line 19792263
    .line 19792264
    :cond_d
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->z:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 19792265
    .line 19792266
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 19792267
    .line 19792268
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 19792269
    .line 19792270
    .line 19792271
    goto :goto_2

    .line 19792272
    :cond_e
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->z:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 19792273
    .line 19792274
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PM_PUSH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 19792275
    .line 19792276
    invoke-virtual {p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 19792277
    .line 19792278
    .line 19792279
    :cond_f
    :goto_2
    return-void
.end method
