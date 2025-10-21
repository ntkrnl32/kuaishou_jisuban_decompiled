.class public final synthetic Llc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Llc1/d;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Llc1/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;",
            "Llc1/q<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public static b(Llc1/d;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 67764224
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p3

    .line 67764230
    invoke-interface {p0, p1, p2, v0, p3}, Llc1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    check-cast p1, Ljava/lang/Boolean;

    .line 67764235
    .line 67764236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p1

    .line 67764240
    return p1
.end method

.method public static c(Llc1/d;Ljava/lang/String;Z)Z
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-interface {p0, v0, p1, p2}, Llc1/d;->e(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50659330
    .line 50659331
    .line 50659332
    move-result p1

    .line 50659333
    return p1
.end method

.method public static d(Llc1/d;Ljava/lang/String;I)I
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-interface {p0, v0, p1, p2}, Llc1/d;->c(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50659330
    .line 50659331
    .line 50659332
    move-result p1

    .line 50659333
    return p1
.end method

.method public static e(Llc1/d;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 67764224
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p3

    .line 67764230
    invoke-interface {p0, p1, p2, v0, p3}, Llc1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    check-cast p1, Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p1

    .line 67764240
    return p1
.end method

.method public static f(Llc1/d;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-interface {p0, v0, p1, p2}, Llc1/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object p1

    .line 50659333
    return-object p1
.end method

.method public static g(Llc1/d;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    return-object p3
.end method

.method public static h(Llc1/d;Ljava/lang/String;J)J
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-interface {p0, v0, p1, p2, p3}, Llc1/d;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-wide p1

    .line 50659333
    return-wide p1
.end method

.method public static i(Llc1/d;Ljava/lang/String;Ljava/lang/String;J)J
    .locals 1

    .line 67764224
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 67764225
    .line 67764226
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p3

    .line 67764230
    invoke-interface {p0, p1, p2, v0, p3}, Llc1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    check-cast p1, Ljava/lang/Long;

    .line 67764235
    .line 67764236
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-wide p1

    .line 67764240
    return-wide p1
.end method

.method public static j(Llc1/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-interface {p0, v0, p1, p2}, Llc1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object p1

    .line 50659333
    return-object p1
.end method

.method public static k(Llc1/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 67764224
    const-class v0, Ljava/lang/String;

    .line 67764225
    .line 67764226
    invoke-interface {p0, p1, p2, v0, p3}, Llc1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p1

    .line 67764230
    check-cast p1, Ljava/lang/String;

    .line 67764231
    .line 67764232
    return-object p1
.end method

.method public static l(Llc1/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    return-object p4
.end method

.method public static m(Llc1/d;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    invoke-interface {p0, v0, p1, p2, p3}, Llc1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764226
    .line 67764227
    .line 67764228
    move-result-object p1

    .line 67764229
    return-object p1
.end method
