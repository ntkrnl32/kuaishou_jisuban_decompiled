.class public abstract Lbh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbh/d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# static fields
.field public static final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final e:[B


# instance fields
.field public final a:Lzg/d;

.field public final b:Lcom/facebook/imagepipeline/platform/PreverificationHelper;

.field public final c:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lbh/b;

    .line 65537
    .line 65538
    sput-object v0, Lbh/b;->d:Ljava/lang/Class;

    .line 65539
    .line 65540
    const/4 v0, 0x2

    .line 65541
    new-array v0, v0, [B

    .line 65542
    .line 65543
    fill-array-data v0, :array_0

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lbh/b;->e:[B

    .line 65547
    .line 65548
    return-void

    .line 65549
    nop

    .line 65550
    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method public constructor <init>(Lzg/d;ILj2/f;)V
    .locals 2

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528260
    .line 50528261
    const/16 v1, 0x1a

    .line 50528262
    .line 50528263
    if-lt v0, v1, :cond_0

    .line 50528264
    .line 50528265
    new-instance v0, Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    .line 50528266
    .line 50528267
    invoke-direct {v0}, Lcom/facebook/imagepipeline/platform/PreverificationHelper;-><init>()V

    .line 50528268
    .line 50528269
    .line 50528270
    goto :goto_0

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    :goto_0
    iput-object v0, p0, Lbh/b;->b:Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    .line 50528273
    .line 50528274
    iput-object p1, p0, Lbh/b;->a:Lzg/d;

    .line 50528275
    .line 50528276
    iput-object p3, p0, Lbh/b;->c:Lj2/f;

    .line 50528277
    .line 50528278
    const/4 p1, 0x0

    .line 50528279
    :goto_1
    if-ge p1, p2, :cond_1

    .line 50528280
    .line 50528281
    iget-object p3, p0, Lbh/b;->c:Lj2/f;

    .line 50528282
    .line 50528283
    const/16 v0, 0x4000

    .line 50528284
    .line 50528285
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v0

    .line 50528289
    invoke-virtual {p3, v0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 50528290
    .line 50528291
    .line 50528292
    add-int/lit8 p1, p1, 0x1

    .line 50528293
    .line 50528294
    goto :goto_1

    .line 50528295
    :cond_1
    return-void
.end method

.method public static g(Lvg/d;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 33685504
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Lvg/d;->o()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 33685514
    .line 33685515
    const/4 v1, 0x1

    .line 33685516
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Lvg/d;->m()Ljava/io/InputStream;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    const/4 v2, 0x0

    .line 33685523
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33685524
    .line 33685525
    .line 33685526
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33685527
    .line 33685528
    const/4 v2, -0x1

    .line 33685529
    if-eq p0, v2, :cond_0

    .line 33685530
    .line 33685531
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 33685532
    .line 33685533
    if-eq p0, v2, :cond_0

    .line 33685534
    .line 33685535
    const/4 p0, 0x0

    .line 33685536
    iput-boolean p0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33685537
    .line 33685538
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 33685539
    .line 33685540
    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 33685541
    .line 33685542
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 33685543
    .line 33685544
    return-object v0

    .line 33685545
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685546
    .line 33685547
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    throw p0
.end method


# virtual methods
.method public a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;
    .locals 9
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

    .line 85065728
    iget-object v0, p1, Lvg/d;->d:Lcom/facebook/imageformat/a;

    .line 85065729
    .line 85065730
    sget-object v1, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 85065731
    .line 85065732
    const/4 v2, 0x0

    .line 85065733
    const/4 v3, 0x1

    .line 85065734
    if-eq v0, v1, :cond_0

    .line 85065735
    .line 85065736
    sget-object v1, Lig/a;->l:Lcom/facebook/imageformat/a;

    .line 85065737
    .line 85065738
    if-eq v0, v1, :cond_0

    .line 85065739
    .line 85065740
    goto :goto_0

    .line 85065741
    :cond_0
    iget-object v0, p1, Lvg/d;->c:Lve/h;

    .line 85065742
    .line 85065743
    if-eqz v0, :cond_1

    .line 85065744
    .line 85065745
    goto :goto_0

    .line 85065746
    :cond_1
    iget-object v0, p1, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 85065747
    .line 85065748
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065749
    .line 85065750
    .line 85065751
    iget-object v0, p1, Lvg/d;->b:Lcom/facebook/common/references/a;

    .line 85065752
    .line 85065753
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v0

    .line 85065757
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 85065758
    .line 85065759
    add-int/lit8 v1, p4, -0x2

    .line 85065760
    .line 85065761
    invoke-interface {v0, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->E(I)B

    .line 85065762
    .line 85065763
    .line 85065764
    move-result v1

    .line 85065765
    const/4 v4, -0x1

    .line 85065766
    if-ne v1, v4, :cond_2

    .line 85065767
    .line 85065768
    add-int/lit8 v1, p4, -0x1

    .line 85065769
    .line 85065770
    invoke-interface {v0, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->E(I)B

    .line 85065771
    .line 85065772
    .line 85065773
    move-result v0

    .line 85065774
    const/16 v1, -0x27

    .line 85065775
    .line 85065776
    if-ne v0, v1, :cond_2

    .line 85065777
    .line 85065778
    :goto_0
    const/4 v0, 0x1

    .line 85065779
    goto :goto_1

    .line 85065780
    :cond_2
    const/4 v0, 0x0

    .line 85065781
    :goto_1
    invoke-static {p1, p2}, Lbh/b;->g(Lvg/d;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object p2

    .line 85065785
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object v1

    .line 85065789
    invoke-static {v1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065790
    .line 85065791
    .line 85065792
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 85065793
    .line 85065794
    .line 85065795
    move-result v4

    .line 85065796
    if-le v4, p4, :cond_3

    .line 85065797
    .line 85065798
    new-instance v4, Lbf/a;

    .line 85065799
    .line 85065800
    invoke-direct {v4, v1, p4}, Lbf/a;-><init>(Ljava/io/InputStream;I)V

    .line 85065801
    .line 85065802
    .line 85065803
    move-object v1, v4

    .line 85065804
    :cond_3
    if-nez v0, :cond_4

    .line 85065805
    .line 85065806
    new-instance v0, Lbf/b;

    .line 85065807
    .line 85065808
    sget-object v4, Lbh/b;->e:[B

    .line 85065809
    .line 85065810
    invoke-direct {v0, v1, v4}, Lbf/b;-><init>(Ljava/io/InputStream;[B)V

    .line 85065811
    .line 85065812
    .line 85065813
    move-object v1, v0

    .line 85065814
    :cond_4
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 85065815
    .line 85065816
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85065817
    .line 85065818
    if-eq v0, v4, :cond_5

    .line 85065819
    .line 85065820
    const/4 v2, 0x1

    .line 85065821
    :cond_5
    :try_start_0
    invoke-virtual {p0, v1, p2, p3, p5}, Lbh/b;->e(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 85065822
    .line 85065823
    .line 85065824
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065825
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85065826
    .line 85065827
    .line 85065828
    goto :goto_2

    .line 85065829
    :catch_0
    move-exception p2

    .line 85065830
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 85065831
    .line 85065832
    .line 85065833
    :goto_2
    return-object p1

    .line 85065834
    :catchall_0
    move-exception p1

    .line 85065835
    goto :goto_4

    .line 85065836
    :catch_1
    move-exception p2

    .line 85065837
    if-eqz v2, :cond_6

    .line 85065838
    .line 85065839
    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85065840
    .line 85065841
    move-object v3, p0

    .line 85065842
    move-object v4, p1

    .line 85065843
    move-object v6, p3

    .line 85065844
    move v7, p4

    .line 85065845
    move-object v8, p5

    .line 85065846
    invoke-virtual/range {v3 .. v8}, Lbh/b;->a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 85065847
    .line 85065848
    .line 85065849
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85065850
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 85065851
    .line 85065852
    .line 85065853
    goto :goto_3

    .line 85065854
    :catch_2
    move-exception p2

    .line 85065855
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 85065856
    .line 85065857
    .line 85065858
    :goto_3
    return-object p1

    .line 85065859
    :cond_6
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85065860
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 85065861
    .line 85065862
    .line 85065863
    goto :goto_5

    .line 85065864
    :catch_3
    move-exception p2

    .line 85065865
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 85065866
    .line 85065867
    .line 85065868
    :goto_5
    throw p1
.end method

.method public b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;
    .locals 2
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
    invoke-static {p1, p2}, Lbh/b;->g(Lvg/d;Landroid/graphics/Bitmap$Config;)Landroid/graphics/BitmapFactory$Options;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p2

    .line 67633156
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 67633157
    .line 67633158
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67633159
    .line 67633160
    if-eq v0, v1, :cond_0

    .line 67633161
    .line 67633162
    const/4 v0, 0x1

    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    const/4 v0, 0x0

    .line 67633165
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object v1

    .line 67633169
    invoke-virtual {p0, v1, p2, p3, p4}, Lbh/b;->e(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 67633170
    .line 67633171
    .line 67633172
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633173
    return-object p1

    .line 67633174
    :catch_0
    move-exception p2

    .line 67633175
    if-eqz v0, :cond_1

    .line 67633176
    .line 67633177
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67633178
    .line 67633179
    invoke-virtual {p0, p1, p2, p3, p4}, Lbh/b;->b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p1

    .line 67633183
    return-object p1

    .line 67633184
    :cond_1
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
    invoke-virtual/range {v0 .. v5}, Lbh/b;->a(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;ILandroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lbh/b;->b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public final e(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Landroid/graphics/BitmapFactory$Options;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/ColorSpace;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 68943872
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943873
    .line 68943874
    .line 68943875
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 68943876
    .line 68943877
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 68943878
    .line 68943879
    if-eqz p3, :cond_0

    .line 68943880
    .line 68943881
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 68943886
    .line 68943887
    div-int/2addr v0, v1

    .line 68943888
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 68943889
    .line 68943890
    .line 68943891
    move-result v1

    .line 68943892
    iget v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 68943893
    .line 68943894
    div-int/2addr v1, v2

    .line 68943895
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68943896
    .line 68943897
    const/16 v3, 0x1a

    .line 68943898
    .line 68943899
    const/4 v4, 0x0

    .line 68943900
    const/4 v5, 0x1

    .line 68943901
    if-lt v2, v3, :cond_1

    .line 68943902
    .line 68943903
    iget-object v6, p0, Lbh/b;->b:Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    .line 68943904
    .line 68943905
    if-eqz v6, :cond_1

    .line 68943906
    .line 68943907
    iget-object v7, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 68943908
    .line 68943909
    invoke-virtual {v6, v7}, Lcom/facebook/imagepipeline/platform/PreverificationHelper;->shouldUseHardwareBitmapConfig(Landroid/graphics/Bitmap$Config;)Z

    .line 68943910
    .line 68943911
    .line 68943912
    move-result v6

    .line 68943913
    if-eqz v6, :cond_1

    .line 68943914
    .line 68943915
    const/4 v6, 0x1

    .line 68943916
    goto :goto_0

    .line 68943917
    :cond_1
    const/4 v6, 0x0

    .line 68943918
    :goto_0
    const/4 v7, 0x0

    .line 68943919
    if-nez p3, :cond_2

    .line 68943920
    .line 68943921
    if-eqz v6, :cond_2

    .line 68943922
    .line 68943923
    iput-boolean v4, p2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 68943924
    .line 68943925
    move-object v6, v7

    .line 68943926
    goto :goto_1

    .line 68943927
    :cond_2
    if-eqz p3, :cond_3

    .line 68943928
    .line 68943929
    if-eqz v6, :cond_3

    .line 68943930
    .line 68943931
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68943932
    .line 68943933
    iput-object v6, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 68943934
    .line 68943935
    :cond_3
    invoke-virtual {p0, v0, v1, p2}, Lbh/b;->f(IILandroid/graphics/BitmapFactory$Options;)I

    .line 68943936
    .line 68943937
    .line 68943938
    move-result v6

    .line 68943939
    iget-object v8, p0, Lbh/b;->a:Lzg/d;

    .line 68943940
    .line 68943941
    invoke-interface {v8, v6}, Lze/e;->get(I)Ljava/lang/Object;

    .line 68943942
    .line 68943943
    .line 68943944
    move-result-object v6

    .line 68943945
    check-cast v6, Landroid/graphics/Bitmap;

    .line 68943946
    .line 68943947
    const-string v8, "BitmapPool.get returned null"

    .line 68943948
    .line 68943949
    invoke-static {v6, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943950
    .line 68943951
    .line 68943952
    :goto_1
    iput-object v6, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 68943953
    .line 68943954
    if-lt v2, v3, :cond_5

    .line 68943955
    .line 68943956
    if-nez p4, :cond_4

    .line 68943957
    .line 68943958
    sget-object p4, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 68943959
    .line 68943960
    invoke-static {p4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 68943961
    .line 68943962
    .line 68943963
    move-result-object p4

    .line 68943964
    :cond_4
    iput-object p4, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 68943965
    .line 68943966
    :cond_5
    iget-object p4, p0, Lbh/b;->c:Lj2/f;

    .line 68943967
    .line 68943968
    invoke-virtual {p4}, Lj2/f;->t()Ljava/lang/Object;

    .line 68943969
    .line 68943970
    .line 68943971
    move-result-object p4

    .line 68943972
    check-cast p4, Ljava/nio/ByteBuffer;

    .line 68943973
    .line 68943974
    if-nez p4, :cond_6

    .line 68943975
    .line 68943976
    const/16 p4, 0x4000

    .line 68943977
    .line 68943978
    invoke-static {p4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 68943979
    .line 68943980
    .line 68943981
    move-result-object p4

    .line 68943982
    :cond_6
    :try_start_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 68943983
    .line 68943984
    .line 68943985
    move-result-object v2

    .line 68943986
    iput-object v2, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68943987
    .line 68943988
    if-eqz p3, :cond_8

    .line 68943989
    .line 68943990
    if-eqz v6, :cond_8

    .line 68943991
    .line 68943992
    :try_start_1
    iget-object v2, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 68943993
    .line 68943994
    invoke-static {v6, v0, v1, v2}, Lsvi/h0;->a(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;)V

    .line 68943995
    .line 68943996
    .line 68943997
    invoke-static {p1, v5}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 68943998
    .line 68943999
    .line 68944000
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68944001
    :try_start_2
    invoke-virtual {v0, p3, p2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68944002
    .line 68944003
    .line 68944004
    move-result-object p3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68944005
    :try_start_3
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68944006
    .line 68944007
    .line 68944008
    goto :goto_4

    .line 68944009
    :catchall_0
    move-exception p2

    .line 68944010
    goto :goto_2

    .line 68944011
    :catch_0
    move-object v0, v7

    .line 68944012
    :catch_1
    :try_start_4
    sget-object v1, Lbh/b;->d:Ljava/lang/Class;

    .line 68944013
    .line 68944014
    const-string v2, "Could not decode region %s, decoding full bitmap instead."

    .line 68944015
    .line 68944016
    new-array v3, v5, [Ljava/lang/Object;

    .line 68944017
    .line 68944018
    aput-object p3, v3, v4

    .line 68944019
    .line 68944020
    invoke-static {v1, v2, v3}, Lxe/a;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68944021
    .line 68944022
    .line 68944023
    if-eqz v0, :cond_8

    .line 68944024
    .line 68944025
    :try_start_5
    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 68944026
    .line 68944027
    .line 68944028
    goto :goto_3

    .line 68944029
    :catchall_1
    move-exception p2

    .line 68944030
    move-object v7, v0

    .line 68944031
    :goto_2
    if-eqz v7, :cond_7

    .line 68944032
    .line 68944033
    invoke-virtual {v7}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 68944034
    .line 68944035
    .line 68944036
    :cond_7
    throw p2

    .line 68944037
    :cond_8
    :goto_3
    move-object p3, v7

    .line 68944038
    :goto_4
    if-nez p3, :cond_9

    .line 68944039
    .line 68944040
    invoke-static {p1, v7, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68944041
    .line 68944042
    .line 68944043
    move-result-object p3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68944044
    :cond_9
    iget-object p1, p0, Lbh/b;->c:Lj2/f;

    .line 68944045
    .line 68944046
    invoke-virtual {p1, p4}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 68944047
    .line 68944048
    .line 68944049
    if-eqz v6, :cond_b

    .line 68944050
    .line 68944051
    if-ne v6, p3, :cond_a

    .line 68944052
    .line 68944053
    goto :goto_5

    .line 68944054
    :cond_a
    iget-object p1, p0, Lbh/b;->a:Lzg/d;

    .line 68944055
    .line 68944056
    invoke-interface {p1, v6}, Lze/e;->a(Ljava/lang/Object;)V

    .line 68944057
    .line 68944058
    .line 68944059
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 68944060
    .line 68944061
    .line 68944062
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68944063
    .line 68944064
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 68944065
    .line 68944066
    .line 68944067
    throw p1

    .line 68944068
    :cond_b
    :goto_5
    iget-object p1, p0, Lbh/b;->a:Lzg/d;

    .line 68944069
    .line 68944070
    invoke-static {p3, p1}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 68944071
    .line 68944072
    .line 68944073
    move-result-object p1

    .line 68944074
    return-object p1

    .line 68944075
    :catchall_2
    move-exception p1

    .line 68944076
    goto :goto_6

    .line 68944077
    :catch_2
    move-exception p1

    .line 68944078
    if-eqz v6, :cond_c

    .line 68944079
    .line 68944080
    :try_start_6
    iget-object p2, p0, Lbh/b;->a:Lzg/d;

    .line 68944081
    .line 68944082
    invoke-interface {p2, v6}, Lze/e;->a(Ljava/lang/Object;)V

    .line 68944083
    .line 68944084
    .line 68944085
    :cond_c
    throw p1

    .line 68944086
    :catch_3
    move-exception p2

    .line 68944087
    if-eqz v6, :cond_d

    .line 68944088
    .line 68944089
    iget-object p3, p0, Lbh/b;->a:Lzg/d;

    .line 68944090
    .line 68944091
    invoke-interface {p3, v6}, Lze/e;->a(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 68944092
    .line 68944093
    .line 68944094
    :cond_d
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 68944095
    .line 68944096
    .line 68944097
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 68944098
    .line 68944099
    .line 68944100
    move-result-object p1

    .line 68944101
    if-eqz p1, :cond_e

    .line 68944102
    .line 68944103
    invoke-static {}, Lng/e;->b()Lng/e;

    .line 68944104
    .line 68944105
    .line 68944106
    move-result-object p3

    .line 68944107
    invoke-static {p1, p3}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 68944108
    .line 68944109
    .line 68944110
    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 68944111
    iget-object p2, p0, Lbh/b;->c:Lj2/f;

    .line 68944112
    .line 68944113
    invoke-virtual {p2, p4}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 68944114
    .line 68944115
    .line 68944116
    return-object p1

    .line 68944117
    :cond_e
    :try_start_8
    throw p2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 68944118
    :catch_4
    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 68944119
    :goto_6
    iget-object p2, p0, Lbh/b;->c:Lj2/f;

    .line 68944120
    .line 68944121
    invoke-virtual {p2, p4}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 68944122
    .line 68944123
    .line 68944124
    throw p1
.end method

.method public abstract f(IILandroid/graphics/BitmapFactory$Options;)I
.end method
