.class public Ln88/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/emotionsdk/widget/FrescoImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3
    .param p0    # Lcom/kwai/emotionsdk/widget/FrescoImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ln88/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "15"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lh78/c;->g()Lh78/c;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-virtual {v0, p1}, Lh78/c;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Lh78/c;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    invoke-virtual {p1}, Lh78/c;->f()[Lh78/b;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    invoke-virtual {p0, v1, v1, p1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->z(Lpf/b;Ljava/lang/Object;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    if-nez p1, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 v0, 0x1

    .line 33816608
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33816609
    .line 33816610
    .line 33816611
    check-cast p1, Lkf/d;

    .line 33816612
    .line 33816613
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v1

    .line 33816617
    :goto_0
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 33816618
    .line 33816619
    .line 33816620
    return-void
.end method

.method public static b(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 51118080
    const-class v0, Ln88/r;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/graphics/Bitmap;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118100
    .line 51118101
    const/16 v1, 0x1e

    .line 51118102
    .line 51118103
    if-lt v0, v1, :cond_1

    .line 51118104
    .line 51118105
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 51118106
    .line 51118107
    invoke-static {v0, p0}, Ln88/r;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v0

    .line 51118111
    if-eqz v0, :cond_1

    .line 51118112
    .line 51118113
    new-instance p0, Lrab/a$b;

    .line 51118114
    .line 51118115
    const/4 v1, 0x1

    .line 51118116
    invoke-direct {p0, p1, p2, v1}, Lrab/a$b;-><init>(III)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {v0, p0}, Lrab/a;->b(Landroid/net/Uri;Lrab/a$b;)Landroid/graphics/Bitmap;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p0

    .line 51118123
    return-object p0

    .line 51118124
    :cond_1
    invoke-static {p0, p1, p2}, Ln88/r;->c(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p0

    .line 51118128
    return-object p0
.end method

.method public static c(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 11

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Ln88/r;

    .line 51118083
    .line 51118084
    const-string v2, "11"

    .line 51118085
    .line 51118086
    const/4 v3, 0x0

    .line 51118087
    move-object v4, p0

    .line 51118088
    move v5, p1

    .line 51118089
    move v6, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Landroid/graphics/Bitmap;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    invoke-static {p0}, Ln88/r;->f(Ljava/lang/String;)Ly4k/e0;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v1

    .line 51118103
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 51118104
    .line 51118105
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 51118106
    .line 51118107
    .line 51118108
    const/4 v3, 0x1

    .line 51118109
    if-lez p1, :cond_3

    .line 51118110
    .line 51118111
    if-lez p2, :cond_3

    .line 51118112
    .line 51118113
    iget v4, v1, Ly4k/e0;->a:I

    .line 51118114
    .line 51118115
    if-gt v4, p1, :cond_1

    .line 51118116
    .line 51118117
    iget v5, v1, Ly4k/e0;->b:I

    .line 51118118
    .line 51118119
    if-le v5, p2, :cond_3

    .line 51118120
    .line 51118121
    :cond_1
    div-int/2addr v4, p1

    .line 51118122
    iget p1, v1, Ly4k/e0;->b:I

    .line 51118123
    .line 51118124
    div-int/2addr p1, p2

    .line 51118125
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p1

    .line 51118129
    const/4 p2, 0x1

    .line 51118130
    :goto_0
    mul-int/lit8 v1, p2, 0x2

    .line 51118131
    .line 51118132
    if-gt v1, p1, :cond_2

    .line 51118133
    .line 51118134
    move p2, v1

    .line 51118135
    goto :goto_0

    .line 51118136
    :cond_2
    iput p2, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51118137
    .line 51118138
    :cond_3
    const/4 p1, 0x0

    .line 51118139
    :try_start_0
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51118143
    :try_start_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v1

    .line 51118147
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118148
    .line 51118149
    .line 51118150
    const-class v2, Lcom/kwai/emotionsdk/h;

    .line 51118151
    .line 51118152
    const-string v4, "13"

    .line 51118153
    .line 51118154
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v2

    .line 51118158
    if-eq v2, v0, :cond_4

    .line 51118159
    .line 51118160
    check-cast v2, Ljava/lang/Boolean;

    .line 51118161
    .line 51118162
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result v1

    .line 51118166
    goto :goto_2

    .line 51118167
    :cond_4
    iget-object v1, v1, Lcom/kwai/emotionsdk/h;->e:Lcom/kwai/emotionsdk/a;

    .line 51118168
    .line 51118169
    if-eqz v1, :cond_5

    .line 51118170
    .line 51118171
    iget-boolean v1, v1, Lcom/kwai/emotionsdk/a;->F:Z

    .line 51118172
    .line 51118173
    if-eqz v1, :cond_5

    .line 51118174
    .line 51118175
    goto :goto_1

    .line 51118176
    :cond_5
    const/4 v3, 0x0

    .line 51118177
    :goto_1
    move v1, v3

    .line 51118178
    :goto_2
    if-eqz v1, :cond_8

    .line 51118179
    .line 51118180
    invoke-static {p0}, Ln88/r;->d(Ljava/lang/String;)I

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p0

    .line 51118184
    const-class v1, Ln88/r;

    .line 51118185
    .line 51118186
    const-string v2, "12"

    .line 51118187
    .line 51118188
    invoke-static {v1, v2, p1, p2, p0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    if-eq p1, v0, :cond_6

    .line 51118193
    .line 51118194
    check-cast p1, Landroid/graphics/Bitmap;

    .line 51118195
    .line 51118196
    goto :goto_3

    .line 51118197
    :cond_6
    if-eqz p0, :cond_8

    .line 51118198
    .line 51118199
    if-nez p2, :cond_7

    .line 51118200
    .line 51118201
    goto :goto_4

    .line 51118202
    :cond_7
    new-instance v9, Landroid/graphics/Matrix;

    .line 51118203
    .line 51118204
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 51118205
    .line 51118206
    .line 51118207
    int-to-float p0, p0

    .line 51118208
    invoke-virtual {v9, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 51118209
    .line 51118210
    .line 51118211
    const/4 v5, 0x0

    .line 51118212
    const/4 v6, 0x0

    .line 51118213
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51118214
    .line 51118215
    .line 51118216
    move-result v7

    .line 51118217
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51118218
    .line 51118219
    .line 51118220
    move-result v8

    .line 51118221
    const/4 v10, 0x1

    .line 51118222
    move-object v4, p2

    .line 51118223
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118227
    goto :goto_4

    .line 51118228
    :catchall_0
    move-object p1, p2

    .line 51118229
    :catchall_1
    :goto_3
    move-object p2, p1

    .line 51118230
    :cond_8
    :goto_4
    return-object p2
.end method

.method public static d(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Ln88/r;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170453
    .line 17170454
    const/16 v1, 0x1e

    .line 17170455
    .line 17170456
    if-lt v0, v1, :cond_1

    .line 17170457
    .line 17170458
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17170459
    .line 17170460
    invoke-static {v0, p0}, Ln88/r;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    invoke-static {v0}, Lrab/a;->g(Landroid/net/Uri;)I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    return p0

    .line 17170471
    :cond_1
    invoke-static {p0}, Ln88/r;->e(Ljava/lang/String;)I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    return p0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 4

    .line 17629184
    const-class v0, Ln88/r;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "8"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const/4 v0, 0x0

    .line 17629205
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 17629206
    .line 17629207
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string p0, "Orientation"

    .line 17629211
    .line 17629212
    const/4 v2, 0x1

    .line 17629213
    const-string v3, "dqn0lybk/gnqukpptfl0vvjn/KnchgVvjnt"

    .line 17629214
    .line 17629215
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 17629216
    .line 17629217
    .line 17629218
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629219
    const/4 v1, 0x3

    .line 17629220
    if-eq p0, v1, :cond_3

    .line 17629221
    .line 17629222
    const/4 v1, 0x6

    .line 17629223
    if-eq p0, v1, :cond_2

    .line 17629224
    .line 17629225
    const/16 v1, 0x8

    .line 17629226
    .line 17629227
    if-eq p0, v1, :cond_1

    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_1
    const/16 p0, 0x10e

    .line 17629231
    .line 17629232
    const/16 v0, 0x10e

    .line 17629233
    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_2
    const/16 p0, 0x5a

    .line 17629236
    .line 17629237
    const/16 v0, 0x5a

    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_3
    const/16 p0, 0xb4

    .line 17629241
    .line 17629242
    const/16 v0, 0xb4

    .line 17629243
    .line 17629244
    goto :goto_0

    .line 17629245
    :catch_0
    move-exception p0

    .line 17629246
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17629247
    .line 17629248
    .line 17629249
    :goto_0
    return v0
.end method

.method public static f(Ljava/lang/String;)Ly4k/e0;
    .locals 3

    .line 17170432
    const-class v0, Ln88/r;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ly4k/e0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170449
    .line 17170450
    const/16 v1, 0x1e

    .line 17170451
    .line 17170452
    if-lt v0, v1, :cond_1

    .line 17170453
    .line 17170454
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17170455
    .line 17170456
    invoke-static {v0, p0}, Ln88/r;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {v0}, Lrab/a;->h(Landroid/net/Uri;)Ly4k/e0;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    return-object p0

    .line 17170467
    :cond_1
    invoke-static {p0}, Ln88/r;->g(Ljava/lang/String;)Ly4k/e0;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p0

    .line 17170471
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ly4k/e0;
    .locals 3

    .line 17235968
    const-class v0, Ln88/r;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ly4k/e0;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17235991
    .line 17235992
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p0}, Ln88/r;->d(Ljava/lang/String;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    const/16 v1, 0x5a

    .line 17236000
    .line 17236001
    if-eq p0, v1, :cond_2

    .line 17236002
    .line 17236003
    const/16 v1, 0x10e

    .line 17236004
    .line 17236005
    if-ne p0, v1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    new-instance p0, Ly4k/e0;

    .line 17236009
    .line 17236010
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17236011
    .line 17236012
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17236013
    .line 17236014
    invoke-direct {p0, v1, v0}, Ly4k/e0;-><init>(II)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-object p0

    .line 17236018
    :cond_2
    :goto_0
    new-instance p0, Ly4k/e0;

    .line 17236019
    .line 17236020
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17236021
    .line 17236022
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17236023
    .line 17236024
    invoke-direct {p0, v1, v0}, Ly4k/e0;-><init>(II)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-object p0
.end method

.method public static h(Ljava/lang/String;)J
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Ln88/r;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235989
    .line 17235990
    const/16 v1, 0x1e

    .line 17235991
    .line 17235992
    if-lt v0, v1, :cond_1

    .line 17235993
    .line 17235994
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17235995
    .line 17235996
    invoke-static {v0, p0}, Ln88/r;->n(Landroid/net/Uri;Ljava/lang/String;)Lrab/e$a;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lrab/e$a;->b()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0

    .line 17236006
    int-to-long v0, p0

    .line 17236007
    return-wide v0

    .line 17236008
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17236009
    .line 17236010
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-wide v0

    .line 17236017
    return-wide v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Ln88/r;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235985
    .line 17235986
    const/16 v1, 0x1e

    .line 17235987
    .line 17235988
    if-lt v0, v1, :cond_1

    .line 17235989
    .line 17235990
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17235991
    .line 17235992
    invoke-static {v0, p0}, Ln88/r;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    return-object p0

    .line 17236015
    :cond_1
    invoke-static {p0}, Ln88/r;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p0

    .line 17236019
    return-object p0
.end method

.method public static j(IIII)Landroid/graphics/Point;
    .locals 8

    .line 68812800
    const-class v0, Ln88/r;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812813
    .line 68812814
    .line 68812815
    move-result-object v2

    .line 68812816
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812817
    .line 68812818
    .line 68812819
    move-result-object v3

    .line 68812820
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812821
    .line 68812822
    .line 68812823
    move-result-object v4

    .line 68812824
    const/4 v5, 0x0

    .line 68812825
    const-class v6, Ln88/r;

    .line 68812826
    .line 68812827
    const-string v7, "1"

    .line 68812828
    .line 68812829
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812830
    .line 68812831
    .line 68812832
    move-result-object v0

    .line 68812833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68812834
    .line 68812835
    if-eq v0, v1, :cond_0

    .line 68812836
    .line 68812837
    check-cast v0, Landroid/graphics/Point;

    .line 68812838
    .line 68812839
    return-object v0

    .line 68812840
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 68812841
    .line 68812842
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 68812843
    .line 68812844
    .line 68812845
    if-lez p0, :cond_1

    .line 68812846
    .line 68812847
    if-lez p1, :cond_1

    .line 68812848
    .line 68812849
    int-to-float v1, p2

    .line 68812850
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68812851
    .line 68812852
    mul-float v1, v1, v2

    .line 68812853
    .line 68812854
    int-to-float p0, p0

    .line 68812855
    div-float/2addr v1, p0

    .line 68812856
    int-to-float v3, p3

    .line 68812857
    mul-float v3, v3, v2

    .line 68812858
    .line 68812859
    int-to-float p1, p1

    .line 68812860
    div-float/2addr v3, p1

    .line 68812861
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 68812862
    .line 68812863
    .line 68812864
    move-result v1

    .line 68812865
    mul-float p0, p0, v1

    .line 68812866
    .line 68812867
    float-to-int p0, p0

    .line 68812868
    iput p0, v0, Landroid/graphics/Point;->x:I

    .line 68812869
    .line 68812870
    mul-float v1, v1, p1

    .line 68812871
    .line 68812872
    float-to-int p0, v1

    .line 68812873
    iput p0, v0, Landroid/graphics/Point;->y:I

    .line 68812874
    .line 68812875
    :cond_1
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 68812876
    .line 68812877
    if-lez p0, :cond_2

    .line 68812878
    .line 68812879
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 68812880
    .line 68812881
    if-gtz p0, :cond_3

    .line 68812882
    .line 68812883
    :cond_2
    iput p2, v0, Landroid/graphics/Point;->x:I

    .line 68812884
    .line 68812885
    iput p3, v0, Landroid/graphics/Point;->y:I

    .line 68812886
    .line 68812887
    :cond_3
    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Ln88/r;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    const-string p0, ""

    .line 17170455
    .line 17170456
    return-object p0

    .line 17170457
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17170458
    .line 17170459
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17170464
    .line 17170465
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 17170469
    .line 17170470
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ln88/r;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Ln88/r;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const-string v0, "image/gif"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    return p0
.end method

.method public static m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Ln88/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "17"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/net/Uri;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    return-object v1

    .line 33816599
    :cond_1
    invoke-static {p0, p1}, Ln88/r;->n(Landroid/net/Uri;Ljava/lang/String;)Lrab/e$a;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p0

    .line 33816603
    if-eqz p0, :cond_2

    .line 33816604
    .line 33816605
    invoke-virtual {p0}, Lrab/e$a;->c()Landroid/net/Uri;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p0

    .line 33816609
    return-object p0

    .line 33816610
    :cond_2
    return-object v1
.end method

.method public static n(Landroid/net/Uri;Ljava/lang/String;)Lrab/e$a;
    .locals 4

    .line 33816576
    const-class v0, Ln88/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "18"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lrab/e$a;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    return-object v1

    .line 33816599
    :cond_1
    const/4 v0, 0x1

    .line 33816600
    new-array v0, v0, [Ljava/lang/String;

    .line 33816601
    .line 33816602
    const/4 v2, 0x0

    .line 33816603
    aput-object p1, v0, v2

    .line 33816604
    .line 33816605
    sget-object p1, Loid/b;->a:Loid/b;

    .line 33816606
    .line 33816607
    const-string v3, "social_emotion_album"

    .line 33816608
    .line 33816609
    invoke-virtual {p1, v3}, Loid/b;->a(Ljava/lang/String;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    if-nez p1, :cond_2

    .line 33816614
    .line 33816615
    const-string p0, "ImageUtils"

    .line 33816616
    .line 33816617
    const-string p1, "album is not allowed to be accessed"

    .line 33816618
    .line 33816619
    invoke-static {p0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    return-object v1

    .line 33816623
    :cond_2
    const-string p1, "_data=?"

    .line 33816624
    .line 33816625
    invoke-static {p0, p1, v0}, Lrab/e;->f(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p0

    .line 33816629
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result p1

    .line 33816633
    if-nez p1, :cond_3

    .line 33816634
    .line 33816635
    check-cast p0, Ljava/util/ArrayList;

    .line 33816636
    .line 33816637
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p0

    .line 33816641
    check-cast p0, Lrab/e$a;

    .line 33816642
    .line 33816643
    return-object p0

    .line 33816644
    :cond_3
    return-object v1
.end method
