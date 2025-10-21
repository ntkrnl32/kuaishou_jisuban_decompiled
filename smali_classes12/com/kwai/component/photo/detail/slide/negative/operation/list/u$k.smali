.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$k;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 19791872
    check-cast p1, Ljava/util/List;

    .line 19791873
    .line 19791874
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$k;

    .line 19791875
    .line 19791876
    const-string v1, "1"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v0

    .line 19791882
    if-eqz v0, :cond_0

    .line 19791883
    .line 19791884
    goto/16 :goto_6

    .line 19791885
    .line 19791886
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$k;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 19791887
    .line 19791888
    const-string v1, "it"

    .line 19791889
    .line 19791890
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791891
    .line 19791892
    .line 19791893
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791894
    .line 19791895
    .line 19791896
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 19791897
    .line 19791898
    const-string v2, "17"

    .line 19791899
    .line 19791900
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v1

    .line 19791904
    if-eqz v1, :cond_1

    .line 19791905
    .line 19791906
    goto/16 :goto_6

    .line 19791907
    .line 19791908
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Je(Ljava/util/List;)Z

    .line 19791909
    .line 19791910
    .line 19791911
    move-result v1

    .line 19791912
    const/4 v2, 0x1

    .line 19791913
    const/4 v3, 0x0

    .line 19791914
    if-eqz v1, :cond_a

    .line 19791915
    .line 19791916
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19791917
    .line 19791918
    .line 19791919
    move-result-object p1

    .line 19791920
    const v1, 0x7904f115

    .line 19791921
    .line 19791922
    .line 19791923
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19791924
    .line 19791925
    .line 19791926
    move-result-object v1

    .line 19791927
    check-cast v1, Lrn8/a;

    .line 19791928
    .line 19791929
    invoke-interface {v1}, Lon8/k0;->Dm0()Ljava/util/List;

    .line 19791930
    .line 19791931
    .line 19791932
    move-result-object v1

    .line 19791933
    if-nez v1, :cond_2

    .line 19791934
    .line 19791935
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19791936
    .line 19791937
    .line 19791938
    move-result-object v1

    .line 19791939
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 19791940
    .line 19791941
    const/16 v5, 0xa

    .line 19791942
    .line 19791943
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19791944
    .line 19791945
    .line 19791946
    move-result v5

    .line 19791947
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19791948
    .line 19791949
    .line 19791950
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19791951
    .line 19791952
    .line 19791953
    move-result-object v5

    .line 19791954
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19791955
    .line 19791956
    .line 19791957
    move-result v6

    .line 19791958
    if-eqz v6, :cond_3

    .line 19791959
    .line 19791960
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791961
    .line 19791962
    .line 19791963
    move-result-object v6

    .line 19791964
    check-cast v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19791965
    .line 19791966
    iget-object v6, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19791967
    .line 19791968
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19791969
    .line 19791970
    .line 19791971
    goto :goto_0

    .line 19791972
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Ne()I

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v5

    .line 19791976
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19791977
    .line 19791978
    .line 19791979
    move-result v6

    .line 19791980
    sub-int/2addr v5, v6

    .line 19791981
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 19791982
    .line 19791983
    .line 19791984
    move-result v5

    .line 19791985
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Oe()Ljava/lang/String;

    .line 19791986
    .line 19791987
    .line 19791988
    move-result-object v6

    .line 19791989
    invoke-static {v6}, Lcom/yxcorp/gifshow/share/util/ShareUtil;->d(Ljava/lang/String;)Ljava/util/List;

    .line 19791990
    .line 19791991
    .line 19791992
    move-result-object v6

    .line 19791993
    new-instance v7, Ljava/util/ArrayList;

    .line 19791994
    .line 19791995
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19791996
    .line 19791997
    .line 19791998
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19791999
    .line 19792000
    .line 19792001
    move-result-object v1

    .line 19792002
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792003
    .line 19792004
    .line 19792005
    move-result v8

    .line 19792006
    if-eqz v8, :cond_6

    .line 19792007
    .line 19792008
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792009
    .line 19792010
    .line 19792011
    move-result-object v8

    .line 19792012
    move-object v9, v8

    .line 19792013
    check-cast v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792014
    .line 19792015
    iget-object v10, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19792016
    .line 19792017
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19792018
    .line 19792019
    .line 19792020
    move-result v10

    .line 19792021
    if-nez v10, :cond_5

    .line 19792022
    .line 19792023
    iget-object v9, v9, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19792024
    .line 19792025
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792026
    .line 19792027
    .line 19792028
    move-result v9

    .line 19792029
    if-nez v9, :cond_5

    .line 19792030
    .line 19792031
    const/4 v9, 0x1

    .line 19792032
    goto :goto_2

    .line 19792033
    :cond_5
    const/4 v9, 0x0

    .line 19792034
    :goto_2
    if-eqz v9, :cond_4

    .line 19792035
    .line 19792036
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19792037
    .line 19792038
    .line 19792039
    goto :goto_1

    .line 19792040
    :cond_6
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 19792041
    .line 19792042
    .line 19792043
    move-result-object v1

    .line 19792044
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19792045
    .line 19792046
    .line 19792047
    move-result v4

    .line 19792048
    xor-int/2addr v4, v2

    .line 19792049
    if-eqz v4, :cond_a

    .line 19792050
    .line 19792051
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792052
    .line 19792053
    .line 19792054
    move-result-object v4

    .line 19792055
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v5

    .line 19792059
    if-eqz v5, :cond_8

    .line 19792060
    .line 19792061
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792062
    .line 19792063
    .line 19792064
    move-result-object v5

    .line 19792065
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792066
    .line 19792067
    iget-object v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 19792068
    .line 19792069
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object v5

    .line 19792073
    if-eqz v5, :cond_7

    .line 19792074
    .line 19792075
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19792076
    .line 19792077
    .line 19792078
    goto :goto_3

    .line 19792079
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19792080
    .line 19792081
    .line 19792082
    move-result v4

    .line 19792083
    xor-int/2addr v4, v2

    .line 19792084
    if-eqz v4, :cond_9

    .line 19792085
    .line 19792086
    invoke-static {}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->createDividerPlaceHolder()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792087
    .line 19792088
    .line 19792089
    move-result-object v4

    .line 19792090
    const-string v5, "createDividerPlaceHolder()"

    .line 19792091
    .line 19792092
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792093
    .line 19792094
    .line 19792095
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792096
    .line 19792097
    .line 19792098
    :cond_9
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Y:Lqpc/b;

    .line 19792099
    .line 19792100
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19792101
    .line 19792102
    invoke-virtual {v4, v5}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 19792103
    .line 19792104
    .line 19792105
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19792106
    .line 19792107
    .line 19792108
    :cond_a
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19792109
    .line 19792110
    .line 19792111
    move-result-object v1

    .line 19792112
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Qe()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792113
    .line 19792114
    .line 19792115
    move-result-object v4

    .line 19792116
    if-eqz v4, :cond_b

    .line 19792117
    .line 19792118
    invoke-interface {v1, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 19792119
    .line 19792120
    .line 19792121
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792122
    .line 19792123
    .line 19792124
    move-result-object v4

    .line 19792125
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19792126
    .line 19792127
    .line 19792128
    move-result v5

    .line 19792129
    if-eqz v5, :cond_c

    .line 19792130
    .line 19792131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792132
    .line 19792133
    .line 19792134
    move-result-object v5

    .line 19792135
    check-cast v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19792136
    .line 19792137
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Re()Z

    .line 19792138
    .line 19792139
    .line 19792140
    move-result v6

    .line 19792141
    iput-boolean v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->socialShareTaskCompletedWithReport:Z

    .line 19792142
    .line 19792143
    goto :goto_4

    .line 19792144
    :cond_c
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 19792145
    .line 19792146
    const-string v5, "mRecyclerAdapter"

    .line 19792147
    .line 19792148
    const/4 v6, 0x0

    .line 19792149
    if-nez v4, :cond_d

    .line 19792150
    .line 19792151
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792152
    .line 19792153
    .line 19792154
    move-object v4, v6

    .line 19792155
    :cond_d
    invoke-virtual {v4, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 19792156
    .line 19792157
    .line 19792158
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19792159
    .line 19792160
    .line 19792161
    move-result v4

    .line 19792162
    iput v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->V:I

    .line 19792163
    .line 19792164
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Le(Ljava/util/List;)V

    .line 19792165
    .line 19792166
    .line 19792167
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19792168
    .line 19792169
    .line 19792170
    move-result p1

    .line 19792171
    xor-int/2addr p1, v2

    .line 19792172
    if-eqz p1, :cond_10

    .line 19792173
    .line 19792174
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 19792175
    .line 19792176
    const-string v1, "mIMRecyclerView"

    .line 19792177
    .line 19792178
    if-nez p1, :cond_e

    .line 19792179
    .line 19792180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792181
    .line 19792182
    .line 19792183
    move-object p1, v6

    .line 19792184
    :cond_e
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 19792185
    .line 19792186
    .line 19792187
    move-result p1

    .line 19792188
    const/16 v2, 0x8

    .line 19792189
    .line 19792190
    if-ne p1, v2, :cond_10

    .line 19792191
    .line 19792192
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 19792193
    .line 19792194
    if-nez p1, :cond_f

    .line 19792195
    .line 19792196
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792197
    .line 19792198
    .line 19792199
    move-object p1, v6

    .line 19792200
    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 19792201
    .line 19792202
    .line 19792203
    :cond_10
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 19792204
    .line 19792205
    if-nez p1, :cond_11

    .line 19792206
    .line 19792207
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792208
    .line 19792209
    .line 19792210
    goto :goto_5

    .line 19792211
    :cond_11
    move-object v6, p1

    .line 19792212
    :goto_5
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 19792213
    .line 19792214
    .line 19792215
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->af()V

    .line 19792216
    .line 19792217
    .line 19792218
    invoke-static {}, Lkbg/u0;->h()Lkbg/u0;

    .line 19792219
    .line 19792220
    .line 19792221
    move-result-object p1

    .line 19792222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792223
    .line 19792224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792225
    .line 19792226
    .line 19792227
    const-string v2, "updateImList, mShareTargetListSize is "

    .line 19792228
    .line 19792229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792230
    .line 19792231
    .line 19792232
    iget v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->V:I

    .line 19792233
    .line 19792234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792235
    .line 19792236
    .line 19792237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792238
    .line 19792239
    .line 19792240
    move-result-object v0

    .line 19792241
    new-array v1, v3, [Ljava/lang/Object;

    .line 19792242
    .line 19792243
    const-string v2, "IMListHeaderPresenter"

    .line 19792244
    .line 19792245
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792246
    .line 19792247
    .line 19792248
    :goto_6
    return-void
.end method
