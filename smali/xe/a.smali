.class public Lxe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lxe/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lxe/b;->c:Lxe/b;

    .line 1
    .line 2
    sput-object v0, Lxe/a;->a:Lxe/c;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x5

    .line 35520515
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520522
    .line 35520523
    invoke-interface {v0, p0, p1}, Lxe/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x5

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-interface {v0, p0, p1, p2}, Lxe/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_0
    return-void
.end method

.method public static varargs C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x5

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p1, p2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p1

    .line 52953103
    invoke-interface {v0, p0, p1}, Lxe/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static varargs D(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 67633152
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633153
    .line 67633154
    const/4 v1, 0x5

    .line 67633155
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 67633156
    .line 67633157
    .line 67633158
    move-result v0

    .line 67633159
    if-eqz v0, :cond_0

    .line 67633160
    .line 67633161
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633162
    .line 67633163
    invoke-static {p2, p3}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p2

    .line 67633167
    invoke-interface {v0, p0, p2, p1}, Lxe/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633168
    .line 67633169
    .line 67633170
    :cond_0
    return-void
.end method

.method public static varargs E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x6

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p1, p2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p1

    .line 52953103
    invoke-interface {v0, p0, p1}, Lxe/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x3

    .line 35520515
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520522
    .line 35520523
    invoke-interface {v0, p0, p1}, Lxe/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x3

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    const/4 v1, 0x1

    .line 52953100
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953101
    .line 52953102
    const/4 v2, 0x0

    .line 52953103
    aput-object p2, v1, v2

    .line 52953104
    .line 52953105
    invoke-static {p1, v1}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953106
    .line 52953107
    .line 52953108
    move-result-object p1

    .line 52953109
    invoke-interface {v0, p0, p1}, Lxe/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953110
    .line 52953111
    .line 52953112
    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35520512
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x6

    .line 35520515
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520522
    .line 35520523
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    invoke-interface {v0, p0, p1}, Lxe/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x6

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p0

    .line 52953103
    invoke-interface {v0, p0, p1, p2}, Lxe/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static varargs e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x6

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p0

    .line 52953103
    invoke-static {p1, p2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p1

    .line 52953107
    invoke-interface {v0, p0, p1}, Lxe/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953108
    .line 52953109
    .line 52953110
    :cond_0
    return-void
.end method

.method public static varargs f(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 67633152
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633153
    .line 67633154
    const/4 v1, 0x6

    .line 67633155
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 67633156
    .line 67633157
    .line 67633158
    move-result v0

    .line 67633159
    if-eqz v0, :cond_0

    .line 67633160
    .line 67633161
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633162
    .line 67633163
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p0

    .line 67633167
    invoke-static {p2, p3}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67633168
    .line 67633169
    .line 67633170
    move-result-object p2

    .line 67633171
    invoke-interface {v0, p0, p2, p1}, Lxe/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633172
    .line 67633173
    .line 67633174
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x6

    .line 35520515
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520522
    .line 35520523
    invoke-interface {v0, p0, p1}, Lxe/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x6

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-interface {v0, p0, p1, p2}, Lxe/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953100
    .line 52953101
    .line 52953102
    :cond_0
    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x6

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p1, p2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p1

    .line 52953103
    invoke-interface {v0, p0, p1}, Lxe/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static varargs j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static k(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x4

    .line 35520515
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520522
    .line 35520523
    invoke-interface {v0, p0, p1}, Lxe/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public static m(I)Z
    .locals 1

    .line 17170432
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Lxe/c;->b(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p0

    .line 17170438
    return p0
.end method

.method public static n(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35520512
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x2

    .line 35520515
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520522
    .line 35520523
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    return-void
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x2

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p0

    .line 52953103
    const/4 v1, 0x1

    .line 52953104
    new-array v1, v1, [Ljava/lang/Object;

    .line 52953105
    .line 52953106
    const/4 v2, 0x0

    .line 52953107
    aput-object p2, v1, v2

    .line 52953108
    .line 52953109
    invoke-static {p1, v1}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953110
    .line 52953111
    .line 52953112
    move-result-object p1

    .line 52953113
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953114
    .line 52953115
    .line 52953116
    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 67633152
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633153
    .line 67633154
    const/4 v1, 0x2

    .line 67633155
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 67633156
    .line 67633157
    .line 67633158
    move-result v0

    .line 67633159
    if-eqz v0, :cond_0

    .line 67633160
    .line 67633161
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633162
    .line 67633163
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p0

    .line 67633167
    new-array v1, v1, [Ljava/lang/Object;

    .line 67633168
    .line 67633169
    const/4 v2, 0x0

    .line 67633170
    aput-object p2, v1, v2

    .line 67633171
    .line 67633172
    const/4 p2, 0x1

    .line 67633173
    aput-object p3, v1, p2

    .line 67633174
    .line 67633175
    invoke-static {p1, v1}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object p1

    .line 67633179
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633180
    .line 67633181
    .line 67633182
    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 84869120
    const/4 v0, 0x2

    .line 84869121
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 84869122
    .line 84869123
    .line 84869124
    move-result v1

    .line 84869125
    if-eqz v1, :cond_0

    .line 84869126
    .line 84869127
    sget v1, Lhjd/b;->a:I

    .line 84869128
    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x3

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 p2, 0x1

    .line 84869138
    aput-object p3, v1, p2

    .line 84869139
    .line 84869140
    aput-object p4, v1, v0

    .line 84869141
    .line 84869142
    invoke-static {p1, v1}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p1

    .line 84869146
    invoke-static {p0, p1}, Lxe/a;->n(Ljava/lang/Class;Ljava/lang/String;)V

    .line 84869147
    .line 84869148
    .line 84869149
    :cond_0
    return-void
.end method

.method public static r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 102760448
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 102760449
    .line 102760450
    const/4 v1, 0x2

    .line 102760451
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v0

    .line 102760455
    if-eqz v0, :cond_0

    .line 102760456
    .line 102760457
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 102760458
    .line 102760459
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 102760460
    .line 102760461
    .line 102760462
    move-result-object p0

    .line 102760463
    const/4 v2, 0x4

    .line 102760464
    new-array v2, v2, [Ljava/lang/Object;

    .line 102760465
    .line 102760466
    const/4 v3, 0x0

    .line 102760467
    aput-object p2, v2, v3

    .line 102760468
    .line 102760469
    const/4 p2, 0x1

    .line 102760470
    aput-object p3, v2, p2

    .line 102760471
    .line 102760472
    aput-object p4, v2, v1

    .line 102760473
    .line 102760474
    const/4 p2, 0x3

    .line 102760475
    aput-object p5, v2, p2

    .line 102760476
    .line 102760477
    invoke-static {p1, v2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102760478
    .line 102760479
    .line 102760480
    move-result-object p1

    .line 102760481
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760482
    .line 102760483
    .line 102760484
    :cond_0
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 67633152
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633153
    .line 67633154
    const/4 v1, 0x2

    .line 67633155
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 67633156
    .line 67633157
    .line 67633158
    move-result v0

    .line 67633159
    if-eqz v0, :cond_0

    .line 67633160
    .line 67633161
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 67633162
    .line 67633163
    new-array v1, v1, [Ljava/lang/Object;

    .line 67633164
    .line 67633165
    const/4 v2, 0x0

    .line 67633166
    aput-object p2, v1, v2

    .line 67633167
    .line 67633168
    const/4 p2, 0x1

    .line 67633169
    aput-object p3, v1, p2

    .line 67633170
    .line 67633171
    invoke-static {p1, v1}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object p1

    .line 67633175
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633176
    .line 67633177
    .line 67633178
    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 84869120
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 84869121
    .line 84869122
    const/4 v1, 0x2

    .line 84869123
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 84869124
    .line 84869125
    .line 84869126
    move-result v0

    .line 84869127
    if-eqz v0, :cond_0

    .line 84869128
    .line 84869129
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 84869130
    .line 84869131
    const/4 v2, 0x3

    .line 84869132
    new-array v2, v2, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v3, 0x0

    .line 84869135
    aput-object p2, v2, v3

    .line 84869136
    .line 84869137
    const/4 p2, 0x1

    .line 84869138
    aput-object p3, v2, p2

    .line 84869139
    .line 84869140
    aput-object p4, v2, v1

    .line 84869141
    .line 84869142
    invoke-static {p1, v2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p1

    .line 84869146
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869147
    .line 84869148
    .line 84869149
    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 102760448
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 102760449
    .line 102760450
    const/4 v1, 0x2

    .line 102760451
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 102760452
    .line 102760453
    .line 102760454
    move-result v0

    .line 102760455
    if-eqz v0, :cond_0

    .line 102760456
    .line 102760457
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 102760458
    .line 102760459
    const/4 v2, 0x4

    .line 102760460
    new-array v2, v2, [Ljava/lang/Object;

    .line 102760461
    .line 102760462
    const/4 v3, 0x0

    .line 102760463
    aput-object p2, v2, v3

    .line 102760464
    .line 102760465
    const/4 p2, 0x1

    .line 102760466
    aput-object p3, v2, p2

    .line 102760467
    .line 102760468
    aput-object p4, v2, v1

    .line 102760469
    .line 102760470
    const/4 p2, 0x3

    .line 102760471
    aput-object p5, v2, p2

    .line 102760472
    .line 102760473
    invoke-static {p1, v2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102760474
    .line 102760475
    .line 102760476
    move-result-object p1

    .line 102760477
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 102760478
    .line 102760479
    .line 102760480
    :cond_0
    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x2

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p1, p2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p1

    .line 52953103
    invoke-interface {v0, p0, p1}, Lxe/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35520512
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520513
    .line 35520514
    const/4 v1, 0x5

    .line 35520515
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    if-eqz v0, :cond_0

    .line 35520520
    .line 35520521
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 35520522
    .line 35520523
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p0

    .line 35520527
    invoke-interface {v0, p0, p1}, Lxe/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520528
    .line 35520529
    .line 35520530
    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x5

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p0

    .line 52953103
    invoke-interface {v0, p0, p1, p2}, Lxe/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public static varargs y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 52953088
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953089
    .line 52953090
    const/4 v1, 0x5

    .line 52953091
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result v0

    .line 52953095
    if-eqz v0, :cond_0

    .line 52953096
    .line 52953097
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 52953098
    .line 52953099
    invoke-static {p0}, Lxe/a;->k(Ljava/lang/Class;)Ljava/lang/String;

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-object p0

    .line 52953103
    invoke-static {p1, p2}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953104
    .line 52953105
    .line 52953106
    move-result-object p1

    .line 52953107
    invoke-interface {v0, p0, p1}, Lxe/c;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953108
    .line 52953109
    .line 52953110
    :cond_0
    return-void
.end method

.method public static varargs z(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x5

    .line 67633153
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 67633154
    .line 67633155
    .line 67633156
    move-result v0

    .line 67633157
    if-eqz v0, :cond_0

    .line 67633158
    .line 67633159
    invoke-static {p2, p3}, Lxe/a;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67633160
    .line 67633161
    .line 67633162
    move-result-object p2

    .line 67633163
    invoke-static {p0, p2, p1}, Lxe/a;->x(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633164
    .line 67633165
    .line 67633166
    :cond_0
    return-void
.end method
