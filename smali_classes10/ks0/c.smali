.class public final synthetic Lks0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lks0/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lks0/l;ZILjava/lang/Object;)V
    .locals 6

    .line 136249344
    if-nez p7, :cond_1

    .line 136249345
    .line 136249346
    and-int/lit8 p6, p6, 0x10

    .line 136249347
    .line 136249348
    if-eqz p6, :cond_0

    .line 136249349
    .line 136249350
    const/4 p5, 0x0

    .line 136249351
    const/4 v5, 0x0

    .line 136249352
    goto :goto_0

    .line 136249353
    :cond_0
    move v5, p5

    .line 136249354
    :goto_0
    move-object v0, p0

    .line 136249355
    move-object v1, p1

    .line 136249356
    move-object v2, p2

    .line 136249357
    move-object v3, p3

    .line 136249358
    move-object v4, p4

    .line 136249359
    invoke-interface/range {v0 .. v5}, Lks0/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lks0/l;Z)V

    .line 136249360
    .line 136249361
    .line 136249362
    return-void

    .line 136249363
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 136249364
    .line 136249365
    const-string p1, "Super calls with default arguments not supported in this target, function: fetch"

    .line 136249366
    .line 136249367
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 136249368
    .line 136249369
    .line 136249370
    throw p0
.end method
