.class public abstract Lsvi/g0;
.super Lsvi/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lsvi/b0;",
        ">",
        "Lsvi/c0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    const-string v0, "dynamicModuleName"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p1}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const-string p1, "post"

    .line 17235981
    .line 17235982
    :goto_0
    invoke-direct {p0, p1}, Lsvi/c0;-><init>(Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Class;)Lsvi/b0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::TT;>(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 17235968
    const-string v0, "clazz"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const v0, 0x63126dff

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    check-cast v0, Lsvi/aa;

    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    if-eqz p1, :cond_0

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lsvi/b0;->isAvailable()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_0

    .line 17235996
    .line 17235997
    move-object v1, p1

    .line 17235998
    :cond_0
    return-object v1
.end method
