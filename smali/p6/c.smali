.class public Lp6/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;FLf6/f;Lp6/s;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lf6/f;",
            "Lp6/s<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lr6/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67633152
    invoke-static {p0, p2, p1, p3}, Lp6/l;->a(Landroid/util/JsonReader;Lf6/f;FLp6/s;)Ljava/util/List;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    return-object p0
.end method

.method public static b(Landroid/util/JsonReader;Lf6/f;Lp6/s;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lf6/f;",
            "Lp6/s<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lr6/a<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52363264
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52363265
    .line 52363266
    invoke-static {p0, p1, v0, p2}, Lp6/l;->a(Landroid/util/JsonReader;Lf6/f;FLp6/s;)Ljava/util/List;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    return-object p0
.end method

.method public static c(Landroid/util/JsonReader;Lf6/f;)Ll6/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    new-instance v0, Ll6/a;

    .line 37617665
    .line 37617666
    sget-object v1, Lp6/d;->a:Lp6/d;

    .line 37617667
    .line 37617668
    invoke-static {p0, p1, v1}, Lp6/c;->b(Landroid/util/JsonReader;Lf6/f;Lp6/s;)Ljava/util/List;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p0

    .line 37617672
    invoke-direct {v0, p0}, Ll6/a;-><init>(Ljava/util/List;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-object v0
.end method

.method public static d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-static {p0, p1, v0}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    new-instance v0, Ll6/b;

    .line 52953089
    .line 52953090
    if-eqz p2, :cond_0

    .line 52953091
    .line 52953092
    invoke-static {}, Lq6/f;->c()F

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p2

    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52953098
    .line 52953099
    :goto_0
    sget-object v1, Lp6/g;->a:Lp6/g;

    .line 52953100
    .line 52953101
    invoke-static {p0, p2, p1, v1}, Lp6/c;->a(Landroid/util/JsonReader;FLf6/f;Lp6/s;)Ljava/util/List;

    .line 52953102
    .line 52953103
    .line 52953104
    move-result-object p0

    .line 52953105
    invoke-direct {v0, p0}, Ll6/b;-><init>(Ljava/util/List;)V

    .line 52953106
    .line 52953107
    .line 52953108
    return-object v0
.end method

.method public static f(Landroid/util/JsonReader;Lf6/f;I)Ll6/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    new-instance v0, Ll6/c;

    .line 52953089
    .line 52953090
    new-instance v1, Lp6/h;

    .line 52953091
    .line 52953092
    invoke-direct {v1, p2}, Lp6/h;-><init>(I)V

    .line 52953093
    .line 52953094
    .line 52953095
    invoke-static {p0, p1, v1}, Lp6/c;->b(Landroid/util/JsonReader;Lf6/f;Lp6/s;)Ljava/util/List;

    .line 52953096
    .line 52953097
    .line 52953098
    move-result-object p0

    .line 52953099
    invoke-direct {v0, p0}, Ll6/c;-><init>(Ljava/util/List;)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-object v0
.end method

.method public static g(Landroid/util/JsonReader;Lf6/f;)Ll6/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37617664
    new-instance v0, Ll6/d;

    .line 37617665
    .line 37617666
    sget-object v1, Lp6/i;->a:Lp6/i;

    .line 37617667
    .line 37617668
    invoke-static {p0, p1, v1}, Lp6/c;->b(Landroid/util/JsonReader;Lf6/f;Lp6/s;)Ljava/util/List;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p0

    .line 37617672
    invoke-direct {v0, p0}, Ll6/d;-><init>(Ljava/util/List;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-object v0
.end method

.method public static h(Landroid/util/JsonReader;Lf6/f;)Ll6/f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    new-instance v0, Ll6/f;

    .line 35520513
    .line 35520514
    invoke-static {}, Lq6/f;->c()F

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v1

    .line 35520518
    sget-object v2, Lp6/p;->a:Lp6/p;

    .line 35520519
    .line 35520520
    invoke-static {p0, v1, p1, v2}, Lp6/c;->a(Landroid/util/JsonReader;FLf6/f;Lp6/s;)Ljava/util/List;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    invoke-direct {v0, p0}, Ll6/f;-><init>(Ljava/util/List;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0
.end method

.method public static i(Landroid/util/JsonReader;Lf6/f;)Ll6/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    new-instance v0, Ll6/h;

    .line 35520513
    .line 35520514
    invoke-static {}, Lq6/f;->c()F

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v1

    .line 35520518
    sget-object v2, Lp6/r;->a:Lp6/r;

    .line 35520519
    .line 35520520
    invoke-static {p0, v1, p1, v2}, Lp6/c;->a(Landroid/util/JsonReader;FLf6/f;Lp6/s;)Ljava/util/List;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    invoke-direct {v0, p0}, Ll6/h;-><init>(Ljava/util/List;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0
.end method
