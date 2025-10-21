.class public final Lw1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result p2

    .line 84869124
    const/4 v0, -0x1

    .line 84869125
    if-ne p2, v0, :cond_0

    .line 84869126
    .line 84869127
    return v0

    .line 84869128
    :cond_0
    invoke-static {p1}, Lv1/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object p1

    .line 84869132
    const/4 p2, 0x0

    .line 84869133
    if-nez p1, :cond_1

    .line 84869134
    .line 84869135
    return p2

    .line 84869136
    :cond_1
    if-nez p4, :cond_4

    .line 84869137
    .line 84869138
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p4

    .line 84869142
    invoke-virtual {p4, p3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p3

    .line 84869146
    if-eqz p3, :cond_3

    .line 84869147
    .line 84869148
    array-length p4, p3

    .line 84869149
    if-gtz p4, :cond_2

    .line 84869150
    .line 84869151
    goto :goto_0

    .line 84869152
    :cond_2
    aget-object p4, p3, p2

    .line 84869153
    .line 84869154
    goto :goto_1

    .line 84869155
    :cond_3
    :goto_0
    return v0

    .line 84869156
    :cond_4
    :goto_1
    invoke-static {p0, p1, p4}, Lv1/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 84869157
    .line 84869158
    .line 84869159
    move-result p0

    .line 84869160
    if-eqz p0, :cond_5

    .line 84869161
    .line 84869162
    const/4 p0, -0x2

    .line 84869163
    return p0

    .line 84869164
    :cond_5
    return p2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v1

    .line 35520520
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v2

    .line 35520524
    invoke-static {p0, p1, v0, v1, v2}, Lw1/b;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    .line 35520525
    .line 35520526
    .line 35520527
    move-result p0

    .line 35520528
    return p0
.end method
