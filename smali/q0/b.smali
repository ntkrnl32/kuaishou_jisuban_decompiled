.class public abstract Lq0/b;
.super Laegon/chrome/net/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Laegon/chrome/net/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/r$a;
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lq0/b;->j(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public j(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;
    .locals 1

    .line 52363264
    new-instance v0, Lq0/n;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2, p3, p0}, Lq0/n;-><init>(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;Lq0/b;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-object v0
.end method

.method public abstract l(Ljava/lang/String;Laegon/chrome/net/b$b;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;IZLjava/util/Collection;ZIZI)Laegon/chrome/net/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/b$b;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;IZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZIZI)",
            "Laegon/chrome/net/f;"
        }
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILaegon/chrome/net/n$a;I)Lq0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laegon/chrome/net/r$b;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Laegon/chrome/net/n$a;",
            "I)",
            "Lq0/m;"
        }
    .end annotation
.end method
