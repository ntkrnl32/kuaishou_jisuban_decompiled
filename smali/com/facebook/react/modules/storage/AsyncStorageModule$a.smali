.class public Lcom/facebook/react/modules/storage/AsyncStorageModule$a;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/storage/AsyncStorageModule;->multiGet(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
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
    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 67633153
    .line 67633154
    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->a:Lcom/facebook/react/bridge/Callback;

    .line 67633155
    .line 67633156
    iput-object p4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->b:Lcom/facebook/react/bridge/ReadableArray;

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
    .locals 19

    .line 21757952
    move-object/from16 v1, p0

    .line 21757953
    .line 21757954
    move-object/from16 v0, p1

    .line 21757955
    .line 21757956
    check-cast v0, [Ljava/lang/Void;

    .line 21757957
    .line 21757958
    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21757959
    .line 21757960
    invoke-virtual {v0}, Lcom/facebook/react/modules/storage/AsyncStorageModule;->ensureDatabase()Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v0

    .line 21757964
    const/4 v2, 0x2

    .line 21757965
    const/4 v3, 0x0

    .line 21757966
    const/4 v4, 0x1

    .line 21757967
    const/4 v5, 0x0

    .line 21757968
    if-nez v0, :cond_0

    .line 21757969
    .line 21757970
    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->a:Lcom/facebook/react/bridge/Callback;

    .line 21757971
    .line 21757972
    new-array v2, v2, [Ljava/lang/Object;

    .line 21757973
    .line 21757974
    invoke-static {v5}, Lni/a;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v6

    .line 21757978
    aput-object v6, v2, v3

    .line 21757979
    .line 21757980
    aput-object v5, v2, v4

    .line 21757981
    .line 21757982
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21757983
    .line 21757984
    .line 21757985
    goto/16 :goto_4

    .line 21757986
    .line 21757987
    :cond_0
    const-string v0, "key"

    .line 21757988
    .line 21757989
    const-string v6, "value"

    .line 21757990
    .line 21757991
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    new-instance v6, Ljava/util/HashSet;

    .line 21757996
    .line 21757997
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 21757998
    .line 21757999
    .line 21758000
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v15

    .line 21758004
    const/4 v14, 0x0

    .line 21758005
    :goto_0
    iget-object v7, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758006
    .line 21758007
    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v7

    .line 21758011
    if-ge v14, v7, :cond_5

    .line 21758012
    .line 21758013
    iget-object v7, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758014
    .line 21758015
    invoke-interface {v7}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v7

    .line 21758019
    sub-int/2addr v7, v14

    .line 21758020
    const/16 v8, 0x3e7

    .line 21758021
    .line 21758022
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v13

    .line 21758026
    iget-object v7, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758027
    .line 21758028
    iget-object v7, v7, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758029
    .line 21758030
    invoke-virtual {v7}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v7

    .line 21758034
    invoke-static {v13}, Lcom/facebook/react/modules/storage/a;->a(I)Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v10

    .line 21758038
    iget-object v8, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758039
    .line 21758040
    invoke-static {v8, v14, v13}, Lcom/facebook/react/modules/storage/a;->b(Lcom/facebook/react/bridge/ReadableArray;II)[Ljava/lang/String;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v11

    .line 21758044
    const/4 v12, 0x0

    .line 21758045
    const/16 v16, 0x0

    .line 21758046
    .line 21758047
    const/16 v17, 0x0

    .line 21758048
    .line 21758049
    const-string v8, "catalystLocalStorage"

    .line 21758050
    .line 21758051
    move-object v9, v0

    .line 21758052
    move/from16 v18, v13

    .line 21758053
    .line 21758054
    move-object/from16 v13, v16

    .line 21758055
    .line 21758056
    move v5, v14

    .line 21758057
    move-object/from16 v14, v17

    .line 21758058
    .line 21758059
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v7

    .line 21758063
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 21758064
    .line 21758065
    .line 21758066
    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v8

    .line 21758070
    iget-object v9, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758071
    .line 21758072
    invoke-interface {v9}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758073
    .line 21758074
    .line 21758075
    move-result v9

    .line 21758076
    if-eq v8, v9, :cond_1

    .line 21758077
    .line 21758078
    move v14, v5

    .line 21758079
    :goto_1
    add-int v8, v5, v18

    .line 21758080
    .line 21758081
    if-ge v14, v8, :cond_1

    .line 21758082
    .line 21758083
    iget-object v8, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758084
    .line 21758085
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v8

    .line 21758089
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    add-int/lit8 v14, v14, 0x1

    .line 21758093
    .line 21758094
    goto :goto_1

    .line 21758095
    :cond_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v8

    .line 21758099
    if-eqz v8, :cond_3

    .line 21758100
    .line 21758101
    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v8

    .line 21758105
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v9

    .line 21758109
    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 21758110
    .line 21758111
    .line 21758112
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v9

    .line 21758116
    invoke-interface {v8, v9}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 21758117
    .line 21758118
    .line 21758119
    invoke-interface {v15, v8}, Lcom/facebook/react/bridge/WritableArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758120
    .line 21758121
    .line 21758122
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v8

    .line 21758126
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21758127
    .line 21758128
    .line 21758129
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758130
    .line 21758131
    .line 21758132
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758133
    if-nez v8, :cond_2

    .line 21758134
    .line 21758135
    :cond_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 21758136
    .line 21758137
    .line 21758138
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v7

    .line 21758142
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 21758143
    .line 21758144
    .line 21758145
    move-result v8

    .line 21758146
    if-eqz v8, :cond_4

    .line 21758147
    .line 21758148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object v8

    .line 21758152
    check-cast v8, Ljava/lang/String;

    .line 21758153
    .line 21758154
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object v9

    .line 21758158
    invoke-interface {v9, v8}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 21758159
    .line 21758160
    .line 21758161
    invoke-interface {v9}, Lcom/facebook/react/bridge/WritableArray;->pushNull()V

    .line 21758162
    .line 21758163
    .line 21758164
    invoke-interface {v15, v9}, Lcom/facebook/react/bridge/WritableArray;->pushArray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758165
    .line 21758166
    .line 21758167
    goto :goto_2

    .line 21758168
    :cond_4
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 21758169
    .line 21758170
    .line 21758171
    add-int/lit16 v14, v5, 0x3e7

    .line 21758172
    .line 21758173
    const/4 v5, 0x0

    .line 21758174
    goto/16 :goto_0

    .line 21758175
    .line 21758176
    :catchall_0
    move-exception v0

    .line 21758177
    goto :goto_3

    .line 21758178
    :catch_0
    move-exception v0

    .line 21758179
    :try_start_1
    const-string v5, "ReactNative"

    .line 21758180
    .line 21758181
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758182
    .line 21758183
    .line 21758184
    move-result-object v6

    .line 21758185
    invoke-static {v5, v6, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758186
    .line 21758187
    .line 21758188
    iget-object v5, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758189
    .line 21758190
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758191
    .line 21758192
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758193
    .line 21758194
    .line 21758195
    move-result-object v0

    .line 21758196
    const/4 v6, 0x0

    .line 21758197
    invoke-static {v6, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758198
    .line 21758199
    .line 21758200
    move-result-object v0

    .line 21758201
    aput-object v0, v2, v3

    .line 21758202
    .line 21758203
    aput-object v6, v2, v4

    .line 21758204
    .line 21758205
    invoke-interface {v5, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758206
    .line 21758207
    .line 21758208
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 21758209
    .line 21758210
    .line 21758211
    goto :goto_4

    .line 21758212
    :goto_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 21758213
    .line 21758214
    .line 21758215
    throw v0

    .line 21758216
    :cond_5
    iget-object v0, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule$a;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758217
    .line 21758218
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758219
    .line 21758220
    const/4 v5, 0x0

    .line 21758221
    aput-object v5, v2, v3

    .line 21758222
    .line 21758223
    aput-object v15, v2, v4

    .line 21758224
    .line 21758225
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758226
    .line 21758227
    .line 21758228
    :goto_4
    return-void
.end method
