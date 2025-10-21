.class public Lsk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 50659328
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    sget-object v1, Lsk0/a;->c:Ljava/nio/charset/Charset;

    .line 50659333
    .line 50659334
    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p2

    .line 50659338
    invoke-static {p0, p1, p2}, Lsk0/a;->b([BLjava/lang/String;[B)[B

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object p0

    .line 50659342
    invoke-virtual {v0, p0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 50659343
    .line 50659344
    .line 50659345
    move-result-object p0

    .line 50659346
    return-object p0
.end method
