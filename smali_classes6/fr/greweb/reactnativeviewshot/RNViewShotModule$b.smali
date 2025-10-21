.class public Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr/greweb/reactnativeviewshot/RNViewShotModule;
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
        ">;",
        "Ljava/io/FilenameFilter;"
    }
.end annotation


# instance fields
.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;->b:Ljava/io/File;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getExternalCacheDir()Ljava/io/File;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;->c:Ljava/io/File;

    .line 17235993
    .line 17235994
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lfr/greweb/reactnativeviewshot/RNViewShotModule$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    array-length v0, p1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    :goto_0
    if-ge v1, v0, :cond_2

    .line 17235988
    .line 17235989
    aget-object v2, p1, v1

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v3

    .line 17235995
    if-eqz v3, :cond_1

    .line 17235996
    .line 17235997
    sget v3, Lhjd/b;->a:I

    .line 17235998
    .line 17235999
    if-eqz v3, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    return-void
.end method

.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 33751040
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p1, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p1, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string p1, "ReactNative-snapshot-image"

    .line 33751060
    .line 33751061
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    return p1
.end method

.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, [Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;->b:Ljava/io/File;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;->a(Ljava/io/File;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    iget-object p1, p0, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;->c:Ljava/io/File;

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lfr/greweb/reactnativeviewshot/RNViewShotModule$b;->a(Ljava/io/File;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    :goto_0
    return-void
.end method
