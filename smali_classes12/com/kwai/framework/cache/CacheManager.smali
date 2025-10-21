.class public interface abstract Lcom/kwai/framework/cache/CacheManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/cache/CacheManager$a;,
        Lcom/kwai/framework/cache/CacheManager$NoMoreDiskSpaceException;
    }
.end annotation


# virtual methods
.method public abstract a(J)Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()J
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract f()J
.end method

.method public abstract g(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract get(Ljava/lang/String;)Ljava/io/File;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract h(Lcom/kwai/framework/cache/CacheManager$a;)I
.end method

.method public abstract i()J
.end method

.method public abstract j()J
.end method

.method public abstract k(Z)V
.end method

.method public abstract remove(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
