.class public Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lef/b;


# annotations
.annotation build Lve/b;
.end annotation


# static fields
.field public static final a:Z

.field public static b:Lef/b$a;

.field public static c:Lef/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static createBitmap(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 52953088
    sget-boolean v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->a:Z

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    if-eqz p2, :cond_0

    .line 52953093
    .line 52953094
    iget-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 52953095
    .line 52953096
    if-eqz v0, :cond_0

    .line 52953097
    .line 52953098
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 52953099
    .line 52953100
    .line 52953101
    move-result v0

    .line 52953102
    if-eqz v0, :cond_0

    .line 52953103
    .line 52953104
    iget-object p0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 52953105
    .line 52953106
    return-object p0

    .line 52953107
    :cond_0
    sget-object p2, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->c:Lef/a;

    .line 52953108
    .line 52953109
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52953110
    .line 52953111
    invoke-interface {p2, p0, p1, v0}, Lef/a;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52953112
    .line 52953113
    .line 52953114
    move-result-object p0

    .line 52953115
    return-object p0
.end method

.method public static g(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)[B
    .locals 2

    .line 38600704
    const/16 v0, 0x14

    .line 38600705
    .line 38600706
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->mark(I)V

    .line 38600707
    .line 38600708
    .line 38600709
    if-eqz p1, :cond_0

    .line 38600710
    .line 38600711
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 38600712
    .line 38600713
    if-eqz p1, :cond_0

    .line 38600714
    .line 38600715
    array-length v1, p1

    .line 38600716
    if-lt v1, v0, :cond_0

    .line 38600717
    .line 38600718
    goto :goto_0

    .line 38600719
    :cond_0
    new-array p1, v0, [B

    .line 38600720
    .line 38600721
    :goto_0
    const/4 v1, 0x0

    .line 38600722
    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 38600723
    .line 38600724
    .line 38600725
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600726
    .line 38600727
    .line 38600728
    return-object p1

    .line 38600729
    :catch_0
    const/4 p0, 0x0

    .line 38600730
    return-object p0
.end method

.method public static getInTempStorageFromOptions(Landroid/graphics/BitmapFactory$Options;)[B
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 17235971
    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    const/16 p0, 0x2000

    .line 17235976
    .line 17235977
    new-array p0, p0, [B

    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public static getScaleFromOptions(Landroid/graphics/BitmapFactory$Options;)F
    .locals 3
    .annotation build Lve/b;
    .end annotation

    .line 19070976
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070977
    .line 19070978
    if-eqz p0, :cond_1

    .line 19070979
    .line 19070980
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 19070981
    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    if-le v1, v2, :cond_0

    .line 19070984
    .line 19070985
    int-to-float v1, v1

    .line 19070986
    div-float/2addr v0, v1

    .line 19070987
    :cond_0
    iget-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_1

    .line 19070990
    .line 19070991
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 19070992
    .line 19070993
    iget v2, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19070994
    .line 19070995
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 19070996
    .line 19070997
    if-eqz v1, :cond_1

    .line 19070998
    .line 19070999
    if-eqz v2, :cond_1

    .line 19071000
    .line 19071001
    if-eq v1, p0, :cond_1

    .line 19071002
    .line 19071003
    int-to-float p0, v2

    .line 19071004
    int-to-float v0, v1

    .line 19071005
    div-float v0, p0, v0

    .line 19071006
    .line 19071007
    :cond_1
    return v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->b:Lef/b$a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const-string v1, "decoding_failure"

    .line 17235973
    .line 17235974
    invoke-interface {v0, p0, v1}, Lef/b$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public static hookDecodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p0

    .line 52363269
    return-object p0
.end method

.method public static hookDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Lve/b;
    .end annotation

    .line 67633152
    invoke-static {}, Lah/c;->a()V

    .line 67633153
    .line 67633154
    .line 67633155
    sget-boolean v0, Lef/c;->a:Z

    .line 67633156
    .line 67633157
    if-eqz v0, :cond_1

    .line 67633158
    .line 67633159
    invoke-static {p0, p1, p2}, Lef/c;->b([BII)Z

    .line 67633160
    .line 67633161
    .line 67633162
    move-result v0

    .line 67633163
    if-eqz v0, :cond_1

    .line 67633164
    .line 67633165
    invoke-static {p3}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->getScaleFromOptions(Landroid/graphics/BitmapFactory$Options;)F

    .line 67633166
    .line 67633167
    .line 67633168
    move-result v5

    .line 67633169
    invoke-static {p3}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->getInTempStorageFromOptions(Landroid/graphics/BitmapFactory$Options;)[B

    .line 67633170
    .line 67633171
    .line 67633172
    move-result-object v6

    .line 67633173
    move-object v1, p0

    .line 67633174
    move v2, p1

    .line 67633175
    move v3, p2

    .line 67633176
    move-object v4, p3

    .line 67633177
    invoke-static/range {v1 .. v6}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;

    .line 67633178
    .line 67633179
    .line 67633180
    move-result-object p0

    .line 67633181
    if-nez p0, :cond_0

    .line 67633182
    .line 67633183
    const-string p1, "webp_direct_decode_array"

    .line 67633184
    .line 67633185
    invoke-static {p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->h(Ljava/lang/String;)V

    .line 67633186
    .line 67633187
    .line 67633188
    :cond_0
    invoke-static {p0, p3}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->i(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 67633189
    .line 67633190
    .line 67633191
    goto :goto_0

    .line 67633192
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->originalDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67633193
    .line 67633194
    .line 67633195
    move-result-object p0

    .line 67633196
    if-nez p0, :cond_2

    .line 67633197
    .line 67633198
    const-string p1, "webp_direct_decode_array_failed_on_no_webp"

    .line 67633199
    .line 67633200
    invoke-static {p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->h(Ljava/lang/String;)V

    .line 67633201
    .line 67633202
    .line 67633203
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static hookDecodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lve/b;
    .end annotation

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 38600706
    .line 38600707
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600708
    .line 38600709
    .line 38600710
    :try_start_1
    invoke-static {v1, v0, p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38600714
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 38600715
    .line 38600716
    .line 38600717
    goto :goto_1

    .line 38600718
    :catchall_0
    move-exception p0

    .line 38600719
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38600720
    :catchall_1
    move-exception p1

    .line 38600721
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 38600722
    .line 38600723
    .line 38600724
    goto :goto_0

    .line 38600725
    :catchall_2
    move-exception v1

    .line 38600726
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38600727
    .line 38600728
    .line 38600729
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 38600730
    :catch_0
    :goto_1
    return-object v0
.end method

.method public static hookDecodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static hookDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Lve/b;
    .end annotation

    .line 55771136
    invoke-static {}, Lah/c;->a()V

    .line 55771137
    .line 55771138
    .line 55771139
    const-wide/16 v0, 0x0

    .line 55771140
    .line 55771141
    const/4 v2, 0x0

    .line 55771142
    invoke-static {p0, v0, v1, v2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeSeek(Ljava/io/FileDescriptor;JZ)J

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-wide v0

    .line 55771146
    const-wide/16 v3, -0x1

    .line 55771147
    .line 55771148
    cmp-long v5, v0, v3

    .line 55771149
    .line 55771150
    if-eqz v5, :cond_3

    .line 55771151
    .line 55771152
    new-instance v3, Ljava/io/FileInputStream;

    .line 55771153
    .line 55771154
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-static {v3}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->j(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v3

    .line 55771161
    :try_start_0
    invoke-static {v3, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->g(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)[B

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v4

    .line 55771165
    sget-boolean v5, Lef/c;->a:Z

    .line 55771166
    .line 55771167
    if-eqz v5, :cond_1

    .line 55771168
    .line 55771169
    if-eqz v4, :cond_1

    .line 55771170
    .line 55771171
    const/16 v5, 0x14

    .line 55771172
    .line 55771173
    invoke-static {v4, v2, v5}, Lef/c;->b([BII)Z

    .line 55771174
    .line 55771175
    .line 55771176
    move-result v2

    .line 55771177
    if-eqz v2, :cond_1

    .line 55771178
    .line 55771179
    invoke-static {p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->getScaleFromOptions(Landroid/graphics/BitmapFactory$Options;)F

    .line 55771180
    .line 55771181
    .line 55771182
    move-result p0

    .line 55771183
    invoke-static {p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->getInTempStorageFromOptions(Landroid/graphics/BitmapFactory$Options;)[B

    .line 55771184
    .line 55771185
    .line 55771186
    move-result-object v0

    .line 55771187
    invoke-static {v3, p2, p0, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p0

    .line 55771191
    if-nez p0, :cond_0

    .line 55771192
    .line 55771193
    const-string v0, "webp_direct_decode_fd"

    .line 55771194
    .line 55771195
    invoke-static {v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->h(Ljava/lang/String;)V

    .line 55771196
    .line 55771197
    .line 55771198
    :cond_0
    invoke-static {p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->setPaddingDefaultValues(Landroid/graphics/Rect;)V

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-static {p0, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->i(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 55771202
    .line 55771203
    .line 55771204
    goto :goto_0

    .line 55771205
    :cond_1
    const/4 v2, 0x1

    .line 55771206
    invoke-static {p0, v0, v1, v2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeSeek(Ljava/io/FileDescriptor;JZ)J

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-static {p0, p1, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->originalDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55771210
    .line 55771211
    .line 55771212
    move-result-object p0

    .line 55771213
    if-nez p0, :cond_2

    .line 55771214
    .line 55771215
    const-string p1, "webp_direct_decode_fd_failed_on_no_webp"

    .line 55771216
    .line 55771217
    invoke-static {p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771218
    .line 55771219
    .line 55771220
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55771221
    .line 55771222
    .line 55771223
    goto :goto_1

    .line 55771224
    :catchall_0
    move-exception p0

    .line 55771225
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55771226
    .line 55771227
    .line 55771228
    :catchall_1
    throw p0

    .line 55771229
    :cond_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 55771230
    .line 55771231
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 55771232
    .line 55771233
    .line 55771234
    invoke-static {v0, p1, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55771235
    .line 55771236
    .line 55771237
    move-result-object p0

    .line 55771238
    invoke-static {p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->setPaddingDefaultValues(Landroid/graphics/Rect;)V

    .line 55771239
    .line 55771240
    .line 55771241
    :catchall_2
    :goto_1
    return-object p0
.end method

.method public static hookDecodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, p1, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static hookDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lve/b;
    .end annotation

    .line 55771136
    new-instance v0, Landroid/util/TypedValue;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const/4 v1, 0x0

    .line 55771142
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771146
    :try_start_1
    invoke-static {p0, v0, p1, v1, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771150
    if-eqz p1, :cond_1

    .line 55771151
    .line 55771152
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55771153
    .line 55771154
    .line 55771155
    goto :goto_1

    .line 55771156
    :catchall_0
    move-exception p0

    .line 55771157
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55771158
    :catchall_1
    move-exception v0

    .line 55771159
    if-eqz p1, :cond_0

    .line 55771160
    .line 55771161
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55771162
    .line 55771163
    .line 55771164
    goto :goto_0

    .line 55771165
    :catchall_2
    move-exception p1

    .line 55771166
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55771167
    .line 55771168
    .line 55771169
    :cond_0
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 55771170
    :catch_0
    nop

    .line 55771171
    :cond_1
    :goto_1
    sget-boolean p0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->a:Z

    .line 55771172
    .line 55771173
    if-eqz p0, :cond_3

    .line 55771174
    .line 55771175
    if-nez v1, :cond_3

    .line 55771176
    .line 55771177
    if-eqz p2, :cond_3

    .line 55771178
    .line 55771179
    iget-object p0, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 55771180
    .line 55771181
    if-nez p0, :cond_2

    .line 55771182
    .line 55771183
    goto :goto_2

    .line 55771184
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55771185
    .line 55771186
    const-string p1, "Problem decoding into existing bitmap"

    .line 55771187
    .line 55771188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771189
    .line 55771190
    .line 55771191
    throw p0

    .line 55771192
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static hookDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 84869120
    if-nez p4, :cond_0

    .line 84869121
    .line 84869122
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    .line 84869123
    .line 84869124
    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 84869125
    .line 84869126
    .line 84869127
    :cond_0
    iget v0, p4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 84869128
    .line 84869129
    if-nez v0, :cond_2

    .line 84869130
    .line 84869131
    if-eqz p1, :cond_2

    .line 84869132
    .line 84869133
    iget p1, p1, Landroid/util/TypedValue;->density:I

    .line 84869134
    .line 84869135
    if-nez p1, :cond_1

    .line 84869136
    .line 84869137
    const/16 p1, 0xa0

    .line 84869138
    .line 84869139
    iput p1, p4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 84869140
    .line 84869141
    goto :goto_0

    .line 84869142
    :cond_1
    const v0, 0xffff

    .line 84869143
    .line 84869144
    .line 84869145
    if-eq p1, v0, :cond_2

    .line 84869146
    .line 84869147
    iput p1, p4, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 84869148
    .line 84869149
    :cond_2
    :goto_0
    iget p1, p4, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 84869150
    .line 84869151
    if-nez p1, :cond_3

    .line 84869152
    .line 84869153
    if-eqz p0, :cond_3

    .line 84869154
    .line 84869155
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-object p0

    .line 84869159
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 84869160
    .line 84869161
    iput p0, p4, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 84869162
    .line 84869163
    :cond_3
    invoke-static {p2, p3, p4}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84869164
    .line 84869165
    .line 84869166
    move-result-object p0

    .line 84869167
    return-object p0
.end method

.method public static hookDecodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0, v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Lve/b;
    .end annotation

    .line 55771136
    invoke-static {}, Lah/c;->a()V

    .line 55771137
    .line 55771138
    .line 55771139
    invoke-static {p0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->j(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 55771140
    .line 55771141
    .line 55771142
    move-result-object p0

    .line 55771143
    invoke-static {p0, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->g(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)[B

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object v0

    .line 55771147
    sget-boolean v1, Lef/c;->a:Z

    .line 55771148
    .line 55771149
    if-eqz v1, :cond_1

    .line 55771150
    .line 55771151
    if-eqz v0, :cond_1

    .line 55771152
    .line 55771153
    const/4 v1, 0x0

    .line 55771154
    const/16 v2, 0x14

    .line 55771155
    .line 55771156
    invoke-static {v0, v1, v2}, Lef/c;->b([BII)Z

    .line 55771157
    .line 55771158
    .line 55771159
    move-result v0

    .line 55771160
    if-eqz v0, :cond_1

    .line 55771161
    .line 55771162
    invoke-static {p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->getScaleFromOptions(Landroid/graphics/BitmapFactory$Options;)F

    .line 55771163
    .line 55771164
    .line 55771165
    move-result v0

    .line 55771166
    invoke-static {p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->getInTempStorageFromOptions(Landroid/graphics/BitmapFactory$Options;)[B

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v1

    .line 55771170
    invoke-static {p0, p2, v0, v1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p0

    .line 55771174
    if-nez p0, :cond_0

    .line 55771175
    .line 55771176
    const-string v0, "webp_direct_decode_stream"

    .line 55771177
    .line 55771178
    invoke-static {v0}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->h(Ljava/lang/String;)V

    .line 55771179
    .line 55771180
    .line 55771181
    :cond_0
    invoke-static {p0, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->i(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 55771182
    .line 55771183
    .line 55771184
    invoke-static {p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->setPaddingDefaultValues(Landroid/graphics/Rect;)V

    .line 55771185
    .line 55771186
    .line 55771187
    goto :goto_0

    .line 55771188
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->originalDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p0

    .line 55771192
    if-nez p0, :cond_2

    .line 55771193
    .line 55771194
    const-string p1, "webp_direct_decode_stream_failed_on_no_webp"

    .line 55771195
    .line 55771196
    invoke-static {p1}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->h(Ljava/lang/String;)V

    .line 55771197
    .line 55771198
    .line 55771199
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static i(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 38207488
    if-eqz p0, :cond_3

    .line 38207489
    .line 38207490
    if-nez p1, :cond_0

    .line 38207491
    .line 38207492
    goto :goto_0

    .line 38207493
    :cond_0
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 38207494
    .line 38207495
    if-eqz v0, :cond_2

    .line 38207496
    .line 38207497
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 38207498
    .line 38207499
    .line 38207500
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 38207501
    .line 38207502
    if-eqz v1, :cond_3

    .line 38207503
    .line 38207504
    if-eq v0, v1, :cond_3

    .line 38207505
    .line 38207506
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 38207507
    .line 38207508
    if-ne v0, v2, :cond_1

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 38207512
    .line 38207513
    if-eqz v0, :cond_3

    .line 38207514
    .line 38207515
    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 38207516
    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_2
    sget-boolean v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->a:Z

    .line 38207520
    .line 38207521
    if-eqz v0, :cond_3

    .line 38207522
    .line 38207523
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 38207524
    .line 38207525
    if-eqz v0, :cond_3

    .line 38207526
    .line 38207527
    const/16 v0, 0xa0

    .line 38207528
    .line 38207529
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 38207530
    .line 38207531
    .line 38207532
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 38207533
    .line 38207534
    const-string p0, "image/webp"

    .line 38207535
    .line 38207536
    iput-object p0, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 38207537
    .line 38207538
    :cond_4
    return-void
.end method

.method public static j(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 18546688
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 18546695
    .line 18546696
    const/16 v1, 0x14

    .line 18546697
    .line 18546698
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    move-object p0, v0

    .line 18546702
    :cond_0
    return-object p0
.end method

.method public static native nativeDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeSeek(Ljava/io/FileDescriptor;JZ)J
    .annotation build Lve/b;
    .end annotation
.end method

.method public static originalDecodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 52363264
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    return-object p0
.end method

.method public static originalDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 67633152
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p0

    .line 67633156
    return-object p0
.end method

.method public static originalDecodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static originalDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 34340864
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    return-object p0
.end method

.method public static originalDecodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static originalDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 52363264
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    return-object p0
.end method

.method public static originalDecodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 34340864
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p0

    .line 34340868
    return-object p0
.end method

.method public static originalDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 52363264
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    return-object p0
.end method

.method public static originalDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 84606976
    invoke-static {p0, p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 84606977
    .line 84606978
    .line 84606979
    move-result-object p0

    .line 84606980
    return-object p0
.end method

.method public static originalDecodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 17170432
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static originalDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 52363264
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p0

    .line 52363268
    return-object p0
.end method

.method public static setBitmapSize(Landroid/graphics/BitmapFactory$Options;II)V
    .locals 0
    .annotation build Lve/b;
    .end annotation

    .line 52363264
    if-eqz p0, :cond_0

    .line 52363265
    .line 52363266
    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 52363267
    .line 52363268
    iput p2, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 52363269
    .line 52363270
    :cond_0
    return-void
.end method

.method public static setOutDimensions(Landroid/graphics/BitmapFactory$Options;II)Z
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 52953088
    if-eqz p0, :cond_0

    .line 52953089
    .line 52953090
    iget-boolean v0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 52953091
    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    iput p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 52953095
    .line 52953096
    iput p2, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 52953097
    .line 52953098
    const/4 p0, 0x1

    .line 52953099
    return p0

    .line 52953100
    :cond_0
    const/4 p0, 0x0

    .line 52953101
    return p0
.end method

.method public static setPaddingDefaultValues(Landroid/graphics/Rect;)V
    .locals 1
    .annotation build Lve/b;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 v0, -0x1

    .line 17235971
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 17235972
    .line 17235973
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 17235974
    .line 17235975
    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 17235976
    .line 17235977
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public static shouldPremultiply(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lve/b;
    .end annotation

    .line 17170432
    if-eqz p0, :cond_0

    .line 17170433
    .line 17170434
    iget-boolean p0, p0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 17170435
    .line 17170436
    return p0

    .line 17170437
    :cond_0
    const/4 p0, 0x1

    .line 17170438
    return p0
.end method


# virtual methods
.method public a(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 52363264
    invoke-static {p1, p2, p3}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public b(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 34340864
    invoke-static {p1, p2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    return-object p1
.end method

.method public c(Lef/b$a;)V
    .locals 0

    .line 17170432
    sput-object p1, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->b:Lef/b$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Lef/a;)V
    .locals 0

    .line 17170432
    sput-object p1, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->c:Lef/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 52363264
    invoke-static {p1, p2, p3}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    return-object p1
.end method

.method public f([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 67633152
    invoke-static {p1, p2, p3, p4}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->hookDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method
