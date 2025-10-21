.class public Lcom/facebook/react/modules/storage/AsyncStorageModule$b;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/storage/AsyncStorageModule;->multiSet(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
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
    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 67633153
    .line 67633154
    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->a:Lcom/facebook/react/bridge/Callback;

    .line 67633155
    .line 67633156
    iput-object p4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->b:Lcom/facebook/react/bridge/ReadableArray;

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
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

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
    const/4 v2, 0x1

    .line 21757964
    const/4 v3, 0x0

    .line 21757965
    if-nez v0, :cond_0

    .line 21757966
    .line 21757967
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->a:Lcom/facebook/react/bridge/Callback;

    .line 21757968
    .line 21757969
    new-array v0, v2, [Ljava/lang/Object;

    .line 21757970
    .line 21757971
    invoke-static {v1}, Lni/a;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v1

    .line 21757975
    aput-object v1, v0, v3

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
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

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
    const-string v4, "INSERT OR REPLACE INTO catalystLocalStorage VALUES (?, ?);"

    .line 21757991
    .line 21757992
    invoke-virtual {v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    :try_start_0
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21757997
    .line 21757998
    iget-object v4, v4, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21757999
    .line 21758000
    invoke-virtual {v4}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v4

    .line 21758004
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21758005
    .line 21758006
    .line 21758007
    const/4 v4, 0x0

    .line 21758008
    :goto_0
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758009
    .line 21758010
    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v5

    .line 21758014
    if-ge v4, v5, :cond_4

    .line 21758015
    .line 21758016
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758017
    .line 21758018
    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v5

    .line 21758022
    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v5

    .line 21758026
    const/4 v6, 0x2

    .line 21758027
    if-eq v5, v6, :cond_1

    .line 21758028
    .line 21758029
    invoke-static {v1}, Lni/a;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758030
    .line 21758031
    .line 21758032
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758033
    .line 21758034
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758035
    .line 21758036
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v0

    .line 21758040
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758041
    .line 21758042
    .line 21758043
    goto/16 :goto_2

    .line 21758044
    .line 21758045
    :catch_0
    move-exception v0

    .line 21758046
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v1

    .line 21758050
    invoke-static {p1, v1, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758051
    .line 21758052
    .line 21758053
    goto/16 :goto_2

    .line 21758054
    .line 21758055
    :cond_1
    :try_start_2
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758056
    .line 21758057
    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v5

    .line 21758061
    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v5

    .line 21758065
    if-nez v5, :cond_2

    .line 21758066
    .line 21758067
    invoke-static {v1}, Lni/a;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758068
    .line 21758069
    .line 21758070
    :try_start_3
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758071
    .line 21758072
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758073
    .line 21758074
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object v0

    .line 21758078
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21758079
    .line 21758080
    .line 21758081
    goto/16 :goto_2

    .line 21758082
    .line 21758083
    :cond_2
    :try_start_4
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758084
    .line 21758085
    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v5

    .line 21758089
    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v5

    .line 21758093
    if-nez v5, :cond_3

    .line 21758094
    .line 21758095
    invoke-static {v1}, Lni/a;->d(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758096
    .line 21758097
    .line 21758098
    :try_start_5
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758099
    .line 21758100
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758101
    .line 21758102
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v0

    .line 21758106
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 21758107
    .line 21758108
    .line 21758109
    goto/16 :goto_2

    .line 21758110
    .line 21758111
    :cond_3
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 21758112
    .line 21758113
    .line 21758114
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758115
    .line 21758116
    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758117
    .line 21758118
    .line 21758119
    move-result-object v5

    .line 21758120
    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v5

    .line 21758124
    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 21758125
    .line 21758126
    .line 21758127
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758128
    .line 21758129
    invoke-interface {v5, v4}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v5

    .line 21758133
    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object v5

    .line 21758137
    invoke-virtual {v0, v6, v5}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 21758138
    .line 21758139
    .line 21758140
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 21758141
    .line 21758142
    .line 21758143
    add-int/lit8 v4, v4, 0x1

    .line 21758144
    .line 21758145
    goto/16 :goto_0

    .line 21758146
    .line 21758147
    :cond_4
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758148
    .line 21758149
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758150
    .line 21758151
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758152
    .line 21758153
    .line 21758154
    move-result-object v0

    .line 21758155
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 21758156
    .line 21758157
    .line 21758158
    :try_start_7
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758159
    .line 21758160
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758161
    .line 21758162
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object v0

    .line 21758166
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 21758167
    .line 21758168
    .line 21758169
    goto :goto_1

    .line 21758170
    :catch_1
    move-exception v0

    .line 21758171
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758172
    .line 21758173
    .line 21758174
    move-result-object v4

    .line 21758175
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758176
    .line 21758177
    .line 21758178
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758179
    .line 21758180
    .line 21758181
    move-result-object p1

    .line 21758182
    invoke-static {v1, p1}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758183
    .line 21758184
    .line 21758185
    move-result-object v1

    .line 21758186
    goto :goto_1

    .line 21758187
    :catchall_0
    move-exception v0

    .line 21758188
    goto :goto_3

    .line 21758189
    :catch_2
    move-exception v0

    .line 21758190
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758191
    .line 21758192
    .line 21758193
    move-result-object v4

    .line 21758194
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758195
    .line 21758196
    .line 21758197
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758198
    .line 21758199
    .line 21758200
    move-result-object v0

    .line 21758201
    invoke-static {v1, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758202
    .line 21758203
    .line 21758204
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 21758205
    :try_start_9
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758206
    .line 21758207
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758208
    .line 21758209
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758210
    .line 21758211
    .line 21758212
    move-result-object v0

    .line 21758213
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 21758214
    .line 21758215
    .line 21758216
    goto :goto_1

    .line 21758217
    :catch_3
    move-exception v0

    .line 21758218
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758219
    .line 21758220
    .line 21758221
    move-result-object v4

    .line 21758222
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758223
    .line 21758224
    .line 21758225
    :goto_1
    if-eqz v1, :cond_5

    .line 21758226
    .line 21758227
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758228
    .line 21758229
    new-array v0, v2, [Ljava/lang/Object;

    .line 21758230
    .line 21758231
    aput-object v1, v0, v3

    .line 21758232
    .line 21758233
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758234
    .line 21758235
    .line 21758236
    goto :goto_2

    .line 21758237
    :cond_5
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758238
    .line 21758239
    new-array v0, v3, [Ljava/lang/Object;

    .line 21758240
    .line 21758241
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758242
    .line 21758243
    .line 21758244
    :goto_2
    return-void

    .line 21758245
    :goto_3
    :try_start_a
    iget-object v2, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$b;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758246
    .line 21758247
    iget-object v2, v2, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758248
    .line 21758249
    invoke-virtual {v2}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758250
    .line 21758251
    .line 21758252
    move-result-object v2

    .line 21758253
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 21758254
    .line 21758255
    .line 21758256
    goto :goto_4

    .line 21758257
    :catch_4
    move-exception v2

    .line 21758258
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758259
    .line 21758260
    .line 21758261
    move-result-object v3

    .line 21758262
    invoke-static {p1, v3, v2}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758263
    .line 21758264
    .line 21758265
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758266
    .line 21758267
    .line 21758268
    move-result-object p1

    .line 21758269
    invoke-static {v1, p1}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758270
    .line 21758271
    .line 21758272
    :goto_4
    throw v0
.end method
