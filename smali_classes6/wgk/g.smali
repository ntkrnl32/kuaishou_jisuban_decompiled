.class public final Lwgk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lwgk/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    new-instance v0, Ltgk/n0;

    .line 851969
    .line 851970
    const-string v1, "NOT_SELECTED"

    .line 851971
    .line 851972
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 851973
    .line 851974
    .line 851975
    sput-object v0, Lwgk/g;->a:Ljava/lang/Object;

    .line 851976
    .line 851977
    new-instance v0, Ltgk/n0;

    .line 851978
    .line 851979
    const-string v1, "ALREADY_SELECTED"

    .line 851980
    .line 851981
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 851982
    .line 851983
    .line 851984
    sput-object v0, Lwgk/g;->b:Ljava/lang/Object;

    .line 851985
    .line 851986
    new-instance v0, Ltgk/n0;

    .line 851987
    .line 851988
    const-string v1, "UNDECIDED"

    .line 851989
    .line 851990
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    sput-object v0, Lwgk/g;->c:Ljava/lang/Object;

    .line 851994
    .line 851995
    new-instance v0, Ltgk/n0;

    .line 851996
    .line 851997
    const-string v1, "RESUMED"

    .line 851998
    .line 851999
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v0, Lwgk/g;->d:Ljava/lang/Object;

    .line 852003
    .line 852004
    new-instance v0, Lwgk/i;

    .line 852005
    .line 852006
    invoke-direct {v0}, Lwgk/i;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    sput-object v0, Lwgk/g;->e:Lwgk/i;

    .line 852010
    .line 852011
    return-void
.end method

.method public static final a()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Lwgk/g;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static final c()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Lwgk/g;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    return-void
.end method

.method public static final h(Lwgk/a;JLqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/a<",
            "-TR;>;J",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lngk/r1;
    .end annotation

    .line 50462720
    invoke-static {p1, p2}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p1

    .line 50462724
    invoke-interface {p0, p1, p2, p3}, Lwgk/a;->g(JLqfk/l;)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-void
.end method

.method public static final i(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lwgk/a<",
            "-TR;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lwgk/b;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Lwgk/b;-><init>(Ldfk/c;)V

    .line 33751043
    .line 33751044
    .line 33751045
    :try_start_0
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751046
    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :catchall_0
    move-exception p0

    .line 33751050
    invoke-virtual {v0, p0}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 33751051
    .line 33751052
    .line 33751053
    :goto_0
    invoke-virtual {v0}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p0

    .line 33751057
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    if-ne p0, v0, :cond_0

    .line 33751062
    .line 33751063
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    return-object p0
.end method

.method public static final j(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lwgk/a<",
            "-TR;>;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    new-instance v0, Lwgk/b;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p1}, Lwgk/b;-><init>(Ldfk/c;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :try_start_0
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :catchall_0
    move-exception p0

    .line 33751054
    invoke-virtual {v0, p0}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :goto_0
    invoke-virtual {v0}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    if-ne p0, v0, :cond_0

    .line 33751066
    .line 33751067
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_0
    const/4 p1, 0x1

    .line 33751071
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-object p0
.end method
