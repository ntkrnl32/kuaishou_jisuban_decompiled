.class public final Ltgk/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z = true


# direct methods
.method public static final a(Ljava/lang/Throwable;Ljava/lang/String;)Ltgk/d0;
    .locals 1

    .line 33751040
    sget-boolean v0, Ltgk/c0;->a:Z

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    new-instance v0, Ltgk/d0;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p0, p1}, Ltgk/d0;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-object v0

    .line 33751050
    :cond_0
    if-eqz p0, :cond_1

    .line 33751051
    .line 33751052
    throw p0

    .line 33751053
    :cond_1
    invoke-static {}, Ltgk/c0;->e()Ljava/lang/Void;

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 33751057
    .line 33751058
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    throw p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ltgk/d0;
    .locals 1

    .line 67764224
    and-int/lit8 p3, p2, 0x1

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p3, :cond_0

    .line 67764228
    .line 67764229
    move-object p0, v0

    .line 67764230
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 67764231
    .line 67764232
    if-eqz p2, :cond_1

    .line 67764233
    .line 67764234
    move-object p1, v0

    .line 67764235
    :cond_1
    invoke-static {p0, p1}, Ltgk/c0;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ltgk/d0;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p0

    .line 67764239
    return-object p0
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method

.method public static final d(Lngk/l2;)Z
    .locals 0
    .annotation build Lngk/x1;
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lngk/l2;->U()Lngk/l2;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    instance-of p0, p0, Ltgk/d0;

    .line 17039365
    .line 17039366
    return p0
.end method

.method public static final e()Ljava/lang/Void;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. \'kotlinx-coroutines-android\' and ensure it has the same version as \'kotlinx-coroutines-core\'"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public static final f(Ltgk/a0;Ljava/util/List;)Lngk/l2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/a0;",
            "Ljava/util/List<",
            "+",
            "Ltgk/a0;",
            ">;)",
            "Lngk/l2;"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    :try_start_0
    invoke-interface {p0, p1}, Ltgk/a0;->a(Ljava/util/List;)Lngk/l2;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    goto :goto_0

    .line 33751045
    :catchall_0
    move-exception p1

    .line 33751046
    invoke-interface {p0}, Ltgk/a0;->c()Ljava/lang/String;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    invoke-static {p1, p0}, Ltgk/c0;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ltgk/d0;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :goto_0
    return-object p0
.end method
