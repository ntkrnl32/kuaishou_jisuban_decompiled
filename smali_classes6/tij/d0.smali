.class public final synthetic Ltij/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/d0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/d0;->c:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17

    .line 20643840
    move-object/from16 v1, p0

    .line 20643841
    .line 20643842
    move-object/from16 v2, p1

    .line 20643843
    .line 20643844
    iget-object v3, v1, Ltij/d0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 20643845
    .line 20643846
    iget-object v0, v1, Ltij/d0;->c:Landroid/util/Pair;

    .line 20643847
    .line 20643848
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20643849
    .line 20643850
    .line 20643851
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 20643852
    .line 20643853
    const-class v5, Lcom/yxcorp/plugin/kwaitoken/j;

    .line 20643854
    .line 20643855
    invoke-interface/range {p1 .. p1}, Leek/u;->isDisposed()Z

    .line 20643856
    .line 20643857
    .line 20643858
    move-result v6

    .line 20643859
    if-eqz v6, :cond_0

    .line 20643860
    .line 20643861
    goto/16 :goto_e

    .line 20643862
    .line 20643863
    :cond_0
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20643864
    .line 20643865
    check-cast v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 20643866
    .line 20643867
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20643868
    .line 20643869
    move-object v7, v0

    .line 20643870
    check-cast v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;

    .line 20643871
    .line 20643872
    iget-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 20643873
    .line 20643874
    iput-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20643875
    .line 20643876
    :try_start_0
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->l:Lcom/google/gson/Gson;

    .line 20643877
    .line 20643878
    iget-object v8, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoJson:Lcom/google/gson/JsonObject;

    .line 20643879
    .line 20643880
    const-class v9, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20643881
    .line 20643882
    invoke-virtual {v0, v8, v9}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20643883
    .line 20643884
    .line 20643885
    move-result-object v0

    .line 20643886
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20643887
    .line 20643888
    iput-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20643889
    .line 20643890
    goto :goto_0

    .line 20643891
    :catch_0
    move-exception v0

    .line 20643892
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20643893
    .line 20643894
    .line 20643895
    :goto_0
    iget-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20643896
    .line 20643897
    const/4 v8, 0x0

    .line 20643898
    if-nez v0, :cond_1

    .line 20643899
    .line 20643900
    iput-boolean v8, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 20643901
    .line 20643902
    const/16 v0, 0x2721

    .line 20643903
    .line 20643904
    iput v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 20643905
    .line 20643906
    const-string v0, "convert dialog model error"

    .line 20643907
    .line 20643908
    iput-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 20643909
    .line 20643910
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20643911
    .line 20643912
    .line 20643913
    goto/16 :goto_e

    .line 20643914
    .line 20643915
    :cond_1
    iget-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 20643916
    .line 20643917
    const-string v9, "autoDetectPasteboard"

    .line 20643918
    .line 20643919
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20643920
    .line 20643921
    .line 20643922
    move-result v0

    .line 20643923
    const-string v9, ""

    .line 20643924
    .line 20643925
    const-string v10, "6"

    .line 20643926
    .line 20643927
    if-nez v0, :cond_2

    .line 20643928
    .line 20643929
    iget-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 20643930
    .line 20643931
    const-string v12, "autoDetectAlbum"

    .line 20643932
    .line 20643933
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20643934
    .line 20643935
    .line 20643936
    move-result v0

    .line 20643937
    if-eqz v0, :cond_d

    .line 20643938
    .line 20643939
    :cond_2
    iget-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20643940
    .line 20643941
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20643942
    .line 20643943
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20643944
    .line 20643945
    .line 20643946
    move-result v0

    .line 20643947
    if-nez v0, :cond_d

    .line 20643948
    .line 20643949
    iget-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20643950
    .line 20643951
    iget-object v12, v0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20643952
    .line 20643953
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->k:Ljava/util/List;

    .line 20643954
    .line 20643955
    const/4 v13, 0x0

    .line 20643956
    invoke-static {v12, v13, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20643957
    .line 20643958
    .line 20643959
    move-result-object v0

    .line 20643960
    const-string v14, "share_id_list_value"

    .line 20643961
    .line 20643962
    if-eq v0, v4, :cond_3

    .line 20643963
    .line 20643964
    check-cast v0, Ljava/lang/Boolean;

    .line 20643965
    .line 20643966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20643967
    .line 20643968
    .line 20643969
    move-result v0

    .line 20643970
    goto :goto_4

    .line 20643971
    :cond_3
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20643972
    .line 20643973
    .line 20643974
    move-result v0

    .line 20643975
    if-nez v0, :cond_7

    .line 20643976
    .line 20643977
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->k:Ljava/util/List;

    .line 20643978
    .line 20643979
    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20643980
    .line 20643981
    .line 20643982
    move-result v0

    .line 20643983
    if-eqz v0, :cond_4

    .line 20643984
    .line 20643985
    goto :goto_3

    .line 20643986
    :cond_4
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 20643987
    .line 20643988
    if-eqz v0, :cond_5

    .line 20643989
    .line 20643990
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 20643991
    .line 20643992
    invoke-interface {v0, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20643993
    .line 20643994
    .line 20643995
    move-result-object v0

    .line 20643996
    goto :goto_1

    .line 20643997
    :cond_5
    move-object v0, v13

    .line 20643998
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20643999
    .line 20644000
    .line 20644001
    move-result v15

    .line 20644002
    if-nez v15, :cond_6

    .line 20644003
    .line 20644004
    :try_start_1
    sget-object v15, Lcom/yxcorp/plugin/kwaitoken/j;->m:Lcom/google/gson/Gson;

    .line 20644005
    .line 20644006
    new-instance v16, Ltij/r0;

    .line 20644007
    .line 20644008
    invoke-direct/range {v16 .. v16}, Ltij/r0;-><init>()V

    .line 20644009
    .line 20644010
    .line 20644011
    invoke-virtual/range {v16 .. v16}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20644012
    .line 20644013
    .line 20644014
    move-result-object v11

    .line 20644015
    invoke-virtual {v15, v0, v11}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20644016
    .line 20644017
    .line 20644018
    move-result-object v0

    .line 20644019
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20644020
    .line 20644021
    goto :goto_2

    .line 20644022
    :catch_1
    move-exception v0

    .line 20644023
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20644024
    .line 20644025
    .line 20644026
    :cond_6
    move-object v0, v13

    .line 20644027
    :goto_2
    if-eqz v0, :cond_7

    .line 20644028
    .line 20644029
    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20644030
    .line 20644031
    .line 20644032
    move-result v0

    .line 20644033
    if-eqz v0, :cond_7

    .line 20644034
    .line 20644035
    :goto_3
    const/4 v0, 0x1

    .line 20644036
    goto :goto_4

    .line 20644037
    :cond_7
    const/4 v0, 0x0

    .line 20644038
    :goto_4
    if-eqz v0, :cond_d

    .line 20644039
    .line 20644040
    iget-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20644041
    .line 20644042
    iget-object v3, v0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20644043
    .line 20644044
    const-string v0, "5"

    .line 20644045
    .line 20644046
    invoke-static {v3, v13, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644047
    .line 20644048
    .line 20644049
    move-result v0

    .line 20644050
    if-eqz v0, :cond_8

    .line 20644051
    .line 20644052
    goto/16 :goto_8

    .line 20644053
    .line 20644054
    :cond_8
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644055
    .line 20644056
    .line 20644057
    move-result v0

    .line 20644058
    if-nez v0, :cond_c

    .line 20644059
    .line 20644060
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->k:Ljava/util/List;

    .line 20644061
    .line 20644062
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20644063
    .line 20644064
    .line 20644065
    move-result v4

    .line 20644066
    if-eqz v4, :cond_9

    .line 20644067
    .line 20644068
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20644069
    .line 20644070
    .line 20644071
    :cond_9
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 20644072
    .line 20644073
    if-eqz v0, :cond_a

    .line 20644074
    .line 20644075
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 20644076
    .line 20644077
    invoke-interface {v0, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20644078
    .line 20644079
    .line 20644080
    move-result-object v0

    .line 20644081
    goto :goto_5

    .line 20644082
    :cond_a
    move-object v0, v13

    .line 20644083
    :goto_5
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644084
    .line 20644085
    .line 20644086
    move-result v4

    .line 20644087
    if-nez v4, :cond_c

    .line 20644088
    .line 20644089
    :try_start_2
    sget-object v4, Lcom/yxcorp/plugin/kwaitoken/j;->m:Lcom/google/gson/Gson;

    .line 20644090
    .line 20644091
    new-instance v5, Ltij/p0;

    .line 20644092
    .line 20644093
    invoke-direct {v5}, Ltij/p0;-><init>()V

    .line 20644094
    .line 20644095
    .line 20644096
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20644097
    .line 20644098
    .line 20644099
    move-result-object v5

    .line 20644100
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20644101
    .line 20644102
    .line 20644103
    move-result-object v0

    .line 20644104
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 20644105
    .line 20644106
    move-object v13, v0

    .line 20644107
    goto :goto_6

    .line 20644108
    :catch_2
    move-exception v0

    .line 20644109
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20644110
    .line 20644111
    .line 20644112
    :goto_6
    if-eqz v13, :cond_c

    .line 20644113
    .line 20644114
    invoke-interface {v13, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20644115
    .line 20644116
    .line 20644117
    move-result v0

    .line 20644118
    if-eqz v0, :cond_c

    .line 20644119
    .line 20644120
    invoke-interface {v13, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20644121
    .line 20644122
    .line 20644123
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 20644124
    .line 20644125
    .line 20644126
    move-result v0

    .line 20644127
    if-lez v0, :cond_b

    .line 20644128
    .line 20644129
    :try_start_3
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->m:Lcom/google/gson/Gson;

    .line 20644130
    .line 20644131
    new-instance v3, Ltij/q0;

    .line 20644132
    .line 20644133
    invoke-direct {v3}, Ltij/q0;-><init>()V

    .line 20644134
    .line 20644135
    .line 20644136
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20644137
    .line 20644138
    .line 20644139
    move-result-object v3

    .line 20644140
    invoke-virtual {v0, v13, v3}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 20644141
    .line 20644142
    .line 20644143
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 20644144
    goto :goto_7

    .line 20644145
    :catch_3
    move-exception v0

    .line 20644146
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 20644147
    .line 20644148
    .line 20644149
    :cond_b
    :goto_7
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 20644150
    .line 20644151
    if-eqz v0, :cond_c

    .line 20644152
    .line 20644153
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 20644154
    .line 20644155
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20644156
    .line 20644157
    .line 20644158
    move-result-object v0

    .line 20644159
    invoke-interface {v0, v14, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20644160
    .line 20644161
    .line 20644162
    move-result-object v0

    .line 20644163
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20644164
    .line 20644165
    .line 20644166
    :cond_c
    :goto_8
    iput-boolean v8, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 20644167
    .line 20644168
    const/16 v0, 0x271f

    .line 20644169
    .line 20644170
    iput v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 20644171
    .line 20644172
    const-string v0, "in shareId blackList and ignore"

    .line 20644173
    .line 20644174
    iput-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 20644175
    .line 20644176
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20644177
    .line 20644178
    .line 20644179
    goto/16 :goto_e

    .line 20644180
    .line 20644181
    :cond_d
    iget-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShowTypes:Ljava/util/List;

    .line 20644182
    .line 20644183
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20644184
    .line 20644185
    .line 20644186
    move-result v0

    .line 20644187
    const/4 v5, 0x2

    .line 20644188
    if-nez v0, :cond_11

    .line 20644189
    .line 20644190
    iget-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShowTypes:Ljava/util/List;

    .line 20644191
    .line 20644192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20644193
    .line 20644194
    .line 20644195
    move-result-object v0

    .line 20644196
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20644197
    .line 20644198
    .line 20644199
    move-result v11

    .line 20644200
    if-eqz v11, :cond_11

    .line 20644201
    .line 20644202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20644203
    .line 20644204
    .line 20644205
    move-result-object v11

    .line 20644206
    check-cast v11, Ljava/lang/String;

    .line 20644207
    .line 20644208
    invoke-static {v11}, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->isSupportDialogType(Ljava/lang/String;)Z

    .line 20644209
    .line 20644210
    .line 20644211
    move-result v12

    .line 20644212
    if-eqz v12, :cond_e

    .line 20644213
    .line 20644214
    iput-object v11, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mCurrentType:Ljava/lang/String;

    .line 20644215
    .line 20644216
    const-string v12, "tachTemplateDialog"

    .line 20644217
    .line 20644218
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20644219
    .line 20644220
    .line 20644221
    move-result v11

    .line 20644222
    if-eqz v11, :cond_11

    .line 20644223
    .line 20644224
    const-class v11, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 20644225
    .line 20644226
    const-string v12, "27"

    .line 20644227
    .line 20644228
    invoke-static {v7, v3, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20644229
    .line 20644230
    .line 20644231
    move-result-object v11

    .line 20644232
    if-eq v11, v4, :cond_f

    .line 20644233
    .line 20644234
    check-cast v11, Ljava/lang/Boolean;

    .line 20644235
    .line 20644236
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20644237
    .line 20644238
    .line 20644239
    move-result v11

    .line 20644240
    goto :goto_a

    .line 20644241
    :cond_f
    iget-object v11, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoJson:Lcom/google/gson/JsonObject;

    .line 20644242
    .line 20644243
    const-string v12, "tachTemplateId"

    .line 20644244
    .line 20644245
    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 20644246
    .line 20644247
    .line 20644248
    move-result-object v11

    .line 20644249
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 20644250
    .line 20644251
    .line 20644252
    move-result-object v11

    .line 20644253
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644254
    .line 20644255
    .line 20644256
    move-result v12

    .line 20644257
    if-nez v12, :cond_10

    .line 20644258
    .line 20644259
    const-string v12, "\\|"

    .line 20644260
    .line 20644261
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20644262
    .line 20644263
    .line 20644264
    move-result-object v11

    .line 20644265
    if-eqz v11, :cond_10

    .line 20644266
    .line 20644267
    array-length v12, v11

    .line 20644268
    if-ne v12, v5, :cond_10

    .line 20644269
    .line 20644270
    aget-object v12, v11, v8

    .line 20644271
    .line 20644272
    const/4 v13, 0x1

    .line 20644273
    aget-object v11, v11, v13

    .line 20644274
    .line 20644275
    iget-object v13, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 20644276
    .line 20644277
    if-eqz v13, :cond_10

    .line 20644278
    .line 20644279
    invoke-interface {v13, v12, v11}, Lwij/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20644280
    .line 20644281
    .line 20644282
    move-result v11

    .line 20644283
    if-eqz v11, :cond_10

    .line 20644284
    .line 20644285
    const/4 v11, 0x1

    .line 20644286
    goto :goto_a

    .line 20644287
    :cond_10
    const/4 v11, 0x0

    .line 20644288
    :goto_a
    if-nez v11, :cond_11

    .line 20644289
    .line 20644290
    goto :goto_9

    .line 20644291
    :cond_11
    iget-object v0, v7, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mCurrentType:Ljava/lang/String;

    .line 20644292
    .line 20644293
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644294
    .line 20644295
    .line 20644296
    move-result v0

    .line 20644297
    if-eqz v0, :cond_12

    .line 20644298
    .line 20644299
    iput-boolean v8, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 20644300
    .line 20644301
    const/16 v0, 0x2720

    .line 20644302
    .line 20644303
    iput v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 20644304
    .line 20644305
    const-string v0, "no support show type"

    .line 20644306
    .line 20644307
    iput-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 20644308
    .line 20644309
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20644310
    .line 20644311
    .line 20644312
    goto/16 :goto_e

    .line 20644313
    .line 20644314
    :cond_12
    iget-object v0, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 20644315
    .line 20644316
    if-eqz v0, :cond_17

    .line 20644317
    .line 20644318
    iget v4, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 20644319
    .line 20644320
    iget-object v11, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenSource:Ljava/lang/String;

    .line 20644321
    .line 20644322
    invoke-interface {v0, v4, v11}, Lwij/b;->b(ILjava/lang/String;)Z

    .line 20644323
    .line 20644324
    .line 20644325
    move-result v0

    .line 20644326
    if-nez v0, :cond_17

    .line 20644327
    .line 20644328
    iget v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 20644329
    .line 20644330
    if-ne v0, v5, :cond_16

    .line 20644331
    .line 20644332
    iget-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->imagePath:Ljava/lang/String;

    .line 20644333
    .line 20644334
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644335
    .line 20644336
    .line 20644337
    move-result v0

    .line 20644338
    if-nez v0, :cond_16

    .line 20644339
    .line 20644340
    iget-object v0, v3, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->d:Ltij/u0;

    .line 20644341
    .line 20644342
    iget-object v3, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->imagePath:Ljava/lang/String;

    .line 20644343
    .line 20644344
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20644345
    .line 20644346
    .line 20644347
    const-class v4, Ltij/u0;

    .line 20644348
    .line 20644349
    invoke-static {v3, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20644350
    .line 20644351
    .line 20644352
    move-result v4

    .line 20644353
    if-eqz v4, :cond_13

    .line 20644354
    .line 20644355
    goto :goto_d

    .line 20644356
    :cond_13
    iget-object v4, v0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20644357
    .line 20644358
    const-string v5, "key_image_index"

    .line 20644359
    .line 20644360
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20644361
    .line 20644362
    .line 20644363
    move-result v4

    .line 20644364
    iget-object v5, v0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20644365
    .line 20644366
    const-string v7, "key_is_in_catch_limit"

    .line 20644367
    .line 20644368
    const/4 v10, 0x1

    .line 20644369
    invoke-interface {v5, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20644370
    .line 20644371
    .line 20644372
    move-result v5

    .line 20644373
    if-eqz v5, :cond_14

    .line 20644374
    .line 20644375
    move v5, v4

    .line 20644376
    goto :goto_b

    .line 20644377
    :cond_14
    const/16 v5, 0x64

    .line 20644378
    .line 20644379
    :goto_b
    if-lez v4, :cond_16

    .line 20644380
    .line 20644381
    const/4 v11, 0x1

    .line 20644382
    :goto_c
    if-gt v11, v5, :cond_16

    .line 20644383
    .line 20644384
    iget-object v4, v0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20644385
    .line 20644386
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20644387
    .line 20644388
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644389
    .line 20644390
    .line 20644391
    const-string v10, "image_name_"

    .line 20644392
    .line 20644393
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644394
    .line 20644395
    .line 20644396
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644397
    .line 20644398
    .line 20644399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644400
    .line 20644401
    .line 20644402
    move-result-object v7

    .line 20644403
    invoke-interface {v4, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20644404
    .line 20644405
    .line 20644406
    move-result-object v4

    .line 20644407
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20644408
    .line 20644409
    .line 20644410
    move-result v7

    .line 20644411
    if-nez v7, :cond_15

    .line 20644412
    .line 20644413
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20644414
    .line 20644415
    .line 20644416
    move-result v4

    .line 20644417
    if-eqz v4, :cond_15

    .line 20644418
    .line 20644419
    iget-object v0, v0, Ltij/u0;->a:Landroid/content/SharedPreferences;

    .line 20644420
    .line 20644421
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20644422
    .line 20644423
    .line 20644424
    move-result-object v0

    .line 20644425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20644426
    .line 20644427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20644428
    .line 20644429
    .line 20644430
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20644431
    .line 20644432
    .line 20644433
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20644434
    .line 20644435
    .line 20644436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20644437
    .line 20644438
    .line 20644439
    move-result-object v3

    .line 20644440
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20644441
    .line 20644442
    .line 20644443
    move-result-object v0

    .line 20644444
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20644445
    .line 20644446
    .line 20644447
    goto :goto_d

    .line 20644448
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 20644449
    .line 20644450
    goto :goto_c

    .line 20644451
    :cond_16
    :goto_d
    iput-boolean v8, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->result:Z

    .line 20644452
    .line 20644453
    const/16 v0, 0x2722

    .line 20644454
    .line 20644455
    iput v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorCode:I

    .line 20644456
    .line 20644457
    const-string v0, "dialog show is canceled by client"

    .line 20644458
    .line 20644459
    iput-object v0, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->errorMsg:Ljava/lang/String;

    .line 20644460
    .line 20644461
    invoke-interface {v2, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 20644462
    .line 20644463
    .line 20644464
    goto :goto_e

    .line 20644465
    :cond_17
    invoke-interface {v2, v7}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 20644466
    .line 20644467
    .line 20644468
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 20644469
    .line 20644470
    .line 20644471
    :goto_e
    return-void
.end method
