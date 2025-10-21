.class public final Landroidx/work/b;
.super Landroidx/work/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/work/b$a;)V
    .locals 2

    .line 17235968
    iget-object v0, p1, Landroidx/work/e$a;->b:Ljava/util/UUID;

    .line 17235969
    .line 17235970
    iget-object v1, p1, Landroidx/work/e$a;->c:Lf4/r;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Landroidx/work/e$a;->d:Ljava/util/Set;

    .line 17235973
    .line 17235974
    invoke-direct {p0, v0, v1, p1}, Landroidx/work/e;-><init>(Ljava/util/UUID;Lf4/r;Ljava/util/Set;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public static d(Ljava/lang/Class;)Landroidx/work/b;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)",
            "Landroidx/work/b;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/work/b$a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Landroidx/work/b$a;-><init>(Ljava/lang/Class;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Landroidx/work/e$a;->b()Landroidx/work/e;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    check-cast p0, Landroidx/work/b;

    .line 17235978
    .line 17235979
    return-object p0
.end method
