.class public final synthetic Llfd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;

.field public final synthetic d:Lvk7/h;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;Lvk7/h;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/h;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    iput-object p2, p0, Llfd/h;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;

    iput-object p3, p0, Llfd/h;->d:Lvk7/h;

    iput-object p4, p0, Llfd/h;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 589824
    move-object/from16 v1, p0

    .line 589825
    .line 589826
    iget-object v0, v1, Llfd/h;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 589827
    .line 589828
    iget-object v2, v1, Llfd/h;->c:Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;

    .line 589829
    .line 589830
    iget-object v3, v1, Llfd/h;->d:Lvk7/h;

    .line 589831
    .line 589832
    iget-object v4, v1, Llfd/h;->e:Landroid/app/Activity;

    .line 589833
    .line 589834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589835
    .line 589836
    .line 589837
    iget-object v5, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;->mSqlString:Ljava/lang/String;

    .line 589838
    .line 589839
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 589840
    .line 589841
    const-string v7, "25"

    .line 589842
    .line 589843
    invoke-static {v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v6

    .line 589847
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 589848
    .line 589849
    const-string v8, "AdvertiseBridgeModule"

    .line 589850
    .line 589851
    const/4 v9, 0x1

    .line 589852
    const/4 v10, 0x0

    .line 589853
    if-eq v6, v7, :cond_0

    .line 589854
    .line 589855
    check-cast v6, Ljava/lang/Boolean;

    .line 589856
    .line 589857
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v0

    .line 589861
    goto/16 :goto_3

    .line 589862
    .line 589863
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v6

    .line 589867
    new-instance v7, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$2;

    .line 589868
    .line 589869
    invoke-direct {v7, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$2;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;)V

    .line 589870
    .line 589871
    .line 589872
    invoke-virtual {v7}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v7

    .line 589876
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v11

    .line 589880
    new-instance v12, Ljava/util/ArrayList;

    .line 589881
    .line 589882
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 589883
    .line 589884
    .line 589885
    const-string v13, "adDatabaseOperationsTokenWhileList"

    .line 589886
    .line 589887
    invoke-interface {v11, v13, v7, v12}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v11

    .line 589891
    check-cast v11, Ljava/util/ArrayList;

    .line 589892
    .line 589893
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v12

    .line 589897
    new-instance v13, Ljava/util/ArrayList;

    .line 589898
    .line 589899
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 589900
    .line 589901
    .line 589902
    const-string v14, "adDatabaseOperationsTokenBlackList"

    .line 589903
    .line 589904
    invoke-interface {v12, v14, v7, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v7

    .line 589908
    check-cast v7, Ljava/util/ArrayList;

    .line 589909
    .line 589910
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v7

    .line 589914
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 589915
    .line 589916
    .line 589917
    move-result v12

    .line 589918
    if-eqz v12, :cond_2

    .line 589919
    .line 589920
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v12

    .line 589924
    check-cast v12, Ljava/lang/String;

    .line 589925
    .line 589926
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v12

    .line 589930
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 589931
    .line 589932
    .line 589933
    move-result v12

    .line 589934
    if-eqz v12, :cond_1

    .line 589935
    .line 589936
    const/4 v7, 0x1

    .line 589937
    goto :goto_0

    .line 589938
    :cond_2
    const/4 v7, 0x0

    .line 589939
    :goto_0
    const-string v12, "sqlString"

    .line 589940
    .line 589941
    if-eqz v7, :cond_3

    .line 589942
    .line 589943
    new-array v6, v10, [Ljava/lang/Object;

    .line 589944
    .line 589945
    const-string v7, "sqlString is in blackList"

    .line 589946
    .line 589947
    invoke-static {v8, v7, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589948
    .line 589949
    .line 589950
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 589951
    .line 589952
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 589953
    .line 589954
    .line 589955
    invoke-virtual {v6, v12, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589959
    .line 589960
    const-string v7, "inBlackList"

    .line 589961
    .line 589962
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 589963
    .line 589964
    .line 589965
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->ji(Lcom/google/gson/JsonObject;)V

    .line 589966
    .line 589967
    .line 589968
    goto :goto_2

    .line 589969
    :cond_3
    invoke-static {v11}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v7

    .line 589973
    if-eqz v7, :cond_4

    .line 589974
    .line 589975
    new-instance v11, Ljava/util/ArrayList;

    .line 589976
    .line 589977
    const-string v13, "INSERT INTO"

    .line 589978
    .line 589979
    const-string v14, "CREATE TABLE"

    .line 589980
    .line 589981
    const-string v15, "UPDATE"

    .line 589982
    .line 589983
    const-string v16, "DELETE FROM"

    .line 589984
    .line 589985
    const-string v17, "DROP TABLE"

    .line 589986
    .line 589987
    const-string v18, "SELECT"

    .line 589988
    .line 589989
    const-string v19, "ALTER TABLE"

    .line 589990
    .line 589991
    filled-new-array/range {v13 .. v19}, [Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v7

    .line 589995
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 589996
    .line 589997
    .line 589998
    move-result-object v7

    .line 589999
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 590000
    .line 590001
    .line 590002
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590003
    .line 590004
    .line 590005
    move-result-object v7

    .line 590006
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 590007
    .line 590008
    .line 590009
    move-result v11

    .line 590010
    if-eqz v11, :cond_6

    .line 590011
    .line 590012
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v11

    .line 590016
    check-cast v11, Ljava/lang/String;

    .line 590017
    .line 590018
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v11

    .line 590022
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590023
    .line 590024
    .line 590025
    move-result v11

    .line 590026
    if-eqz v11, :cond_5

    .line 590027
    .line 590028
    const/4 v6, 0x1

    .line 590029
    goto :goto_1

    .line 590030
    :cond_6
    const/4 v6, 0x0

    .line 590031
    :goto_1
    if-nez v6, :cond_7

    .line 590032
    .line 590033
    new-array v6, v10, [Ljava/lang/Object;

    .line 590034
    .line 590035
    const-string v7, "sqlString is not in whiteList"

    .line 590036
    .line 590037
    invoke-static {v8, v7, v6}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590038
    .line 590039
    .line 590040
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 590041
    .line 590042
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v6, v12, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 590046
    .line 590047
    .line 590048
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 590049
    .line 590050
    const-string v7, "inWhiteList"

    .line 590051
    .line 590052
    invoke-virtual {v6, v7, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 590053
    .line 590054
    .line 590055
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->ji(Lcom/google/gson/JsonObject;)V

    .line 590056
    .line 590057
    .line 590058
    :goto_2
    const/4 v0, 0x0

    .line 590059
    goto :goto_3

    .line 590060
    :cond_7
    const/4 v0, 0x1

    .line 590061
    :goto_3
    const-string v5, "performDatabaseOperations callback is null"

    .line 590062
    .line 590063
    if-nez v0, :cond_9

    .line 590064
    .line 590065
    new-array v0, v10, [Ljava/lang/Object;

    .line 590066
    .line 590067
    const-string v2, "performDatabaseOperations mSqlString is invalid"

    .line 590068
    .line 590069
    invoke-static {v8, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590070
    .line 590071
    .line 590072
    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;

    .line 590073
    .line 590074
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;-><init>()V

    .line 590075
    .line 590076
    .line 590077
    iput-boolean v10, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mIsSuccess:Z

    .line 590078
    .line 590079
    const-string v2, "sql\u8bed\u53e5\u975e\u6cd5"

    .line 590080
    .line 590081
    iput-object v2, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mErrorMessage:Ljava/lang/String;

    .line 590082
    .line 590083
    if-eqz v3, :cond_8

    .line 590084
    .line 590085
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590086
    .line 590087
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v0

    .line 590091
    invoke-interface {v3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590092
    .line 590093
    .line 590094
    goto/16 :goto_7

    .line 590095
    .line 590096
    :catch_0
    move-exception v0

    .line 590097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590098
    .line 590099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590100
    .line 590101
    .line 590102
    const-string v3, "callback toJson error: "

    .line 590103
    .line 590104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590105
    .line 590106
    .line 590107
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v3

    .line 590111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590112
    .line 590113
    .line 590114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v2

    .line 590118
    invoke-static {v8, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590119
    .line 590120
    .line 590121
    goto/16 :goto_7

    .line 590122
    .line 590123
    :cond_8
    new-array v0, v10, [Ljava/lang/Object;

    .line 590124
    .line 590125
    invoke-static {v8, v5, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590126
    .line 590127
    .line 590128
    goto/16 :goto_7

    .line 590129
    .line 590130
    :cond_9
    new-instance v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;

    .line 590131
    .line 590132
    invoke-direct {v6}, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;-><init>()V

    .line 590133
    .line 590134
    .line 590135
    :try_start_1
    invoke-static {v4}, Lbfd/a;->e(Landroid/content/Context;)Lbfd/a;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v0

    .line 590139
    invoke-virtual {v0, v4}, Lbfd/a;->d(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 590140
    .line 590141
    .line 590142
    iget-object v7, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;->mSqlString:Ljava/lang/String;

    .line 590143
    .line 590144
    const-string v11, "select"

    .line 590145
    .line 590146
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590147
    .line 590148
    .line 590149
    move-result v7

    .line 590150
    if-nez v7, :cond_b

    .line 590151
    .line 590152
    iget-object v7, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;->mSqlString:Ljava/lang/String;

    .line 590153
    .line 590154
    const-string v11, "SELECT"

    .line 590155
    .line 590156
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 590157
    .line 590158
    .line 590159
    move-result v7

    .line 590160
    if-eqz v7, :cond_a

    .line 590161
    .line 590162
    goto :goto_4

    .line 590163
    :cond_a
    const/4 v7, 0x0

    .line 590164
    goto :goto_5

    .line 590165
    :cond_b
    :goto_4
    const/4 v7, 0x1

    .line 590166
    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 590167
    .line 590168
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 590169
    .line 590170
    .line 590171
    const-string v12, "isQueryCommand "

    .line 590172
    .line 590173
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590174
    .line 590175
    .line 590176
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590177
    .line 590178
    .line 590179
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590180
    .line 590181
    .line 590182
    move-result-object v11

    .line 590183
    new-array v12, v10, [Ljava/lang/Object;

    .line 590184
    .line 590185
    invoke-static {v8, v11, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590186
    .line 590187
    .line 590188
    if-nez v7, :cond_c

    .line 590189
    .line 590190
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mIsSuccess:Z

    .line 590191
    .line 590192
    invoke-virtual {v0, v4}, Lbfd/a;->d(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 590193
    .line 590194
    .line 590195
    move-result-object v0

    .line 590196
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;->mSqlString:Ljava/lang/String;

    .line 590197
    .line 590198
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 590199
    .line 590200
    .line 590201
    goto :goto_6

    .line 590202
    :cond_c
    invoke-virtual {v0, v4}, Lbfd/a;->d(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 590203
    .line 590204
    .line 590205
    move-result-object v7

    .line 590206
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;->mSqlString:Ljava/lang/String;

    .line 590207
    .line 590208
    const/4 v11, 0x0

    .line 590209
    invoke-virtual {v7, v2, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 590210
    .line 590211
    .line 590212
    move-result-object v2

    .line 590213
    invoke-virtual {v0, v2}, Lbfd/a;->c(Landroid/database/Cursor;)Ljava/lang/String;

    .line 590214
    .line 590215
    .line 590216
    move-result-object v0

    .line 590217
    iput-object v0, v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mResult:Ljava/lang/String;

    .line 590218
    .line 590219
    iput-boolean v9, v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mIsSuccess:Z

    .line 590220
    .line 590221
    const-string v2, "[]"

    .line 590222
    .line 590223
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590224
    .line 590225
    .line 590226
    move-result v0

    .line 590227
    if-eqz v0, :cond_d

    .line 590228
    .line 590229
    iput-boolean v10, v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mIsSuccess:Z

    .line 590230
    .line 590231
    const-string v0, "data is empty"

    .line 590232
    .line 590233
    iput-object v0, v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mErrorMessage:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 590234
    .line 590235
    goto :goto_6

    .line 590236
    :catchall_0
    move-exception v0

    .line 590237
    goto :goto_8

    .line 590238
    :catch_1
    move-exception v0

    .line 590239
    :try_start_2
    const-string v2, "performDatabaseOperations exception "

    .line 590240
    .line 590241
    invoke-static {v8, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590242
    .line 590243
    .line 590244
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 590245
    .line 590246
    .line 590247
    move-result-object v0

    .line 590248
    iput-object v0, v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mErrorMessage:Ljava/lang/String;

    .line 590249
    .line 590250
    iput-boolean v10, v6, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLResult;->mIsSuccess:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590251
    .line 590252
    :cond_d
    :goto_6
    invoke-static {v4}, Lbfd/a;->e(Landroid/content/Context;)Lbfd/a;

    .line 590253
    .line 590254
    .line 590255
    move-result-object v0

    .line 590256
    invoke-virtual {v0}, Lbfd/a;->b()V

    .line 590257
    .line 590258
    .line 590259
    if-eqz v3, :cond_e

    .line 590260
    .line 590261
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 590262
    .line 590263
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590264
    .line 590265
    .line 590266
    move-result-object v0

    .line 590267
    invoke-interface {v3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 590268
    .line 590269
    .line 590270
    goto :goto_7

    .line 590271
    :cond_e
    new-array v0, v10, [Ljava/lang/Object;

    .line 590272
    .line 590273
    invoke-static {v8, v5, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590274
    .line 590275
    .line 590276
    :goto_7
    return-void

    .line 590277
    :goto_8
    invoke-static {v4}, Lbfd/a;->e(Landroid/content/Context;)Lbfd/a;

    .line 590278
    .line 590279
    .line 590280
    move-result-object v2

    .line 590281
    invoke-virtual {v2}, Lbfd/a;->b()V

    .line 590282
    .line 590283
    .line 590284
    throw v0
.end method
