.class public Lz1/g;
.super Lz1/l;
.source "kSourceFile"


# static fields
.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz1/l;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;IZ)Z
    .locals 3

    .line 67633152
    invoke-static {}, Lz1/g;->m()V

    .line 67633153
    .line 67633154
    .line 67633155
    :try_start_0
    sget-object v0, Lz1/g;->d:Ljava/lang/reflect/Method;

    .line 67633156
    .line 67633157
    const/4 v1, 0x3

    .line 67633158
    new-array v1, v1, [Ljava/lang/Object;

    .line 67633159
    .line 67633160
    const/4 v2, 0x0

    .line 67633161
    aput-object p1, v1, v2

    .line 67633162
    .line 67633163
    const/4 p1, 0x1

    .line 67633164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p2

    .line 67633168
    aput-object p2, v1, p1

    .line 67633169
    .line 67633170
    const/4 p1, 0x2

    .line 67633171
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object p2

    .line 67633175
    aput-object p2, v1, p1

    .line 67633176
    .line 67633177
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633178
    .line 67633179
    .line 67633180
    move-result-object p0

    .line 67633181
    check-cast p0, Ljava/lang/Boolean;

    .line 67633182
    .line 67633183
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67633184
    .line 67633185
    .line 67633186
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633187
    return p0

    .line 67633188
    :catch_0
    move-exception p0

    .line 67633189
    goto :goto_0

    .line 67633190
    :catch_1
    move-exception p0

    .line 67633191
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67633192
    .line 67633193
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67633194
    .line 67633195
    .line 67633196
    throw p1
.end method

.method public static k(Ljava/lang/Object;)Landroid/graphics/Typeface;
    .locals 4

    .line 19070976
    invoke-static {}, Lz1/g;->m()V

    .line 19070977
    .line 19070978
    .line 19070979
    :try_start_0
    sget-object v0, Lz1/g;->b:Ljava/lang/Class;

    .line 19070980
    .line 19070981
    const/4 v1, 0x1

    .line 19070982
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    invoke-static {v0, v2, p0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19070988
    .line 19070989
    .line 19070990
    sget-object p0, Lz1/g;->e:Ljava/lang/reflect/Method;

    .line 19070991
    .line 19070992
    const/4 v3, 0x0

    .line 19070993
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070994
    .line 19070995
    aput-object v0, v1, v2

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p0

    .line 19071001
    check-cast p0, Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071002
    .line 19071003
    return-object p0

    .line 19071004
    :catch_0
    move-exception p0

    .line 19071005
    goto :goto_0

    .line 19071006
    :catch_1
    move-exception p0

    .line 19071007
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19071008
    .line 19071009
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071010
    .line 19071011
    .line 19071012
    throw v0
.end method

.method public static m()V
    .locals 9

    .line 262144
    sget-boolean v0, Lz1/g;->f:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/4 v0, 0x1

    .line 262150
    sput-boolean v0, Lz1/g;->f:Z

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    :try_start_0
    const-string v2, "android.graphics.FontFamily"

    .line 262154
    .line 262155
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    const/4 v3, 0x0

    .line 262160
    new-array v4, v3, [Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v4

    .line 262166
    const-string v5, "addFontWeightStyle"

    .line 262167
    .line 262168
    const/4 v6, 0x3

    .line 262169
    new-array v6, v6, [Ljava/lang/Class;

    .line 262170
    .line 262171
    const-class v7, Ljava/lang/String;

    .line 262172
    .line 262173
    aput-object v7, v6, v3

    .line 262174
    .line 262175
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262176
    .line 262177
    aput-object v7, v6, v0

    .line 262178
    .line 262179
    const/4 v7, 0x2

    .line 262180
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262181
    .line 262182
    aput-object v8, v6, v7

    .line 262183
    .line 262184
    invoke-virtual {v2, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v6

    .line 262192
    const-class v7, Landroid/graphics/Typeface;

    .line 262193
    .line 262194
    const-string v8, "createFromFamiliesWithDefault"

    .line 262195
    .line 262196
    new-array v0, v0, [Ljava/lang/Class;

    .line 262197
    .line 262198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v6

    .line 262202
    aput-object v6, v0, v3

    .line 262203
    .line 262204
    invoke-virtual {v7, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262208
    move-object v0, v1

    .line 262209
    move-object v1, v4

    .line 262210
    goto :goto_0

    .line 262211
    :catch_0
    move-object v0, v1

    .line 262212
    move-object v2, v0

    .line 262213
    move-object v5, v2

    .line 262214
    :goto_0
    sput-object v1, Lz1/g;->c:Ljava/lang/reflect/Constructor;

    .line 262215
    .line 262216
    sput-object v2, Lz1/g;->b:Ljava/lang/Class;

    .line 262217
    .line 262218
    sput-object v5, Lz1/g;->d:Ljava/lang/reflect/Method;

    .line 262219
    .line 262220
    sput-object v0, Lz1/g;->e:Ljava/lang/reflect/Method;

    .line 262221
    .line 262222
    return-void
.end method

.method public static n()Ljava/lang/Object;
    .locals 2

    .line 65536
    invoke-static {}, Lz1/g;->m()V

    .line 65537
    .line 65538
    .line 65539
    :try_start_0
    sget-object v0, Lz1/g;->c:Ljava/lang/reflect/Constructor;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    new-array v1, v1, [Ljava/lang/Object;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65548
    return-object v0

    .line 65549
    :catch_0
    move-exception v0

    .line 65550
    goto :goto_0

    .line 65551
    :catch_1
    move-exception v0

    .line 65552
    goto :goto_0

    .line 65553
    :catch_2
    move-exception v0

    .line 65554
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65555
    .line 65556
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65557
    .line 65558
    .line 65559
    throw v1
.end method


# virtual methods
.method public b(Landroid/content/Context;Ly1/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 7

    .line 67698688
    invoke-static {}, Lz1/g;->n()Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object p4

    .line 67698692
    invoke-virtual {p2}, Ly1/c$b;->a()[Ly1/c$c;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p2

    .line 67698696
    array-length v0, p2

    .line 67698697
    const/4 v1, 0x0

    .line 67698698
    :goto_0
    if-ge v1, v0, :cond_3

    .line 67698699
    .line 67698700
    aget-object v2, p2, v1

    .line 67698701
    .line 67698702
    invoke-static {p1}, Lz1/m;->e(Landroid/content/Context;)Ljava/io/File;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v3

    .line 67698706
    const/4 v4, 0x0

    .line 67698707
    if-nez v3, :cond_0

    .line 67698708
    .line 67698709
    return-object v4

    .line 67698710
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ly1/c$c;->b()I

    .line 67698711
    .line 67698712
    .line 67698713
    move-result v5

    .line 67698714
    invoke-static {v3, p3, v5}, Lz1/m;->c(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698718
    if-nez v5, :cond_1

    .line 67698719
    .line 67698720
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67698721
    .line 67698722
    .line 67698723
    return-object v4

    .line 67698724
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object v5

    .line 67698728
    invoke-virtual {v2}, Ly1/c$c;->e()I

    .line 67698729
    .line 67698730
    .line 67698731
    move-result v6

    .line 67698732
    invoke-virtual {v2}, Ly1/c$c;->f()Z

    .line 67698733
    .line 67698734
    .line 67698735
    move-result v2

    .line 67698736
    invoke-static {p4, v5, v6, v2}, Lz1/g;->j(Ljava/lang/Object;Ljava/lang/String;IZ)Z

    .line 67698737
    .line 67698738
    .line 67698739
    move-result v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698740
    if-nez v2, :cond_2

    .line 67698741
    .line 67698742
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67698743
    .line 67698744
    .line 67698745
    return-object v4

    .line 67698746
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67698747
    .line 67698748
    .line 67698749
    add-int/lit8 v1, v1, 0x1

    .line 67698750
    .line 67698751
    goto :goto_0

    .line 67698752
    :catchall_0
    move-exception p1

    .line 67698753
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67698754
    .line 67698755
    .line 67698756
    throw p1

    .line 67698757
    :catch_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 67698758
    .line 67698759
    .line 67698760
    return-object v4

    .line 67698761
    :cond_3
    invoke-static {p4}, Lz1/g;->k(Ljava/lang/Object;)Landroid/graphics/Typeface;

    .line 67698762
    .line 67698763
    .line 67698764
    move-result-object p1

    .line 67698765
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;
    .locals 3
    .param p3    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    array-length v0, p3

    .line 67698689
    const/4 v1, 0x0

    .line 67698690
    const/4 v2, 0x1

    .line 67698691
    if-ge v0, v2, :cond_0

    .line 67698692
    .line 67698693
    return-object v1

    .line 67698694
    :cond_0
    invoke-virtual {p0, p3, p4}, Lz1/l;->h([Lh2/f$b;I)Lh2/f$b;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p3

    .line 67698698
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object p4

    .line 67698702
    :try_start_0
    invoke-virtual {p3}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object p3

    .line 67698706
    const-string v0, "r"

    .line 67698707
    .line 67698708
    invoke-virtual {p4, p3, v0, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p2

    .line 67698712
    if-nez p2, :cond_2

    .line 67698713
    .line 67698714
    if-eqz p2, :cond_1

    .line 67698715
    .line 67698716
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698717
    .line 67698718
    .line 67698719
    :cond_1
    return-object v1

    .line 67698720
    :cond_2
    :try_start_1
    invoke-virtual {p0, p2}, Lz1/g;->l(Landroid/os/ParcelFileDescriptor;)Ljava/io/File;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p3

    .line 67698724
    if-eqz p3, :cond_4

    .line 67698725
    .line 67698726
    invoke-virtual {p3}, Ljava/io/File;->canRead()Z

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p4

    .line 67698730
    if-nez p4, :cond_3

    .line 67698731
    .line 67698732
    goto :goto_0

    .line 67698733
    :cond_3
    invoke-static {p3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 67698737
    :try_start_2
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67698738
    .line 67698739
    .line 67698740
    return-object p1

    .line 67698741
    :cond_4
    :goto_0
    :try_start_3
    new-instance p3, Ljava/io/FileInputStream;

    .line 67698742
    .line 67698743
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p4

    .line 67698747
    invoke-direct {p3, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67698748
    .line 67698749
    .line 67698750
    :try_start_4
    invoke-virtual {p0, p1, p3}, Lz1/l;->d(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67698754
    :try_start_5
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 67698755
    .line 67698756
    .line 67698757
    :try_start_6
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 67698758
    .line 67698759
    .line 67698760
    return-object p1

    .line 67698761
    :catchall_0
    move-exception p1

    .line 67698762
    :try_start_7
    invoke-virtual {p3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 67698763
    .line 67698764
    .line 67698765
    goto :goto_1

    .line 67698766
    :catchall_1
    move-exception p3

    .line 67698767
    :try_start_8
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67698768
    .line 67698769
    .line 67698770
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 67698771
    :catchall_2
    move-exception p1

    .line 67698772
    :try_start_9
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 67698773
    .line 67698774
    .line 67698775
    goto :goto_2

    .line 67698776
    :catchall_3
    move-exception p2

    .line 67698777
    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67698778
    .line 67698779
    .line 67698780
    :goto_2
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 67698781
    :catch_0
    return-object v1
.end method

.method public final l(Landroid/os/ParcelFileDescriptor;)Ljava/io/File;
    .locals 2
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "/proc/self/fd/"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p1

    .line 19070997
    invoke-static {p1}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    invoke-static {p1}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    iget v0, v0, Landroid/system/StructStat;->st_mode:I

    .line 19071006
    .line 19071007
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISREG(I)Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-eqz v0, :cond_0

    .line 19071012
    .line 19071013
    new-instance v0, Ljava/io/File;

    .line 19071014
    .line 19071015
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071016
    .line 19071017
    .line 19071018
    return-object v0

    .line 19071019
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 19071020
    return-object p1
.end method
