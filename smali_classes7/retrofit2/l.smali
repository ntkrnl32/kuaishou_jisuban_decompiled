.class public abstract Lretrofit2/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/l$q;,
        Lretrofit2/l$c;,
        Lretrofit2/l$j;,
        Lretrofit2/l$o;,
        Lretrofit2/l$i;,
        Lretrofit2/l$e;,
        Lretrofit2/l$d;,
        Lretrofit2/l$h;,
        Lretrofit2/l$g;,
        Lretrofit2/l$m;,
        Lretrofit2/l$n;,
        Lretrofit2/l$l;,
        Lretrofit2/l$k;,
        Lretrofit2/l$f;,
        Lretrofit2/l$p;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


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
.method public abstract a(Lretrofit2/n;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/n;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final b()Lretrofit2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lretrofit2/l$b;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lretrofit2/l$b;-><init>(Lretrofit2/l;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Lretrofit2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/l<",
            "Ljava/lang/Iterable<",
            "TT;>;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Lretrofit2/l$a;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lretrofit2/l$a;-><init>(Lretrofit2/l;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
