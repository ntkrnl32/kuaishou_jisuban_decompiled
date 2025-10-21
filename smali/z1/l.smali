.class public Lz1/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/l$c;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanConcurrentHashMap"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ly1/c$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lz1/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65545
    .line 65546
    return-void
.end method

.method public static g([Ljava/lang/Object;ILz1/l$c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;I",
            "Lz1/l$c<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 55771136
    and-int/lit8 v0, p1, 0x1

    .line 55771137
    .line 55771138
    if-nez v0, :cond_0

    .line 55771139
    .line 55771140
    const/16 v0, 0x190

    .line 55771141
    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    const/16 v0, 0x2bc

    .line 55771144
    .line 55771145
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 55771146
    .line 55771147
    const/4 v1, 0x0

    .line 55771148
    const/4 v2, 0x1

    .line 55771149
    if-eqz p1, :cond_1

    .line 55771150
    .line 55771151
    const/4 p1, 0x1

    .line 55771152
    goto :goto_1

    .line 55771153
    :cond_1
    const/4 p1, 0x0

    .line 55771154
    :goto_1
    const/4 v3, 0x0

    .line 55771155
    const v4, 0x7fffffff

    .line 55771156
    .line 55771157
    .line 55771158
    array-length v5, p0

    .line 55771159
    const/4 v6, 0x0

    .line 55771160
    :goto_2
    if-ge v6, v5, :cond_5

    .line 55771161
    .line 55771162
    aget-object v7, p0, v6

    .line 55771163
    .line 55771164
    invoke-interface {p2, v7}, Lz1/l$c;->a(Ljava/lang/Object;)I

    .line 55771165
    .line 55771166
    .line 55771167
    move-result v8

    .line 55771168
    sub-int/2addr v8, v0

    .line 55771169
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 55771170
    .line 55771171
    .line 55771172
    move-result v8

    .line 55771173
    mul-int/lit8 v8, v8, 0x2

    .line 55771174
    .line 55771175
    invoke-interface {p2, v7}, Lz1/l$c;->b(Ljava/lang/Object;)Z

    .line 55771176
    .line 55771177
    .line 55771178
    move-result v9

    .line 55771179
    if-ne v9, p1, :cond_2

    .line 55771180
    .line 55771181
    const/4 v9, 0x0

    .line 55771182
    goto :goto_3

    .line 55771183
    :cond_2
    const/4 v9, 0x1

    .line 55771184
    :goto_3
    add-int/2addr v8, v9

    .line 55771185
    if-eqz v3, :cond_3

    .line 55771186
    .line 55771187
    if-le v4, v8, :cond_4

    .line 55771188
    .line 55771189
    :cond_3
    move-object v3, v7

    .line 55771190
    move v4, v8

    .line 55771191
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 55771192
    .line 55771193
    goto :goto_2

    .line 55771194
    :cond_5
    return-object v3
.end method

.method public static i(Landroid/graphics/Typeface;)J
    .locals 4

    .line 19070976
    const-wide/16 v0, 0x0

    .line 19070977
    .line 19070978
    if-nez p0, :cond_0

    .line 19070979
    .line 19070980
    return-wide v0

    .line 19070981
    :cond_0
    :try_start_0
    const-class v2, Landroid/graphics/Typeface;

    .line 19070982
    .line 19070983
    const-string v3, "native_instance"

    .line 19070984
    .line 19070985
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v2

    .line 19070989
    const/4 v3, 0x1

    .line 19070990
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Ljava/lang/Number;

    .line 19070998
    .line 19070999
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071003
    return-wide v0

    .line 19071004
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 19071005
    .line 19071006
    return-wide v0

    .line 19071007
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 19071008
    .line 19071009
    return-wide v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;Ly1/c$b;)V
    .locals 4

    .line 35520512
    invoke-static {p1}, Lz1/l;->i(Landroid/graphics/Typeface;)J

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-wide v0

    .line 35520516
    const-wide/16 v2, 0x0

    .line 35520517
    .line 35520518
    cmp-long p1, v0, v2

    .line 35520519
    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    iget-object p1, p0, Lz1/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35520523
    .line 35520524
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object v0

    .line 35520528
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;Ly1/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 2

    .line 67633152
    invoke-virtual {p0, p2, p4}, Lz1/l;->f(Ly1/c$b;I)Ly1/c$c;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    if-nez v0, :cond_0

    .line 67633157
    .line 67633158
    const/4 p1, 0x0

    .line 67633159
    return-object p1

    .line 67633160
    :cond_0
    invoke-virtual {v0}, Ly1/c$c;->b()I

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v1

    .line 67633164
    invoke-virtual {v0}, Ly1/c$c;->a()Ljava/lang/String;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v0

    .line 67633168
    invoke-static {p1, p3, v1, v0, p4}, Lz1/f;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-object p1

    .line 67633172
    invoke-virtual {p0, p1, p2}, Lz1/l;->a(Landroid/graphics/Typeface;Ly1/c$b;)V

    .line 67633173
    .line 67633174
    .line 67633175
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;
    .locals 2
    .param p3    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    array-length p2, p3

    .line 67633153
    const/4 v0, 0x0

    .line 67633154
    const/4 v1, 0x1

    .line 67633155
    if-ge p2, v1, :cond_0

    .line 67633156
    .line 67633157
    return-object v0

    .line 67633158
    :cond_0
    invoke-virtual {p0, p3, p4}, Lz1/l;->h([Lh2/f$b;I)Lh2/f$b;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p2

    .line 67633162
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p3

    .line 67633166
    invoke-virtual {p2}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object p2

    .line 67633170
    invoke-virtual {p3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67633174
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lz1/l;->d(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67633178
    invoke-static {p2}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 67633179
    .line 67633180
    .line 67633181
    return-object p1

    .line 67633182
    :catchall_0
    move-exception p1

    .line 67633183
    move-object v0, p2

    .line 67633184
    goto :goto_0

    .line 67633185
    :catchall_1
    move-exception p1

    .line 67633186
    :goto_0
    invoke-static {v0}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 67633187
    .line 67633188
    .line 67633189
    throw p1

    .line 67633190
    :catch_0
    move-object p2, v0

    .line 67633191
    :catch_1
    invoke-static {p2}, Lz1/m;->a(Ljava/io/Closeable;)V

    .line 67633192
    .line 67633193
    .line 67633194
    return-object v0
.end method

.method public d(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    .line 38207488
    invoke-static {p1}, Lz1/m;->e(Landroid/content/Context;)Ljava/io/File;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    const/4 v0, 0x0

    .line 38207493
    if-nez p1, :cond_0

    .line 38207494
    .line 38207495
    return-object v0

    .line 38207496
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lz1/m;->d(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207500
    if-nez p2, :cond_1

    .line 38207501
    .line 38207502
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 38207503
    .line 38207504
    .line 38207505
    return-object v0

    .line 38207506
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p2

    .line 38207510
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207514
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 38207515
    .line 38207516
    .line 38207517
    return-object p2

    .line 38207518
    :catchall_0
    move-exception p2

    .line 38207519
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 38207520
    .line 38207521
    .line 38207522
    throw p2

    .line 38207523
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 38207524
    .line 38207525
    .line 38207526
    return-object v0
.end method

.method public e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 84869120
    invoke-static {p1}, Lz1/m;->e(Landroid/content/Context;)Ljava/io/File;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p1

    .line 84869124
    const/4 p4, 0x0

    .line 84869125
    if-nez p1, :cond_0

    .line 84869126
    .line 84869127
    return-object p4

    .line 84869128
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lz1/m;->c(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 84869129
    .line 84869130
    .line 84869131
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869132
    if-nez p2, :cond_1

    .line 84869133
    .line 84869134
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84869135
    .line 84869136
    .line 84869137
    return-object p4

    .line 84869138
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p2

    .line 84869142
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84869146
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84869147
    .line 84869148
    .line 84869149
    return-object p2

    .line 84869150
    :catchall_0
    move-exception p2

    .line 84869151
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84869152
    .line 84869153
    .line 84869154
    throw p2

    .line 84869155
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 84869156
    .line 84869157
    .line 84869158
    return-object p4
.end method

.method public final f(Ly1/c$b;I)Ly1/c$c;
    .locals 1

    .line 35520512
    invoke-virtual {p1}, Ly1/c$b;->a()[Ly1/c$c;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p1

    .line 35520516
    new-instance v0, Lz1/l$b;

    .line 35520517
    .line 35520518
    invoke-direct {v0, p0}, Lz1/l$b;-><init>(Lz1/l;)V

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-static {p1, p2, v0}, Lz1/l;->g([Ljava/lang/Object;ILz1/l$c;)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p1

    .line 35520525
    check-cast p1, Ly1/c$c;

    .line 35520526
    .line 35520527
    return-object p1
.end method

.method public h([Lh2/f$b;I)Lh2/f$b;
    .locals 1

    .line 37617664
    new-instance v0, Lz1/l$a;

    .line 37617665
    .line 37617666
    invoke-direct {v0, p0}, Lz1/l$a;-><init>(Lz1/l;)V

    .line 37617667
    .line 37617668
    .line 37617669
    invoke-static {p1, p2, v0}, Lz1/l;->g([Ljava/lang/Object;ILz1/l$c;)Ljava/lang/Object;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    check-cast p1, Lh2/f$b;

    .line 37617674
    .line 37617675
    return-object p1
.end method
