.class public final synthetic Lmib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lmib/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lmib/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 40501248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40501249
    .line 40501250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v1, "affect_"

    .line 40501254
    .line 40501255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40501259
    .line 40501260
    .line 40501261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40501262
    .line 40501263
    .line 40501264
    move-result-object p1

    .line 40501265
    return-object p1
.end method

.method public static b(Lmib/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Lmib/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 40501248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40501249
    .line 40501250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string/jumbo v1, "valid_"

    .line 40501254
    .line 40501255
    .line 40501256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40501257
    .line 40501258
    .line 40501259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object p1

    .line 40501266
    return-object p1
.end method
