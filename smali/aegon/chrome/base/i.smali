.class public Laegon/chrome/base/i;
.super Ljava/lang/ClassLoader;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ClassLoader;

.field public b:Ljava/lang/ClassLoader;


# virtual methods
.method public findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17104896
    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/i;->a:Ljava/lang/ClassLoader;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104902
    return-object p1

    .line 17104903
    :catch_0
    iget-object v0, p0, Laegon/chrome/base/i;->b:Ljava/lang/ClassLoader;

    .line 17104904
    .line 17104905
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object p1

    .line 17104909
    return-object p1
.end method

.method public findLibrary(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17104896
    iget-object v0, p0, Laegon/chrome/base/i;->a:Ljava/lang/ClassLoader;

    .line 17104897
    .line 17104898
    instance-of v1, v0, Ldalvik/system/BaseDexClassLoader;

    .line 17104899
    .line 17104900
    if-eqz v1, :cond_0

    .line 17104901
    .line 17104902
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 17104903
    .line 17104904
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    if-eqz v0, :cond_1

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const/4 v0, 0x0

    .line 17104912
    :cond_1
    iget-object v1, p0, Laegon/chrome/base/i;->b:Ljava/lang/ClassLoader;

    .line 17104913
    .line 17104914
    instance-of v2, v1, Ldalvik/system/BaseDexClassLoader;

    .line 17104915
    .line 17104916
    if-eqz v2, :cond_2

    .line 17104917
    .line 17104918
    check-cast v1, Ldalvik/system/BaseDexClassLoader;

    .line 17104919
    .line 17104920
    invoke-virtual {v1, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    :cond_2
    return-object v0
.end method
