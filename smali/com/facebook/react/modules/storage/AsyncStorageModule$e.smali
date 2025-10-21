.class public Lcom/facebook/react/modules/storage/AsyncStorageModule$e;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/storage/AsyncStorageModule;->clear(Lcom/facebook/react/bridge/Callback;)V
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
    iput-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;->b:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;->a:Lcom/facebook/react/bridge/Callback;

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
    .locals 4

    .line 21626880
    check-cast p1, [Ljava/lang/Void;

    .line 21626881
    .line 21626882
    iget-object p1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;->b:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21626883
    .line 21626884
    iget-object p1, p1, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21626885
    .line 21626886
    invoke-virtual {p1}, Lni/b;->e()Z

    .line 21626887
    .line 21626888
    .line 21626889
    const/4 p1, 0x0

    .line 21626890
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;->b:Lcom/facebook/react/modules/storage/AsyncStorageModule;

    .line 21626891
    .line 21626892
    iget-object v0, v0, Lcom/facebook/react/modules/storage/AsyncStorageModule;->mReactDatabaseSupplier:Lni/b;

    .line 21626893
    .line 21626894
    invoke-virtual {v0}, Lni/b;->b()V

    .line 21626895
    .line 21626896
    .line 21626897
    iget-object v0, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;->a:Lcom/facebook/react/bridge/Callback;

    .line 21626898
    .line 21626899
    new-array v1, p1, [Ljava/lang/Object;

    .line 21626900
    .line 21626901
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626902
    .line 21626903
    .line 21626904
    goto :goto_0

    .line 21626905
    :catch_0
    move-exception v0

    .line 21626906
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21626907
    .line 21626908
    .line 21626909
    move-result-object v1

    .line 21626910
    const-string v2, "ReactNative"

    .line 21626911
    .line 21626912
    invoke-static {v2, v1, v0}, Lxe/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21626913
    .line 21626914
    .line 21626915
    iget-object v1, p0, Lcom/facebook/react/modules/storage/AsyncStorageModule$e;->a:Lcom/facebook/react/bridge/Callback;

    .line 21626916
    .line 21626917
    const/4 v2, 0x1

    .line 21626918
    new-array v2, v2, [Ljava/lang/Object;

    .line 21626919
    .line 21626920
    const/4 v3, 0x0

    .line 21626921
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21626922
    .line 21626923
    .line 21626924
    move-result-object v0

    .line 21626925
    invoke-static {v3, v0}, Lni/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-object v0

    .line 21626929
    aput-object v0, v2, p1

    .line 21626930
    .line 21626931
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21626932
    .line 21626933
    .line 21626934
    :goto_0
    return-void
.end method
