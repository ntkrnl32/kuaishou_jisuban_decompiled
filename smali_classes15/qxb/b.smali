.class public Lqxb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([Lqxb/a;)V
    .locals 3

    .line 24117248
    if-eqz p0, :cond_0

    .line 24117249
    .line 24117250
    array-length v0, p0

    .line 24117251
    if-lez v0, :cond_0

    .line 24117252
    .line 24117253
    array-length v0, p0

    .line 24117254
    const/4 v1, 0x0

    .line 24117255
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24117256
    .line 24117257
    aget-object v2, p0, v1

    .line 24117258
    .line 24117259
    invoke-virtual {v2}, Lqxb/a;->a()V

    .line 24117260
    .line 24117261
    .line 24117262
    add-int/lit8 v1, v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_0
    return-void
.end method

.method public static b(Landroid/text/Spanned;)[Lqxb/a;
    .locals 3

    .line 16908288
    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const-class v1, Lqxb/a;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    check-cast p0, [Lqxb/a;

    .line 16908300
    .line 16908301
    return-object p0
.end method

.method public static c([Lqxb/a;)V
    .locals 3

    .line 24117248
    if-eqz p0, :cond_0

    .line 24117249
    .line 24117250
    array-length v0, p0

    .line 24117251
    if-lez v0, :cond_0

    .line 24117252
    .line 24117253
    array-length v0, p0

    .line 24117254
    const/4 v1, 0x0

    .line 24117255
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24117256
    .line 24117257
    aget-object v2, p0, v1

    .line 24117258
    .line 24117259
    invoke-virtual {v2}, Lqxb/a;->b()V

    .line 24117260
    .line 24117261
    .line 24117262
    add-int/lit8 v1, v1, 0x1

    .line 24117263
    .line 24117264
    goto :goto_0

    .line 24117265
    :cond_0
    return-void
.end method
