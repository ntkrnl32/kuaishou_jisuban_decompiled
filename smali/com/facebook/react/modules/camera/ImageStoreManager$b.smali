.class public Lcom/facebook/react/modules/camera/ImageStoreManager$b;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/camera/ImageStoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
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
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/react/bridge/Callback;

.field public final c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/facebook/react/modules/camera/ImageStoreManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/camera/ImageStoreManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->d:Lcom/facebook/react/modules/camera/ImageStoreManager;

    .line 84606977
    .line 84606978
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 84606979
    .line 84606980
    .line 84606981
    iput-object p3, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->a:Ljava/lang/String;

    .line 84606982
    .line 84606983
    iput-object p4, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 84606984
    .line 84606985
    iput-object p5, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->c:Lcom/facebook/react/bridge/Callback;

    .line 84606986
    .line 84606987
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/modules/camera/ImageStoreManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/modules/camera/ImageStoreManager$a;)V
    .locals 0

    .line 101318656
    invoke-direct/range {p0 .. p5}, Lcom/facebook/react/modules/camera/ImageStoreManager$b;-><init>(Lcom/facebook/react/modules/camera/ImageStoreManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 101318657
    .line 101318658
    .line 101318659
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 5

    .line 21889024
    check-cast p1, [Ljava/lang/Void;

    .line 21889025
    .line 21889026
    const/4 p1, 0x0

    .line 21889027
    const/4 v0, 0x1

    .line 21889028
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->d:Lcom/facebook/react/modules/camera/ImageStoreManager;

    .line 21889029
    .line 21889030
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v1

    .line 21889034
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v1

    .line 21889038
    iget-object v2, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->a:Ljava/lang/String;

    .line 21889039
    .line 21889040
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v2

    .line 21889044
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21889048
    :try_start_1
    iget-object v2, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->b:Lcom/facebook/react/bridge/Callback;

    .line 21889049
    .line 21889050
    new-array v3, v0, [Ljava/lang/Object;

    .line 21889051
    .line 21889052
    iget-object v4, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->d:Lcom/facebook/react/modules/camera/ImageStoreManager;

    .line 21889053
    .line 21889054
    invoke-virtual {v4, v1}, Lcom/facebook/react/modules/camera/ImageStoreManager;->convertInputStreamToBase64OutputStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v4

    .line 21889058
    aput-object v4, v3, p1

    .line 21889059
    .line 21889060
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889061
    .line 21889062
    .line 21889063
    goto :goto_0

    .line 21889064
    :catchall_0
    move-exception v2

    .line 21889065
    goto :goto_1

    .line 21889066
    :catch_0
    move-exception v2

    .line 21889067
    :try_start_2
    iget-object v3, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->c:Lcom/facebook/react/bridge/Callback;

    .line 21889068
    .line 21889069
    new-array v4, v0, [Ljava/lang/Object;

    .line 21889070
    .line 21889071
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v2

    .line 21889075
    aput-object v2, v4, p1

    .line 21889076
    .line 21889077
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889078
    .line 21889079
    .line 21889080
    :goto_0
    :try_start_3
    invoke-static {v1}, Lcom/facebook/react/modules/camera/ImageStoreManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889081
    .line 21889082
    .line 21889083
    goto :goto_2

    .line 21889084
    :goto_1
    invoke-static {v1}, Lcom/facebook/react/modules/camera/ImageStoreManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 21889085
    .line 21889086
    .line 21889087
    throw v2
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 21889088
    :catch_1
    move-exception v1

    .line 21889089
    iget-object v2, p0, Lcom/facebook/react/modules/camera/ImageStoreManager$b;->c:Lcom/facebook/react/bridge/Callback;

    .line 21889090
    .line 21889091
    new-array v0, v0, [Ljava/lang/Object;

    .line 21889092
    .line 21889093
    invoke-virtual {v1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v1

    .line 21889097
    aput-object v1, v0, p1

    .line 21889098
    .line 21889099
    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21889100
    .line 21889101
    .line 21889102
    :goto_2
    return-void
.end method
