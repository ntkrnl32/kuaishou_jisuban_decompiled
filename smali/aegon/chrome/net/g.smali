.class public abstract Laegon/chrome/net/g;
.super Laegon/chrome/net/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Laegon/chrome/net/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/r$a;
    .locals 0

    .line 50528256
    invoke-virtual {p0, p1, p2, p3}, Laegon/chrome/net/g;->j(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    return-object p1
.end method

.method public abstract i(Ljava/lang/String;Laegon/chrome/net/b$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/f$a;
.end method

.method public abstract j(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/h$a;
.end method

.method public k(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method
