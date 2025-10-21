.class public Lva1/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lva1/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonElement;
    .locals 0

    return-object p3
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->d(Lva1/e;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lva1/d;->f(Lva1/e;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->a(Lva1/e;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->h(Lva1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lva1/d;->b(Lva1/e;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lva1/d;->c(Lva1/e;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getLong(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lva1/d;->e(Lva1/e;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lva1/d;->g(Lva1/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
