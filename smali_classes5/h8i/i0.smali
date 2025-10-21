.class public final synthetic Lh8i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljv8/c;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    return-void
.end method


# virtual methods
.method public synthetic B9()V
    .locals 0

    invoke-static {p0}, Ljv8/b;->b(Ljv8/c;)V

    return-void
.end method

.method public synthetic Yk(Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljv8/b;->c(Ljv8/c;Lcom/yxcorp/gifshow/postwork/PostStatus;IFLcom/kwai/kcube/TabIdentifier;)V

    return-void
.end method

.method public synthetic cb(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Ljv8/b;->a(Ljv8/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public final g6(Lcom/google/common/collect/ImmutableList;Lmv8/a;Z)V
    .locals 9

    .line 53411840
    iget-object p3, p0, Lh8i/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 53411841
    .line 53411842
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411843
    .line 53411844
    .line 53411845
    if-eqz p2, :cond_12

    .line 53411846
    .line 53411847
    invoke-interface {p2}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 53411848
    .line 53411849
    .line 53411850
    move-result-object p2

    .line 53411851
    sget-object v0, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 53411852
    .line 53411853
    if-ne p2, v0, :cond_12

    .line 53411854
    .line 53411855
    new-instance p2, Ljava/util/ArrayList;

    .line 53411856
    .line 53411857
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53411858
    .line 53411859
    .line 53411860
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/g0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/g0;

    .line 53411861
    .line 53411862
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53411863
    .line 53411864
    .line 53411865
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 53411866
    .line 53411867
    .line 53411868
    move-result-object p1

    .line 53411869
    const-class p2, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 53411870
    .line 53411871
    const-string v0, "6"

    .line 53411872
    .line 53411873
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411874
    .line 53411875
    .line 53411876
    move-result v0

    .line 53411877
    if-eqz v0, :cond_0

    .line 53411878
    .line 53411879
    goto/16 :goto_6

    .line 53411880
    .line 53411881
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53411882
    .line 53411883
    const-string v1, "MyProfileMockDataPresenter"

    .line 53411884
    .line 53411885
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object v2

    .line 53411889
    const-string v3, "setMockFeedDataAndUpdate"

    .line 53411890
    .line 53411891
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411892
    .line 53411893
    .line 53411894
    if-eqz p1, :cond_1

    .line 53411895
    .line 53411896
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411897
    .line 53411898
    .line 53411899
    move-result-object v0

    .line 53411900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53411901
    .line 53411902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411903
    .line 53411904
    .line 53411905
    const-string v3, "newMockFeeds size = "

    .line 53411906
    .line 53411907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411908
    .line 53411909
    .line 53411910
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 53411911
    .line 53411912
    .line 53411913
    move-result v3

    .line 53411914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411915
    .line 53411916
    .line 53411917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object v2

    .line 53411921
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411922
    .line 53411923
    .line 53411924
    goto :goto_0

    .line 53411925
    :cond_1
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object v0

    .line 53411929
    const-string v2, "newMockFeeds is null"

    .line 53411930
    .line 53411931
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411932
    .line 53411933
    .line 53411934
    :goto_0
    invoke-static {}, Ljai/b1;->D()Z

    .line 53411935
    .line 53411936
    .line 53411937
    move-result v0

    .line 53411938
    const/4 v2, 0x0

    .line 53411939
    if-eqz v0, :cond_7

    .line 53411940
    .line 53411941
    iget-object v0, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 53411942
    .line 53411943
    if-eqz v0, :cond_7

    .line 53411944
    .line 53411945
    iget v3, v0, Li3i/f2;->y:I

    .line 53411946
    .line 53411947
    const/4 v4, 0x1

    .line 53411948
    if-ne v3, v4, :cond_7

    .line 53411949
    .line 53411950
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 53411951
    .line 53411952
    if-eqz v0, :cond_7

    .line 53411953
    .line 53411954
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 53411955
    .line 53411956
    if-eqz v0, :cond_7

    .line 53411957
    .line 53411958
    const-string v3, "21"

    .line 53411959
    .line 53411960
    invoke-static {p1, p3, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411961
    .line 53411962
    .line 53411963
    move-result-object p2

    .line 53411964
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 53411965
    .line 53411966
    if-eq p2, v3, :cond_2

    .line 53411967
    .line 53411968
    check-cast p2, Ljava/lang/Number;

    .line 53411969
    .line 53411970
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53411971
    .line 53411972
    .line 53411973
    move-result p2

    .line 53411974
    goto :goto_2

    .line 53411975
    :cond_2
    if-nez p1, :cond_3

    .line 53411976
    .line 53411977
    const/4 p2, 0x0

    .line 53411978
    goto :goto_2

    .line 53411979
    :cond_3
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Je(Ljava/util/List;)Ljava/util/List;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object p2

    .line 53411983
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object p2

    .line 53411987
    const/4 v3, 0x0

    .line 53411988
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53411989
    .line 53411990
    .line 53411991
    move-result v4

    .line 53411992
    if-eqz v4, :cond_6

    .line 53411993
    .line 53411994
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411995
    .line 53411996
    .line 53411997
    move-result-object v4

    .line 53411998
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53411999
    .line 53412000
    if-eqz v4, :cond_4

    .line 53412001
    .line 53412002
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v5

    .line 53412006
    if-eqz v5, :cond_4

    .line 53412007
    .line 53412008
    invoke-virtual {p3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53412009
    .line 53412010
    .line 53412011
    move-result v5

    .line 53412012
    if-nez v5, :cond_4

    .line 53412013
    .line 53412014
    invoke-virtual {p3, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53412015
    .line 53412016
    .line 53412017
    move-result v5

    .line 53412018
    if-eqz v5, :cond_4

    .line 53412019
    .line 53412020
    iget-object v5, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->y:Ljava/util/HashSet;

    .line 53412021
    .line 53412022
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53412023
    .line 53412024
    .line 53412025
    move-result-object v6

    .line 53412026
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53412027
    .line 53412028
    .line 53412029
    move-result v5

    .line 53412030
    if-eqz v5, :cond_5

    .line 53412031
    .line 53412032
    goto :goto_1

    .line 53412033
    :cond_5
    sget-object v5, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412034
    .line 53412035
    invoke-interface {v5, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412036
    .line 53412037
    .line 53412038
    move-result-object v5

    .line 53412039
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53412040
    .line 53412041
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412042
    .line 53412043
    .line 53412044
    const-string v7, "\u79c1\u5bc6\u4f5c\u54c1\u6570\u91cf\u589e\u52a0 "

    .line 53412045
    .line 53412046
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412047
    .line 53412048
    .line 53412049
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53412050
    .line 53412051
    .line 53412052
    move-result-object v7

    .line 53412053
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412054
    .line 53412055
    .line 53412056
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412057
    .line 53412058
    .line 53412059
    move-result-object v6

    .line 53412060
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412061
    .line 53412062
    .line 53412063
    iget-object v5, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->y:Ljava/util/HashSet;

    .line 53412064
    .line 53412065
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53412066
    .line 53412067
    .line 53412068
    move-result-object v4

    .line 53412069
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53412070
    .line 53412071
    .line 53412072
    add-int/lit8 v3, v3, 0x1

    .line 53412073
    .line 53412074
    goto :goto_1

    .line 53412075
    :cond_6
    move p2, v3

    .line 53412076
    :goto_2
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412077
    .line 53412078
    invoke-interface {v3, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412079
    .line 53412080
    .line 53412081
    move-result-object v3

    .line 53412082
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53412083
    .line 53412084
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412085
    .line 53412086
    .line 53412087
    const-string v5, "getValidPrivateFeedCount: "

    .line 53412088
    .line 53412089
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412090
    .line 53412091
    .line 53412092
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412093
    .line 53412094
    .line 53412095
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412096
    .line 53412097
    .line 53412098
    move-result-object v4

    .line 53412099
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412100
    .line 53412101
    .line 53412102
    if-lez p2, :cond_7

    .line 53412103
    .line 53412104
    iget v3, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 53412105
    .line 53412106
    add-int/2addr v3, p2

    .line 53412107
    iput v3, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 53412108
    .line 53412109
    iget-object p2, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 53412110
    .line 53412111
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 53412112
    .line 53412113
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 53412114
    .line 53412115
    .line 53412116
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    .line 53412117
    .line 53412118
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53412119
    .line 53412120
    .line 53412121
    new-instance v0, Ljava/util/ArrayList;

    .line 53412122
    .line 53412123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53412124
    .line 53412125
    .line 53412126
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 53412127
    .line 53412128
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53412129
    .line 53412130
    .line 53412131
    move-result-object v3

    .line 53412132
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53412133
    .line 53412134
    .line 53412135
    move-result v4

    .line 53412136
    const-string v5, " caption:"

    .line 53412137
    .line 53412138
    if-eqz v4, :cond_9

    .line 53412139
    .line 53412140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412141
    .line 53412142
    .line 53412143
    move-result-object v4

    .line 53412144
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412145
    .line 53412146
    invoke-virtual {p3, p1, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Le(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53412147
    .line 53412148
    .line 53412149
    move-result v6

    .line 53412150
    if-gez v6, :cond_8

    .line 53412151
    .line 53412152
    sget-object v6, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412153
    .line 53412154
    invoke-interface {v6, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412155
    .line 53412156
    .line 53412157
    move-result-object v6

    .line 53412158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53412159
    .line 53412160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412161
    .line 53412162
    .line 53412163
    const-string v8, "outDatedMockFeeds add photo: "

    .line 53412164
    .line 53412165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412166
    .line 53412167
    .line 53412168
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53412169
    .line 53412170
    .line 53412171
    move-result-object v8

    .line 53412172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412173
    .line 53412174
    .line 53412175
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412176
    .line 53412177
    .line 53412178
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 53412179
    .line 53412180
    .line 53412181
    move-result-object v5

    .line 53412182
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412183
    .line 53412184
    .line 53412185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412186
    .line 53412187
    .line 53412188
    move-result-object v5

    .line 53412189
    invoke-static {v6, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412190
    .line 53412191
    .line 53412192
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412193
    .line 53412194
    .line 53412195
    goto :goto_3

    .line 53412196
    :cond_9
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 53412197
    .line 53412198
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 53412199
    .line 53412200
    .line 53412201
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 53412202
    .line 53412203
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412204
    .line 53412205
    .line 53412206
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Je(Ljava/util/List;)Ljava/util/List;

    .line 53412207
    .line 53412208
    .line 53412209
    move-result-object p1

    .line 53412210
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53412211
    .line 53412212
    .line 53412213
    iget-object p1, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412214
    .line 53412215
    invoke-virtual {p1}, Lqvh/a;->I2()V

    .line 53412216
    .line 53412217
    .line 53412218
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53412219
    .line 53412220
    .line 53412221
    move-result-object p1

    .line 53412222
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53412223
    .line 53412224
    .line 53412225
    move-result v0

    .line 53412226
    if-eqz v0, :cond_b

    .line 53412227
    .line 53412228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412229
    .line 53412230
    .line 53412231
    move-result-object v0

    .line 53412232
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412233
    .line 53412234
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412235
    .line 53412236
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 53412237
    .line 53412238
    .line 53412239
    move-result-object v3

    .line 53412240
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53412241
    .line 53412242
    .line 53412243
    move-result v3

    .line 53412244
    if-eqz v3, :cond_a

    .line 53412245
    .line 53412246
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412247
    .line 53412248
    invoke-virtual {v3, v0}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 53412249
    .line 53412250
    .line 53412251
    goto :goto_4

    .line 53412252
    :cond_b
    iget-object p1, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412253
    .line 53412254
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 53412255
    .line 53412256
    .line 53412257
    move-result p1

    .line 53412258
    if-eqz p1, :cond_c

    .line 53412259
    .line 53412260
    iget-object p1, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412261
    .line 53412262
    invoke-virtual {p1}, Lqvh/a;->K()V

    .line 53412263
    .line 53412264
    .line 53412265
    goto/16 :goto_6

    .line 53412266
    .line 53412267
    :cond_c
    iget-object p1, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412268
    .line 53412269
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 53412270
    .line 53412271
    .line 53412272
    move-result-object p1

    .line 53412273
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Ke(Ljava/util/List;)I

    .line 53412274
    .line 53412275
    .line 53412276
    move-result p1

    .line 53412277
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 53412278
    .line 53412279
    .line 53412280
    move-result p1

    .line 53412281
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412282
    .line 53412283
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412284
    .line 53412285
    .line 53412286
    move-result-object v0

    .line 53412287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412288
    .line 53412289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412290
    .line 53412291
    .line 53412292
    const-string v3, "insetPos = "

    .line 53412293
    .line 53412294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412295
    .line 53412296
    .line 53412297
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412298
    .line 53412299
    .line 53412300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412301
    .line 53412302
    .line 53412303
    move-result-object v2

    .line 53412304
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412305
    .line 53412306
    .line 53412307
    iget-object v0, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 53412308
    .line 53412309
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53412310
    .line 53412311
    .line 53412312
    move-result-object v0

    .line 53412313
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53412314
    .line 53412315
    .line 53412316
    move-result v2

    .line 53412317
    if-eqz v2, :cond_11

    .line 53412318
    .line 53412319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53412320
    .line 53412321
    .line 53412322
    move-result-object v2

    .line 53412323
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53412324
    .line 53412325
    if-nez v2, :cond_e

    .line 53412326
    .line 53412327
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412328
    .line 53412329
    invoke-interface {v2, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412330
    .line 53412331
    .line 53412332
    move-result-object v2

    .line 53412333
    const-string v3, "mockFeed is null,continue "

    .line 53412334
    .line 53412335
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412336
    .line 53412337
    .line 53412338
    goto :goto_5

    .line 53412339
    :cond_e
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412340
    .line 53412341
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/http/n;->i4()Z

    .line 53412342
    .line 53412343
    .line 53412344
    move-result v3

    .line 53412345
    invoke-virtual {p3, v3, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Oe(ZLcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53412346
    .line 53412347
    .line 53412348
    move-result v3

    .line 53412349
    if-eqz v3, :cond_f

    .line 53412350
    .line 53412351
    goto :goto_5

    .line 53412352
    :cond_f
    invoke-virtual {p3, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53412353
    .line 53412354
    .line 53412355
    move-result v3

    .line 53412356
    if-eqz v3, :cond_10

    .line 53412357
    .line 53412358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53412359
    .line 53412360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412361
    .line 53412362
    .line 53412363
    const-string v3, "setMockFeedDataAndUpdate encountered mock feed expired, limit = "

    .line 53412364
    .line 53412365
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412366
    .line 53412367
    .line 53412368
    iget-wide v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->v:J

    .line 53412369
    .line 53412370
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53412371
    .line 53412372
    .line 53412373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412374
    .line 53412375
    .line 53412376
    move-result-object v2

    .line 53412377
    const/4 v3, 0x2

    .line 53412378
    const-string v4, "Publish"

    .line 53412379
    .line 53412380
    const-string v6, "MOCK_FEED_EXPIRED"

    .line 53412381
    .line 53412382
    invoke-static {v4, v6, v2, v3}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53412383
    .line 53412384
    .line 53412385
    goto :goto_5

    .line 53412386
    :cond_10
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412387
    .line 53412388
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 53412389
    .line 53412390
    .line 53412391
    move-result-object v3

    .line 53412392
    invoke-virtual {p3, v3, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Le(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 53412393
    .line 53412394
    .line 53412395
    move-result v3

    .line 53412396
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412397
    .line 53412398
    invoke-interface {v4, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412399
    .line 53412400
    .line 53412401
    move-result-object v6

    .line 53412402
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53412403
    .line 53412404
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412405
    .line 53412406
    .line 53412407
    const-string v8, "index = "

    .line 53412408
    .line 53412409
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412410
    .line 53412411
    .line 53412412
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412413
    .line 53412414
    .line 53412415
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412416
    .line 53412417
    .line 53412418
    move-result-object v7

    .line 53412419
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412420
    .line 53412421
    .line 53412422
    if-gez v3, :cond_d

    .line 53412423
    .line 53412424
    iget-object v3, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412425
    .line 53412426
    invoke-virtual {v3, p1, v2}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 53412427
    .line 53412428
    .line 53412429
    invoke-interface {v4, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412430
    .line 53412431
    .line 53412432
    move-result-object v3

    .line 53412433
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53412434
    .line 53412435
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412436
    .line 53412437
    .line 53412438
    const-string v6, "mPageList add insetPos: "

    .line 53412439
    .line 53412440
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412441
    .line 53412442
    .line 53412443
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412444
    .line 53412445
    .line 53412446
    const-string v6, " mockFeedID: "

    .line 53412447
    .line 53412448
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412449
    .line 53412450
    .line 53412451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53412452
    .line 53412453
    .line 53412454
    move-result-object v6

    .line 53412455
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412456
    .line 53412457
    .line 53412458
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412459
    .line 53412460
    .line 53412461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 53412462
    .line 53412463
    .line 53412464
    move-result-object v6

    .line 53412465
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412466
    .line 53412467
    .line 53412468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412469
    .line 53412470
    .line 53412471
    move-result-object v4

    .line 53412472
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412473
    .line 53412474
    .line 53412475
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53412476
    .line 53412477
    .line 53412478
    goto/16 :goto_5

    .line 53412479
    .line 53412480
    :cond_11
    iget-object p1, p3, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 53412481
    .line 53412482
    invoke-virtual {p1}, Lqvh/a;->K()V

    .line 53412483
    .line 53412484
    .line 53412485
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Qe(Ljava/util/List;)V

    .line 53412486
    .line 53412487
    .line 53412488
    :cond_12
    :goto_6
    return-void
.end method
