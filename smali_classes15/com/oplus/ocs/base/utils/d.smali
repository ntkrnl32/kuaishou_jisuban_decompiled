.class public final Lcom/oplus/ocs/base/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16842752
    const-string v0, "null reference"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 40501248
    if-eqz p0, :cond_0

    .line 40501249
    .line 40501250
    return-object p0

    .line 40501251
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 40501252
    .line 40501253
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object p1

    .line 40501257
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40501258
    .line 40501259
    .line 40501260
    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16908288
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    return-object p0

    .line 16908295
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16908296
    .line 16908297
    const-string v0, "Given String is empty or null"

    .line 16908298
    .line 16908299
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    throw p0
.end method

.method public static a(ZLjava/lang/Object;)V
    .locals 0

    .line 40566784
    if-eqz p0, :cond_0

    .line 40566785
    .line 40566786
    return-void

    .line 40566787
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40566788
    .line 40566789
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40566790
    .line 40566791
    .line 40566792
    move-result-object p1

    .line 40566793
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40566794
    .line 40566795
    .line 40566796
    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {}, Lcom/oplus/ocs/base/utils/b;->a()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    return-void

    .line 16908295
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16908296
    .line 16908297
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908298
    .line 16908299
    .line 16908300
    throw v0
.end method
