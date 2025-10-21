.class public Lcom/xiaomi/push/service/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/b$b;,
        Lcom/xiaomi/push/service/b$c;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:J

.field public static c:Z


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/InputStream;)I
    .locals 3

    .line 34340864
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 34340865
    .line 34340866
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 v1, 0x1

    .line 34340870
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34340871
    .line 34340872
    const/4 v2, 0x0

    .line 34340873
    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34340874
    .line 34340875
    .line 34340876
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34340877
    .line 34340878
    const/4 v2, -0x1

    .line 34340879
    if-eq p1, v2, :cond_2

    .line 34340880
    .line 34340881
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34340882
    .line 34340883
    if-ne p1, v2, :cond_0

    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p0

    .line 34340890
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p0

    .line 34340894
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34340895
    .line 34340896
    int-to-float p0, p0

    .line 34340897
    const/high16 p1, 0x43200000    # 160.0f

    .line 34340898
    .line 34340899
    div-float/2addr p0, p1

    .line 34340900
    const/high16 p1, 0x42400000    # 48.0f

    .line 34340901
    .line 34340902
    mul-float p0, p0, p1

    .line 34340903
    .line 34340904
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p0

    .line 34340908
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34340909
    .line 34340910
    if-le p1, p0, :cond_1

    .line 34340911
    .line 34340912
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 34340913
    .line 34340914
    if-le v0, p0, :cond_1

    .line 34340915
    .line 34340916
    div-int/2addr p1, p0

    .line 34340917
    div-int/2addr v0, p0

    .line 34340918
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 34340919
    .line 34340920
    .line 34340921
    move-result p0

    .line 34340922
    return p0

    .line 34340923
    :cond_1
    return v1

    .line 34340924
    :cond_2
    :goto_0
    const-string p0, "decode dimension failed for bitmap."

    .line 34340925
    .line 34340926
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34340927
    .line 34340928
    .line 34340929
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 34340864
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    const/4 v0, 0x0

    .line 34340869
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v1

    .line 34340873
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340877
    :try_start_1
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/b;->a(Landroid/content/Context;Ljava/io/InputStream;)I

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v2

    .line 34340881
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p0

    .line 34340885
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340889
    :try_start_2
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 34340890
    .line 34340891
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34340892
    .line 34340893
    .line 34340894
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 34340895
    .line 34340896
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34340900
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340904
    .line 34340905
    .line 34340906
    return-object p1

    .line 34340907
    :catch_0
    move-exception p1

    .line 34340908
    goto :goto_0

    .line 34340909
    :catchall_0
    move-exception p1

    .line 34340910
    goto :goto_1

    .line 34340911
    :catch_1
    move-exception p1

    .line 34340912
    move-object p0, v0

    .line 34340913
    goto :goto_0

    .line 34340914
    :catchall_1
    move-exception p1

    .line 34340915
    move-object v1, v0

    .line 34340916
    goto :goto_1

    .line 34340917
    :catch_2
    move-exception p1

    .line 34340918
    move-object p0, v0

    .line 34340919
    move-object v1, p0

    .line 34340920
    :goto_0
    :try_start_3
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340924
    .line 34340925
    .line 34340926
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340927
    .line 34340928
    .line 34340929
    return-object v0

    .line 34340930
    :catchall_2
    move-exception p1

    .line 34340931
    move-object v0, p0

    .line 34340932
    :goto_1
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340933
    .line 34340934
    .line 34340935
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34340936
    .line 34340937
    .line 34340938
    throw p1
.end method

