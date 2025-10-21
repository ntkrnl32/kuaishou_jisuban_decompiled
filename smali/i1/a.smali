.class public Li1/a;
.super Li1/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Li1/b<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;",
            "Li1/b$c<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Li1/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Li1/a;->f:Ljava/util/HashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Li1/b$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Li1/b$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Li1/a;->f:Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Li1/b$c;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Li1/a;->f:Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0, p1}, Li1/a;->c(Ljava/lang/Object;)Li1/b$c;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iget-object p1, v0, Li1/b$c;->c:Ljava/lang/Object;

    .line 35520519
    .line 35520520
    return-object p1

    .line 35520521
    :cond_0
    iget-object v0, p0, Li1/a;->f:Ljava/util/HashMap;

    .line 35520522
    .line 35520523
    invoke-virtual {p0, p1, p2}, Li1/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Li1/b$c;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p2

    .line 35520527
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520528
    .line 35520529
    .line 35520530
    const/4 p1, 0x0

    .line 35520531
    return-object p1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 17235968
    invoke-super {p0, p1}, Li1/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v1, p0, Li1/a;->f:Ljava/util/HashMap;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public s(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0, p1}, Li1/a;->contains(Ljava/lang/Object;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, p0, Li1/a;->f:Ljava/util/HashMap;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    check-cast p1, Li1/b$c;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Li1/b$c;->e:Li1/b$c;

    .line 19070991
    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    return-object p1
.end method
