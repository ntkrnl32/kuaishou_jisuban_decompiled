.class public Lmpc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lls/h<",
            "TF;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 50659328
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50659329
    .line 50659330
    invoke-static {p0, p1, p2, v0}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0

    .line 50659334
    check-cast p0, Ljava/lang/Boolean;

    .line 50659335
    .line 50659336
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p0

    .line 50659340
    return p0
.end method

.method public static b(Lmpc/d;Ljava/lang/String;Lls/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/String;",
            "Lls/h<",
            "TF;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 50659328
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50659329
    .line 50659330
    invoke-static {p0, p1, p2, v0}, Lmpc/e;->j(Lmpc/d;Ljava/lang/String;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0

    .line 50659334
    check-cast p0, Ljava/lang/Boolean;

    .line 50659335
    .line 50659336
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p0

    .line 50659340
    return p0
.end method

.method public static c(Lmpc/d;Ljava/lang/Class;Lls/h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lls/h<",
            "TF;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object v0

    .line 50659333
    invoke-static {p0, p1, p2, v0}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object p0

    .line 50659337
    check-cast p0, Ljava/lang/Integer;

    .line 50659338
    .line 50659339
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p0

    .line 50659343
    return p0
.end method

.method public static d(Lmpc/d;Ljava/lang/String;Lls/h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/String;",
            "Lls/h<",
            "TF;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object v0

    .line 50659333
    invoke-static {p0, p1, p2, v0}, Lmpc/e;->j(Lmpc/d;Ljava/lang/String;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object p0

    .line 50659337
    check-cast p0, Ljava/lang/Integer;

    .line 50659338
    .line 50659339
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p0

    .line 50659343
    return p0
.end method

.method public static e(Lmpc/d;Ljava/lang/Class;Lls/h;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lls/h<",
            "TF;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 50659328
    const-wide/16 v0, 0x0

    .line 50659329
    .line 50659330
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object v0

    .line 50659334
    invoke-static {p0, p1, p2, v0}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p0

    .line 50659338
    check-cast p0, Ljava/lang/Long;

    .line 50659339
    .line 50659340
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-wide p0

    .line 50659344
    return-wide p0
.end method

.method public static f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lls/h<",
            "TF;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 50659328
    const-string v0, ""

    .line 50659329
    .line 50659330
    invoke-static {p0, p1, p2, v0}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p0

    .line 50659334
    check-cast p0, Ljava/lang/String;

    .line 50659335
    .line 50659336
    return-object p0
.end method

.method public static g(Lmpc/d;Ljava/lang/Class;Lmpc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lmpc/f<",
            "TF;>;)V"
        }
    .end annotation

    .line 50659328
    invoke-interface {p0, p1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0

    .line 50659332
    if-nez p0, :cond_0

    .line 50659333
    .line 50659334
    return-void

    .line 50659335
    :cond_0
    invoke-interface {p2, p0}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 50659336
    .line 50659337
    .line 50659338
    return-void
.end method

.method public static h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lls/h<",
            "TF;TT;>;)TT;"
        }
    .end annotation

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-static {p0, p1, p2, v0}, Lmpc/e;->i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object p0

    .line 50659333
    return-object p0
.end method

.method public static i(Lmpc/d;Ljava/lang/Class;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/Class<",
            "TF;>;",
            "Lls/h<",
            "TF;TT;>;TT;)TT;"
        }
    .end annotation

    .line 67108864
    invoke-interface {p0, p1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-object p0

    .line 67108868
    if-nez p0, :cond_0

    .line 67108869
    .line 67108870
    return-object p3

    .line 67108871
    :cond_0
    invoke-interface {p2, p0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67108872
    .line 67108873
    .line 67108874
    move-result-object p0

    .line 67108875
    return-object p0
.end method

.method public static j(Lmpc/d;Ljava/lang/String;Lls/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "F:",
            "Ljava/lang/Object;",
            ">(",
            "Lmpc/d;",
            "Ljava/lang/String;",
            "Lls/h<",
            "TF;TT;>;TT;)TT;"
        }
    .end annotation

    .line 67108864
    invoke-interface {p0, p1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67108865
    .line 67108866
    .line 67108867
    move-result-object p0

    .line 67108868
    if-nez p0, :cond_0

    .line 67108869
    .line 67108870
    return-object p3

    .line 67108871
    :cond_0
    invoke-interface {p2, p0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67108872
    .line 67108873
    .line 67108874
    move-result-object p0

    .line 67108875
    return-object p0
.end method
