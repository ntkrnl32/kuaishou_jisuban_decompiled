.class public final synthetic Lwd/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwd/s;->a:Lwd/s$a;

    return-void
.end method

.method public static a(Lwd/s;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    const-string p2, "key"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lwd/s;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lwd/s;Ljava/lang/String;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Lwd/s;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 67633152
    const-string v0, "method"

    .line 67633153
    .line 67633154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string p1, "args"

    .line 67633158
    .line 67633159
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string p1, "block"

    .line 67633163
    .line 67633164
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633165
    .line 67633166
    .line 67633167
    invoke-interface {p3, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p1

    .line 67633171
    return-object p1
.end method

.method public static d(Lwd/s;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lwd/s;Ljava/lang/String;[Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101318656
    if-nez p5, :cond_1

    .line 101318657
    .line 101318658
    and-int/lit8 p4, p4, 0x2

    .line 101318659
    .line 101318660
    if-eqz p4, :cond_0

    .line 101318661
    .line 101318662
    const/4 p2, 0x0

    .line 101318663
    new-array p2, p2, [Ljava/lang/Object;

    .line 101318664
    .line 101318665
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lwd/s;->b(Ljava/lang/String;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 101318666
    .line 101318667
    .line 101318668
    move-result-object p0

    .line 101318669
    return-object p0

    .line 101318670
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 101318671
    .line 101318672
    const-string p1, "Super calls with default arguments not supported in this target, function: log"

    .line 101318673
    .line 101318674
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 101318675
    .line 101318676
    .line 101318677
    throw p0
.end method
