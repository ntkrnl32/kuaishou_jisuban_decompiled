.class public final Ll51/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll51/e;->u(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Ll51/e$d;->b:Ljava/lang/String;

    iput-object p2, p0, Ll51/e$d;->c:Ljava/lang/String;

    iput p3, p0, Ll51/e$d;->d:I

    iput p4, p0, Ll51/e$d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 15

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Ll51/e$d;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/util/List;

    .line 851981
    .line 851982
    goto/16 :goto_8

    .line 851983
    .line 851984
    :cond_0
    sget-object v1, Lj51/a;->a:Lj51/a;

    .line 851985
    .line 851986
    iget-object v9, p0, Ll51/e$d;->b:Ljava/lang/String;

    .line 851987
    .line 851988
    iget-object v10, p0, Ll51/e$d;->c:Ljava/lang/String;

    .line 851989
    .line 851990
    iget v11, p0, Ll51/e$d;->d:I

    .line 851991
    .line 851992
    iget v12, p0, Ll51/e$d;->e:I

    .line 851993
    .line 851994
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    const-class v13, Lj51/a;

    .line 851998
    .line 851999
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v2

    .line 852003
    if-eqz v2, :cond_1

    .line 852004
    .line 852005
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v4

    .line 852009
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v5

    .line 852013
    const-class v7, Lj51/a;

    .line 852014
    .line 852015
    const-string v8, "13"

    .line 852016
    .line 852017
    move-object v2, v9

    .line 852018
    move-object v3, v10

    .line 852019
    move-object v6, v1

    .line 852020
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    if-eq v2, v0, :cond_1

    .line 852025
    .line 852026
    check-cast v2, Ljava/util/List;

    .line 852027
    .line 852028
    goto/16 :goto_7

    .line 852029
    .line 852030
    :cond_1
    const-string v2, "resourceUrl"

    .line 852031
    .line 852032
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    const-string v2, "key"

    .line 852036
    .line 852037
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    invoke-static {v9}, Ll51/e;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v2

    .line 852044
    sget-object v3, Lj51/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852045
    .line 852046
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v2

    .line 852050
    const/4 v3, 0x0

    .line 852051
    if-nez v2, :cond_2

    .line 852052
    .line 852053
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 852054
    .line 852055
    const-string v1, "findBitmapsV1 failed by res already in prepare"

    .line 852056
    .line 852057
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    goto/16 :goto_6

    .line 852061
    .line 852062
    :cond_2
    invoke-virtual {v1, v9}, Lj51/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v2

    .line 852066
    sget-object v4, Lj51/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852067
    .line 852068
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852071
    .line 852072
    .line 852073
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v5

    .line 852083
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 852084
    .line 852085
    .line 852086
    move-result v5

    .line 852087
    if-eqz v5, :cond_3

    .line 852088
    .line 852089
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 852090
    .line 852091
    const-string v1, "findBitmapsV1 succeed from memory cache"

    .line 852092
    .line 852093
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852094
    .line 852095
    .line 852096
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852099
    .line 852100
    .line 852101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852102
    .line 852103
    .line 852104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852112
    .line 852113
    .line 852114
    move-result-object v0

    .line 852115
    move-object v2, v0

    .line 852116
    check-cast v2, Ljava/util/List;

    .line 852117
    .line 852118
    goto/16 :goto_7

    .line 852119
    .line 852120
    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 852121
    .line 852122
    .line 852123
    move-result v4

    .line 852124
    const/4 v5, 0x0

    .line 852125
    const/4 v6, 0x1

    .line 852126
    if-lez v4, :cond_4

    .line 852127
    .line 852128
    const/4 v4, 0x1

    .line 852129
    goto :goto_0

    .line 852130
    :cond_4
    const/4 v4, 0x0

    .line 852131
    :goto_0
    if-eqz v4, :cond_7

    .line 852132
    .line 852133
    invoke-virtual {v1, v9}, Lj51/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v4

    .line 852137
    if-eqz v4, :cond_6

    .line 852138
    .line 852139
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 852140
    .line 852141
    .line 852142
    move-result v7

    .line 852143
    if-nez v7, :cond_5

    .line 852144
    .line 852145
    goto :goto_1

    .line 852146
    :cond_5
    const/4 v7, 0x0

    .line 852147
    goto :goto_2

    .line 852148
    :cond_6
    :goto_1
    const/4 v7, 0x1

    .line 852149
    :goto_2
    if-nez v7, :cond_7

    .line 852150
    .line 852151
    sget-object v7, Lj51/a;->b:Ljava/lang/String;

    .line 852152
    .line 852153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 852154
    .line 852155
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 852156
    .line 852157
    .line 852158
    const-string v14, "findBitmapsV1 warm path="

    .line 852159
    .line 852160
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852161
    .line 852162
    .line 852163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852164
    .line 852165
    .line 852166
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v8

    .line 852170
    invoke-static {v7, v8}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852171
    .line 852172
    .line 852173
    new-instance v7, Ljava/io/File;

    .line 852174
    .line 852175
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 852176
    .line 852177
    .line 852178
    goto :goto_3

    .line 852179
    :cond_7
    move-object v7, v3

    .line 852180
    :goto_3
    if-eqz v7, :cond_8

    .line 852181
    .line 852182
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 852183
    .line 852184
    .line 852185
    move-result v4

    .line 852186
    if-nez v4, :cond_9

    .line 852187
    .line 852188
    :cond_8
    const v4, -0x59aa2887

    .line 852189
    .line 852190
    .line 852191
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852192
    .line 852193
    .line 852194
    move-result-object v4

    .line 852195
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 852196
    .line 852197
    sget-object v7, Lj51/a;->d:Ljava/lang/String;

    .line 852198
    .line 852199
    invoke-virtual {v4, v7}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 852200
    .line 852201
    .line 852202
    move-result-object v4

    .line 852203
    new-instance v7, Ljava/io/File;

    .line 852204
    .line 852205
    invoke-direct {v7, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852206
    .line 852207
    .line 852208
    :cond_9
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 852209
    .line 852210
    .line 852211
    move-result v4

    .line 852212
    if-eqz v4, :cond_a

    .line 852213
    .line 852214
    const/4 v4, 0x6

    .line 852215
    new-array v4, v4, [Ljava/lang/Object;

    .line 852216
    .line 852217
    aput-object v7, v4, v5

    .line 852218
    .line 852219
    aput-object v10, v4, v6

    .line 852220
    .line 852221
    const/4 v6, 0x2

    .line 852222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852223
    .line 852224
    .line 852225
    move-result-object v8

    .line 852226
    aput-object v8, v4, v6

    .line 852227
    .line 852228
    const/4 v6, 0x3

    .line 852229
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852230
    .line 852231
    .line 852232
    move-result-object v8

    .line 852233
    aput-object v8, v4, v6

    .line 852234
    .line 852235
    const/4 v6, 0x4

    .line 852236
    aput-object v2, v4, v6

    .line 852237
    .line 852238
    const/4 v6, 0x5

    .line 852239
    aput-object v9, v4, v6

    .line 852240
    .line 852241
    const-string v6, "19"

    .line 852242
    .line 852243
    invoke-static {v4, v1, v13, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852244
    .line 852245
    .line 852246
    move-result-object v4

    .line 852247
    if-eq v4, v0, :cond_a

    .line 852248
    .line 852249
    move-object v2, v4

    .line 852250
    check-cast v2, Ljava/util/List;

    .line 852251
    .line 852252
    goto/16 :goto_7

    .line 852253
    .line 852254
    :cond_a
    invoke-virtual {v1, v7, v10, v9}, Lj51/a;->c(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    .line 852255
    .line 852256
    .line 852257
    move-result-object v0

    .line 852258
    if-nez v0, :cond_b

    .line 852259
    .line 852260
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 852261
    .line 852262
    const-string v1, "findBitmapsFromFile, files is null"

    .line 852263
    .line 852264
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852265
    .line 852266
    .line 852267
    goto/16 :goto_6

    .line 852268
    .line 852269
    :cond_b
    sget-object v1, Lj51/a;->b:Ljava/lang/String;

    .line 852270
    .line 852271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852272
    .line 852273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852274
    .line 852275
    .line 852276
    const/16 v6, 0x20

    .line 852277
    .line 852278
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852279
    .line 852280
    .line 852281
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 852282
    .line 852283
    .line 852284
    move-result-object v6

    .line 852285
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852286
    .line 852287
    .line 852288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852289
    .line 852290
    .line 852291
    move-result-object v4

    .line 852292
    invoke-static {v1, v4}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852293
    .line 852294
    .line 852295
    new-instance v1, Ljava/util/ArrayList;

    .line 852296
    .line 852297
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852298
    .line 852299
    .line 852300
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 852301
    .line 852302
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 852303
    .line 852304
    .line 852305
    if-lez v11, :cond_c

    .line 852306
    .line 852307
    iput v11, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 852308
    .line 852309
    :cond_c
    if-lez v11, :cond_d

    .line 852310
    .line 852311
    iput v12, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 852312
    .line 852313
    :cond_d
    array-length v6, v0

    .line 852314
    :goto_4
    if-ge v5, v6, :cond_f

    .line 852315
    .line 852316
    aget-object v7, v0, v5

    .line 852317
    .line 852318
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 852319
    .line 852320
    .line 852321
    move-result-object v7

    .line 852322
    invoke-static {v7, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 852323
    .line 852324
    .line 852325
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852326
    goto :goto_5

    .line 852327
    :catchall_0
    move-object v7, v3

    .line 852328
    :goto_5
    if-eqz v7, :cond_e

    .line 852329
    .line 852330
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852331
    .line 852332
    .line 852333
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 852334
    .line 852335
    goto :goto_4

    .line 852336
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 852337
    .line 852338
    .line 852339
    move-result v4

    .line 852340
    array-length v0, v0

    .line 852341
    if-ne v4, v0, :cond_10

    .line 852342
    .line 852343
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 852344
    .line 852345
    .line 852346
    move-result v0

    .line 852347
    if-lez v0, :cond_10

    .line 852348
    .line 852349
    sget-object v0, Lj51/a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852350
    .line 852351
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852352
    .line 852353
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852354
    .line 852355
    .line 852356
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852357
    .line 852358
    .line 852359
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852360
    .line 852361
    .line 852362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852363
    .line 852364
    .line 852365
    move-result-object v2

    .line 852366
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852367
    .line 852368
    .line 852369
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 852370
    .line 852371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852372
    .line 852373
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852374
    .line 852375
    .line 852376
    const-string v3, "findBitmapsFromFile succeed in key="

    .line 852377
    .line 852378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852379
    .line 852380
    .line 852381
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852382
    .line 852383
    .line 852384
    const-string v3, ",size="

    .line 852385
    .line 852386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852387
    .line 852388
    .line 852389
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 852390
    .line 852391
    .line 852392
    move-result v3

    .line 852393
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852394
    .line 852395
    .line 852396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852397
    .line 852398
    .line 852399
    move-result-object v2

    .line 852400
    invoke-static {v0, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852401
    .line 852402
    .line 852403
    move-object v2, v1

    .line 852404
    goto :goto_7

    .line 852405
    :cond_10
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 852406
    .line 852407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852408
    .line 852409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852410
    .line 852411
    .line 852412
    const-string v2, "findBitmapsFromFile failed in key="

    .line 852413
    .line 852414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852415
    .line 852416
    .line 852417
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852418
    .line 852419
    .line 852420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852421
    .line 852422
    .line 852423
    move-result-object v1

    .line 852424
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 852425
    .line 852426
    .line 852427
    :goto_6
    move-object v2, v3

    .line 852428
    :goto_7
    if-nez v2, :cond_11

    .line 852429
    .line 852430
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 852431
    .line 852432
    .line 852433
    move-result-object v0

    .line 852434
    move-object v1, v0

    .line 852435
    goto :goto_8

    .line 852436
    :cond_11
    move-object v1, v2

    .line 852437
    :goto_8
    return-object v1
.end method
