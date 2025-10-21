.class public abstract Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbh/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder$OreoUtils;
    }
.end annotation

.annotation build Lve/b;
.end annotation


# static fields
.field public static final b:[B


# instance fields
.field public final a:Lzg/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lah/a;->a()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    new-array v0, v0, [B

    .line 65541
    .line 65542
    fill-array-data v0, :array_0

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->b:[B

    .line 65546
    .line 65547
    return-void

    .line 65548
    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lzg/c;->a()Lzg/b;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a:Lzg/b;

    .line 65544
    .line 65545
    return-void
.end method

.method public static g(Lcom/facebook/common/references/a;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;I)Z"
        }
    .end annotation

    .line 38600704
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p0

    .line 38600708
    check-cast p0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 38600709
    .line 38600710
    const/4 v0, 0x1

    .line 38600711
    const/4 v1, 0x2

    .line 38600712
    if-lt p1, v1, :cond_0

    .line 38600713
    .line 38600714
    add-int/lit8 v1, p1, -0x2

    .line 38600715
    .line 38600716
    invoke-interface {p0, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->E(I)B

    .line 38600717
    .line 38600718
    .line 38600719
    move-result v1

    .line 38600720
    const/4 v2, -0x1

    .line 38600721
    if-ne v1, v2, :cond_0

    .line 38600722
    .line 38600723
    sub-int/2addr p1, v0

    .line 38600724
    invoke-interface {p0, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->E(I)B

    .line 38600725
    .line 38600726
    .line 38600727
    move-result p0

    .line 38600728
    const/16 p1, -0x27

    .line 38600729
    .line 38600730
    if-ne p0, p1, :cond_0

    .line 38600731
    .line 38600732
    goto :goto_0

    .line 38600733
    :cond_0
    const/4 v0, 0x0

    .line 38600734
    :goto_0
    return v0
.end method

.method public static h(ILandroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;
    .locals 2

    .line 35520512
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 v1, 0x1

    .line 35520518
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 35520519
    .line 35520520
    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 35520521
    .line 35520522
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 35520523
    .line 35520524
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 35520525
    .line 35520526
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 35520527
    .line 35520528
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 35520529
    .line 35520530
    return-object v0
.end method

.method public static native nativePinBitmap(Landroid/graphics/Bitmap;)V
    .annotation build Lve/b;
    .end annotation
.end method


# virtual methods
.method public a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg/d;",
            "Landroid/graphics/Bitmap$Config;",
            "Landroid/graphics/Rect;",
            "I",
            "Landroid/graphics/ColorSpace;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 84869120
    invoke-virtual {p1}, Lvg/d;->o()I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result p3

    .line 84869124
    invoke-static {p3, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->h(ILandroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 84869125
    .line 84869126
    .line 84869127
    move-result-object p2

    .line 84869128
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84869129
    .line 84869130
    const/16 v0, 0x1a

    .line 84869131
    .line 84869132
    if-lt p3, v0, :cond_0

    .line 84869133
    .line 84869134
    invoke-static {p2, p5}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder$OreoUtils;->a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 84869135
    .line 84869136
    .line 84869137
    :cond_0
    invoke-virtual {p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object p1

    .line 84869141
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869142
    .line 84869143
    .line 84869144
    :try_start_0
    invoke-virtual {p0, p1, p4, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->f(Lcom/facebook/common/references/a;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object p2

    .line 84869148
    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->i(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869152
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 84869153
    .line 84869154
    .line 84869155
    return-object p2

    .line 84869156
    :catchall_0
    move-exception p2

    .line 84869157
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 84869158
    .line 84869159
    .line 84869160
    throw p2
.end method

.method public b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg/d;",
            "Landroid/graphics/Bitmap$Config;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/ColorSpace;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 67633152
    invoke-virtual {p1}, Lvg/d;->o()I

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p3

    .line 67633156
    invoke-static {p3, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->h(ILandroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p2

    .line 67633160
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633161
    .line 67633162
    const/16 v0, 0x1a

    .line 67633163
    .line 67633164
    if-lt p3, v0, :cond_0

    .line 67633165
    .line 67633166
    invoke-static {p2, p4}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder$OreoUtils;->a(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 67633167
    .line 67633168
    .line 67633169
    :cond_0
    invoke-virtual {p1}, Lvg/d;->e()Lcom/facebook/common/references/a;

    .line 67633170
    .line 67633171
    .line 67633172
    move-result-object p1

    .line 67633173
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633174
    .line 67633175
    .line 67633176
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->e(Lcom/facebook/common/references/a;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object p2

    .line 67633180
    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->i(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    .line 67633181
    .line 67633182
    .line 67633183
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633184
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 67633185
    .line 67633186
    .line 67633187
    return-object p2

    .line 67633188
    :catchall_0
    move-exception p2

    .line 67633189
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 67633190
    .line 67633191
    .line 67633192
    throw p2
.end method

.method public c(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;I)Lcom/facebook/common/references/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg/d;",
            "Landroid/graphics/Bitmap$Config;",
            "Landroid/graphics/Rect;",
            "I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public d(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg/d;",
            "Landroid/graphics/Bitmap$Config;",
            "Landroid/graphics/Rect;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public abstract e(Lcom/facebook/common/references/a;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/facebook/common/references/a;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;I",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation
.end method

.method public i(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 21757952
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    :try_start_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->nativePinBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757956
    .line 21757957
    .line 21757958
    iget-object v0, p0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a:Lzg/b;

    .line 21757959
    .line 21757960
    invoke-virtual {v0, p1}, Lzg/b;->c(Landroid/graphics/Bitmap;)Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v0

    .line 21757964
    if-eqz v0, :cond_0

    .line 21757965
    .line 21757966
    iget-object v0, p0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a:Lzg/b;

    .line 21757967
    .line 21757968
    invoke-virtual {v0}, Lzg/b;->b()Laf/c;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    invoke-static {p1, v0}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object p1

    .line 21757976
    return-object p1

    .line 21757977
    :cond_0
    invoke-static {p1}, Lih/a;->e(Landroid/graphics/Bitmap;)I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v0

    .line 21757981
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21757982
    .line 21757983
    .line 21757984
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21757985
    .line 21757986
    const-string v1, "Attempted to pin a bitmap of size %d bytes. The current pool count is %d, the current pool size is %d bytes. The current pool max count is %d, the current pool max size is %d bytes."

    .line 21757987
    .line 21757988
    const/4 v2, 0x5

    .line 21757989
    new-array v2, v2, [Ljava/lang/Object;

    .line 21757990
    .line 21757991
    const/4 v3, 0x0

    .line 21757992
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    aput-object v0, v2, v3

    .line 21757997
    .line 21757998
    const/4 v0, 0x1

    .line 21757999
    iget-object v3, p0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a:Lzg/b;

    .line 21758000
    .line 21758001
    monitor-enter v3

    .line 21758002
    :try_start_1
    iget v4, v3, Lzg/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 21758003
    .line 21758004
    monitor-exit v3

    .line 21758005
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v3

    .line 21758009
    aput-object v3, v2, v0

    .line 21758010
    .line 21758011
    const/4 v0, 0x2

    .line 21758012
    iget-object v3, p0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a:Lzg/b;

    .line 21758013
    .line 21758014
    monitor-enter v3

    .line 21758015
    :try_start_2
    iget-wide v4, v3, Lzg/b;->b:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758016
    .line 21758017
    monitor-exit v3

    .line 21758018
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v3

    .line 21758022
    aput-object v3, v2, v0

    .line 21758023
    .line 21758024
    const/4 v0, 0x3

    .line 21758025
    iget-object v3, p0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a:Lzg/b;

    .line 21758026
    .line 21758027
    monitor-enter v3

    .line 21758028
    :try_start_3
    iget v4, v3, Lzg/b;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758029
    .line 21758030
    monitor-exit v3

    .line 21758031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v3

    .line 21758035
    aput-object v3, v2, v0

    .line 21758036
    .line 21758037
    const/4 v0, 0x4

    .line 21758038
    iget-object v3, p0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->a:Lzg/b;

    .line 21758039
    .line 21758040
    monitor-enter v3

    .line 21758041
    :try_start_4
    iget v4, v3, Lzg/b;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 21758042
    .line 21758043
    monitor-exit v3

    .line 21758044
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v3

    .line 21758048
    aput-object v3, v2, v0

    .line 21758049
    .line 21758050
    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object p1

    .line 21758054
    new-instance v0, Lcom/facebook/imagepipeline/common/TooManyBitmapsException;

    .line 21758055
    .line 21758056
    invoke-direct {v0, p1}, Lcom/facebook/imagepipeline/common/TooManyBitmapsException;-><init>(Ljava/lang/String;)V

    .line 21758057
    .line 21758058
    .line 21758059
    throw v0

    .line 21758060
    :catchall_0
    move-exception p1

    .line 21758061
    monitor-exit v3

    .line 21758062
    throw p1

    .line 21758063
    :catchall_1
    move-exception p1

    .line 21758064
    monitor-exit v3

    .line 21758065
    throw p1

    .line 21758066
    :catchall_2
    move-exception p1

    .line 21758067
    monitor-exit v3

    .line 21758068
    throw p1

    .line 21758069
    :catchall_3
    move-exception p1

    .line 21758070
    monitor-exit v3

    .line 21758071
    throw p1

    .line 21758072
    :catch_0
    move-exception v0

    .line 21758073
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21758074
    .line 21758075
    .line 21758076
    invoke-static {v0}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 21758077
    .line 21758078
    .line 21758079
    const/4 p1, 0x0

    .line 21758080
    throw p1
.end method
