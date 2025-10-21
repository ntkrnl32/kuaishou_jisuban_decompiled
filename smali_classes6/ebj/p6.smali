.class public Lebj/p6;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lebj/r6;


# direct methods
.method public constructor <init>(Lebj/r6;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lebj/p6;->c:Lebj/r6;

    .line 33751041
    .line 33751042
    iput p2, p0, Lebj/p6;->b:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20643840
    move-object/from16 v0, p0

    .line 20643841
    .line 20643842
    const-class v1, Lebj/r6;

    .line 20643843
    .line 20643844
    const-class v2, Lebj/p6;

    .line 20643845
    .line 20643846
    const-string v3, "1"

    .line 20643847
    .line 20643848
    move-object/from16 v4, p1

    .line 20643849
    .line 20643850
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20643851
    .line 20643852
    .line 20643853
    move-result v2

    .line 20643854
    if-eqz v2, :cond_0

    .line 20643855
    .line 20643856
    return-void

    .line 20643857
    :cond_0
    const/16 v2, 0x1b

    .line 20643858
    .line 20643859
    invoke-static {v2}, Lf28/c;->g(I)Z

    .line 20643860
    .line 20643861
    .line 20643862
    move-result v2

    .line 20643863
    if-eqz v2, :cond_1

    .line 20643864
    .line 20643865
    return-void

    .line 20643866
    :cond_1
    iget-object v2, v0, Lebj/p6;->c:Lebj/r6;

    .line 20643867
    .line 20643868
    iget-object v2, v2, Lebj/r6;->j:Lebj/r6$a;

    .line 20643869
    .line 20643870
    if-eqz v2, :cond_13

    .line 20643871
    .line 20643872
    invoke-interface {v2}, Lebj/r6$a;->getContext()Landroid/content/Context;

    .line 20643873
    .line 20643874
    .line 20643875
    move-result-object v2

    .line 20643876
    invoke-static {v2}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 20643877
    .line 20643878
    .line 20643879
    move-result-object v2

    .line 20643880
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20643881
    .line 20643882
    const-string v4, "SearchTagHandler"

    .line 20643883
    .line 20643884
    const/4 v5, 0x0

    .line 20643885
    if-nez v3, :cond_2

    .line 20643886
    .line 20643887
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 20643888
    .line 20643889
    .line 20643890
    move-result-object v1

    .line 20643891
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20643892
    .line 20643893
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643894
    .line 20643895
    .line 20643896
    const-string v6, "activity is wrong, activity = "

    .line 20643897
    .line 20643898
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20643899
    .line 20643900
    .line 20643901
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20643902
    .line 20643903
    .line 20643904
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20643905
    .line 20643906
    .line 20643907
    move-result-object v2

    .line 20643908
    new-array v3, v5, [Ljava/lang/Object;

    .line 20643909
    .line 20643910
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20643911
    .line 20643912
    .line 20643913
    return-void

    .line 20643914
    :cond_2
    iget-object v3, v0, Lebj/p6;->c:Lebj/r6;

    .line 20643915
    .line 20643916
    iget v6, v0, Lebj/p6;->b:I

    .line 20643917
    .line 20643918
    invoke-virtual {v3, v6}, Lebj/r6;->b(I)Ljava/lang/String;

    .line 20643919
    .line 20643920
    .line 20643921
    move-result-object v6

    .line 20643922
    iget v7, v0, Lebj/p6;->b:I

    .line 20643923
    .line 20643924
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20643925
    .line 20643926
    .line 20643927
    const-string v8, "19"

    .line 20643928
    .line 20643929
    invoke-static {v1, v8, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 20643930
    .line 20643931
    .line 20643932
    move-result v8

    .line 20643933
    const/4 v10, 0x2

    .line 20643934
    const-string v11, " current index = "

    .line 20643935
    .line 20643936
    const/4 v12, 0x0

    .line 20643937
    if-eqz v8, :cond_3

    .line 20643938
    .line 20643939
    const/4 v14, 0x4

    .line 20643940
    goto/16 :goto_3

    .line 20643941
    .line 20643942
    :cond_3
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20643943
    .line 20643944
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20643945
    .line 20643946
    .line 20643947
    iget-object v13, v3, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20643948
    .line 20643949
    if-eqz v13, :cond_4

    .line 20643950
    .line 20643951
    iget-object v13, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20643952
    .line 20643953
    invoke-static {v13}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20643954
    .line 20643955
    .line 20643956
    move-result-object v13

    .line 20643957
    iput-object v13, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20643958
    .line 20643959
    :cond_4
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20643960
    .line 20643961
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20643962
    .line 20643963
    .line 20643964
    const-string v14, "SEARCH_KEYWORD_CAPTION"

    .line 20643965
    .line 20643966
    iput-object v14, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20643967
    .line 20643968
    iget-object v14, v3, Lebj/r6;->i:Ljava/util/ArrayList;

    .line 20643969
    .line 20643970
    if-eqz v14, :cond_6

    .line 20643971
    .line 20643972
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 20643973
    .line 20643974
    .line 20643975
    move-result v14

    .line 20643976
    if-gt v14, v7, :cond_5

    .line 20643977
    .line 20643978
    goto :goto_0

    .line 20643979
    :cond_5
    iget-object v14, v3, Lebj/r6;->i:Ljava/util/ArrayList;

    .line 20643980
    .line 20643981
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20643982
    .line 20643983
    .line 20643984
    move-result-object v14

    .line 20643985
    check-cast v14, Ljava/lang/String;

    .line 20643986
    .line 20643987
    goto :goto_1

    .line 20643988
    :cond_6
    :goto_0
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 20643989
    .line 20643990
    .line 20643991
    move-result-object v14

    .line 20643992
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20643993
    .line 20643994
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20643995
    .line 20643996
    .line 20643997
    const-string v9, "queryIdLists = "

    .line 20643998
    .line 20643999
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644000
    .line 20644001
    .line 20644002
    iget-object v9, v3, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 20644003
    .line 20644004
    iget-object v9, v9, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mQueryIdList:Ljava/util/ArrayList;

    .line 20644005
    .line 20644006
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644007
    .line 20644008
    .line 20644009
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644010
    .line 20644011
    .line 20644012
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644013
    .line 20644014
    .line 20644015
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644016
    .line 20644017
    .line 20644018
    move-result-object v9

    .line 20644019
    new-array v15, v5, [Ljava/lang/Object;

    .line 20644020
    .line 20644021
    invoke-virtual {v14, v4, v9, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644022
    .line 20644023
    .line 20644024
    move-object v14, v12

    .line 20644025
    :goto_1
    iget-object v9, v3, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20644026
    .line 20644027
    iget-object v15, v3, Lebj/r6;->h:Ljava/util/ArrayList;

    .line 20644028
    .line 20644029
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20644030
    .line 20644031
    .line 20644032
    move-result-object v7

    .line 20644033
    check-cast v7, Ljava/lang/String;

    .line 20644034
    .line 20644035
    iget-object v15, v3, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 20644036
    .line 20644037
    iget-object v15, v15, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSessionId:Ljava/lang/String;

    .line 20644038
    .line 20644039
    invoke-static {v9, v7, v14, v15}, Lcom/kwai/feature/component/entry/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 20644040
    .line 20644041
    .line 20644042
    move-result-object v7

    .line 20644043
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 20644044
    .line 20644045
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20644046
    .line 20644047
    .line 20644048
    iget-object v14, v3, Lebj/r6;->j:Lebj/r6$a;

    .line 20644049
    .line 20644050
    invoke-interface {v14}, Lebj/r6$a;->getPlayDuration()J

    .line 20644051
    .line 20644052
    .line 20644053
    move-result-wide v14

    .line 20644054
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20644055
    .line 20644056
    .line 20644057
    move-result-object v14

    .line 20644058
    const-string v15, "photo_play_duration"

    .line 20644059
    .line 20644060
    invoke-virtual {v9, v15, v14}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 20644061
    .line 20644062
    .line 20644063
    const-string v14, "params"

    .line 20644064
    .line 20644065
    invoke-virtual {v7, v14, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 20644066
    .line 20644067
    .line 20644068
    const-string v9, "entry_source"

    .line 20644069
    .line 20644070
    invoke-virtual {v7, v9, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644071
    .line 20644072
    .line 20644073
    iget-boolean v9, v3, Lebj/r6;->c:Z

    .line 20644074
    .line 20644075
    invoke-virtual {v3, v6, v9}, Lebj/r6;->a(Ljava/lang/String;Z)Ln47/d$a;

    .line 20644076
    .line 20644077
    .line 20644078
    move-result-object v6

    .line 20644079
    const v9, -0x5e807ae2

    .line 20644080
    .line 20644081
    .line 20644082
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20644083
    .line 20644084
    .line 20644085
    move-result-object v9

    .line 20644086
    check-cast v9, Lbr8/q;

    .line 20644087
    .line 20644088
    invoke-virtual {v9, v6}, Lbr8/q;->f(Ln47/d$a;)V

    .line 20644089
    .line 20644090
    .line 20644091
    invoke-static {v6}, Lus8/b;->v(Ln47/d$a;)Ljava/lang/String;

    .line 20644092
    .line 20644093
    .line 20644094
    move-result-object v6

    .line 20644095
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644096
    .line 20644097
    .line 20644098
    move-result v9

    .line 20644099
    if-nez v9, :cond_7

    .line 20644100
    .line 20644101
    const-string v9, "sourceTraces"

    .line 20644102
    .line 20644103
    invoke-virtual {v7, v9, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20644104
    .line 20644105
    .line 20644106
    :cond_7
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20644107
    .line 20644108
    .line 20644109
    move-result-object v6

    .line 20644110
    iput-object v6, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 20644111
    .line 20644112
    iget-object v3, v3, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20644113
    .line 20644114
    if-nez v3, :cond_8

    .line 20644115
    .line 20644116
    move-object v3, v12

    .line 20644117
    goto :goto_2

    .line 20644118
    :cond_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 20644119
    .line 20644120
    .line 20644121
    move-result-object v3

    .line 20644122
    :goto_2
    const-class v6, Lcom/kwai/feature/component/entry/a;

    .line 20644123
    .line 20644124
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20644125
    .line 20644126
    .line 20644127
    move-result v7

    .line 20644128
    const/4 v9, 0x1

    .line 20644129
    if-eqz v7, :cond_9

    .line 20644130
    .line 20644131
    const/4 v7, 0x5

    .line 20644132
    new-array v7, v7, [Ljava/lang/Object;

    .line 20644133
    .line 20644134
    aput-object v13, v7, v5

    .line 20644135
    .line 20644136
    aput-object v12, v7, v9

    .line 20644137
    .line 20644138
    aput-object v8, v7, v10

    .line 20644139
    .line 20644140
    const/4 v14, 0x3

    .line 20644141
    aput-object v12, v7, v14

    .line 20644142
    .line 20644143
    const/4 v14, 0x4

    .line 20644144
    aput-object v3, v7, v14

    .line 20644145
    .line 20644146
    const-string v15, "4"

    .line 20644147
    .line 20644148
    invoke-static {v7, v12, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644149
    .line 20644150
    .line 20644151
    move-result v6

    .line 20644152
    if-eqz v6, :cond_a

    .line 20644153
    .line 20644154
    goto :goto_3

    .line 20644155
    :cond_9
    const/4 v14, 0x4

    .line 20644156
    :cond_a
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20644157
    .line 20644158
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 20644159
    .line 20644160
    .line 20644161
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20644162
    .line 20644163
    .line 20644164
    move-result-object v6

    .line 20644165
    invoke-virtual {v6, v13}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20644166
    .line 20644167
    .line 20644168
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20644169
    .line 20644170
    .line 20644171
    if-eqz v3, :cond_b

    .line 20644172
    .line 20644173
    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 20644174
    .line 20644175
    .line 20644176
    :cond_b
    invoke-static {v6}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 20644177
    .line 20644178
    .line 20644179
    :goto_3
    iget-object v3, v0, Lebj/p6;->c:Lebj/r6;

    .line 20644180
    .line 20644181
    iget v6, v0, Lebj/p6;->b:I

    .line 20644182
    .line 20644183
    invoke-virtual {v3, v6}, Lebj/r6;->d(I)Ljava/lang/String;

    .line 20644184
    .line 20644185
    .line 20644186
    move-result-object v6

    .line 20644187
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20644188
    .line 20644189
    .line 20644190
    const-string v7, "22"

    .line 20644191
    .line 20644192
    invoke-static {v6, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644193
    .line 20644194
    .line 20644195
    move-result v7

    .line 20644196
    if-eqz v7, :cond_c

    .line 20644197
    .line 20644198
    goto :goto_5

    .line 20644199
    :cond_c
    iget-boolean v7, v3, Lebj/r6;->c:Z

    .line 20644200
    .line 20644201
    if-eqz v7, :cond_d

    .line 20644202
    .line 20644203
    const/4 v9, 0x4

    .line 20644204
    goto :goto_4

    .line 20644205
    :cond_d
    const/4 v9, 0x2

    .line 20644206
    :goto_4
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 20644207
    .line 20644208
    new-instance v8, Lo6f/a;

    .line 20644209
    .line 20644210
    iget-object v3, v3, Lebj/r6;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20644211
    .line 20644212
    invoke-direct {v8, v3, v9, v6}, Lo6f/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 20644213
    .line 20644214
    .line 20644215
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 20644216
    .line 20644217
    .line 20644218
    :goto_5
    iget-object v3, v0, Lebj/p6;->c:Lebj/r6;

    .line 20644219
    .line 20644220
    iget v6, v0, Lebj/p6;->b:I

    .line 20644221
    .line 20644222
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20644223
    .line 20644224
    .line 20644225
    const-string v7, "16"

    .line 20644226
    .line 20644227
    invoke-static {v1, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20644228
    .line 20644229
    .line 20644230
    move-result-object v1

    .line 20644231
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 20644232
    .line 20644233
    if-eq v1, v7, :cond_e

    .line 20644234
    .line 20644235
    move-object v12, v1

    .line 20644236
    check-cast v12, Ljava/lang/String;

    .line 20644237
    .line 20644238
    goto :goto_7

    .line 20644239
    :cond_e
    iget-object v1, v3, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 20644240
    .line 20644241
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mActionUrlList:Ljava/util/ArrayList;

    .line 20644242
    .line 20644243
    if-eqz v1, :cond_10

    .line 20644244
    .line 20644245
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20644246
    .line 20644247
    .line 20644248
    move-result v1

    .line 20644249
    if-gt v1, v6, :cond_f

    .line 20644250
    .line 20644251
    goto :goto_6

    .line 20644252
    :cond_f
    iget-object v1, v3, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 20644253
    .line 20644254
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mActionUrlList:Ljava/util/ArrayList;

    .line 20644255
    .line 20644256
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20644257
    .line 20644258
    .line 20644259
    move-result-object v1

    .line 20644260
    check-cast v1, Ljava/lang/String;

    .line 20644261
    .line 20644262
    invoke-virtual {v3, v6}, Lebj/r6;->b(I)Ljava/lang/String;

    .line 20644263
    .line 20644264
    .line 20644265
    move-result-object v3

    .line 20644266
    const-string v6, "source"

    .line 20644267
    .line 20644268
    invoke-static {v1, v6, v3}, Lcom/kwai/feature/component/entry/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20644269
    .line 20644270
    .line 20644271
    move-result-object v1

    .line 20644272
    if-eqz v1, :cond_11

    .line 20644273
    .line 20644274
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20644275
    .line 20644276
    .line 20644277
    move-result-object v1

    .line 20644278
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20644279
    .line 20644280
    .line 20644281
    move-result-object v12

    .line 20644282
    goto :goto_7

    .line 20644283
    :cond_10
    :goto_6
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 20644284
    .line 20644285
    .line 20644286
    move-result-object v1

    .line 20644287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20644288
    .line 20644289
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644290
    .line 20644291
    .line 20644292
    const-string v8, "actionUrl = "

    .line 20644293
    .line 20644294
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644295
    .line 20644296
    .line 20644297
    iget-object v3, v3, Lebj/r6;->f:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 20644298
    .line 20644299
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mActionUrlList:Ljava/util/ArrayList;

    .line 20644300
    .line 20644301
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20644302
    .line 20644303
    .line 20644304
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644305
    .line 20644306
    .line 20644307
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644308
    .line 20644309
    .line 20644310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644311
    .line 20644312
    .line 20644313
    move-result-object v3

    .line 20644314
    new-array v6, v5, [Ljava/lang/Object;

    .line 20644315
    .line 20644316
    invoke-virtual {v1, v4, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644317
    .line 20644318
    .line 20644319
    :cond_11
    :goto_7
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644320
    .line 20644321
    .line 20644322
    move-result v1

    .line 20644323
    if-eqz v1, :cond_12

    .line 20644324
    .line 20644325
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 20644326
    .line 20644327
    .line 20644328
    move-result-object v1

    .line 20644329
    new-array v3, v5, [Ljava/lang/Object;

    .line 20644330
    .line 20644331
    const-string v5, "linkUrl is null , need to build by search"

    .line 20644332
    .line 20644333
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20644334
    .line 20644335
    .line 20644336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20644337
    .line 20644338
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644339
    .line 20644340
    .line 20644341
    const-string v3, "kwai://search?keyword="

    .line 20644342
    .line 20644343
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644344
    .line 20644345
    .line 20644346
    iget-object v3, v0, Lebj/p6;->c:Lebj/r6;

    .line 20644347
    .line 20644348
    iget v4, v0, Lebj/p6;->b:I

    .line 20644349
    .line 20644350
    invoke-virtual {v3, v4}, Lebj/r6;->d(I)Ljava/lang/String;

    .line 20644351
    .line 20644352
    .line 20644353
    move-result-object v3

    .line 20644354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644355
    .line 20644356
    .line 20644357
    const-string v3, "&source="

    .line 20644358
    .line 20644359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644360
    .line 20644361
    .line 20644362
    iget-object v3, v0, Lebj/p6;->c:Lebj/r6;

    .line 20644363
    .line 20644364
    iget v4, v0, Lebj/p6;->b:I

    .line 20644365
    .line 20644366
    invoke-virtual {v3, v4}, Lebj/r6;->b(I)Ljava/lang/String;

    .line 20644367
    .line 20644368
    .line 20644369
    move-result-object v3

    .line 20644370
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644371
    .line 20644372
    .line 20644373
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644374
    .line 20644375
    .line 20644376
    move-result-object v12

    .line 20644377
    :cond_12
    new-instance v1, Landroid/content/Intent;

    .line 20644378
    .line 20644379
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 20644380
    .line 20644381
    .line 20644382
    invoke-static {v12}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 20644383
    .line 20644384
    .line 20644385
    move-result-object v3

    .line 20644386
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20644387
    .line 20644388
    .line 20644389
    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 20644390
    .line 20644391
    .line 20644392
    :cond_13
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lebj/p6;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
