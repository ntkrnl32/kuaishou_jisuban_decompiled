.class public Lretrofit2/i$b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/i$b$a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lretrofit2/p;

.field public final synthetic c:Lretrofit2/i$b$a;


# direct methods
.method public constructor <init>(Lretrofit2/i$b$a;Lretrofit2/p;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/i$b$a$a;->c:Lretrofit2/i$b$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lretrofit2/i$b$a$a;->b:Lretrofit2/p;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lretrofit2/i$b$a$a;->c:Lretrofit2/i$b$a;

    .line 1
    .line 2
    iget-object v0, v0, Lretrofit2/i$b$a;->c:Lretrofit2/i$b;

    .line 3
    .line 4
    iget-object v0, v0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lretrofit2/i$b$a$a;->c:Lretrofit2/i$b$a;

    .line 13
    .line 14
    iget-object v1, v0, Lretrofit2/i$b$a;->b:Llpk/a;

    .line 15
    .line 16
    iget-object v0, v0, Lretrofit2/i$b$a;->c:Lretrofit2/i$b;

    .line 17
    .line 18
    new-instance v2, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v3, "Canceled"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lretrofit2/i$b$a$a;->c:Lretrofit2/i$b$a;

    .line 30
    .line 31
    iget-object v1, v0, Lretrofit2/i$b$a;->b:Llpk/a;

    .line 32
    .line 33
    iget-object v0, v0, Lretrofit2/i$b$a;->c:Lretrofit2/i$b;

    .line 34
    .line 35
    iget-object v2, p0, Lretrofit2/i$b$a$a;->b:Lretrofit2/p;

    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Llpk/a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
