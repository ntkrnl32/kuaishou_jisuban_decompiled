.class public Lcom/facebook/react/modules/camera/ImageStoreManager;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ImageStoreManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/camera/ImageStoreManager$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 17170432
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170433
    .line 17170434
    .line 17170435
    :catch_0
    return-void
.end method


# virtual methods
.method public convertInputStreamToBase64OutputStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Landroid/util/Base64OutputStream;

    .line 19070982
    .line 19070983
    const/4 v2, 0x2

    .line 19070984
    invoke-direct {v1, v0, v2}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 19070985
    .line 19070986
    .line 19070987
    const/16 v2, 0x2000

    .line 19070988
    .line 19070989
    new-array v2, v2, [B

    .line 19070990
    .line 19070991
    :goto_0
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    const/4 v4, -0x1

    .line 19070996
    if-le v3, v4, :cond_0

    .line 19070997
    .line 19070998
    const/4 v4, 0x0

    .line 19070999
    invoke-virtual {v1, v2, v4, v3}, Landroid/util/Base64OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    .line 19071001
    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_0
    invoke-static {v1}, Lcom/facebook/react/modules/camera/ImageStoreManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    return-object p1

    .line 19071011
    :catchall_0
    move-exception p1

    .line 19071012
    invoke-static {v1}, Lcom/facebook/react/modules/camera/ImageStoreManager;->closeQuietly(Ljava/io/Closeable;)V

    .line 19071013
    .line 19071014
    .line 19071015
    throw p1
.end method

.method public getBase64ForTag(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 52953088
    new-instance v7, Lcom/facebook/react/modules/camera/ImageStoreManager$b;

    .line 52953089
    .line 52953090
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v2

    .line 52953094
    const/4 v6, 0x0

    .line 52953095
    move-object v0, v7

    .line 52953096
    move-object v1, p0

    .line 52953097
    move-object v3, p1

    .line 52953098
    move-object v4, p2

    .line 52953099
    move-object v5, p3

    .line 52953100
    invoke-direct/range {v0 .. v6}, Lcom/facebook/react/modules/camera/ImageStoreManager$b;-><init>(Lcom/facebook/react/modules/camera/ImageStoreManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/modules/camera/ImageStoreManager$a;)V

    .line 52953101
    .line 52953102
    .line 52953103
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 52953104
    .line 52953105
    const/4 p2, 0x0

    .line 52953106
    new-array p2, p2, [Ljava/lang/Void;

    .line 52953107
    .line 52953108
    invoke-virtual {v7, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 52953109
    .line 52953110
    .line 52953111
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageStoreManager"

    return-object v0
.end method
