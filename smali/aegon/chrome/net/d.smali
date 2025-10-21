.class public abstract Laegon/chrome/net/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/net/URLStreamHandlerFactory;
.end method

.method public abstract b()[B
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;Laegon/chrome/net/r$b;Ljava/util/concurrent/Executor;)Laegon/chrome/net/r$a;
.end method

.method public abstract e(Ljava/net/URL;)Ljava/net/URLConnection;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f()V
.end method

.method public abstract g(Ljava/lang/String;Z)V
.end method

.method public abstract h()V
.end method
