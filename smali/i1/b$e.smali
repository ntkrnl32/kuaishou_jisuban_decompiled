.class public abstract Li1/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Li1/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Li1/b$f<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public b:Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/b$c;Li1/b$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;",
            "Li1/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Li1/b$e;->b:Li1/b$c;

    .line 34340868
    .line 34340869
    iput-object p1, p0, Li1/b$e;->c:Li1/b$c;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Li1/b$c;)V
    .locals 1
    .param p1    # Li1/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Li1/b$e;->b:Li1/b$c;

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Li1/b$e;->c:Li1/b$c;

    .line 19070981
    .line 19070982
    if-ne p1, v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    iput-object v0, p0, Li1/b$e;->c:Li1/b$c;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Li1/b$e;->b:Li1/b$c;

    .line 19070988
    .line 19070989
    :cond_0
    iget-object v0, p0, Li1/b$e;->b:Li1/b$c;

    .line 19070990
    .line 19070991
    if-ne v0, p1, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v0}, Li1/b$e;->b(Li1/b$c;)Li1/b$c;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    iput-object v0, p0, Li1/b$e;->b:Li1/b$c;

    .line 19070998
    .line 19070999
    :cond_1
    iget-object v0, p0, Li1/b$e;->c:Li1/b$c;

    .line 19071000
    .line 19071001
    if-ne v0, p1, :cond_2

    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Li1/b$e;->g()Li1/b$c;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    iput-object p1, p0, Li1/b$e;->c:Li1/b$c;

    .line 19071008
    .line 19071009
    :cond_2
    return-void
.end method

.method public abstract b(Li1/b$c;)Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;)",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public abstract e(Li1/b$c;)Li1/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b$c<",
            "TK;TV;>;)",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method public f()Ljava/util/Map$Entry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Li1/b$e;->c:Li1/b$c;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Li1/b$e;->g()Li1/b$c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    iput-object v1, p0, Li1/b$e;->c:Li1/b$c;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final g()Li1/b$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Li1/b$e;->c:Li1/b$c;

    .line 65537
    .line 65538
    iget-object v1, p0, Li1/b$e;->b:Li1/b$c;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    invoke-virtual {p0, v0}, Li1/b$e;->e(Li1/b$c;)Li1/b$c;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0

    .line 65550
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65551
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Li1/b$e;->c:Li1/b$c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Li1/b$e;->f()Ljava/util/Map$Entry;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
