.class public Lz1/h;
.super Lz1/l;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/reflect/Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    const-string v1, "android.graphics.FontFamily"

    .line 262146
    .line 262147
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    const/4 v2, 0x0

    .line 262152
    new-array v3, v2, [Ljava/lang/Class;

    .line 262153
    .line 262154
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v3

    .line 262158
    const-string v4, "addFontWeightStyle"

    .line 262159
    .line 262160
    const/4 v5, 0x5

    .line 262161
    new-array v5, v5, [Ljava/lang/Class;

    .line 262162
    .line 262163
    const-class v6, Ljava/nio/ByteBuffer;

    .line 262164
    .line 262165
    aput-object v6, v5, v2

    .line 262166
    .line 262167
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262168
    .line 262169
    const/4 v7, 0x1

    .line 262170
    aput-object v6, v5, v7

    .line 262171
    .line 262172
    const/4 v8, 0x2

    .line 262173
    const-class v9, Ljava/util/List;

    .line 262174
    .line 262175
    aput-object v9, v5, v8

    .line 262176
    .line 262177
    const/4 v8, 0x3

    .line 262178
    aput-object v6, v5, v8

    .line 262179
    .line 262180
    const/4 v6, 0x4

    .line 262181
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262182
    .line 262183
    aput-object v8, v5, v6

    .line 262184
    .line 262185
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    invoke-static {v1, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v5

    .line 262193
    const-class v6, Landroid/graphics/Typeface;

    .line 262194
    .line 262195
    const-string v8, "createFromFamiliesWithDefault"

    .line 262196
    .line 262197
    new-array v7, v7, [Ljava/lang/Class;

    .line 262198
    .line 262199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v5

    .line 262203
    aput-object v5, v7, v2

    .line 262204
    .line 262205
    invoke-virtual {v6, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262209
    move-object v2, v0

    .line 262210
    move-object v0, v3

    .line 262211
    goto :goto_0

    .line 262212
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 262213
    .line 262214
    move-object v1, v0

    .line 262215
    move-object v2, v1

    .line 262216
    move-object v4, v2

    .line 262217
    :goto_0
    sput-object v0, Lz1/h;->c:Ljava/lang/reflect/Constructor;

    .line 262218
    .line 262219
    sput-object v1, Lz1/h;->b:Ljava/lang/Class;

    .line 262220
    .line 262221
    sput-object v4, Lz1/h;->d:Ljava/lang/reflect/Method;

    .line 262222
    .line 262223
    sput-object v2, Lz1/h;->e:Ljava/lang/reflect/Method;

    .line 262224
    .line 262225
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lz1/l;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZ)Z
    .locals 3

    .line 84869120
    const/4 v0, 0x0

    .line 84869121
    :try_start_0
    sget-object v1, Lz1/h;->d:Ljava/lang/reflect/Method;

    .line 84869122
    .line 84869123
    const/4 v2, 0x5

    .line 84869124
    new-array v2, v2, [Ljava/lang/Object;

    .line 84869125
    .line 84869126
    aput-object p1, v2, v0

    .line 84869127
    .line 84869128
    const/4 p1, 0x1

    .line 84869129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869130
    .line 84869131
    .line 84869132
    move-result-object p2

    .line 84869133
    aput-object p2, v2, p1

    .line 84869134
    .line 84869135
    const/4 p1, 0x2

    .line 84869136
    const/4 p2, 0x0

    .line 84869137
    aput-object p2, v2, p1

    .line 84869138
    .line 84869139
    const/4 p1, 0x3

    .line 84869140
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869141
    .line 84869142
    .line 84869143
    move-result-object p2

    .line 84869144
    aput-object p2, v2, p1

    .line 84869145
    .line 84869146
    const/4 p1, 0x4

    .line 84869147
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869148
    .line 84869149
    .line 84869150
    move-result-object p2

    .line 84869151
    aput-object p2, v2, p1

    .line 84869152
    .line 84869153
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p0

    .line 84869157
    check-cast p0, Ljava/lang/Boolean;

    .line 84869158
    .line 84869159
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869163
    return p0

    .line 84869164
    :catch_0
    return v0
.end method

.method public static k(Ljava/lang/Object;)Landroid/graphics/Typeface;
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    sget-object v1, Lz1/h;->b:Ljava/lang/Class;

    .line 19070978
    .line 19070979
    const/4 v2, 0x1

    .line 19070980
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    const/4 v3, 0x0

    .line 19070985
    invoke-static {v1, v3, p0}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19070986
    .line 19070987
    .line 19070988
    sget-object p0, Lz1/h;->e:Ljava/lang/reflect/Method;

    .line 19070989
    .line 19070990
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070991
    .line 19070992
    aput-object v1, v2, v3

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    check-cast p0, Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070999
    .line 19071000
    return-object p0

    .line 19071001
    :catch_0
    return-object v0
.end method

.method public static l()Z
    .locals 2

    .line 65536
    sget-object v0, Lz1/h;->d:Ljava/lang/reflect/Method;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    sget v1, Lhjd/b;->a:I

    .line 65541
    .line 65542
    :cond_0
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_1
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public static m()Ljava/lang/Object;
    .locals 2

    .line 65536
    :try_start_0
    sget-object v0, Lz1/h;->c:Ljava/lang/reflect/Constructor;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    new-array v1, v1, [Ljava/lang/Object;

    .line 65540
    .line 65541
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    return-object v0

    .line 65546
    :catch_0
    const/4 v0, 0x0

    .line 65547
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ly1/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
    .locals 7

    .line 67633152
    invoke-static {}, Lz1/h;->m()Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p4

    .line 67633156
    const/4 v0, 0x0

    .line 67633157
    if-nez p4, :cond_0

    .line 67633158
    .line 67633159
    return-object v0

    .line 67633160
    :cond_0
    invoke-virtual {p2}, Ly1/c$b;->a()[Ly1/c$c;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p2

    .line 67633164
    array-length v1, p2

    .line 67633165
    const/4 v2, 0x0

    .line 67633166
    :goto_0
    if-ge v2, v1, :cond_3

    .line 67633167
    .line 67633168
    aget-object v3, p2, v2

    .line 67633169
    .line 67633170
    invoke-virtual {v3}, Ly1/c$c;->b()I

    .line 67633171
    .line 67633172
    .line 67633173
    move-result v4

    .line 67633174
    invoke-static {p1, p3, v4}, Lz1/m;->b(Landroid/content/Context;Landroid/content/res/Resources;I)Ljava/nio/ByteBuffer;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object v4

    .line 67633178
    if-nez v4, :cond_1

    .line 67633179
    .line 67633180
    return-object v0

    .line 67633181
    :cond_1
    invoke-virtual {v3}, Ly1/c$c;->c()I

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v5

    .line 67633185
    invoke-virtual {v3}, Ly1/c$c;->e()I

    .line 67633186
    .line 67633187
    .line 67633188
    move-result v6

    .line 67633189
    invoke-virtual {v3}, Ly1/c$c;->f()Z

    .line 67633190
    .line 67633191
    .line 67633192
    move-result v3

    .line 67633193
    invoke-static {p4, v4, v5, v6, v3}, Lz1/h;->j(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZ)Z

    .line 67633194
    .line 67633195
    .line 67633196
    move-result v3

    .line 67633197
    if-nez v3, :cond_2

    .line 67633198
    .line 67633199
    return-object v0

    .line 67633200
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 67633201
    .line 67633202
    goto :goto_0

    .line 67633203
    :cond_3
    invoke-static {p4}, Lz1/h;->k(Ljava/lang/Object;)Landroid/graphics/Typeface;

    .line 67633204
    .line 67633205
    .line 67633206
    move-result-object p1

    .line 67633207
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;
    .locals 9
    .param p3    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    invoke-static {}, Lz1/h;->m()Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    const/4 v1, 0x0

    .line 67698693
    if-nez v0, :cond_0

    .line 67698694
    .line 67698695
    return-object v1

    .line 67698696
    :cond_0
    new-instance v2, Landroidx/collection/SimpleArrayMap;

    .line 67698697
    .line 67698698
    invoke-direct {v2}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 67698699
    .line 67698700
    .line 67698701
    array-length v3, p3

    .line 67698702
    const/4 v4, 0x0

    .line 67698703
    :goto_0
    if-ge v4, v3, :cond_4

    .line 67698704
    .line 67698705
    aget-object v5, p3, v4

    .line 67698706
    .line 67698707
    invoke-virtual {v5}, Lh2/f$b;->d()Landroid/net/Uri;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v6

    .line 67698711
    invoke-virtual {v2, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v7

    .line 67698715
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 67698716
    .line 67698717
    if-nez v7, :cond_1

    .line 67698718
    .line 67698719
    invoke-static {p1, p2, v6}, Lz1/m;->f(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object v7

    .line 67698723
    invoke-virtual {v2, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698724
    .line 67698725
    .line 67698726
    :cond_1
    if-nez v7, :cond_2

    .line 67698727
    .line 67698728
    return-object v1

    .line 67698729
    :cond_2
    invoke-virtual {v5}, Lh2/f$b;->c()I

    .line 67698730
    .line 67698731
    .line 67698732
    move-result v6

    .line 67698733
    invoke-virtual {v5}, Lh2/f$b;->e()I

    .line 67698734
    .line 67698735
    .line 67698736
    move-result v8

    .line 67698737
    invoke-virtual {v5}, Lh2/f$b;->f()Z

    .line 67698738
    .line 67698739
    .line 67698740
    move-result v5

    .line 67698741
    invoke-static {v0, v7, v6, v8, v5}, Lz1/h;->j(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIZ)Z

    .line 67698742
    .line 67698743
    .line 67698744
    move-result v5

    .line 67698745
    if-nez v5, :cond_3

    .line 67698746
    .line 67698747
    return-object v1

    .line 67698748
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 67698749
    .line 67698750
    goto :goto_0

    .line 67698751
    :cond_4
    invoke-static {v0}, Lz1/h;->k(Ljava/lang/Object;)Landroid/graphics/Typeface;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object p1

    .line 67698755
    if-nez p1, :cond_5

    .line 67698756
    .line 67698757
    return-object v1

    .line 67698758
    :cond_5
    invoke-static {p1, p4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 67698759
    .line 67698760
    .line 67698761
    move-result-object p1

    .line 67698762
    return-object p1
.end method
