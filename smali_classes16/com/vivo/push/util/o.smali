.class public final Lcom/vivo/push/util/o;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/vivo/push/model/InsideNotificationItem;

.field public c:J

.field public d:Z

.field public e:I

.field public f:Lcom/vivo/push/model/NotifyArriveCallbackByUser;

.field public g:Lcom/vivo/push/h/u$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vivo/push/model/InsideNotificationItem;JZLcom/vivo/push/h/w;Lcom/vivo/push/model/NotifyArriveCallbackByUser;)V
    .locals 1

    .line 102825984
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const/4 v0, 0x0

    .line 102825988
    iput v0, p0, Lcom/vivo/push/util/o;->e:I

    .line 102825989
    .line 102825990
    iput-object p1, p0, Lcom/vivo/push/util/o;->a:Landroid/content/Context;

    .line 102825991
    .line 102825992
    iput-object p2, p0, Lcom/vivo/push/util/o;->b:Lcom/vivo/push/model/InsideNotificationItem;

    .line 102825993
    .line 102825994
    iput-wide p3, p0, Lcom/vivo/push/util/o;->c:J

    .line 102825995
    .line 102825996
    iput-boolean p5, p0, Lcom/vivo/push/util/o;->d:Z

    .line 102825997
    .line 102825998
    iput-object p6, p0, Lcom/vivo/push/util/o;->g:Lcom/vivo/push/h/u$a;

    .line 102825999
    .line 102826000
    iput-object p7, p0, Lcom/vivo/push/util/o;->f:Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 102826001
    .line 102826002
    return-void
.end method

.method public static synthetic a(Lcom/vivo/push/util/o;)Lcom/vivo/push/model/InsideNotificationItem;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/vivo/push/util/o;->b:Lcom/vivo/push/model/InsideNotificationItem;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic b(Lcom/vivo/push/util/o;)J
    .locals 2

    .line 21495808
    iget-wide v0, p0, Lcom/vivo/push/util/o;->c:J

    .line 21495809
    .line 21495810
    return-wide v0
.end method

