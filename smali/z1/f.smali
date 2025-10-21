.class public Lz1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/f$a;
    }
.end annotation


# static fields
.field public static final a:Lz1/l;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1d

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Lz1/k;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lz1/k;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    sput-object v0, Lz1/f;->a:Lz1/l;

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/16 v1, 0x1c

    .line 262159
    .line 262160
    if-lt v0, v1, :cond_1

    .line 262161
    .line 262162
    new-instance v0, Lz1/j;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lz1/j;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lz1/f;->a:Lz1/l;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/16 v1, 0x1a

    .line 262171
    .line 262172
    if-lt v0, v1, :cond_2

    .line 262173
    .line 262174
    new-instance v0, Lz1/i;

    .line 262175
    .line 262176
    invoke-direct {v0}, Lz1/i;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lz1/f;->a:Lz1/l;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    const/16 v1, 0x18

    .line 262183
    .line 262184
    if-lt v0, v1, :cond_3

    .line 262185
    .line 262186
    invoke-static {}, Lz1/h;->l()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_3

    .line 262191
    .line 262192
    new-instance v0, Lz1/h;

    .line 262193
    .line 262194
    invoke-direct {v0}, Lz1/h;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    sput-object v0, Lz1/f;->a:Lz1/l;

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    new-instance v0, Lz1/g;

    .line 262201
    .line 262202
    invoke-direct {v0}, Lz1/g;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lz1/f;->a:Lz1/l;

    .line 262206
    .line 262207
    :goto_0
    new-instance v0, Landroidx/collection/LruCache;

    .line 262208
    .line 262209
    const/16 v1, 0x10

    .line 262210
    .line 262211
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v0, Lz1/f;->b:Landroidx/collection/LruCache;

    .line 262215
    .line 262216
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 52953088
    if-eqz p0, :cond_0

    .line 52953089
    .line 52953090
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p0

    .line 52953094
    return-object p0

    .line 52953095
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52953096
    .line 52953097
    const-string p1, "Context cannot be null"

    .line 52953098
    .line 52953099
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52953100
    .line 52953101
    .line 52953102
    throw p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    sget-object v0, Lz1/f;->a:Lz1/l;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p0, p1, p2, p3}, Lz1/l;->c(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p0

    .line 67633158
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ly1/c$a;Landroid/content/res/Resources;IILy1/f$a;Landroid/os/Handler;Z)Landroid/graphics/Typeface;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ly1/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136445952
    instance-of v0, p1, Ly1/c$d;

    .line 136445953
    .line 136445954
    if-eqz v0, :cond_5

    .line 136445955
    .line 136445956
    check-cast p1, Ly1/c$d;

    .line 136445957
    .line 136445958
    invoke-virtual {p1}, Ly1/c$d;->c()Ljava/lang/String;

    .line 136445959
    .line 136445960
    .line 136445961
    move-result-object v0

    .line 136445962
    invoke-static {v0}, Lz1/f;->g(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 136445963
    .line 136445964
    .line 136445965
    move-result-object v0

    .line 136445966
    if-eqz v0, :cond_1

    .line 136445967
    .line 136445968
    if-eqz p5, :cond_0

    .line 136445969
    .line 136445970
    invoke-virtual {p5, v0, p6}, Ly1/f$a;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    .line 136445971
    .line 136445972
    .line 136445973
    :cond_0
    return-object v0

    .line 136445974
    :cond_1
    if-eqz p7, :cond_2

    .line 136445975
    .line 136445976
    invoke-virtual {p1}, Ly1/c$d;->a()I

    .line 136445977
    .line 136445978
    .line 136445979
    move-result v0

    .line 136445980
    if-nez v0, :cond_3

    .line 136445981
    .line 136445982
    goto :goto_0

    .line 136445983
    :cond_2
    if-nez p5, :cond_3

    .line 136445984
    .line 136445985
    :goto_0
    const/4 v0, 0x1

    .line 136445986
    const/4 v4, 0x1

    .line 136445987
    goto :goto_1

    .line 136445988
    :cond_3
    const/4 v0, 0x0

    .line 136445989
    const/4 v4, 0x0

    .line 136445990
    :goto_1
    if-eqz p7, :cond_4

    .line 136445991
    .line 136445992
    invoke-virtual {p1}, Ly1/c$d;->d()I

    .line 136445993
    .line 136445994
    .line 136445995
    move-result p7

    .line 136445996
    move v5, p7

    .line 136445997
    goto :goto_2

    .line 136445998
    :cond_4
    const/4 p7, -0x1

    .line 136445999
    const/4 v5, -0x1

    .line 136446000
    :goto_2
    invoke-static {p6}, Ly1/f$a;->c(Landroid/os/Handler;)Landroid/os/Handler;

    .line 136446001
    .line 136446002
    .line 136446003
    move-result-object v6

    .line 136446004
    new-instance v7, Lz1/f$a;

    .line 136446005
    .line 136446006
    invoke-direct {v7, p5}, Lz1/f$a;-><init>(Ly1/f$a;)V

    .line 136446007
    .line 136446008
    .line 136446009
    invoke-virtual {p1}, Ly1/c$d;->b()Lh2/d;

    .line 136446010
    .line 136446011
    .line 136446012
    move-result-object v2

    .line 136446013
    move-object v1, p0

    .line 136446014
    move v3, p4

    .line 136446015
    invoke-static/range {v1 .. v7}, Lh2/f;->c(Landroid/content/Context;Lh2/d;IZILandroid/os/Handler;Lh2/f$c;)Landroid/graphics/Typeface;

    .line 136446016
    .line 136446017
    .line 136446018
    move-result-object p0

    .line 136446019
    goto :goto_3

    .line 136446020
    :cond_5
    sget-object p7, Lz1/f;->a:Lz1/l;

    .line 136446021
    .line 136446022
    check-cast p1, Ly1/c$b;

    .line 136446023
    .line 136446024
    invoke-virtual {p7, p0, p1, p2, p4}, Lz1/l;->b(Landroid/content/Context;Ly1/c$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 136446025
    .line 136446026
    .line 136446027
    move-result-object p0

    .line 136446028
    if-eqz p5, :cond_7

    .line 136446029
    .line 136446030
    if-eqz p0, :cond_6

    .line 136446031
    .line 136446032
    invoke-virtual {p5, p0, p6}, Ly1/f$a;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    .line 136446033
    .line 136446034
    .line 136446035
    goto :goto_3

    .line 136446036
    :cond_6
    const/4 p1, -0x3

    .line 136446037
    invoke-virtual {p5, p1, p6}, Ly1/f$a;->a(ILandroid/os/Handler;)V

    .line 136446038
    .line 136446039
    .line 136446040
    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    .line 136446041
    .line 136446042
    sget-object p1, Lz1/f;->b:Landroidx/collection/LruCache;

    .line 136446043
    .line 136446044
    invoke-static {p2, p3, p4}, Lz1/f;->e(Landroid/content/res/Resources;II)Ljava/lang/String;

    .line 136446045
    .line 136446046
    .line 136446047
    move-result-object p2

    .line 136446048
    invoke-virtual {p1, p2, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446049
    .line 136446050
    .line 136446051
    :cond_8
    return-object p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    sget-object v0, Lz1/f;->a:Lz1/l;

    .line 84869121
    .line 84869122
    move-object v1, p0

    .line 84869123
    move-object v2, p1

    .line 84869124
    move v3, p2

    .line 84869125
    move-object v4, p3

    .line 84869126
    move v5, p4

    .line 84869127
    invoke-virtual/range {v0 .. v5}, Lz1/l;->e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 84869128
    .line 84869129
    .line 84869130
    move-result-object p0

    .line 84869131
    if-eqz p0, :cond_0

    .line 84869132
    .line 84869133
    invoke-static {p1, p2, p4}, Lz1/f;->e(Landroid/content/res/Resources;II)Ljava/lang/String;

    .line 84869134
    .line 84869135
    .line 84869136
    move-result-object p1

    .line 84869137
    sget-object p2, Lz1/f;->b:Landroidx/collection/LruCache;

    .line 84869138
    .line 84869139
    invoke-virtual {p2, p1, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869140
    .line 84869141
    .line 84869142
    :cond_0
    return-object p0
.end method

.method public static e(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    .line 55771136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 55771142
    .line 55771143
    .line 55771144
    move-result-object p0

    .line 55771145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771146
    .line 55771147
    .line 55771148
    const-string p0, "-"

    .line 55771149
    .line 55771150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771151
    .line 55771152
    .line 55771153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771154
    .line 55771155
    .line 55771156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771157
    .line 55771158
    .line 55771159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55771160
    .line 55771161
    .line 55771162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p0

    .line 55771166
    return-object p0
.end method

.method public static f(Landroid/content/res/Resources;II)Landroid/graphics/Typeface;
    .locals 1
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    sget-object v0, Lz1/f;->b:Landroidx/collection/LruCache;

    .line 52363265
    .line 52363266
    invoke-static {p0, p1, p2}, Lz1/f;->e(Landroid/content/res/Resources;II)Ljava/lang/String;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    invoke-virtual {v0, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363271
    .line 52363272
    .line 52363273
    move-result-object p0

    .line 52363274
    check-cast p0, Landroid/graphics/Typeface;

    .line 52363275
    .line 52363276
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-eqz p0, :cond_1

    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v1

    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const/4 v1, 0x0

    .line 19070987
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 19070992
    .line 19070993
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    if-eqz p0, :cond_1

    .line 19070998
    .line 19070999
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    if-nez v1, :cond_1

    .line 19071004
    .line 19071005
    move-object v0, p0

    .line 19071006
    :cond_1
    :goto_0
    return-object v0
.end method