.method public static c(Ljava/lang/String;Z)Lcom/xiaomi/push/service/b$b;
    .locals 10

    .line 35454976
    const/4 v0, 0x0

    .line 35454977
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 35454978
    .line 35454979
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 35454980
    .line 35454981
    .line 35454982
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 35454983
    .line 35454984
    .line 35454985
    move-result-object v1

    .line 35454986
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35454987
    .line 35454988
    const/16 v2, 0x1f40

    .line 35454989
    .line 35454990
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 35454991
    .line 35454992
    .line 35454993
    const/16 v2, 0x4e20

    .line 35454994
    .line 35454995
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 35454996
    .line 35454997
    .line 35454998
    const-string v2, "User-agent"

    .line 35454999
    .line 35455000
    const-string v3, "Mozilla/5.0 (Linux; U;) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/71.0.3578.141 Mobile Safari/537.36 XiaoMi/MiuiBrowser"

    .line 35455001
    .line 35455002
    invoke-virtual {v1, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455003
    .line 35455004
    .line 35455005
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    .line 35455006
    .line 35455007
    .line 35455008
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getContentLength()I

    .line 35455009
    .line 35455010
    .line 35455011
    move-result v2

    .line 35455012
    const v3, 0x19000

    .line 35455013
    .line 35455014
    .line 35455015
    if-eqz p1, :cond_0

    .line 35455016
    .line 35455017
    if-le v2, v3, :cond_0

    .line 35455018
    .line 35455019
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35455020
    .line 35455021
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455022
    .line 35455023
    .line 35455024
    const-string v3, "Bitmap size is too big, max size is 102400  contentLen size is "

    .line 35455025
    .line 35455026
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455027
    .line 35455028
    .line 35455029
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455030
    .line 35455031
    .line 35455032
    const-string v2, " from url "

    .line 35455033
    .line 35455034
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455035
    .line 35455036
    .line 35455037
    const/4 v2, 0x3

    .line 35455038
    invoke-static {p0, v2}, Lnxc/b0;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 35455039
    .line 35455040
    .line 35455041
    move-result-object v2

    .line 35455042
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455043
    .line 35455044
    .line 35455045
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455046
    .line 35455047
    .line 35455048
    move-result-object p1

    .line 35455049
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35455050
    .line 35455051
    .line 35455052
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455053
    .line 35455054
    .line 35455055
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35455056
    .line 35455057
    .line 35455058
    return-object v0

    .line 35455059
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 35455060
    .line 35455061
    .line 35455062
    move-result v2

    .line 35455063
    const/16 v4, 0xc8

    .line 35455064
    .line 35455065
    if-eq v2, v4, :cond_1

    .line 35455066
    .line 35455067
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35455068
    .line 35455069
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455070
    .line 35455071
    .line 35455072
    const-string v3, "Invalid Http Response Code "

    .line 35455073
    .line 35455074
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455075
    .line 35455076
    .line 35455077
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455078
    .line 35455079
    .line 35455080
    const-string v2, " received"

    .line 35455081
    .line 35455082
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455083
    .line 35455084
    .line 35455085
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455086
    .line 35455087
    .line 35455088
    move-result-object p1

    .line 35455089
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35455090
    .line 35455091
    .line 35455092
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455093
    .line 35455094
    .line 35455095
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35455096
    .line 35455097
    .line 35455098
    return-object v0

    .line 35455099
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 35455100
    .line 35455101
    .line 35455102
    move-result-object v2
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35455103
    :try_start_4
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 35455104
    .line 35455105
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35455106
    .line 35455107
    .line 35455108
    if-eqz p1, :cond_2

    .line 35455109
    .line 35455110
    const p1, 0x19000

    .line 35455111
    .line 35455112
    .line 35455113
    goto :goto_0

    .line 35455114
    :cond_2
    const p1, 0x1f4000

    .line 35455115
    .line 35455116
    .line 35455117
    :goto_0
    const/16 v5, 0x400

    .line 35455118
    .line 35455119
    new-array v6, v5, [B

    .line 35455120
    .line 35455121
    :goto_1
    if-lez p1, :cond_4

    .line 35455122
    .line 35455123
    const/4 v7, 0x0

    .line 35455124
    invoke-virtual {v2, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    .line 35455125
    .line 35455126
    .line 35455127
    move-result v8

    .line 35455128
    const/4 v9, -0x1

    .line 35455129
    if-ne v8, v9, :cond_3

    .line 35455130
    .line 35455131
    goto :goto_2

    .line 35455132
    :cond_3
    sub-int/2addr p1, v8

    .line 35455133
    invoke-virtual {v4, v6, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35455134
    .line 35455135
    .line 35455136
    goto :goto_1

    .line 35455137
    :cond_4
    :goto_2
    if-gtz p1, :cond_5

    .line 35455138
    .line 35455139
    const-string p1, "length 102400 exhausted."

    .line 35455140
    .line 35455141
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 35455142
    .line 35455143
    .line 35455144
    new-instance p1, Lcom/xiaomi/push/service/b$b;

    .line 35455145
    .line 35455146
    invoke-direct {p1, v0, v3}, Lcom/xiaomi/push/service/b$b;-><init>([BI)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 35455147
    .line 35455148
    .line 35455149
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455150
    .line 35455151
    .line 35455152
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35455153
    .line 35455154
    .line 35455155
    return-object p1

    .line 35455156
    :cond_5
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 35455157
    .line 35455158
    .line 35455159
    move-result-object p1

    .line 35455160
    new-instance v3, Lcom/xiaomi/push/service/b$b;

    .line 35455161
    .line 35455162
    array-length v4, p1

    .line 35455163
    invoke-direct {v3, p1, v4}, Lcom/xiaomi/push/service/b$b;-><init>([BI)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 35455164
    .line 35455165
    .line 35455166
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455167
    .line 35455168
    .line 35455169
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35455170
    .line 35455171
    .line 35455172
    return-object v3

    .line 35455173
    :catch_0
    move-exception p0

    .line 35455174
    goto :goto_3

    .line 35455175
    :catchall_0
    move-exception p0

    .line 35455176
    goto :goto_7

    .line 35455177
    :catch_1
    move-exception p0

    .line 35455178
    move-object v2, v0

    .line 35455179
    goto :goto_3

    .line 35455180
    :catch_2
    move-object v2, v0

    .line 35455181
    goto :goto_5

    .line 35455182
    :catchall_1
    move-exception p0

    .line 35455183
    move-object v1, v0

    .line 35455184
    goto :goto_7

    .line 35455185
    :catch_3
    move-exception p0

    .line 35455186
    move-object v1, v0

    .line 35455187
    move-object v2, v1

    .line 35455188
    :goto_3
    :try_start_6
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 35455189
    .line 35455190
    .line 35455191
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455192
    .line 35455193
    .line 35455194
    if-eqz v1, :cond_6

    .line 35455195
    .line 35455196
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35455197
    .line 35455198
    .line 35455199
    goto :goto_6

    .line 35455200
    :catch_4
    move-object v1, v0

    .line 35455201
    move-object v2, v1

    .line 35455202
    :catch_5
    :goto_5
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35455203
    .line 35455204
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455205
    .line 35455206
    .line 35455207
    const-string v3, "Connect timeout to "

    .line 35455208
    .line 35455209
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455210
    .line 35455211
    .line 35455212
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455213
    .line 35455214
    .line 35455215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455216
    .line 35455217
    .line 35455218
    move-result-object p0

    .line 35455219
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 35455220
    .line 35455221
    .line 35455222
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455223
    .line 35455224
    .line 35455225
    if-eqz v1, :cond_6

    .line 35455226
    .line 35455227
    goto :goto_4

    .line 35455228
    :cond_6
    :goto_6
    return-object v0

    .line 35455229
    :catchall_2
    move-exception p0

    .line 35455230
    move-object v0, v2

    .line 35455231
    :goto_7
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 35455232
    .line 35455233
    .line 35455234
    if-eqz v1, :cond_7

    .line 35455235
    .line 35455236
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35455237
    .line 35455238
    .line 35455239
    :cond_7
    throw p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/service/b$c;
    .locals 6

    .line 50987008
    new-instance v0, Lcom/xiaomi/push/service/b$c;

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    const-wide/16 v2, 0x0

    .line 50987012
    .line 50987013
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/service/b$c;-><init>(Landroid/graphics/Bitmap;J)V

    .line 50987014
    .line 50987015
    .line 50987016
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/b;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v2

    .line 50987020
    if-eqz v2, :cond_0

    .line 50987021
    .line 50987022
    iput-object v2, v0, Lcom/xiaomi/push/service/b$c;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50987023
    .line 50987024
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-object v0

    .line 50987028
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lcom/xiaomi/push/service/b;->c(Ljava/lang/String;Z)Lcom/xiaomi/push/service/b$b;

    .line 50987029
    .line 50987030
    .line 50987031
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50987032
    if-nez v2, :cond_1

    .line 50987033
    .line 50987034
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 50987035
    .line 50987036
    .line 50987037
    return-object v0

    .line 50987038
    :cond_1
    :try_start_2
    iget v3, v2, Lcom/xiaomi/push/service/b$b;->b:I

    .line 50987039
    .line 50987040
    int-to-long v3, v3

    .line 50987041
    iput-wide v3, v0, Lcom/xiaomi/push/service/b$c;->b:J

    .line 50987042
    .line 50987043
    iget-object v3, v2, Lcom/xiaomi/push/service/b$b;->a:[B

    .line 50987044
    .line 50987045
    if-eqz v3, :cond_3

    .line 50987046
    .line 50987047
    const/4 v4, 0x0

    .line 50987048
    if-eqz p2, :cond_2

    .line 50987049
    .line 50987050
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 50987051
    .line 50987052
    invoke-direct {p2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50987053
    .line 50987054
    .line 50987055
    :try_start_3
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/b;->a(Landroid/content/Context;Ljava/io/InputStream;)I

    .line 50987056
    .line 50987057
    .line 50987058
    move-result v1

    .line 50987059
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 50987060
    .line 50987061
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50987062
    .line 50987063
    .line 50987064
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50987065
    .line 50987066
    array-length v1, v3

    .line 50987067
    invoke-static {v3, v4, v1, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object v1

    .line 50987071
    iput-object v1, v0, Lcom/xiaomi/push/service/b$c;->a:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50987072
    .line 50987073
    move-object v1, p2

    .line 50987074
    goto :goto_0

    .line 50987075
    :catchall_0
    move-exception p0

    .line 50987076
    move-object v1, p2

    .line 50987077
    goto :goto_3

    .line 50987078
    :catch_0
    move-exception p0

    .line 50987079
    move-object v1, p2

    .line 50987080
    goto :goto_1

    .line 50987081
    :cond_2
    :try_start_4
    array-length p2, v3

    .line 50987082
    invoke-static {v3, v4, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 50987083
    .line 50987084
    .line 50987085
    move-result-object p2

    .line 50987086
    iput-object p2, v0, Lcom/xiaomi/push/service/b$c;->a:Landroid/graphics/Bitmap;

    .line 50987087
    .line 50987088
    :cond_3
    :goto_0
    iget-object p2, v2, Lcom/xiaomi/push/service/b$b;->a:[B

    .line 50987089
    .line 50987090
    invoke-static {p0, p2, p1}, Lcom/xiaomi/push/service/b;->g(Landroid/content/Context;[BLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50987091
    .line 50987092
    .line 50987093
    goto :goto_2

    .line 50987094
    :catchall_1
    move-exception p0

    .line 50987095
    goto :goto_3

    .line 50987096
    :catch_1
    move-exception p0

    .line 50987097
    :goto_1
    :try_start_5
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50987098
    .line 50987099
    .line 50987100
    :goto_2
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 50987101
    .line 50987102
    .line 50987103
    return-object v0

    .line 50987104
    :goto_3
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 50987105
    .line 50987106
    .line 50987107
    throw p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22675456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22675457
    .line 22675458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p0

    .line 22675465
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object p0

    .line 22675469
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675470
    .line 22675471
    .line 22675472
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675475
    .line 22675476
    .line 22675477
    const-string p0, "mipush_icon"

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22675483
    .line 22675484
    .line 22675485
    move-result-object p0

    .line 22675486
    return-object p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)V
    .locals 12

    .line 22085632
    const-class v0, Lcom/xiaomi/push/service/b;

    .line 22085633
    .line 22085634
    monitor-enter v0

    .line 22085635
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/service/b;->j(Landroid/content/Context;)V

    .line 22085636
    .line 22085637
    .line 22085638
    sget-wide v1, Lcom/xiaomi/push/service/b;->a:J

    .line 22085639
    .line 22085640
    const-wide/32 v3, 0x3c00000

    .line 22085641
    .line 22085642
    .line 22085643
    cmp-long v5, v1, v3

    .line 22085644
    .line 22085645
    if-gez v5, :cond_0

    .line 22085646
    .line 22085647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-wide v1

    .line 22085651
    sget-wide v3, Lcom/xiaomi/push/service/b;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22085652
    .line 22085653
    sub-long/2addr v1, v3

    .line 22085654
    const-wide/32 v3, 0x48190800

    .line 22085655
    .line 22085656
    .line 22085657
    cmp-long v5, v1, v3

    .line 22085658
    .line 22085659
    if-gez v5, :cond_0

    .line 22085660
    .line 22085661
    monitor-exit v0

    .line 22085662
    return-void

    .line 22085663
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 22085664
    .line 22085665
    invoke-static {p0}, Lcom/xiaomi/push/service/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p0

    .line 22085669
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 22085673
    .line 22085674
    .line 22085675
    move-result p0

    .line 22085676
    if-nez p0, :cond_1

    .line 22085677
    .line 22085678
    const-string p0, "The pic cache dir do not exists."

    .line 22085679
    .line 22085680
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085681
    .line 22085682
    .line 22085683
    monitor-exit v0

    .line 22085684
    return-void

    .line 22085685
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p0

    .line 22085689
    if-eqz p0, :cond_6

    .line 22085690
    .line 22085691
    invoke-static {p0}, Lcom/xiaomi/push/service/b;->h([Ljava/io/File;)V

    .line 22085692
    .line 22085693
    .line 22085694
    sget-wide v1, Lcom/xiaomi/push/service/b;->a:J

    .line 22085695
    .line 22085696
    array-length v3, p0

    .line 22085697
    add-int/lit8 v3, v3, -0x1

    .line 22085698
    .line 22085699
    :goto_0
    const-wide/16 v4, 0x0

    .line 22085700
    .line 22085701
    if-ltz v3, :cond_5

    .line 22085702
    .line 22085703
    aget-object v6, p0, v3

    .line 22085704
    .line 22085705
    if-eqz v6, :cond_4

    .line 22085706
    .line 22085707
    const-wide/32 v7, 0x1e00000

    .line 22085708
    .line 22085709
    .line 22085710
    cmp-long v9, v1, v7

    .line 22085711
    .line 22085712
    if-gtz v9, :cond_3

    .line 22085713
    .line 22085714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-wide v7

    .line 22085718
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-wide v9

    .line 22085722
    sub-long/2addr v7, v9

    .line 22085723
    const-wide/32 v9, 0x337f9800

    .line 22085724
    .line 22085725
    .line 22085726
    cmp-long v11, v7, v9

    .line 22085727
    .line 22085728
    if-lez v11, :cond_2

    .line 22085729
    .line 22085730
    goto :goto_1

    .line 22085731
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-wide v6

    .line 22085735
    goto :goto_2

    .line 22085736
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-wide v4

    .line 22085740
    sub-long/2addr v1, v4

    .line 22085741
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 22085742
    .line 22085743
    .line 22085744
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 22085745
    .line 22085746
    goto :goto_0

    .line 22085747
    :cond_5
    move-wide v6, v4

    .line 22085748
    :goto_2
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-wide v1

    .line 22085752
    sput-wide v1, Lcom/xiaomi/push/service/b;->a:J

    .line 22085753
    .line 22085754
    sput-wide v6, Lcom/xiaomi/push/service/b;->b:J

    .line 22085755
    .line 22085756
    goto :goto_3

    .line 22085757
    :cond_6
    const-string p0, "The pic cache file list is null."

    .line 22085758
    .line 22085759
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085760
    .line 22085761
    .line 22085762
    goto :goto_3

    .line 22085763
    :catchall_0
    move-exception p0

    .line 22085764
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085765
    .line 22085766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085767
    .line 22085768
    .line 22085769
    const-string v2, "Clear pic cache error: "

    .line 22085770
    .line 22085771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085772
    .line 22085773
    .line 22085774
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085775
    .line 22085776
    .line 22085777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085778
    .line 22085779
    .line 22085780
    move-result-object p0

    .line 22085781
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22085782
    .line 22085783
    .line 22085784
    :goto_3
    monitor-exit v0

    .line 22085785
    return-void

    .line 22085786
    :catchall_1
    move-exception p0

    .line 22085787
    monitor-exit v0

    .line 22085788
    throw p0
.end method

.method public static g(Landroid/content/Context;[BLjava/lang/String;)V
    .locals 6

    .line 51445760
    if-nez p1, :cond_0

    .line 51445761
    .line 51445762
    const-string p0, "cannot save small icon cause bitmap is null"

    .line 51445763
    .line 51445764
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 51445765
    .line 51445766
    .line 51445767
    return-void

    .line 51445768
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/b;->f(Landroid/content/Context;)V

    .line 51445769
    .line 51445770
    .line 51445771
    const/4 v0, 0x0

    .line 51445772
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 51445773
    .line 51445774
    invoke-static {p0}, Lcom/xiaomi/push/service/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object p0

    .line 51445778
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51445779
    .line 51445780
    .line 51445781
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 51445782
    .line 51445783
    .line 51445784
    move-result p0

    .line 51445785
    if-nez p0, :cond_1

    .line 51445786
    .line 51445787
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 51445788
    .line 51445789
    .line 51445790
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 51445791
    .line 51445792
    invoke-static {p2}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object p2

    .line 51445796
    invoke-direct {p0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51445800
    .line 51445801
    .line 51445802
    move-result p2

    .line 51445803
    if-nez p2, :cond_2

    .line 51445804
    .line 51445805
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 51445806
    .line 51445807
    .line 51445808
    :cond_2
    new-instance p2, Ljava/io/FileOutputStream;

    .line 51445809
    .line 51445810
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51445811
    .line 51445812
    .line 51445813
    :try_start_1
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 51445814
    .line 51445815
    invoke-direct {v1, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51445816
    .line 51445817
    .line 51445818
    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 51445822
    .line 51445823
    .line 51445824
    sget-wide v2, Lcom/xiaomi/push/service/b;->a:J

    .line 51445825
    .line 51445826
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-wide v4

    .line 51445830
    add-long/2addr v2, v4

    .line 51445831
    sput-wide v2, Lcom/xiaomi/push/service/b;->a:J

    .line 51445832
    .line 51445833
    sget-wide v2, Lcom/xiaomi/push/service/b;->b:J

    .line 51445834
    .line 51445835
    const-wide/16 v4, 0x0

    .line 51445836
    .line 51445837
    cmp-long p1, v2, v4

    .line 51445838
    .line 51445839
    if-gtz p1, :cond_3

    .line 51445840
    .line 51445841
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-wide p0

    .line 51445845
    sput-wide p0, Lcom/xiaomi/push/service/b;->b:J

    .line 51445846
    .line 51445847
    goto :goto_0

    .line 51445848
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-wide p0

    .line 51445852
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-wide p0

    .line 51445856
    sput-wide p0, Lcom/xiaomi/push/service/b;->b:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51445857
    .line 51445858
    :goto_0
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445859
    .line 51445860
    .line 51445861
    goto :goto_2

    .line 51445862
    :catchall_0
    move-exception p0

    .line 51445863
    move-object v0, v1

    .line 51445864
    goto :goto_3

    .line 51445865
    :catch_0
    move-exception p0

    .line 51445866
    move-object v0, v1

    .line 51445867
    goto :goto_1

    .line 51445868
    :catch_1
    move-exception p0

    .line 51445869
    goto :goto_1

    .line 51445870
    :catchall_1
    move-exception p0

    .line 51445871
    move-object p2, v0

    .line 51445872
    goto :goto_3

    .line 51445873
    :catch_2
    move-exception p0

    .line 51445874
    move-object p2, v0

    .line 51445875
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445876
    .line 51445877
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445878
    .line 51445879
    .line 51445880
    const-string v1, "Save pic error: "

    .line 51445881
    .line 51445882
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445883
    .line 51445884
    .line 51445885
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445886
    .line 51445887
    .line 51445888
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object p0

    .line 51445892
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51445893
    .line 51445894
    .line 51445895
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445896
    .line 51445897
    .line 51445898
    :goto_2
    invoke-static {p2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445899
    .line 51445900
    .line 51445901
    return-void

    .line 51445902
    :catchall_2
    move-exception p0

    .line 51445903
    :goto_3
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445904
    .line 51445905
    .line 51445906
    invoke-static {p2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445907
    .line 51445908
    .line 51445909
    throw p0
.end method

.method public static h([Ljava/io/File;)V
    .locals 2

    .line 22282240
    if-eqz p0, :cond_0

    .line 22282241
    .line 22282242
    :try_start_0
    array-length v0, p0

    .line 22282243
    const/4 v1, 0x1

    .line 22282244
    if-le v0, v1, :cond_0

    .line 22282245
    .line 22282246
    new-instance v0, Lcom/xiaomi/push/service/b$a;

    .line 22282247
    .line 22282248
    invoke-direct {v0}, Lcom/xiaomi/push/service/b$a;-><init>()V

    .line 22282249
    .line 22282250
    .line 22282251
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282252
    .line 22282253
    .line 22282254
    goto :goto_0

    .line 22282255
    :catchall_0
    move-exception p0

    .line 22282256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282257
    .line 22282258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282259
    .line 22282260
    .line 22282261
    const-string v1, "Sort pic cache error: "

    .line 22282262
    .line 22282263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p0

    .line 22282273
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_0
    :goto_0
    return-void
.end method

.method public static declared-synchronized i(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    .line 39518208
    const-class v0, Lcom/xiaomi/push/service/b;

    .line 39518209
    .line 39518210
    monitor-enter v0

    .line 39518211
    const/4 v1, 0x0

    .line 39518212
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 39518213
    .line 39518214
    invoke-static {p0}, Lcom/xiaomi/push/service/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object p0

    .line 39518218
    invoke-static {p1}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39518219
    .line 39518220
    .line 39518221
    move-result-object p1

    .line 39518222
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518223
    .line 39518224
    .line 39518225
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 39518226
    .line 39518227
    .line 39518228
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39518229
    if-nez p0, :cond_0

    .line 39518230
    .line 39518231
    :try_start_1
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 39518232
    .line 39518233
    .line 39518234
    monitor-exit v0

    .line 39518235
    return-object v1

    .line 39518236
    :cond_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-wide p0

    .line 39518240
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-wide v3

    .line 39518244
    sub-long/2addr p0, v3

    .line 39518245
    const-wide/32 v3, 0x48190800

    .line 39518246
    .line 39518247
    .line 39518248
    cmp-long v5, p0, v3

    .line 39518249
    .line 39518250
    if-lez v5, :cond_1

    .line 39518251
    .line 39518252
    const-string p0, "The pic cache has expired."

    .line 39518253
    .line 39518254
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39518255
    .line 39518256
    .line 39518257
    :try_start_3
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 39518258
    .line 39518259
    .line 39518260
    monitor-exit v0

    .line 39518261
    return-object v1

    .line 39518262
    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/FileInputStream;

    .line 39518263
    .line 39518264
    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39518265
    .line 39518266
    .line 39518267
    :try_start_5
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object v1

    .line 39518271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-wide v3

    .line 39518275
    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39518276
    .line 39518277
    .line 39518278
    :try_start_6
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 39518279
    .line 39518280
    .line 39518281
    goto :goto_1

    .line 39518282
    :catchall_0
    move-exception p1

    .line 39518283
    move-object v6, v1

    .line 39518284
    move-object v1, p0

    .line 39518285
    move-object p0, p1

    .line 39518286
    move-object p1, v6

    .line 39518287
    goto :goto_0

    .line 39518288
    :catchall_1
    move-exception p0

    .line 39518289
    move-object p1, v1

    .line 39518290
    :goto_0
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39518291
    .line 39518292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518293
    .line 39518294
    .line 39518295
    const-string v3, "Load bmp from cache error: "

    .line 39518296
    .line 39518297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518298
    .line 39518299
    .line 39518300
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518301
    .line 39518302
    .line 39518303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object p0

    .line 39518307
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 39518308
    .line 39518309
    .line 39518310
    :try_start_8
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 39518311
    .line 39518312
    .line 39518313
    move-object v1, p1

    .line 39518314
    :goto_1
    monitor-exit v0

    .line 39518315
    return-object v1

    .line 39518316
    :catchall_2
    move-exception p0

    .line 39518317
    :try_start_9
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 39518318
    .line 39518319
    .line 39518320
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 39518321
    :catchall_3
    move-exception p0

    .line 39518322
    monitor-exit v0

    .line 39518323
    throw p0
.end method

.method public static declared-synchronized j(Landroid/content/Context;)V
    .locals 11

    .line 22085632
    const-class v0, Lcom/xiaomi/push/service/b;

    .line 22085633
    .line 22085634
    monitor-enter v0

    .line 22085635
    :try_start_0
    sget-boolean v1, Lcom/xiaomi/push/service/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22085636
    .line 22085637
    if-eqz v1, :cond_0

    .line 22085638
    .line 22085639
    monitor-exit v0

    .line 22085640
    return-void

    .line 22085641
    :cond_0
    const-wide/16 v1, 0x0

    .line 22085642
    .line 22085643
    :try_start_1
    sput-wide v1, Lcom/xiaomi/push/service/b;->a:J

    .line 22085644
    .line 22085645
    sput-wide v1, Lcom/xiaomi/push/service/b;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22085646
    .line 22085647
    const/4 v3, 0x1

    .line 22085648
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 22085649
    .line 22085650
    invoke-static {p0}, Lcom/xiaomi/push/service/b;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p0

    .line 22085654
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 22085658
    .line 22085659
    .line 22085660
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085661
    if-nez p0, :cond_1

    .line 22085662
    .line 22085663
    :try_start_3
    sput-boolean v3, Lcom/xiaomi/push/service/b;->c:Z

    .line 22085664
    .line 22085665
    const-string p0, "Init pic cache finish."

    .line 22085666
    .line 22085667
    invoke-static {p0}, Lfxc/c;->v(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 22085668
    .line 22085669
    .line 22085670
    monitor-exit v0

    .line 22085671
    return-void

    .line 22085672
    :cond_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object p0

    .line 22085676
    if-eqz p0, :cond_3

    .line 22085677
    .line 22085678
    array-length v4, p0

    .line 22085679
    const/4 v5, 0x0

    .line 22085680
    :goto_0
    if-ge v5, v4, :cond_3

    .line 22085681
    .line 22085682
    aget-object v6, p0, v5

    .line 22085683
    .line 22085684
    sget-wide v7, Lcom/xiaomi/push/service/b;->a:J

    .line 22085685
    .line 22085686
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-wide v9

    .line 22085690
    add-long/2addr v7, v9

    .line 22085691
    sput-wide v7, Lcom/xiaomi/push/service/b;->a:J

    .line 22085692
    .line 22085693
    sget-wide v7, Lcom/xiaomi/push/service/b;->b:J

    .line 22085694
    .line 22085695
    cmp-long v9, v7, v1

    .line 22085696
    .line 22085697
    if-gtz v9, :cond_2

    .line 22085698
    .line 22085699
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-wide v6

    .line 22085703
    sput-wide v6, Lcom/xiaomi/push/service/b;->b:J

    .line 22085704
    .line 22085705
    goto :goto_1

    .line 22085706
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-wide v9

    .line 22085710
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-wide v6

    .line 22085714
    sput-wide v6, Lcom/xiaomi/push/service/b;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 22085715
    .line 22085716
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_3
    :try_start_5
    sput-boolean v3, Lcom/xiaomi/push/service/b;->c:Z

    .line 22085720
    .line 22085721
    const-string p0, "Init pic cache finish."

    .line 22085722
    .line 22085723
    :goto_2
    invoke-static {p0}, Lfxc/c;->v(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_3

    .line 22085727
    :catchall_0
    move-exception p0

    .line 22085728
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085729
    .line 22085730
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085731
    .line 22085732
    .line 22085733
    const-string v2, "Init pic cache error: "

    .line 22085734
    .line 22085735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085736
    .line 22085737
    .line 22085738
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object p0

    .line 22085745
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 22085746
    .line 22085747
    .line 22085748
    :try_start_7
    sput-boolean v3, Lcom/xiaomi/push/service/b;->c:Z

    .line 22085749
    .line 22085750
    const-string p0, "Init pic cache finish."
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 22085751
    .line 22085752
    goto :goto_2

    .line 22085753
    :goto_3
    monitor-exit v0

    .line 22085754
    return-void

    .line 22085755
    :catchall_1
    move-exception p0

    .line 22085756
    :try_start_8
    sput-boolean v3, Lcom/xiaomi/push/service/b;->c:Z

    .line 22085757
    .line 22085758
    const-string v1, "Init pic cache finish."

    .line 22085759
    .line 22085760
    invoke-static {v1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 22085761
    .line 22085762
    .line 22085763
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 22085764
    :catchall_2
    move-exception p0

    .line 22085765
    monitor-exit v0

    .line 22085766
    throw p0
.end method