.method public static synthetic c(Lcom/vivo/push/util/o;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/vivo/push/util/o;->a:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic d(Lcom/vivo/push/util/o;)I
    .locals 0

    .line 21495808
    iget p0, p0, Lcom/vivo/push/util/o;->e:I

    .line 21495809
    .line 21495810
    return p0
.end method

.method public static synthetic e(Lcom/vivo/push/util/o;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/vivo/push/util/o;->f:Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic f(Lcom/vivo/push/util/o;)Lcom/vivo/push/h/u$a;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/vivo/push/util/o;->g:Lcom/vivo/push/h/u$a;

    .line 21495809
    .line 21495810
    return-object p0
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 17498112
    iget-object v0, p0, Lcom/vivo/push/util/o;->b:Lcom/vivo/push/model/InsideNotificationItem;

    .line 17498113
    .line 17498114
    invoke-virtual {v0}, Lcom/vivo/push/model/InsideNotificationItem;->getNotifyDisplayStatus()I

    .line 17498115
    .line 17498116
    .line 17498117
    move-result v0

    .line 17498118
    iput v0, p0, Lcom/vivo/push/util/o;->e:I

    .line 17498119
    .line 17498120
    iget-boolean v0, p0, Lcom/vivo/push/util/o;->d:Z

    .line 17498121
    .line 17498122
    const/4 v1, 0x0

    .line 17498123
    const-string v2, "ImageDownTask"

    .line 17498124
    .line 17498125
    if-nez v0, :cond_0

    .line 17498126
    .line 17498127
    const-string p1, "bitmap is not display by forbid net"

    .line 17498128
    .line 17498129
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498130
    .line 17498131
    .line 17498132
    return-object v1

    .line 17498133
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17498134
    .line 17498135
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498136
    .line 17498137
    .line 17498138
    const/4 v3, 0x0

    .line 17498139
    const/4 v4, 0x0

    .line 17498140
    :goto_0
    const/4 v5, 0x2

    .line 17498141
    if-ge v4, v5, :cond_7

    .line 17498142
    .line 17498143
    aget-object v5, p1, v4

    .line 17498144
    .line 17498145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    const-string v7, "imgUrl="

    .line 17498148
    .line 17498149
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498150
    .line 17498151
    .line 17498152
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    const-string v7, " i="

    .line 17498156
    .line 17498157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498158
    .line 17498159
    .line 17498160
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v6

    .line 17498167
    invoke-static {v2, v6}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498168
    .line 17498169
    .line 17498170
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v6

    .line 17498174
    if-nez v6, :cond_5

    .line 17498175
    .line 17498176
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 17498177
    .line 17498178
    invoke-direct {v6, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v5

    .line 17498185
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 17498186
    .line 17498187
    const/16 v6, 0x7530

    .line 17498188
    .line 17498189
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 17498190
    .line 17498191
    .line 17498192
    const/4 v6, 0x1

    .line 17498193
    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v6

    .line 17498206
    const-string v7, "code="

    .line 17498207
    .line 17498208
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v8

    .line 17498212
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object v7

    .line 17498216
    invoke-static {v2, v7}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498217
    .line 17498218
    .line 17498219
    const/16 v7, 0xc8

    .line 17498220
    .line 17498221
    if-ne v6, v7, :cond_1

    .line 17498222
    .line 17498223
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v5
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498227
    :try_start_1
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v6
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17498231
    goto :goto_1

    .line 17498232
    :cond_1
    move-object v5, v1

    .line 17498233
    move-object v6, v5

    .line 17498234
    :goto_1
    if-eqz v5, :cond_3

    .line 17498235
    .line 17498236
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 17498237
    .line 17498238
    .line 17498239
    goto :goto_4

    .line 17498240
    :catchall_0
    move-exception p1

    .line 17498241
    goto :goto_5

    .line 17498242
    :catch_0
    move-object v5, v1

    .line 17498243
    :catch_1
    :try_start_3
    const-string v6, "IOException"

    .line 17498244
    .line 17498245
    invoke-static {v2, v6}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17498246
    .line 17498247
    .line 17498248
    if-eqz v5, :cond_2

    .line 17498249
    .line 17498250
    :goto_2
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 17498251
    .line 17498252
    .line 17498253
    goto :goto_3

    .line 17498254
    :catch_2
    move-object v5, v1

    .line 17498255
    :catch_3
    :try_start_5
    const-string v6, "MalformedURLException"

    .line 17498256
    .line 17498257
    invoke-static {v2, v6}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17498258
    .line 17498259
    .line 17498260
    if-eqz v5, :cond_2

    .line 17498261
    .line 17498262
    goto :goto_2

    .line 17498263
    :catch_4
    :cond_2
    :goto_3
    move-object v6, v1

    .line 17498264
    :catch_5
    :cond_3
    :goto_4
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498265
    .line 17498266
    .line 17498267
    goto :goto_6

    .line 17498268
    :catchall_1
    move-exception p1

    .line 17498269
    move-object v1, v5

    .line 17498270
    :goto_5
    if-eqz v1, :cond_4

    .line 17498271
    .line 17498272
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 17498273
    .line 17498274
    .line 17498275
    :catch_6
    :cond_4
    throw p1

    .line 17498276
    :cond_5
    if-nez v4, :cond_6

    .line 17498277
    .line 17498278
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498279
    .line 17498280
    .line 17498281
    :cond_6
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 17498282
    .line 17498283
    goto/16 :goto_0

    .line 17498284
    .line 17498285
    :cond_7
    return-object v0
.end method

.method public final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, [Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/vivo/push/util/o;->a([Ljava/lang/String;)Ljava/util/List;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public final synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    const-string v0, "ImageDownTask"

    .line 16842758
    .line 16842759
    const-string v1, "onPostExecute"

    .line 16842760
    .line 16842761
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842762
    .line 16842763
    .line 16842764
    new-instance v0, Lcom/vivo/push/util/p;

    .line 16842765
    .line 16842766
    invoke-direct {v0, p0, p1}, Lcom/vivo/push/util/p;-><init>(Lcom/vivo/push/util/o;Ljava/util/List;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-static {v0}, Lcom/vivo/push/t;->b(Ljava/lang/Runnable;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method
