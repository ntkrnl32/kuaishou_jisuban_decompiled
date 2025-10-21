.class public Lcom/facebook/react/modules/camera/ImageEditingManager$b;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/camera/ImageEditingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$b;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/camera/ImageEditingManager$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/react/modules/camera/ImageEditingManager$b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 3

    .line 19070976
    new-instance v0, Lcom/facebook/react/modules/camera/ImageEditingManager$b$a;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0}, Lcom/facebook/react/modules/camera/ImageEditingManager$b$a;-><init>(Lcom/facebook/react/modules/camera/ImageEditingManager$b;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    if-eqz p1, :cond_0

    .line 19070986
    .line 19070987
    array-length v0, p1

    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070990
    .line 19070991
    aget-object v2, p1, v1

    .line 19070992
    .line 19070993
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 19070994
    .line 19070995
    .line 19070996
    add-int/lit8 v1, v1, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    return-void
.end method

.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 0

    .line 19070976
    check-cast p1, [Ljava/lang/Void;

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$b;->a:Landroid/content/Context;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/camera/ImageEditingManager$b;->a(Ljava/io/File;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$b;->a:Landroid/content/Context;

    .line 19070988
    .line 19070989
    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    if-eqz p1, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/camera/ImageEditingManager$b;->a(Ljava/io/File;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method
