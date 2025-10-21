.class public final synthetic Lf3k/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3k/j0;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lf3k/j0;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 18219008
    iget-object v6, p0, Lf3k/j0;->b:Landroid/graphics/Bitmap;

    .line 18219009
    .line 18219010
    iget-object v7, p0, Lf3k/j0;->c:Ljava/io/File;

    .line 18219011
    .line 18219012
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 18219013
    .line 18219014
    const/4 v2, 0x0

    .line 18219015
    const/16 v5, 0x5f

    .line 18219016
    .line 18219017
    const-string v1, "9"

    .line 18219018
    .line 18219019
    move-object v3, v6

    .line 18219020
    move-object v4, v7

    .line 18219021
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219022
    .line 18219023
    .line 18219024
    move-result-object v0

    .line 18219025
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219026
    .line 18219027
    if-eq v0, v1, :cond_0

    .line 18219028
    .line 18219029
    move-object v7, v0

    .line 18219030
    check-cast v7, Ljava/io/File;

    .line 18219031
    .line 18219032
    goto/16 :goto_4

    .line 18219033
    .line 18219034
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-wide v0

    .line 18219038
    const/4 v2, 0x0

    .line 18219039
    if-eqz v6, :cond_5

    .line 18219040
    .line 18219041
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v3

    .line 18219045
    if-eqz v3, :cond_1

    .line 18219046
    .line 18219047
    goto/16 :goto_3

    .line 18219048
    .line 18219049
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 18219050
    .line 18219051
    .line 18219052
    move-result v3

    .line 18219053
    const-string v4, "saveBitmapFile"

    .line 18219054
    .line 18219055
    const-string v5, "MediaUploadUtils"

    .line 18219056
    .line 18219057
    if-nez v3, :cond_3

    .line 18219058
    .line 18219059
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18219060
    .line 18219061
    .line 18219062
    move-result-object v3

    .line 18219063
    if-eqz v3, :cond_2

    .line 18219064
    .line 18219065
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v3

    .line 18219069
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v3

    .line 18219073
    if-nez v3, :cond_2

    .line 18219074
    .line 18219075
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18219076
    .line 18219077
    .line 18219078
    move-result-object v3

    .line 18219079
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v3

    .line 18219083
    if-nez v3, :cond_2

    .line 18219084
    .line 18219085
    goto/16 :goto_3

    .line 18219086
    .line 18219087
    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219091
    if-nez v3, :cond_3

    .line 18219092
    .line 18219093
    goto/16 :goto_3

    .line 18219094
    .line 18219095
    :catch_0
    move-exception v0

    .line 18219096
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v1

    .line 18219100
    invoke-virtual {v1, v5, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219101
    .line 18219102
    .line 18219103
    goto/16 :goto_3

    .line 18219104
    .line 18219105
    :cond_3
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 18219106
    .line 18219107
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18219108
    .line 18219109
    .line 18219110
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18219111
    .line 18219112
    const/16 v9, 0x5f

    .line 18219113
    .line 18219114
    invoke-virtual {v6, v8, v9, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18219115
    .line 18219116
    .line 18219117
    :try_start_1
    new-instance v6, Ljava/io/BufferedInputStream;

    .line 18219118
    .line 18219119
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 18219120
    .line 18219121
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v3

    .line 18219125
    invoke-direct {v8, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18219126
    .line 18219127
    .line 18219128
    invoke-direct {v6, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18219129
    .line 18219130
    .line 18219131
    :try_start_2
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 18219132
    .line 18219133
    new-instance v8, Ljava/io/FileOutputStream;

    .line 18219134
    .line 18219135
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18219136
    .line 18219137
    .line 18219138
    invoke-direct {v3, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18219139
    .line 18219140
    .line 18219141
    const/16 v8, 0x7800

    .line 18219142
    .line 18219143
    :try_start_3
    new-array v8, v8, [B

    .line 18219144
    .line 18219145
    :goto_0
    invoke-virtual {v6, v8}, Ljava/io/BufferedInputStream;->read([B)I

    .line 18219146
    .line 18219147
    .line 18219148
    move-result v9

    .line 18219149
    const/4 v10, -0x1

    .line 18219150
    const/4 v11, 0x0

    .line 18219151
    if-eq v9, v10, :cond_4

    .line 18219152
    .line 18219153
    invoke-virtual {v3, v8, v11, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 18219154
    .line 18219155
    .line 18219156
    goto :goto_0

    .line 18219157
    :cond_4
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18219158
    .line 18219159
    .line 18219160
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18219161
    .line 18219162
    .line 18219163
    :try_start_5
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v2

    .line 18219170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18219171
    .line 18219172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219173
    .line 18219174
    .line 18219175
    const-string v4, "saveBitmapFile take time "

    .line 18219176
    .line 18219177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-wide v8

    .line 18219184
    sub-long/2addr v8, v0

    .line 18219185
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219186
    .line 18219187
    .line 18219188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-object v0

    .line 18219192
    new-array v1, v11, [Ljava/lang/Object;

    .line 18219193
    .line 18219194
    invoke-virtual {v2, v5, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219195
    .line 18219196
    .line 18219197
    goto :goto_4

    .line 18219198
    :catchall_0
    move-exception v0

    .line 18219199
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 18219200
    .line 18219201
    .line 18219202
    goto :goto_1

    .line 18219203
    :catchall_1
    move-exception v1

    .line 18219204
    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18219205
    .line 18219206
    .line 18219207
    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 18219208
    :catchall_2
    move-exception v0

    .line 18219209
    :try_start_8
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 18219210
    .line 18219211
    .line 18219212
    goto :goto_2

    .line 18219213
    :catchall_3
    move-exception v1

    .line 18219214
    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18219215
    .line 18219216
    .line 18219217
    :goto_2
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 18219218
    :catch_1
    move-exception v0

    .line 18219219
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v1

    .line 18219223
    invoke-virtual {v1, v5, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219224
    .line 18219225
    .line 18219226
    :cond_5
    :goto_3
    move-object v7, v2

    .line 18219227
    :goto_4
    if-eqz v7, :cond_6

    .line 18219228
    .line 18219229
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 18219230
    .line 18219231
    .line 18219232
    move-result v0

    .line 18219233
    if-eqz v0, :cond_6

    .line 18219234
    .line 18219235
    invoke-interface {p1, v7}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18219236
    .line 18219237
    .line 18219238
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18219239
    .line 18219240
    .line 18219241
    goto :goto_5

    .line 18219242
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 18219243
    .line 18219244
    const-string v1, "syncToFile failed "

    .line 18219245
    .line 18219246
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219247
    .line 18219248
    .line 18219249
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18219250
    .line 18219251
    .line 18219252
    :goto_5
    return-void
.end method
