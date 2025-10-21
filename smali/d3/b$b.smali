.class public final Ld3/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Ljava/util/ArrayList;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Ld3/b$b;->c:Ljava/util/List;

    .line 21889033
    .line 21889034
    const/16 v1, 0x10

    .line 21889035
    .line 21889036
    iput v1, p0, Ld3/b$b;->d:I

    .line 21889037
    .line 21889038
    const/16 v1, 0x3100

    .line 21889039
    .line 21889040
    iput v1, p0, Ld3/b$b;->e:I

    .line 21889041
    .line 21889042
    const/4 v1, -0x1

    .line 21889043
    iput v1, p0, Ld3/b$b;->f:I

    .line 21889044
    .line 21889045
    new-instance v1, Ljava/util/ArrayList;

    .line 21889046
    .line 21889047
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21889048
    .line 21889049
    .line 21889050
    iput-object v1, p0, Ld3/b$b;->g:Ljava/util/List;

    .line 21889051
    .line 21889052
    if-eqz p1, :cond_0

    .line 21889053
    .line 21889054
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v2

    .line 21889058
    if-nez v2, :cond_0

    .line 21889059
    .line 21889060
    sget-object v2, Ld3/b;->f:Ld3/b$c;

    .line 21889061
    .line 21889062
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    iput-object p1, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 21889066
    .line 21889067
    const/4 p1, 0x0

    .line 21889068
    iput-object p1, p0, Ld3/b$b;->a:Ljava/util/List;

    .line 21889069
    .line 21889070
    sget-object p1, Ld3/c;->e:Ld3/c;

    .line 21889071
    .line 21889072
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889073
    .line 21889074
    .line 21889075
    sget-object p1, Ld3/c;->f:Ld3/c;

    .line 21889076
    .line 21889077
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889078
    .line 21889079
    .line 21889080
    sget-object p1, Ld3/c;->g:Ld3/c;

    .line 21889081
    .line 21889082
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889083
    .line 21889084
    .line 21889085
    sget-object p1, Ld3/c;->h:Ld3/c;

    .line 21889086
    .line 21889087
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889088
    .line 21889089
    .line 21889090
    sget-object p1, Ld3/c;->i:Ld3/c;

    .line 21889091
    .line 21889092
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    sget-object p1, Ld3/c;->j:Ld3/c;

    .line 21889096
    .line 21889097
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889098
    .line 21889099
    .line 21889100
    return-void

    .line 21889101
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21889102
    .line 21889103
    const-string v0, "Bitmap is not valid"

    .line 21889104
    .line 21889105
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889106
    .line 21889107
    .line 21889108
    throw p1
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;)V"
        }
    .end annotation

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    new-instance v0, Ljava/util/ArrayList;

    .line 21626884
    .line 21626885
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626886
    .line 21626887
    .line 21626888
    iput-object v0, p0, Ld3/b$b;->c:Ljava/util/List;

    .line 21626889
    .line 21626890
    const/16 v0, 0x10

    .line 21626891
    .line 21626892
    iput v0, p0, Ld3/b$b;->d:I

    .line 21626893
    .line 21626894
    const/16 v0, 0x3100

    .line 21626895
    .line 21626896
    iput v0, p0, Ld3/b$b;->e:I

    .line 21626897
    .line 21626898
    const/4 v0, -0x1

    .line 21626899
    iput v0, p0, Ld3/b$b;->f:I

    .line 21626900
    .line 21626901
    new-instance v0, Ljava/util/ArrayList;

    .line 21626902
    .line 21626903
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626904
    .line 21626905
    .line 21626906
    iput-object v0, p0, Ld3/b$b;->g:Ljava/util/List;

    .line 21626907
    .line 21626908
    if-eqz p1, :cond_0

    .line 21626909
    .line 21626910
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21626911
    .line 21626912
    .line 21626913
    move-result v1

    .line 21626914
    if-nez v1, :cond_0

    .line 21626915
    .line 21626916
    sget-object v1, Ld3/b;->f:Ld3/b$c;

    .line 21626917
    .line 21626918
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21626919
    .line 21626920
    .line 21626921
    iput-object p1, p0, Ld3/b$b;->a:Ljava/util/List;

    .line 21626922
    .line 21626923
    const/4 p1, 0x0

    .line 21626924
    iput-object p1, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 21626925
    .line 21626926
    return-void

    .line 21626927
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21626928
    .line 21626929
    const-string v0, "List of Swatches is not valid"

    .line 21626930
    .line 21626931
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626932
    .line 21626933
    .line 21626934
    throw p1
