.class public final Lcom/sina/weibo/sdk/d0;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/sina/weibo/sdk/api/WeiboMultiMessage;",
        "Ljava/lang/Void;",
        "Lcom/sina/weibo/sdk/c0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/sina/weibo/sdk/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sina/weibo/sdk/u;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33751044
    .line 33751045
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lcom/sina/weibo/sdk/d0;->a:Ljava/lang/ref/WeakReference;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/sina/weibo/sdk/d0;->b:Lcom/sina/weibo/sdk/b0;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17498112
    const-string v0, "WBShareTag"

    .line 17498113
    .line 17498114
    check-cast p1, [Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498115
    .line 17498116
    iget-object v1, p0, Lcom/sina/weibo/sdk/d0;->a:Ljava/lang/ref/WeakReference;

    .line 17498117
    .line 17498118
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    check-cast v1, Landroid/content/Context;

    .line 17498123
    .line 17498124
    const/4 v2, 0x0

    .line 17498125
    if-nez v1, :cond_0

    .line 17498126
    .line 17498127
    goto/16 :goto_4

    .line 17498128
    .line 17498129
    :cond_0
    const/4 v3, 0x0

    .line 17498130
    aget-object p1, p1, v3

    .line 17498131
    .line 17498132
    if-nez p1, :cond_1

    .line 17498133
    .line 17498134
    goto/16 :goto_4

    .line 17498135
    .line 17498136
    :cond_1
    invoke-static {v1}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v4

    .line 17498140
    if-eqz v4, :cond_2

    .line 17498141
    .line 17498142
    iget-object v4, v4, Lcom/sina/weibo/sdk/a$a;->a:Ljava/lang/String;

    .line 17498143
    .line 17498144
    goto :goto_0

    .line 17498145
    :cond_2
    const-string v4, ""

    .line 17498146
    .line 17498147
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v5

    .line 17498151
    if-eqz v5, :cond_3

    .line 17498152
    .line 17498153
    const-string v4, "com.sina.weibo"

    .line 17498154
    .line 17498155
    :cond_3
    new-instance v5, Lcom/sina/weibo/sdk/c0;

    .line 17498156
    .line 17498157
    invoke-direct {v5}, Lcom/sina/weibo/sdk/c0;-><init>()V

    .line 17498158
    .line 17498159
    .line 17498160
    :try_start_0
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 17498161
    .line 17498162
    if-eqz v6, :cond_4

    .line 17498163
    .line 17498164
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17498165
    .line 17498166
    if-eqz v6, :cond_4

    .line 17498167
    .line 17498168
    iput-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 17498169
    .line 17498170
    :cond_4
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17498171
    .line 17498172
    if-eqz v6, :cond_6

    .line 17498173
    .line 17498174
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 17498175
    .line 17498176
    if-nez v6, :cond_5

    .line 17498177
    .line 17498178
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17498179
    .line 17498180
    if-eqz v6, :cond_6

    .line 17498181
    .line 17498182
    :cond_5
    iput-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 17498183
    .line 17498184
    iput-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17498185
    .line 17498186
    :cond_6
    iget-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17498187
    .line 17498188
    const/16 v6, 0x18

    .line 17498189
    .line 17498190
    const/4 v7, 0x1

    .line 17498191
    if-eqz v2, :cond_b

    .line 17498192
    .line 17498193
    new-instance v2, Ljava/util/ArrayList;

    .line 17498194
    .line 17498195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17498196
    .line 17498197
    .line 17498198
    iget-object v8, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17498199
    .line 17498200
    invoke-virtual {v8}, Lcom/sina/weibo/sdk/api/MultiImageObject;->getImageList()Ljava/util/ArrayList;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v8

    .line 17498204
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v8

    .line 17498208
    :cond_7
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v9

    .line 17498212
    if-eqz v9, :cond_a

    .line 17498213
    .line 17498214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v9

    .line 17498218
    check-cast v9, Landroid/net/Uri;

    .line 17498219
    .line 17498220
    if-eqz v9, :cond_7

    .line 17498221
    .line 17498222
    invoke-static {v1, v9}, Lcom/sina/weibo/sdk/l;->c(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 17498223
    .line 17498224
    .line 17498225
    move-result v10

    .line 17498226
    if-eqz v10, :cond_7

    .line 17498227
    .line 17498228
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498229
    .line 17498230
    if-lt v10, v6, :cond_8

    .line 17498231
    .line 17498232
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-virtual {v1, v4, v9, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 17498236
    .line 17498237
    .line 17498238
    goto :goto_1

    .line 17498239
    :cond_8
    invoke-static {v1, v9, v7}, Lcom/sina/weibo/sdk/w;->a(Landroid/content/Context;Landroid/net/Uri;I)Ljava/lang/String;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v9

    .line 17498243
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v10

    .line 17498247
    if-nez v10, :cond_9

    .line 17498248
    .line 17498249
    new-instance v10, Ljava/io/File;

    .line 17498250
    .line 17498251
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498252
    .line 17498253
    .line 17498254
    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498255
    .line 17498256
    .line 17498257
    move-result-object v9

    .line 17498258
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498259
    .line 17498260
    .line 17498261
    goto :goto_1

    .line 17498262
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17498263
    .line 17498264
    const-string v1, "image\'s path is null"

    .line 17498265
    .line 17498266
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498267
    .line 17498268
    .line 17498269
    throw p1

    .line 17498270
    :cond_a
    iget-object v8, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17498271
    .line 17498272
    iput-object v2, v8, Lcom/sina/weibo/sdk/api/MultiImageObject;->imageList:Ljava/util/ArrayList;

    .line 17498273
    .line 17498274
    :cond_b
    iget-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17498275
    .line 17498276
    if-eqz v2, :cond_e

    .line 17498277
    .line 17498278
    iget-object v2, v2, Lcom/sina/weibo/sdk/api/VideoSourceObject;->videoPath:Landroid/net/Uri;

    .line 17498279
    .line 17498280
    if-eqz v2, :cond_e

    .line 17498281
    .line 17498282
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/l;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 17498283
    .line 17498284
    .line 17498285
    move-result v8

    .line 17498286
    if-eqz v8, :cond_e

    .line 17498287
    .line 17498288
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17498289
    .line 17498290
    if-lt v8, v6, :cond_c

    .line 17498291
    .line 17498292
    iget-object v6, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17498293
    .line 17498294
    iput-object v2, v6, Lcom/sina/weibo/sdk/api/VideoSourceObject;->videoPath:Landroid/net/Uri;

    .line 17498295
    .line 17498296
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/l;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v2

    .line 17498300
    invoke-static {v2}, Lcom/sina/weibo/sdk/l;->a(Ljava/lang/String;)J

    .line 17498301
    .line 17498302
    .line 17498303
    move-result-wide v8

    .line 17498304
    iput-wide v8, v6, Lcom/sina/weibo/sdk/api/VideoSourceObject;->during:J

    .line 17498305
    .line 17498306
    iget-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17498307
    .line 17498308
    iget-object v2, v2, Lcom/sina/weibo/sdk/api/VideoSourceObject;->videoPath:Landroid/net/Uri;

    .line 17498309
    .line 17498310
    invoke-virtual {v1, v4, v2, v7}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 17498311
    .line 17498312
    .line 17498313
    goto :goto_2

    .line 17498314
    :cond_c
    invoke-static {v1, v2, v3}, Lcom/sina/weibo/sdk/w;->a(Landroid/content/Context;Landroid/net/Uri;I)Ljava/lang/String;

    .line 17498315
    .line 17498316
    .line 17498317
    move-result-object v1

    .line 17498318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498319
    .line 17498320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498321
    .line 17498322
    .line 17498323
    const-string v4, "prepare video resource and video\'path is"

    .line 17498324
    .line 17498325
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498326
    .line 17498327
    .line 17498328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498329
    .line 17498330
    .line 17498331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498332
    .line 17498333
    .line 17498334
    move-result-object v2

    .line 17498335
    invoke-static {v0, v2}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498336
    .line 17498337
    .line 17498338
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498339
    .line 17498340
    .line 17498341
    move-result v2

    .line 17498342
    if-nez v2, :cond_d

    .line 17498343
    .line 17498344
    iget-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17498345
    .line 17498346
    new-instance v4, Ljava/io/File;

    .line 17498347
    .line 17498348
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498349
    .line 17498350
    .line 17498351
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17498352
    .line 17498353
    .line 17498354
    move-result-object v4

    .line 17498355
    iput-object v4, v2, Lcom/sina/weibo/sdk/api/VideoSourceObject;->videoPath:Landroid/net/Uri;

    .line 17498356
    .line 17498357
    iget-object v2, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17498358
    .line 17498359
    invoke-static {v1}, Lcom/sina/weibo/sdk/l;->a(Ljava/lang/String;)J

    .line 17498360
    .line 17498361
    .line 17498362
    move-result-wide v8

    .line 17498363
    iput-wide v8, v2, Lcom/sina/weibo/sdk/api/VideoSourceObject;->during:J

    .line 17498364
    .line 17498365
    goto :goto_2

    .line 17498366
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17498367
    .line 17498368
    const-string v1, "video\'s path is null"

    .line 17498369
    .line 17498370
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17498371
    .line 17498372
    .line 17498373
    throw p1

    .line 17498374
    :cond_e
    :goto_2
    iput-object p1, v5, Lcom/sina/weibo/sdk/c0;->b:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 17498375
    .line 17498376
    iput-boolean v7, v5, Lcom/sina/weibo/sdk/c0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498377
    .line 17498378
    goto :goto_3

    .line 17498379
    :catchall_0
    move-exception p1

    .line 17498380
    iput-boolean v3, v5, Lcom/sina/weibo/sdk/c0;->a:Z

    .line 17498381
    .line 17498382
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17498383
    .line 17498384
    .line 17498385
    move-result-object v1

    .line 17498386
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498387
    .line 17498388
    .line 17498389
    move-result v2

    .line 17498390
    if-eqz v2, :cond_f

    .line 17498391
    .line 17498392
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17498393
    .line 17498394
    .line 17498395
    move-result-object v1

    .line 17498396
    :cond_f
    iput-object v1, v5, Lcom/sina/weibo/sdk/c0;->c:Ljava/lang/String;

    .line 17498397
    .line 17498398
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498399
    .line 17498400
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498401
    .line 17498402
    .line 17498403
    const-string v2, "prepare resource error is :"

    .line 17498404
    .line 17498405
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498406
    .line 17498407
    .line 17498408
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498409
    .line 17498410
    .line 17498411
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498412
    .line 17498413
    .line 17498414
    move-result-object p1

    .line 17498415
    invoke-static {v0, p1}, Lcom/sina/weibo/sdk/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498416
    .line 17498417
    .line 17498418
    :goto_3
    move-object v2, v5

    .line 17498419
    :goto_4
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Lcom/sina/weibo/sdk/c0;

    .line 16842753
    .line 16842754
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-object v0, p0, Lcom/sina/weibo/sdk/d0;->b:Lcom/sina/weibo/sdk/b0;

    .line 16842758
    .line 16842759
    if-eqz v0, :cond_3

    .line 16842760
    .line 16842761
    check-cast v0, Lcom/sina/weibo/sdk/u;

    .line 16842762
    .line 16842763
    iget-object v1, v0, Lcom/sina/weibo/sdk/u;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 16842764
    .line 16842765
    iget-object v1, v1, Lcom/sina/weibo/sdk/share/ShareTransActivity;->b:Landroid/widget/FrameLayout;

    .line 16842766
    .line 16842767
    const/4 v2, 0x4

    .line 16842768
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    if-nez p1, :cond_0

    .line 16842772
    .line 16842773
    iget-object p1, v0, Lcom/sina/weibo/sdk/u;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 16842774
    .line 16842775
    const-string v0, "Trans result is null."

    .line 16842776
    .line 16842777
    invoke-virtual {p1, v0}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_0
    iget-boolean v1, p1, Lcom/sina/weibo/sdk/c0;->a:Z

    .line 16842782
    .line 16842783
    if-eqz v1, :cond_1

    .line 16842784
    .line 16842785
    iget-object v0, v0, Lcom/sina/weibo/sdk/u;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 16842786
    .line 16842787
    iget-object p1, p1, Lcom/sina/weibo/sdk/c0;->b:Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 16842788
    .line 16842789
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    iget-object v1, p1, Lcom/sina/weibo/sdk/c0;->c:Ljava/lang/String;

    .line 16842794
    .line 16842795
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v1

    .line 16842799
    if-eqz v1, :cond_2

    .line 16842800
    .line 16842801
    iget-object p1, v0, Lcom/sina/weibo/sdk/u;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 16842802
    .line 16842803
    const-string v0, "Trans resource fail."

    .line 16842804
    .line 16842805
    invoke-virtual {p1, v0}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Ljava/lang/String;)V

    .line 16842806
    .line 16842807
    .line 16842808
    goto :goto_0

    .line 16842809
    :cond_2
    iget-object v0, v0, Lcom/sina/weibo/sdk/u;->a:Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 16842810
    .line 16842811
    iget-object p1, p1, Lcom/sina/weibo/sdk/c0;->c:Ljava/lang/String;

    .line 16842812
    .line 16842813
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/share/ShareTransActivity;->a(Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_3
    :goto_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    .line 131072
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
