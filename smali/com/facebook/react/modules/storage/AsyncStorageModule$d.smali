.class public Lcom/facebook/react/modules/storage/AsyncStorageModule$d;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/storage/AsyncStorageModule;->multiMerge(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableArray;

.field public final synthetic c:Lcom/facebook/react/modules/storage/AsyncStorageModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 67633153
    .line 67633154
    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->a:Lcom/facebook/react/bridge/Callback;

    .line 67633155
    .line 67633156
    iput-object p4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 67633157
    .line 67633158
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 7

    .line 21757952
    check-cast p1, [Ljava/lang/Void;

    .line 21757953
    .line 21757954
    const-string p1, "ReactNative"

    .line 21757955
    .line 21757956
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21757957
    .line 21757958
    invoke-virtual {v0}, Lcom/facebook/react/modules/storage/AsyncStorageModule;->ensureDatabase()Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    const/4 v1, 0x0

    .line 21757963
    const/4 v2, 0x0

    .line 21757964
    const/4 v3, 0x1

    .line 21757965
    if-nez v0, :cond_0

    .line 21757966
    .line 21757967
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->a:Lcom/facebook/react/bridge/Callback;

    .line 21757968
    .line 21757969
    new-array v0, v3, [Ljava/lang/Object;

    .line 21757970
    .line 21757971
    invoke-static {v1}, Lni/a;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v1

    .line 21757975
    aput-object v1, v0, v2

    .line 21757976
    .line 21757977
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21757978
    .line 21757979
    .line 21757980
    goto/16 :goto_2

    .line 21757981
    .line 21757982
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21757983
    .line 21757984
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21757985
    .line 21757986
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v0

    .line 21757990
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21757991
    .line 21757992
    .line 21757993
    const/4 v0, 0x0

    .line 21757994
    :goto_0
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21757995
    .line 21757996
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v4

    .line 21758000
    if-ge v0, v4, :cond_5

    .line 21758001
    .line 21758002
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758003
    .line 21758004
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v4

    .line 21758008
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v4

    .line 21758012
    const/4 v5, 0x2

    .line 21758013
    if-eq v4, v5, :cond_1

    .line 21758014
    .line 21758015
    invoke-static {v1}, Lni/a;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758016
    .line 21758017
    .line 21758018
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758019
    .line 21758020
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758021
    .line 21758022
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v0

    .line 21758026
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758027
    .line 21758028
    .line 21758029
    goto/16 :goto_2

    .line 21758030
    .line 21758031
    :catch_0
    move-exception v0

    .line 21758032
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v1

    .line 21758036
    invoke-static {p1, v1, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758037
    .line 21758038
    .line 21758039
    goto/16 :goto_2

    .line 21758040
    .line 21758041
    :cond_1
    :try_start_2
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758042
    .line 21758043
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v4

    .line 21758047
    invoke-interface {v4, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v4

    .line 21758051
    if-nez v4, :cond_2

    .line 21758052
    .line 21758053
    invoke-static {v1}, Lni/a;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758054
    .line 21758055
    .line 21758056
    :try_start_3
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758057
    .line 21758058
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758059
    .line 21758060
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v0

    .line 21758064
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21758065
    .line 21758066
    .line 21758067
    goto/16 :goto_2

    .line 21758068
    .line 21758069
    :cond_2
    :try_start_4
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758070
    .line 21758071
    invoke-interface {v4, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v4

    .line 21758075
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v4

    .line 21758079
    if-nez v4, :cond_3

    .line 21758080
    .line 21758081
    invoke-static {v1}, Lni/a;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758082
    .line 21758083
    .line 21758084
    :try_start_5
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758085
    .line 21758086
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758087
    .line 21758088
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v0

    .line 21758092
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 21758093
    .line 21758094
    .line 21758095
    goto/16 :goto_2

    .line 21758096
    .line 21758097
    :cond_3
    :try_start_6
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758098
    .line 21758099
    iget-object v4, v4, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758100
    .line 21758101
    invoke-virtual {v4}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v4

    .line 21758105
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758106
    .line 21758107
    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v5

    .line 21758111
    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v5

    .line 21758115
    iget-object v6, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758116
    .line 21758117
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v6

    .line 21758121
    invoke-interface {v6, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v6

    .line 21758125
    invoke-static {v4, v5, v6}, Lcom/facebook/react/modules/storage/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 21758126
    .line 21758127
    .line 21758128
    move-result v4

    .line 21758129
    if-nez v4, :cond_4

    .line 21758130
    .line 21758131
    invoke-static {v1}, Lni/a;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21758132
    .line 21758133
    .line 21758134
    :try_start_7
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758135
    .line 21758136
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758137
    .line 21758138
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v0

    .line 21758142
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 21758143
    .line 21758144
    .line 21758145
    goto :goto_2

    .line 21758146
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 21758147
    .line 21758148
    goto/16 :goto_0

    .line 21758149
    .line 21758150
    :cond_5
    :try_start_8
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758151
    .line 21758152
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758153
    .line 21758154
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v0

    .line 21758158
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 21758159
    .line 21758160
    .line 21758161
    :try_start_9
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758162
    .line 21758163
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758164
    .line 21758165
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-object v0

    .line 21758169
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 21758170
    .line 21758171
    .line 21758172
    goto :goto_1

    .line 21758173
    :catch_1
    move-exception v0

    .line 21758174
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object v4

    .line 21758178
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758179
    .line 21758180
    .line 21758181
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758182
    .line 21758183
    .line 21758184
    move-result-object p1

    .line 21758185
    invoke-static {v1, p1}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758186
    .line 21758187
    .line 21758188
    move-result-object v1

    .line 21758189
    goto :goto_1

    .line 21758190
    :catchall_0
    move-exception v0

    .line 21758191
    goto :goto_3

    .line 21758192
    :catch_2
    move-exception v0

    .line 21758193
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758194
    .line 21758195
    .line 21758196
    move-result-object v4

    .line 21758197
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758198
    .line 21758199
    .line 21758200
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758201
    .line 21758202
    .line 21758203
    move-result-object v0

    .line 21758204
    invoke-static {v1, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758205
    .line 21758206
    .line 21758207
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 21758208
    :try_start_b
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758209
    .line 21758210
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758211
    .line 21758212
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758213
    .line 21758214
    .line 21758215
    move-result-object v0

    .line 21758216
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 21758217
    .line 21758218
    .line 21758219
    goto :goto_1

    .line 21758220
    :catch_3
    move-exception v0

    .line 21758221
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758222
    .line 21758223
    .line 21758224
    move-result-object v4

    .line 21758225
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758226
    .line 21758227
    .line 21758228
    :goto_1
    if-eqz v1, :cond_6

    .line 21758229
    .line 21758230
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758231
    .line 21758232
    new-array v0, v3, [Ljava/lang/Object;

    .line 21758233
    .line 21758234
    aput-object v1, v0, v2

    .line 21758235
    .line 21758236
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758237
    .line 21758238
    .line 21758239
    goto :goto_2

    .line 21758240
    :cond_6
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758241
    .line 21758242
    new-array v0, v2, [Ljava/lang/Object;

    .line 21758243
    .line 21758244
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758245
    .line 21758246
    .line 21758247
    :goto_2
    return-void

    .line 21758248
    :goto_3
    :try_start_c
    iget-object v2, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$d;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758249
    .line 21758250
    iget-object v2, v2, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758251
    .line 21758252
    invoke-virtual {v2}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758253
    .line 21758254
    .line 21758255
    move-result-object v2

    .line 21758256
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 21758257
    .line 21758258
    .line 21758259
    goto :goto_4

    .line 21758260
    :catch_4
    move-exception v2

    .line 21758261
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758262
    .line 21758263
    .line 21758264
    move-result-object v3

    .line 21758265
    invoke-static {p1, v3, v2}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758266
    .line 21758267
    .line 21758268
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758269
    .line 21758270
    .line 21758271
    move-result-object p1

    .line 21758272
    invoke-static {v1, p1}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758273
    .line 21758274
    .line 21758275
    :goto_4
    throw v0
.end method
