.class public final synthetic Ldw4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;

.field public final synthetic c:Labb/f;

.field public final synthetic d:Ltab/g;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;Labb/f;Ltab/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw4/a;->b:Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;

    iput-object p2, p0, Ldw4/a;->c:Labb/f;

    iput-object p3, p0, Ldw4/a;->d:Ltab/g;

    iput-object p4, p0, Ldw4/a;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v5, v0, Ldw4/a;->b:Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;

    .line 16973827
    .line 16973828
    iget-object v8, v0, Ldw4/a;->c:Labb/f;

    .line 16973829
    .line 16973830
    iget-object v9, v0, Ldw4/a;->d:Ltab/g;

    .line 16973831
    .line 16973832
    iget-object v10, v0, Ldw4/a;->e:Landroid/app/Activity;

    .line 16973833
    .line 16973834
    move-object/from16 v11, p1

    .line 16973835
    .line 16973836
    check-cast v11, Lli8/j;

    .line 16973837
    .line 16973838
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v12, "LiveReusePlayerEnterLiveHandler"

    .line 16973842
    .line 16973843
    const-class v6, Lcom/kuaishou/live/external/reuseplayerenter/LiveReusePlayerEnterLiveHandler;

    .line 16973844
    .line 16973845
    const-string v7, "3"

    .line 16973846
    .line 16973847
    move-object v1, v8

    .line 16973848
    move-object v2, v9

    .line 16973849
    move-object v3, v11

    .line 16973850
    move-object v4, v10

    .line 16973851
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_0

    .line 16973856
    .line 16973857
    goto/16 :goto_4

    .line 16973858
    .line 16973859
    :cond_0
    instance-of v1, v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973860
    .line 16973861
    const/16 v2, 0x1f3

    .line 16973862
    .line 16973863
    if-nez v1, :cond_1

    .line 16973864
    .line 16973865
    new-instance v1, Lbbb/a;

    .line 16973866
    .line 16973867
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v9, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto/16 :goto_4

    .line 16973874
    .line 16973875
    :cond_1
    invoke-virtual {v8}, Labb/a;->g()Landroid/net/Uri;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-nez v3, :cond_9

    .line 16973888
    .line 16973889
    const-string v3, "reusePlayerEnterLive"

    .line 16973890
    .line 16973891
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-nez v1, :cond_2

    .line 16973896
    .line 16973897
    goto/16 :goto_3

    .line 16973898
    .line 16973899
    :cond_2
    invoke-virtual {v8}, Labb/a;->g()Landroid/net/Uri;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    const-string v3, "liveFeedJson"

    .line 16973904
    .line 16973905
    invoke-static {v1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    const-string v4, "sourceType"

    .line 16973910
    .line 16973911
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v20

    .line 16973915
    const-string v4, "playerReuseId"

    .line 16973916
    .line 16973917
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    const-string v5, "path"

    .line 16973922
    .line 16973923
    invoke-static {v1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v5

    .line 16973927
    const-string v6, "extraInfo"

    .line 16973928
    .line 16973929
    invoke-static {v1, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v7

    .line 16973937
    if-nez v7, :cond_8

    .line 16973938
    .line 16973939
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v7

    .line 16973943
    if-eqz v7, :cond_3

    .line 16973944
    .line 16973945
    goto/16 :goto_2

    .line 16973946
    .line 16973947
    :cond_3
    const/4 v7, 0x0

    .line 16973948
    :try_start_0
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973949
    .line 16973950
    const-class v13, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973951
    .line 16973952
    invoke-virtual {v8, v3, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973957
    .line 16973958
    move-object v7, v3

    .line 16973959
    goto :goto_0

    .line 16973960
    :catch_0
    const-string v3, "handlerRouter, parse feed error"

    .line 16973961
    .line 16973962
    invoke-static {v12, v3}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_0
    if-nez v7, :cond_4

    .line 16973966
    .line 16973967
    new-instance v1, Lbbb/a;

    .line 16973968
    .line 16973969
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-interface {v9, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16973973
    .line 16973974
    .line 16973975
    goto/16 :goto_4

    .line 16973976
    .line 16973977
    :cond_4
    const/4 v2, 0x0

    .line 16973978
    :try_start_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973982
    goto :goto_1

    .line 16973983
    :catch_1
    const-string v3, "handlerRouter, parse liveSourceType error"

    .line 16973984
    .line 16973985
    invoke-static {v12, v3}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v3

    .line 16973992
    if-nez v3, :cond_5

    .line 16973993
    .line 16973994
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v3

    .line 16973998
    new-instance v8, Lw75/a;

    .line 16973999
    .line 16974000
    invoke-direct {v8, v4}, Lw75/a;-><init>(Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v3, v8}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_5
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974007
    .line 16974008
    invoke-direct {v3, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16974009
    .line 16974010
    .line 16974011
    new-instance v7, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974012
    .line 16974013
    invoke-direct {v7}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v7, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v3

    .line 16974023
    invoke-virtual {v7, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->A(Ljava/util/List;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v3, "live/live_tab_double_list/card_action"

    .line 16974027
    .line 16974028
    invoke-virtual {v7, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v7, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974032
    .line 16974033
    .line 16974034
    const/4 v2, 0x1

    .line 16974035
    invoke-virtual {v7, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->f(Z)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v7, v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v3

    .line 16974045
    if-nez v3, :cond_6

    .line 16974046
    .line 16974047
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;

    .line 16974048
    .line 16974049
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;-><init>()V

    .line 16974050
    .line 16974051
    .line 16974052
    iput-object v6, v3, Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;->mLivePathExtraInfo:Ljava/lang/String;

    .line 16974053
    .line 16974054
    invoke-virtual {v7, v3}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->i(Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974055
    .line 16974056
    .line 16974057
    :cond_6
    const-string v13, "LiveReusePlayerEnterLiveHandler"

    .line 16974058
    .line 16974059
    const-string v14, "handlerRouter"

    .line 16974060
    .line 16974061
    const-string v15, "playerReuseId"

    .line 16974062
    .line 16974063
    const-string v17, "path"

    .line 16974064
    .line 16974065
    const-string v19, "sourceType"

    .line 16974066
    .line 16974067
    const-string v21, "uri"

    .line 16974068
    .line 16974069
    move-object/from16 v16, v4

    .line 16974070
    .line 16974071
    move-object/from16 v18, v5

    .line 16974072
    .line 16974073
    move-object/from16 v22, v1

    .line 16974074
    .line 16974075
    invoke-static/range {v13 .. v22}, Lv75/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974076
    .line 16974077
    .line 16974078
    const v1, 0x59ca4ae1

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v1

    .line 16974085
    check-cast v1, Lx75/c;

    .line 16974086
    .line 16974087
    invoke-virtual {v1, v4}, Lx75/c;->g(Ljava/lang/String;)Lx75/a;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v1

    .line 16974091
    if-eqz v1, :cond_7

    .line 16974092
    .line 16974093
    invoke-virtual {v1}, Lx75/a;->a()Lv75/e;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v3

    .line 16974097
    if-eqz v3, :cond_7

    .line 16974098
    .line 16974099
    const-string v3, "handlerRouter - reuse"

    .line 16974100
    .line 16974101
    invoke-static {v12, v3}, Lv75/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v1}, Lx75/a;->a()Lv75/e;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v1

    .line 16974108
    new-instance v3, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 16974109
    .line 16974110
    invoke-direct {v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 16974111
    .line 16974112
    .line 16974113
    iget-boolean v5, v1, Lv75/e;->a:Z

    .line 16974114
    .line 16974115
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 16974116
    .line 16974117
    .line 16974118
    iget-boolean v5, v1, Lv75/e;->b:Z

    .line 16974119
    .line 16974120
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->c(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 16974121
    .line 16974122
    .line 16974123
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 16974127
    .line 16974128
    .line 16974129
    iput-boolean v2, v3, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->e:Z

    .line 16974130
    .line 16974131
    invoke-virtual {v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v2

    .line 16974135
    invoke-virtual {v7, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->B(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974136
    .line 16974137
    .line 16974138
    invoke-virtual {v7, v2}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->u(Lcom/kwai/feature/api/live/base/model/LiveStyleParams;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974139
    .line 16974140
    .line 16974141
    iget v1, v1, Lv75/e;->c:I

    .line 16974142
    .line 16974143
    invoke-virtual {v7, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->N(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 16974144
    .line 16974145
    .line 16974146
    :cond_7
    check-cast v10, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974147
    .line 16974148
    invoke-virtual {v7}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 16974149
    .line 16974150
    .line 16974151
    move-result-object v1

    .line 16974152
    invoke-interface {v11, v10, v1}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 16974153
    .line 16974154
    .line 16974155
    new-instance v1, Lbbb/a;

    .line 16974156
    .line 16974157
    const/16 v2, 0xc8

    .line 16974158
    .line 16974159
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 16974160
    .line 16974161
    .line 16974162
    invoke-interface {v9, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16974163
    .line 16974164
    .line 16974165
    goto :goto_4

    .line 16974166
    :cond_8
    :goto_2
    new-instance v1, Lbbb/a;

    .line 16974167
    .line 16974168
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 16974169
    .line 16974170
    .line 16974171
    invoke-interface {v9, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16974172
    .line 16974173
    .line 16974174
    goto :goto_4

    .line 16974175
    :cond_9
    :goto_3
    new-instance v1, Lbbb/a;

    .line 16974176
    .line 16974177
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 16974178
    .line 16974179
    .line 16974180
    invoke-interface {v9, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16974181
    .line 16974182
    .line 16974183
    :goto_4
    return-void
.end method