.end method


# virtual methods
.method public a()Ld3/b$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Ld3/b$b;->g:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-object p0
.end method

.method public b(Ld3/b$d;)Landroid/os/AsyncTask;
    .locals 4
    .param p1    # Ld3/b$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/b$d;",
            ")",
            "Landroid/os/AsyncTask<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Void;",
            "Ld3/b;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Ld3/b$b$a;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0, p1}, Ld3/b$b$a;-><init>(Ld3/b$b;Ld3/b$d;)V

    .line 19070979
    .line 19070980
    .line 19070981
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 19070982
    .line 19070983
    const/4 v1, 0x1

    .line 19070984
    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 19070985
    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    iget-object v3, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 19070988
    .line 19070989
    aput-object v3, v1, v2

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method

.method public c()Ld3/b;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    invoke-virtual {p0, v0}, Ld3/b$b;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 262153
    .line 262154
    iget-object v2, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 262155
    .line 262156
    if-eq v0, v2, :cond_0

    .line 262157
    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    int-to-double v2, v2

    .line 262165
    iget-object v4, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 262166
    .line 262167
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262168
    .line 262169
    .line 262170
    move-result v4

    .line 262171
    int-to-double v4, v4

    .line 262172
    div-double/2addr v2, v4

    .line 262173
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 262174
    .line 262175
    int-to-double v4, v4

    .line 262176
    mul-double v4, v4, v2

    .line 262177
    .line 262178
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v4

    .line 262182
    double-to-int v4, v4

    .line 262183
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 262184
    .line 262185
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 262186
    .line 262187
    int-to-double v4, v4

    .line 262188
    mul-double v4, v4, v2

    .line 262189
    .line 262190
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v4

    .line 262194
    double-to-int v4, v4

    .line 262195
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 262196
    .line 262197
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 262198
    .line 262199
    int-to-double v4, v4

    .line 262200
    mul-double v4, v4, v2

    .line 262201
    .line 262202
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v4

    .line 262206
    double-to-int v4, v4

    .line 262207
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262208
    .line 262209
    .line 262210
    move-result v5

    .line 262211
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 262212
    .line 262213
    .line 262214
    move-result v4

    .line 262215
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 262216
    .line 262217
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 262218
    .line 262219
    int-to-double v4, v4

    .line 262220
    mul-double v4, v4, v2

    .line 262221
    .line 262222
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 262223
    .line 262224
    .line 262225
    move-result-wide v2

    .line 262226
    double-to-int v2, v2

    .line 262227
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262228
    .line 262229
    .line 262230
    move-result v3

    .line 262231
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 262232
    .line 262233
    .line 262234
    move-result v2

    .line 262235
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 262236
    .line 262237
    :cond_0
    new-instance v1, Ld3/a;

    .line 262238
    .line 262239
    invoke-virtual {p0, v0}, Ld3/b$b;->d(Landroid/graphics/Bitmap;)[I

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    iget v3, p0, Ld3/b$b;->d:I

    .line 262244
    .line 262245
    iget-object v4, p0, Ld3/b$b;->g:Ljava/util/List;

    .line 262246
    .line 262247
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262248
    .line 262249
    .line 262250
    move-result v4

    .line 262251
    if-eqz v4, :cond_1

    .line 262252
    .line 262253
    const/4 v4, 0x0

    .line 262254
    goto :goto_0

    .line 262255
    :cond_1
    iget-object v4, p0, Ld3/b$b;->g:Ljava/util/List;

    .line 262256
    .line 262257
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 262258
    .line 262259
    .line 262260
    move-result v5

    .line 262261
    new-array v5, v5, [Ld3/b$c;

    .line 262262
    .line 262263
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262264
    .line 262265
    .line 262266
    move-result-object v4

    .line 262267
    check-cast v4, [Ld3/b$c;

    .line 262268
    .line 262269
    :goto_0
    invoke-direct {v1, v2, v3, v4}, Ld3/a;-><init>([II[Ld3/b$c;)V

    .line 262270
    .line 262271
    .line 262272
    iget-object v2, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 262273
    .line 262274
    if-eq v0, v2, :cond_2

    .line 262275
    .line 262276
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 262277
    .line 262278
    .line 262279
    :cond_2
    invoke-virtual {v1}, Ld3/a;->d()Ljava/util/List;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v0

    .line 262283
    goto :goto_1

    .line 262284
    :cond_3
    iget-object v0, p0, Ld3/b$b;->a:Ljava/util/List;

    .line 262285
    .line 262286
    if-eqz v0, :cond_4

    .line 262287
    .line 262288
    :goto_1
    new-instance v1, Ld3/b;

    .line 262289
    .line 262290
    iget-object v2, p0, Ld3/b$b;->c:Ljava/util/List;

    .line 262291
    .line 262292
    invoke-direct {v1, v0, v2}, Ld3/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v1}, Ld3/b;->c()V

    .line 262296
    .line 262297
    .line 262298
    return-object v1

    .line 262299
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 262300
    .line 262301
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 262302
    .line 262303
    .line 262304
    throw v0
.end method

.method public final d(Landroid/graphics/Bitmap;)[I
    .locals 10

    .line 21889024
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v8

    .line 21889028
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v7

    .line 21889032
    mul-int v0, v8, v7

    .line 21889033
    .line 21889034
    new-array v9, v0, [I

    .line 21889035
    .line 21889036
    const/4 v2, 0x0

    .line 21889037
    const/4 v4, 0x0

    .line 21889038
    const/4 v5, 0x0

    .line 21889039
    move-object v0, p1

    .line 21889040
    move-object v1, v9

    .line 21889041
    move v3, v8

    .line 21889042
    move v6, v8

    .line 21889043
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 21889044
    .line 21889045
    .line 21889046
    iget-object p1, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 21889047
    .line 21889048
    if-nez p1, :cond_0

    .line 21889049
    .line 21889050
    return-object v9

    .line 21889051
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result p1

    .line 21889055
    iget-object v0, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 21889056
    .line 21889057
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v0

    .line 21889061
    mul-int v1, p1, v0

    .line 21889062
    .line 21889063
    new-array v1, v1, [I

    .line 21889064
    .line 21889065
    const/4 v2, 0x0

    .line 21889066
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21889067
    .line 21889068
    iget-object v3, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 21889069
    .line 21889070
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 21889071
    .line 21889072
    add-int/2addr v4, v2

    .line 21889073
    mul-int v4, v4, v8

    .line 21889074
    .line 21889075
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 21889076
    .line 21889077
    add-int/2addr v4, v3

    .line 21889078
    mul-int v3, v2, p1

    .line 21889079
    .line 21889080
    invoke-static {v9, v4, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21889081
    .line 21889082
    .line 21889083
    add-int/lit8 v2, v2, 0x1

    .line 21889084
    .line 21889085
    goto :goto_0

    .line 21889086
    :cond_1
    return-object v1
.end method

.method public e(I)Ld3/b$b;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput p1, p0, Ld3/b$b;->d:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 21889024
    iget v0, p0, Ld3/b$b;->e:I

    .line 21889025
    .line 21889026
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 21889027
    .line 21889028
    if-lez v0, :cond_0

    .line 21889029
    .line 21889030
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v3

    .line 21889038
    mul-int v0, v0, v3

    .line 21889039
    .line 21889040
    iget v3, p0, Ld3/b$b;->e:I

    .line 21889041
    .line 21889042
    if-le v0, v3, :cond_1

    .line 21889043
    .line 21889044
    int-to-double v1, v3

    .line 21889045
    int-to-double v3, v0

    .line 21889046
    div-double/2addr v1, v3

    .line 21889047
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-wide v1

    .line 21889051
    goto :goto_0

    .line 21889052
    :cond_0
    iget v0, p0, Ld3/b$b;->f:I

    .line 21889053
    .line 21889054
    if-lez v0, :cond_1

    .line 21889055
    .line 21889056
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v3

    .line 21889064
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v0

    .line 21889068
    iget v3, p0, Ld3/b$b;->f:I

    .line 21889069
    .line 21889070
    if-le v0, v3, :cond_1

    .line 21889071
    .line 21889072
    int-to-double v1, v3

    .line 21889073
    int-to-double v3, v0

    .line 21889074
    div-double/2addr v1, v3

    .line 21889075
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 21889076
    .line 21889077
    cmpg-double v0, v1, v3

    .line 21889078
    .line 21889079
    if-gtz v0, :cond_2

    .line 21889080
    .line 21889081
    return-object p1

    .line 21889082
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21889083
    .line 21889084
    .line 21889085
    move-result v0

    .line 21889086
    int-to-double v3, v0

    .line 21889087
    mul-double v3, v3, v1

    .line 21889088
    .line 21889089
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-wide v3

    .line 21889093
    double-to-int v0, v3

    .line 21889094
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21889095
    .line 21889096
    .line 21889097
    move-result v3

    .line 21889098
    int-to-double v3, v3

    .line 21889099
    mul-double v3, v3, v1

    .line 21889100
    .line 21889101
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-wide v1

    .line 21889105
    double-to-int v1, v1

    .line 21889106
    const/4 v2, 0x0

    .line 21889107
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-object p1

    .line 21889111
    return-object p1
.end method

.method public g(IIII)Ld3/b$b;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    iget-object v0, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_2

    .line 67633155
    .line 67633156
    iget-object v0, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 67633157
    .line 67633158
    if-nez v0, :cond_0

    .line 67633159
    .line 67633160
    new-instance v0, Landroid/graphics/Rect;

    .line 67633161
    .line 67633162
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 67633163
    .line 67633164
    .line 67633165
    iput-object v0, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 67633166
    .line 67633167
    :cond_0
    iget-object v0, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 67633168
    .line 67633169
    iget-object v1, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 67633170
    .line 67633171
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67633172
    .line 67633173
    .line 67633174
    move-result v1

    .line 67633175
    iget-object v2, p0, Ld3/b$b;->b:Landroid/graphics/Bitmap;

    .line 67633176
    .line 67633177
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67633178
    .line 67633179
    .line 67633180
    move-result v2

    .line 67633181
    const/4 v3, 0x0

    .line 67633182
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67633183
    .line 67633184
    .line 67633185
    iget-object v0, p0, Ld3/b$b;->h:Landroid/graphics/Rect;

    .line 67633186
    .line 67633187
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 67633188
    .line 67633189
    .line 67633190
    move-result p1

    .line 67633191
    if-eqz p1, :cond_1

    .line 67633192
    .line 67633193
    goto :goto_0

    .line 67633194
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67633195
    .line 67633196
    const-string p2, "The given region must intersect with the Bitmap\'s dimensions."

    .line 67633197
    .line 67633198
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67633199
    .line 67633200
    .line 67633201
    throw p1

    .line 67633202
    :cond_2
    :goto_0
    return-object p0
.end method
