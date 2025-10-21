.class public Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;
.super Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;
.source "kSourceFile"


# annotations
.annotation build Lve/b;
.end annotation


# static fields
.field public static d:Ljava/lang/reflect/Method;


# instance fields
.field public final c:Lef/b;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 65536
    invoke-direct {p0}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Lef/c;->c()Lef/b;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iput-object v0, p0, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->c:Lef/b;

    .line 65544
    .line 65545
    return-void
.end method

.method public static j(Lcom/facebook/common/references/a;I[B)Landroid/os/MemoryFile;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;I[B)",
            "Landroid/os/MemoryFile;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const/4 v0, 0x0

    .line 55771137
    if-nez p2, :cond_0

    .line 55771138
    .line 55771139
    const/4 v1, 0x0

    .line 55771140
    goto :goto_0

    .line 55771141
    :cond_0
    array-length v1, p2

    .line 55771142
    :goto_0
    add-int/2addr v1, p1

    .line 55771143
    new-instance v2, Landroid/os/MemoryFile;

    .line 55771144
    .line 55771145
    const/4 v3, 0x0

    .line 55771146
    invoke-direct {v2, v3, v1}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    .line 55771147
    .line 55771148
    .line 55771149
    invoke-virtual {v2, v0}, Landroid/os/MemoryFile;->allowPurging(Z)Z

    .line 55771150
    .line 55771151
    .line 55771152
    const/4 v1, 0x1

    .line 55771153
    :try_start_0
    new-instance v4, Lze/f;

    .line 55771154
    .line 55771155
    invoke-virtual {p0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v5

    .line 55771159
    check-cast v5, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 55771160
    .line 55771161
    invoke-direct {v4, v5}, Lze/f;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55771162
    .line 55771163
    .line 55771164
    :try_start_1
    new-instance v5, Lbf/a;

    .line 55771165
    .line 55771166
    invoke-direct {v5, v4, p1}, Lbf/a;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55771167
    .line 55771168
    .line 55771169
    :try_start_2
    invoke-virtual {v2}, Landroid/os/MemoryFile;->getOutputStream()Ljava/io/OutputStream;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v3

    .line 55771173
    invoke-static {v5, v3}, Lcom/facebook/common/internal/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 55771174
    .line 55771175
    .line 55771176
    if-eqz p2, :cond_1

    .line 55771177
    .line 55771178
    array-length v6, p2

    .line 55771179
    invoke-virtual {v2, p2, v0, p1, v6}, Landroid/os/MemoryFile;->writeBytes([BIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55771180
    .line 55771181
    .line 55771182
    :cond_1
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771183
    .line 55771184
    .line 55771185
    invoke-static {v4}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 55771186
    .line 55771187
    .line 55771188
    invoke-static {v5}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 55771189
    .line 55771190
    .line 55771191
    invoke-static {v3, v1}, Lcom/facebook/common/internal/b;->a(Ljava/io/Closeable;Z)V

    .line 55771192
    .line 55771193
    .line 55771194
    return-object v2

    .line 55771195
    :catchall_0
    move-exception p1

    .line 55771196
    move-object p2, v3

    .line 55771197
    goto :goto_1

    .line 55771198
    :catchall_1
    move-exception p1

    .line 55771199
    move-object p2, v3

    .line 55771200
    move-object v5, p2

    .line 55771201
    :goto_1
    move-object v3, v4

    .line 55771202
    goto :goto_2

    .line 55771203
    :catchall_2
    move-exception p1

    .line 55771204
    move-object p2, v3

    .line 55771205
    move-object v5, p2

    .line 55771206
    :goto_2
    invoke-static {p0}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-static {v3}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 55771210
    .line 55771211
    .line 55771212
    invoke-static {v5}, Lcom/facebook/common/internal/b;->b(Ljava/io/InputStream;)V

    .line 55771213
    .line 55771214
    .line 55771215
    invoke-static {p2, v1}, Lcom/facebook/common/internal/b;->a(Ljava/io/Closeable;Z)V

    .line 55771216
    .line 55771217
    .line 55771218
    throw p1
.end method


# virtual methods
.method public e(Lcom/facebook/common/references/a;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2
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

    .line 35520512
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    .line 35520517
    .line 35520518
    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    const/4 v1, 0x0

    .line 35520523
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->k(Lcom/facebook/common/references/a;I[BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    return-object p1
.end method

.method public f(Lcom/facebook/common/references/a;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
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

    .line 52953088
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->g(Lcom/facebook/common/references/a;I)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    const/4 v0, 0x0

    .line 52953095
    goto :goto_0

    .line 52953096
    :cond_0
    sget-object v0, Lcom/facebook/imagepipeline/nativecode/DalvikPurgeableDecoder;->b:[B

    .line 52953097
    .line 52953098
    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->k(Lcom/facebook/common/references/a;I[BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52953099
    .line 52953100
    .line 52953101
    move-result-object p1

    .line 52953102
    return-object p1
.end method

.method public final k(Lcom/facebook/common/references/a;I[BLandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;I[B",
            "Landroid/graphics/BitmapFactory$Options;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 67633152
    const/4 v0, 0x0

    .line 67633153
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->j(Lcom/facebook/common/references/a;I[B)Landroid/os/MemoryFile;

    .line 67633154
    .line 67633155
    .line 67633156
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67633157
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->l(Landroid/os/MemoryFile;)Ljava/io/FileDescriptor;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object p2

    .line 67633161
    iget-object p3, p0, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->c:Lef/b;

    .line 67633162
    .line 67633163
    if-eqz p3, :cond_0

    .line 67633164
    .line 67633165
    invoke-interface {p3, p2, v0, p4}, Lef/b;->a(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object p2

    .line 67633169
    const-string p3, "BitmapFactory returned null"

    .line 67633170
    .line 67633171
    invoke-static {p2, p3}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67633172
    .line 67633173
    .line 67633174
    invoke-virtual {p1}, Landroid/os/MemoryFile;->close()V

    .line 67633175
    .line 67633176
    .line 67633177
    return-object p2

    .line 67633178
    :cond_0
    :try_start_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 67633179
    .line 67633180
    const-string p3, "WebpBitmapFactory is null"

    .line 67633181
    .line 67633182
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67633183
    .line 67633184
    .line 67633185
    throw p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67633186
    :catchall_0
    move-exception p2

    .line 67633187
    move-object v0, p1

    .line 67633188
    goto :goto_1

    .line 67633189
    :catch_0
    move-exception p2

    .line 67633190
    goto :goto_0

    .line 67633191
    :catchall_1
    move-exception p1

    .line 67633192
    goto :goto_2

    .line 67633193
    :catch_1
    move-exception p2

    .line 67633194
    move-object p1, v0

    .line 67633195
    :goto_0
    :try_start_3
    invoke-static {p2}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 67633196
    .line 67633197
    .line 67633198
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67633199
    :goto_1
    move-object p1, p2

    .line 67633200
    :goto_2
    if-eqz v0, :cond_1

    .line 67633201
    .line 67633202
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 67633203
    .line 67633204
    .line 67633205
    :cond_1
    throw p1
.end method

.method public final l(Landroid/os/MemoryFile;)Ljava/io/FileDescriptor;
    .locals 5

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19070978
    :try_start_1
    sget-object v1, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->d:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    if-nez v1, :cond_0

    .line 19070982
    .line 19070983
    :try_start_2
    const-class v1, Landroid/os/MemoryFile;

    .line 19070984
    .line 19070985
    const-string v3, "getFileDescriptor"

    .line 19070986
    .line 19070987
    new-array v4, v2, [Ljava/lang/Class;

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    sput-object v1, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->d:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :catch_0
    move-exception p1

    .line 19070997
    :try_start_3
    invoke-static {p1}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 19070998
    .line 19070999
    .line 19071000
    throw v0

    .line 19071001
    :cond_0
    :goto_0
    sget-object v1, Lcom/facebook/imagepipeline/platform/GingerbreadPurgeableDecoder;->d:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19071002
    .line 19071003
    :try_start_4
    monitor-exit p0

    .line 19071004
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071005
    .line 19071006
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071011
    .line 19071012
    .line 19071013
    check-cast p1, Ljava/io/FileDescriptor;

    .line 19071014
    .line 19071015
    return-object p1

    .line 19071016
    :catchall_0
    move-exception p1

    .line 19071017
    monitor-exit p0

    .line 19071018
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 19071019
    :catch_1
    move-exception p1

    .line 19071020
    invoke-static {p1}, Lcom/facebook/common/internal/e;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 19071021
    .line 19071022
    .line 19071023
    throw v0
.end method
