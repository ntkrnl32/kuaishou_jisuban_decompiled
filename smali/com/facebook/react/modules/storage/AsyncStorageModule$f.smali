.class public Lcom/facebook/react/modules/storage/AsyncStorageModule$f;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/storage/AsyncStorageModule;->getAllKeys(Lcom/facebook/react/bridge/Callback;)V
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

.field public final synthetic b:Lcom/facebook/react/modules/storage/AsyncStorageModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/storage/AsyncStorageModule;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;->b:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;->a:Lcom/facebook/react/bridge/Callback;

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 13

    .line 21757952
    check-cast p1, [Ljava/lang/Void;

    .line 21757953
    .line 21757954
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;->b:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21757955
    .line 21757956
    invoke-virtual {p1}, Lcom/facebook/react/modules/storage/AsyncStorageModule;->ensureDatabase()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result p1

    .line 21757960
    const/4 v0, 0x1

    .line 21757961
    const/4 v1, 0x2

    .line 21757962
    const/4 v2, 0x0

    .line 21757963
    const/4 v3, 0x0

    .line 21757964
    if-nez p1, :cond_0

    .line 21757965
    .line 21757966
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;->a:Lcom/facebook/react/bridge/Callback;

    .line 21757967
    .line 21757968
    new-array v1, v1, [Ljava/lang/Object;

    .line 21757969
    .line 21757970
    invoke-static {v3}, Lni/a;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v4

    .line 21757974
    aput-object v4, v1, v2

    .line 21757975
    .line 21757976
    aput-object v3, v1, v0

    .line 21757977
    .line 21757978
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21757979
    .line 21757980
    .line 21757981
    goto :goto_0

    .line 21757982
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21757983
    .line 21757984
    .line 21757985
    move-result-object p1

    .line 21757986
    const-string v4, "key"

    .line 21757987
    .line 21757988
    filled-new-array {v4}, [Ljava/lang/String;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v7

    .line 21757992
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;->b:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21757993
    .line 21757994
    iget-object v4, v4, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21757995
    .line 21757996
    invoke-virtual {v4}, Lni/b;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v5

    .line 21758000
    const/4 v8, 0x0

    .line 21758001
    const/4 v9, 0x0

    .line 21758002
    const/4 v10, 0x0

    .line 21758003
    const/4 v11, 0x0

    .line 21758004
    const/4 v12, 0x0

    .line 21758005
    const-string v6, "catalystLocalStorage"

    .line 21758006
    .line 21758007
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v4

    .line 21758011
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v5

    .line 21758015
    if-eqz v5, :cond_2

    .line 21758016
    .line 21758017
    :cond_1
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v5

    .line 21758021
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758028
    if-nez v5, :cond_1

    .line 21758029
    .line 21758030
    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 21758031
    .line 21758032
    .line 21758033
    iget-object v4, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758034
    .line 21758035
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758036
    .line 21758037
    aput-object v3, v1, v2

    .line 21758038
    .line 21758039
    aput-object p1, v1, v0

    .line 21758040
    .line 21758041
    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758042
    .line 21758043
    .line 21758044
    goto :goto_0

    .line 21758045
    :catchall_0
    move-exception p1

    .line 21758046
    goto :goto_1

    .line 21758047
    :catch_0
    move-exception p1

    .line 21758048
    :try_start_1
    const-string v5, "ReactNative"

    .line 21758049
    .line 21758050
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v6

    .line 21758054
    invoke-static {v5, v6, p1}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758055
    .line 21758056
    .line 21758057
    iget-object v5, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$f;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758058
    .line 21758059
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758060
    .line 21758061
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object p1

    .line 21758065
    invoke-static {v3, p1}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object p1

    .line 21758069
    aput-object p1, v1, v2

    .line 21758070
    .line 21758071
    aput-object v3, v1, v0

    .line 21758072
    .line 21758073
    invoke-interface {v5, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 21758077
    .line 21758078
    .line 21758079
    :goto_0
    return-void

    .line 21758080
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 21758081
    .line 21758082
    .line 21758083
    throw p1
.end method
