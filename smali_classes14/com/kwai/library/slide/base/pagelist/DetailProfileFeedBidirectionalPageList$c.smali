.class public final synthetic Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$c;->b:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$c;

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
    goto/16 :goto_b

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "p0"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList$c;->b:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16973849
    .line 16973850
    const-string v2, "8"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_b

    .line 16973859
    .line 16973860
    :cond_1
    const-string v2, "9"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    const/4 v4, 0x0

    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    goto/16 :goto_3

    .line 16973871
    .line 16973872
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const-string v5, "enableRemoveNoAdFeed"

    .line 16973877
    .line 16973878
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    iget-object v6, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 16973887
    .line 16973888
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string/jumbo v8, "tryRemoveNoAdFeed start "

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v7

    .line 16973906
    new-array v8, v4, [Ljava/lang/Object;

    .line 16973907
    .line 16973908
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    if-eqz v2, :cond_7

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-nez v2, :cond_7

    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v5

    .line 16973935
    if-eqz v5, :cond_7

    .line 16973936
    .line 16973937
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v5

    .line 16973941
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973942
    .line 16973943
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v6

    .line 16973947
    const-class v7, Lcom/kwai/library/slide/base/pagelist/a;

    .line 16973948
    .line 16973949
    const-string v8, "3"

    .line 16973950
    .line 16973951
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v7

    .line 16973955
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973956
    .line 16973957
    if-eq v7, v8, :cond_4

    .line 16973958
    .line 16973959
    check-cast v7, Ljava/lang/String;

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_4
    iget-object v7, v0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973963
    .line 16973964
    if-eqz v7, :cond_5

    .line 16973965
    .line 16973966
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v7

    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_5
    move-object v7, v3

    .line 16973972
    :goto_1
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v6

    .line 16973976
    if-nez v6, :cond_3

    .line 16973977
    .line 16973978
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v6

    .line 16973982
    if-eqz v6, :cond_6

    .line 16973983
    .line 16973984
    iget-object v6, v6, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_6
    move-object v6, v3

    .line 16973988
    :goto_2
    invoke-static {v6, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v6

    .line 16973992
    const-string v7, "decode(stidString, Base64.DEFAULT)"

    .line 16973993
    .line 16973994
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance v7, Ljava/lang/String;

    .line 16973998
    .line 16973999
    sget-object v8, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16974000
    .line 16974001
    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16974002
    .line 16974003
    .line 16974004
    const/4 v6, 0x2

    .line 16974005
    const-string v8, "ad_id"

    .line 16974006
    .line 16974007
    invoke-static {v7, v8, v4, v6, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v6

    .line 16974011
    if-eqz v6, :cond_3

    .line 16974012
    .line 16974013
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v6

    .line 16974017
    if-nez v6, :cond_3

    .line 16974018
    .line 16974019
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v6

    .line 16974026
    iget-object v7, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 16974027
    .line 16974028
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974031
    .line 16974032
    .line 16974033
    const-string v9, "remove no ad Feed llsid"

    .line 16974034
    .line 16974035
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v9

    .line 16974042
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v9, "  photoId"

    .line 16974046
    .line 16974047
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v5

    .line 16974054
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v5

    .line 16974061
    new-array v8, v4, [Ljava/lang/Object;

    .line 16974062
    .line 16974063
    invoke-virtual {v6, v7, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974064
    .line 16974065
    .line 16974066
    goto/16 :goto_0

    .line 16974067
    .line 16974068
    :cond_7
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v2

    .line 16974072
    iget-object v5, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->z:Ljava/lang/String;

    .line 16974073
    .line 16974074
    new-array v6, v4, [Ljava/lang/Object;

    .line 16974075
    .line 16974076
    const-string/jumbo v7, "tryRemoveNoAdFeed end"

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v2, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974080
    .line 16974081
    .line 16974082
    :goto_3
    const-string v2, "12"

    .line 16974083
    .line 16974084
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974085
    .line 16974086
    .line 16974087
    move-result v2

    .line 16974088
    if-eqz v2, :cond_8

    .line 16974089
    .line 16974090
    goto :goto_5

    .line 16974091
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v2

    .line 16974095
    if-eqz v2, :cond_a

    .line 16974096
    .line 16974097
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v2

    .line 16974101
    const/4 v5, 0x0

    .line 16974102
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974103
    .line 16974104
    .line 16974105
    move-result v6

    .line 16974106
    if-eqz v6, :cond_a

    .line 16974107
    .line 16974108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v6

    .line 16974112
    add-int/lit8 v7, v5, 0x1

    .line 16974113
    .line 16974114
    if-gez v5, :cond_9

    .line 16974115
    .line 16974116
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16974117
    .line 16974118
    .line 16974119
    :cond_9
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974120
    .line 16974121
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974122
    .line 16974123
    invoke-static {v6, v5}, Luy/p4;->Ba(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16974124
    .line 16974125
    .line 16974126
    move v5, v7

    .line 16974127
    goto :goto_4

    .line 16974128
    :cond_a
    :goto_5
    const-string v2, "13"

    .line 16974129
    .line 16974130
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974131
    .line 16974132
    .line 16974133
    move-result v2

    .line 16974134
    if-eqz v2, :cond_b

    .line 16974135
    .line 16974136
    goto :goto_6

    .line 16974137
    :cond_b
    iget-boolean v2, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->E:Z

    .line 16974138
    .line 16974139
    const-string v5, "response.items"

    .line 16974140
    .line 16974141
    const/4 v6, 0x1

    .line 16974142
    if-eqz v2, :cond_c

    .line 16974143
    .line 16974144
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v2

    .line 16974148
    if-eqz v2, :cond_c

    .line 16974149
    .line 16974150
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object v2

    .line 16974154
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974155
    .line 16974156
    .line 16974157
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16974158
    .line 16974159
    .line 16974160
    move-result v2

    .line 16974161
    xor-int/2addr v2, v6

    .line 16974162
    if-eqz v2, :cond_c

    .line 16974163
    .line 16974164
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v2

    .line 16974168
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object v2

    .line 16974172
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974173
    .line 16974174
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16974175
    .line 16974176
    .line 16974177
    move-result v2

    .line 16974178
    if-eqz v2, :cond_c

    .line 16974179
    .line 16974180
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974181
    .line 16974182
    .line 16974183
    move-result-object v2

    .line 16974184
    invoke-interface {v2, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16974185
    .line 16974186
    .line 16974187
    iput-boolean v6, v0, Lcom/kwai/library/slide/base/pagelist/a;->u:Z

    .line 16974188
    .line 16974189
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-object v2

    .line 16974193
    if-eqz v2, :cond_d

    .line 16974194
    .line 16974195
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16974196
    .line 16974197
    .line 16974198
    move-result v2

    .line 16974199
    xor-int/2addr v2, v6

    .line 16974200
    if-ne v2, v6, :cond_d

    .line 16974201
    .line 16974202
    const/4 v4, 0x1

    .line 16974203
    :cond_d
    if-eqz v4, :cond_e

    .line 16974204
    .line 16974205
    iget-object v2, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->I:Lqfk/l;

    .line 16974206
    .line 16974207
    if-eqz v2, :cond_e

    .line 16974208
    .line 16974209
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974210
    .line 16974211
    .line 16974212
    move-result-object v4

    .line 16974213
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974214
    .line 16974215
    .line 16974216
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974217
    .line 16974218
    .line 16974219
    :cond_e
    :goto_6
    const-string v2, "10"

    .line 16974220
    .line 16974221
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974222
    .line 16974223
    .line 16974224
    move-result v1

    .line 16974225
    if-eqz v1, :cond_f

    .line 16974226
    .line 16974227
    goto/16 :goto_b

    .line 16974228
    .line 16974229
    :cond_f
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974230
    .line 16974231
    .line 16974232
    move-result-object v1

    .line 16974233
    if-eqz v1, :cond_12

    .line 16974234
    .line 16974235
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974236
    .line 16974237
    .line 16974238
    move-result-object v1

    .line 16974239
    if-eqz v1, :cond_12

    .line 16974240
    .line 16974241
    invoke-static {v1}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16974242
    .line 16974243
    .line 16974244
    move-result-object v1

    .line 16974245
    if-eqz v1, :cond_10

    .line 16974246
    .line 16974247
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 16974248
    .line 16974249
    if-eqz v1, :cond_10

    .line 16974250
    .line 16974251
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 16974252
    .line 16974253
    :cond_10
    if-nez v3, :cond_11

    .line 16974254
    .line 16974255
    goto :goto_7

    .line 16974256
    :cond_11
    const-string v1, "FeedExt.getStandardSeria\u2026hoto?.sourcePhotoId ?: \"\""

    .line 16974257
    .line 16974258
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974259
    .line 16974260
    .line 16974261
    goto :goto_8

    .line 16974262
    :cond_12
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/a;->N3()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974263
    .line 16974264
    .line 16974265
    move-result-object v1

    .line 16974266
    if-eqz v1, :cond_13

    .line 16974267
    .line 16974268
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974269
    .line 16974270
    .line 16974271
    move-result-object v3

    .line 16974272
    :cond_13
    if-nez v3, :cond_14

    .line 16974273
    .line 16974274
    :goto_7
    const-string v1, ""

    .line 16974275
    .line 16974276
    goto :goto_9

    .line 16974277
    :cond_14
    :goto_8
    move-object v1, v3

    .line 16974278
    :goto_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974279
    .line 16974280
    .line 16974281
    move-result-object v2

    .line 16974282
    if-eqz v2, :cond_16

    .line 16974283
    .line 16974284
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974285
    .line 16974286
    .line 16974287
    move-result-object v2

    .line 16974288
    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974289
    .line 16974290
    .line 16974291
    move-result v3

    .line 16974292
    if-eqz v3, :cond_16

    .line 16974293
    .line 16974294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974295
    .line 16974296
    .line 16974297
    move-result-object v3

    .line 16974298
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974299
    .line 16974300
    if-eqz v3, :cond_15

    .line 16974301
    .line 16974302
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974303
    .line 16974304
    .line 16974305
    move-result-object v3

    .line 16974306
    if-eqz v3, :cond_15

    .line 16974307
    .line 16974308
    const-string v4, "entity"

    .line 16974309
    .line 16974310
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974311
    .line 16974312
    .line 16974313
    invoke-static {v3}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 16974314
    .line 16974315
    .line 16974316
    move-result-object v3

    .line 16974317
    if-eqz v3, :cond_15

    .line 16974318
    .line 16974319
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 16974320
    .line 16974321
    if-eqz v3, :cond_15

    .line 16974322
    .line 16974323
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 16974324
    .line 16974325
    .line 16974326
    goto :goto_a

    .line 16974327
    :cond_16
    invoke-static {}, Lc28/c;->h()Z

    .line 16974328
    .line 16974329
    .line 16974330
    move-result v1

    .line 16974331
    if-eqz v1, :cond_17

    .line 16974332
    .line 16974333
    iget v1, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPhotoCount:I

    .line 16974334
    .line 16974335
    if-lez v1, :cond_18

    .line 16974336
    .line 16974337
    :cond_17
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPhotoCount:I

    .line 16974338
    .line 16974339
    iput p1, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->D:I

    .line 16974340
    .line 16974341
    :cond_18
    :goto_b
    return-void
.end method
