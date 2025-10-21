.class public Lcom/facebook/react/modules/storage/AsyncStorageModule$c;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/storage/AsyncStorageModule;->multiRemove(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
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
    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 67633153
    .line 67633154
    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->a:Lcom/facebook/react/bridge/Callback;

    .line 67633155
    .line 67633156
    iput-object p4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->b:Lcom/facebook/react/bridge/ReadableArray;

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
    .locals 9

    .line 21757952
    check-cast p1, [Ljava/lang/Void;

    .line 21757953
    .line 21757954
    const-string p1, "ReactNative"

    .line 21757955
    .line 21757956
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21757957
    .line 21757958
    invoke-virtual {v0}, Lcom/facebook/react/modules/storage/AsyncStorageModule;->ensureDatabase()Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v0

    .line 21757962
    const/4 v1, 0x1

    .line 21757963
    const/4 v2, 0x0

    .line 21757964
    const/4 v3, 0x0

    .line 21757965
    if-nez v0, :cond_0

    .line 21757966
    .line 21757967
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->a:Lcom/facebook/react/bridge/Callback;

    .line 21757968
    .line 21757969
    new-array v0, v1, [Ljava/lang/Object;

    .line 21757970
    .line 21757971
    invoke-static {v2}, Lni/a;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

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
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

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
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21757995
    .line 21757996
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v4

    .line 21758000
    if-ge v0, v4, :cond_1

    .line 21758001
    .line 21758002
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758003
    .line 21758004
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v4

    .line 21758008
    sub-int/2addr v4, v0

    .line 21758009
    const/16 v5, 0x3e7

    .line 21758010
    .line 21758011
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v4

    .line 21758015
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758016
    .line 21758017
    iget-object v5, v5, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758018
    .line 21758019
    invoke-virtual {v5}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v5

    .line 21758023
    const-string v6, "catalystLocalStorage"

    .line 21758024
    .line 21758025
    invoke-static {v4}, Lcom/facebook/react/modules/storage/a;->a(I)Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v7

    .line 21758029
    iget-object v8, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->b:Lcom/facebook/react/bridge/ReadableArray;

    .line 21758030
    .line 21758031
    invoke-static {v8, v0, v4}, Lcom/facebook/react/modules/storage/a;->b(Lcom/facebook/react/bridge/ReadableArray;II)[Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v4

    .line 21758035
    invoke-virtual {v5, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21758036
    .line 21758037
    .line 21758038
    add-int/lit16 v0, v0, 0x3e7

    .line 21758039
    .line 21758040
    goto :goto_0

    .line 21758041
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758042
    .line 21758043
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758044
    .line 21758045
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v0

    .line 21758049
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758050
    .line 21758051
    .line 21758052
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758053
    .line 21758054
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758055
    .line 21758056
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v0

    .line 21758060
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21758061
    .line 21758062
    .line 21758063
    goto :goto_1

    .line 21758064
    :catch_0
    move-exception v0

    .line 21758065
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v4

    .line 21758069
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758070
    .line 21758071
    .line 21758072
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object p1

    .line 21758076
    invoke-static {v2, p1}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v2

    .line 21758080
    goto :goto_1

    .line 21758081
    :catchall_0
    move-exception v0

    .line 21758082
    goto :goto_3

    .line 21758083
    :catch_1
    move-exception v0

    .line 21758084
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v4

    .line 21758088
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v0

    .line 21758095
    invoke-static {v2, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758099
    :try_start_3
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758100
    .line 21758101
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758102
    .line 21758103
    invoke-virtual {v0}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v0

    .line 21758107
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 21758108
    .line 21758109
    .line 21758110
    goto :goto_1

    .line 21758111
    :catch_2
    move-exception v0

    .line 21758112
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v4

    .line 21758116
    invoke-static {p1, v4, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758117
    .line 21758118
    .line 21758119
    :goto_1
    if-eqz v2, :cond_2

    .line 21758120
    .line 21758121
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758122
    .line 21758123
    new-array v0, v1, [Ljava/lang/Object;

    .line 21758124
    .line 21758125
    aput-object v2, v0, v3

    .line 21758126
    .line 21758127
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758128
    .line 21758129
    .line 21758130
    goto :goto_2

    .line 21758131
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758132
    .line 21758133
    new-array v0, v3, [Ljava/lang/Object;

    .line 21758134
    .line 21758135
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758136
    .line 21758137
    .line 21758138
    :goto_2
    return-void

    .line 21758139
    :goto_3
    :try_start_4
    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$c;->c:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21758140
    .line 21758141
    iget-object v1, v1, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21758142
    .line 21758143
    invoke-virtual {v1}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21758144
    .line 21758145
    .line 21758146
    move-result-object v1

    .line 21758147
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 21758148
    .line 21758149
    .line 21758150
    goto :goto_4

    .line 21758151
    :catch_3
    move-exception v1

    .line 21758152
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758153
    .line 21758154
    .line 21758155
    move-result-object v3

    .line 21758156
    invoke-static {p1, v3, v1}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758157
    .line 21758158
    .line 21758159
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-object p1

    .line 21758163
    invoke-static {v2, p1}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758164
    .line 21758165
    .line 21758166
    :goto_4
    throw v0
.end method
