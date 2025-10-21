.class public final Lapp/cash/sqldelight/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj4/k;
.implements Lj4/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj4/k;",
        "Lj4/j<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lapp/cash/sqldelight/a$b;


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/a$b;)V
    .locals 1

    .line 17235968
    const-string v0, "transaction"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/a$b;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lj4/j<",
            "TR;>;+TR;>;)TR;"
        }
    .end annotation

    .line 19070976
    const-string v0, "body"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/a$b;

    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->r()Lj4/h;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    const-string v1, "null cannot be cast to non-null type app.cash.sqldelight.Transacter"

    .line 19070988
    .line 19070989
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    check-cast v0, Lapp/cash/sqldelight/a;

    .line 19070993
    .line 19070994
    const/4 v1, 0x0

    .line 19070995
    invoke-interface {v0, v1, p1}, Lapp/cash/sqldelight/a;->h(ZLqfk/l;)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1
.end method

.method public a(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lj4/k;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "body"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v0, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/a$b;

    .line 17104902
    .line 17104903
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->r()Lj4/h;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    const-string v1, "null cannot be cast to non-null type app.cash.sqldelight.Transacter"

    .line 17104908
    .line 17104909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    check-cast v0, Lapp/cash/sqldelight/a;

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    invoke-interface {v0, v1, p1}, Lapp/cash/sqldelight/a;->b(ZLqfk/l;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/a$b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->h()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lapp/cash/sqldelight/RollbackException;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p1}, Lapp/cash/sqldelight/RollbackException;-><init>(Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    throw v0
.end method

.method public c()Ljava/lang/Void;
    .locals 3

    .line 65536
    iget-object v0, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/a$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lapp/cash/sqldelight/a$b;->h()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v0, Lapp/cash/sqldelight/RollbackException;

    .line 65542
    .line 65543
    const/4 v1, 0x0

    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-direct {v0, v1, v2, v1}, Lapp/cash/sqldelight/RollbackException;-><init>(Ljava/lang/Object;ILrfk/u;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public e(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "function"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/a$b;

    .line 19070982
    .line 19070983
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lapp/cash/sqldelight/a$b;->h()V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, v1, Lapp/cash/sqldelight/a$b;->b:Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public f(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "function"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/a$b;

    .line 19070982
    .line 19070983
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lapp/cash/sqldelight/a$b;->h()V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, v1, Lapp/cash/sqldelight/a$b;->c:Ljava/util/List;

    .line 19070993
    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
