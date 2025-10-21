.class public final synthetic Lzqe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lzqe/i;


# direct methods
.method public synthetic constructor <init>(Lzqe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/e;->a:Lzqe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lzqe/e;->a:Lzqe/i;

    .line 17235969
    .line 17235970
    check-cast p1, Lywd/c;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-interface {p1}, Lywd/c;->a()Lzwd/b;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iget-object v0, v0, Lzqe/i;->G:Lzwd/b$a;

    .line 17235980
    .line 17235981
    invoke-interface {p1, v0}, Lzwd/b;->k(Lzwd/b$a;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const p1, -0x7174754b

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Lzwd/h;

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lzwd/h;->destroy()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
