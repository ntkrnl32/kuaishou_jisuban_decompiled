.class public abstract Lretrofit2/j;
.super Llpk/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/j$b;,
        Lretrofit2/j$c;,
        Lretrofit2/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Llpk/g<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Lretrofit2/o;

.field public final b:Lokhttp3/Call$Factory;

.field public final c:Lretrofit2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/o;Lokhttp3/Call$Factory;Lretrofit2/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/o;",
            "Lokhttp3/Call$Factory;",
            "Lretrofit2/h<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Llpk/g;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lretrofit2/j;->a:Lretrofit2/o;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lretrofit2/j;->b:Lokhttp3/Call$Factory;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lretrofit2/j;->c:Lretrofit2/h;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lretrofit2/k;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lretrofit2/j;->a:Lretrofit2/o;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lretrofit2/j;->b:Lokhttp3/Call$Factory;

    .line 17039365
    .line 17039366
    iget-object v3, p0, Lretrofit2/j;->c:Lretrofit2/h;

    .line 17039367
    .line 17039368
    invoke-direct {v0, v1, p1, v2, v3}, Lretrofit2/k;-><init>(Lretrofit2/o;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lretrofit2/h;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p0, v0, p1}, Lretrofit2/j;->c(Lretrofit2/a;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    return-object p1
.end method

.method public abstract c(Lretrofit2/a;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation
.end method
