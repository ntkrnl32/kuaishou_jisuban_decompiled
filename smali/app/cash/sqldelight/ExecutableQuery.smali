.class public abstract Lapp/cash/sqldelight/ExecutableQuery;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RowType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lk4/c;",
            "TRowType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TRowType;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "mapper"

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
    iput-object p1, p0, Lapp/cash/sqldelight/ExecutableQuery;->a:Lqfk/l;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public abstract a(Lqfk/l;)Lk4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)",
            "Lk4/b<",
            "TR;>;"
        }
    .end annotation
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TRowType;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lapp/cash/sqldelight/ExecutableQuery$executeAsList$1;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lapp/cash/sqldelight/ExecutableQuery$executeAsList$1;-><init>(Lapp/cash/sqldelight/ExecutableQuery;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/ExecutableQuery;->a(Lqfk/l;)Lk4/b;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRowType;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lapp/cash/sqldelight/ExecutableQuery$executeAsOneOrNull$1;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Lapp/cash/sqldelight/ExecutableQuery$executeAsOneOrNull$1;-><init>(Lapp/cash/sqldelight/ExecutableQuery;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/ExecutableQuery;->a(Lqfk/l;)Lk4/b;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public final d()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lk4/c;",
            "TRowType;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/ExecutableQuery;->a:Lqfk/l;

    .line 1
    .line 2
    return-object v0
.end method
