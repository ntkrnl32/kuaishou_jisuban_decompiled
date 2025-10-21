.class public final Lxhd/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxhd/j0;

.field public static final b:Landroid/app/Application;

.field public static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ligh/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ligh/d;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 524288
    new-instance v0, Lxhd/j0;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lxhd/j0;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lxhd/j0;->a:Lxhd/j0;

    .line 524294
    .line 524295
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 524296
    .line 524297
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Lxhd/j0;->b:Landroid/app/Application;

    .line 524302
    .line 524303
    new-instance v0, Landroid/util/SparseArray;

    .line 524304
    .line 524305
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    sput-object v0, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 524309
    .line 524310
    new-instance v1, Landroid/util/SparseArray;

    .line 524311
    .line 524312
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    sput-object v1, Lxhd/j0;->d:Landroid/util/SparseArray;

    .line 524316
    .line 524317
    new-instance v2, Ligh/d;

    .line 524318
    .line 524319
    const-string v3, ""

    .line 524320
    .line 524321
    invoke-direct {v2, v3, v3}, Ligh/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    sput-object v2, Lxhd/j0;->e:Ligh/d;

    .line 524325
    .line 524326
    const-string v2, "photo_album"

    .line 524327
    .line 524328
    sput-object v2, Lxhd/j0;->f:Ljava/lang/String;

    .line 524329
    .line 524330
    const-string v3, "video_album"

    .line 524331
    .line 524332
    sput-object v3, Lxhd/j0;->g:Ljava/lang/String;

    .line 524333
    .line 524334
    const-string v4, "photo_video_album"

    .line 524335
    .line 524336
    sput-object v4, Lxhd/j0;->h:Ljava/lang/String;

    .line 524337
    .line 524338
    const-string v5, "pref_live_photo_album"

    .line 524339
    .line 524340
    sput-object v5, Lxhd/j0;->i:Ljava/lang/String;

    .line 524341
    .line 524342
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 524343
    .line 524344
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524345
    .line 524346
    .line 524347
    const/4 v7, 0x2

    .line 524348
    invoke-virtual {v0, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524349
    .line 524350
    .line 524351
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 524352
    .line 524353
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524354
    .line 524355
    .line 524356
    const/4 v8, 0x0

    .line 524357
    invoke-virtual {v0, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524358
    .line 524359
    .line 524360
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 524361
    .line 524362
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524363
    .line 524364
    .line 524365
    const/4 v9, 0x1

    .line 524366
    invoke-virtual {v0, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524367
    .line 524368
    .line 524369
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 524370
    .line 524371
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524372
    .line 524373
    .line 524374
    const/4 v10, 0x4

    .line 524375
    invoke-virtual {v0, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524376
    .line 524377
    .line 524378
    invoke-virtual {v1, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v1, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524382
    .line 524383
    .line 524384
    invoke-virtual {v1, v9, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v1, v10, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524388
    .line 524389
    .line 524390
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(ILcom/yxcorp/gifshow/models/QMedia;)V
    .locals 6

    .line 39518208
    const-class v0, Lxhd/j0;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39518220
    .line 39518221
    iget-object v1, p2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 39518222
    .line 39518223
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v1

    .line 39518230
    if-eqz v1, :cond_3

    .line 39518231
    .line 39518232
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39518233
    .line 39518234
    .line 39518235
    move-result v2

    .line 39518236
    if-nez v2, :cond_1

    .line 39518237
    .line 39518238
    goto :goto_0

    .line 39518239
    :cond_1
    sget-object v2, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 39518240
    .line 39518241
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v3

    .line 39518245
    check-cast v3, Ljava/util/HashMap;

    .line 39518246
    .line 39518247
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518248
    .line 39518249
    .line 39518250
    move-result-object v4

    .line 39518251
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v3

    .line 39518255
    check-cast v3, Ligh/d;

    .line 39518256
    .line 39518257
    if-nez v3, :cond_2

    .line 39518258
    .line 39518259
    new-instance v3, Ligh/d;

    .line 39518260
    .line 39518261
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v4

    .line 39518265
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v5

    .line 39518269
    invoke-direct {v3, v4, v5}, Ligh/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518270
    .line 39518271
    .line 39518272
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v0

    .line 39518276
    invoke-virtual {v3, v0}, Ligh/d;->g(Ljava/lang/String;)V

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p1

    .line 39518283
    const-string v0, "mAlbumsMap[type]"

    .line 39518284
    .line 39518285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518286
    .line 39518287
    .line 39518288
    check-cast p1, Ljava/util/Map;

    .line 39518289
    .line 39518290
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object v0

    .line 39518294
    const-string v1, "parent.absolutePath"

    .line 39518295
    .line 39518296
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518297
    .line 39518298
    .line 39518299
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518300
    .line 39518301
    .line 39518302
    :cond_2
    invoke-virtual {v3}, Ligh/d;->a()Ljava/lang/String;

    .line 39518303
    .line 39518304
    .line 39518305
    move-result-object p1

    .line 39518306
    iput-object p1, p2, Lcom/yxcorp/gifshow/models/QMedia;->mAlbum:Ljava/lang/String;

    .line 39518307
    .line 39518308
    invoke-virtual {v3}, Ligh/d;->b()I

    .line 39518309
    .line 39518310
    .line 39518311
    move-result p1

    .line 39518312
    add-int/lit8 p1, p1, 0x1

    .line 39518313
    .line 39518314
    invoke-virtual {v3, p1}, Ligh/d;->f(I)V

    .line 39518315
    .line 39518316
    .line 39518317
    :cond_3
    :goto_0
    return-void
.end method

.method public final b(ILcom/yxcorp/gifshow/models/QMedia;)V
    .locals 7

    .line 34603008
    const-class v0, Lxhd/j0;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 34603020
    .line 34603021
    const-string v1, "filePath"

    .line 34603022
    .line 34603023
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 34603027
    .line 34603028
    const/4 v3, 0x0

    .line 34603029
    const/4 v4, 0x0

    .line 34603030
    const/4 v5, 0x6

    .line 34603031
    const/4 v6, 0x0

    .line 34603032
    move-object v1, v0

    .line 34603033
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v1

    .line 34603037
    const-string v2, "addIntoAlbumsMapOpt, media="

    .line 34603038
    .line 34603039
    const-string v3, "QAlbumRepository"

    .line 34603040
    .line 34603041
    if-gez v1, :cond_1

    .line 34603042
    .line 34603043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603044
    .line 34603045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    const-string v2, ", lastSlashIndex="

    .line 34603055
    .line 34603056
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v0

    .line 34603066
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-virtual {p0, p1, p2}, Lxhd/j0;->a(ILcom/yxcorp/gifshow/models/QMedia;)V

    .line 34603070
    .line 34603071
    .line 34603072
    return-void

    .line 34603073
    :cond_1
    const/4 v4, 0x0

    .line 34603074
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v1

    .line 34603078
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34603079
    .line 34603080
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603081
    .line 34603082
    .line 34603083
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 34603084
    .line 34603085
    const/4 v5, 0x2

    .line 34603086
    const/4 v6, 0x0

    .line 34603087
    invoke-static {v1, v4, v6, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->r5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v4

    .line 34603091
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v5

    .line 34603095
    if-nez v5, :cond_5

    .line 34603096
    .line 34603097
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v5

    .line 34603101
    if-eqz v5, :cond_2

    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_2
    sget-object v2, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 34603105
    .line 34603106
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v3

    .line 34603110
    if-nez v3, :cond_3

    .line 34603111
    .line 34603112
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34603113
    .line 34603114
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34603118
    .line 34603119
    .line 34603120
    :cond_3
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v3

    .line 34603124
    check-cast v3, Ljava/util/HashMap;

    .line 34603125
    .line 34603126
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v3

    .line 34603130
    check-cast v3, Ligh/d;

    .line 34603131
    .line 34603132
    if-nez v3, :cond_4

    .line 34603133
    .line 34603134
    new-instance v3, Ligh/d;

    .line 34603135
    .line 34603136
    invoke-direct {v3, v4, v1}, Ligh/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v3, v0}, Ligh/d;->g(Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    const-string v0, "mAlbumsMap[type]"

    .line 34603147
    .line 34603148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603149
    .line 34603150
    .line 34603151
    check-cast p1, Ljava/util/Map;

    .line 34603152
    .line 34603153
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    :cond_4
    invoke-virtual {v3}, Ligh/d;->a()Ljava/lang/String;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p1

    .line 34603160
    iput-object p1, p2, Lcom/yxcorp/gifshow/models/QMedia;->mAlbum:Ljava/lang/String;

    .line 34603161
    .line 34603162
    invoke-virtual {v3}, Ligh/d;->b()I

    .line 34603163
    .line 34603164
    .line 34603165
    move-result p1

    .line 34603166
    add-int/lit8 p1, p1, 0x1

    .line 34603167
    .line 34603168
    invoke-virtual {v3, p1}, Ligh/d;->f(I)V

    .line 34603169
    .line 34603170
    .line 34603171
    return-void

    .line 34603172
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603181
    .line 34603182
    .line 34603183
    const-string v2, ", parentPath="

    .line 34603184
    .line 34603185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    const-string v1, ", parentName="

    .line 34603192
    .line 34603193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v0

    .line 34603203
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-virtual {p0, p1, p2}, Lxhd/j0;->a(ILcom/yxcorp/gifshow/models/QMedia;)V

    .line 34603207
    .line 34603208
    .line 34603209
    return-void
.end method

.method public final declared-synchronized c(I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ligh/d;",
            ">;"
        }
    .end annotation

    .line 18087936
    monitor-enter p0

    .line 18087937
    :try_start_0
    const-class v0, Lxhd/j0;

    .line 18087938
    .line 18087939
    const-string v1, "4"

    .line 18087940
    .line 18087941
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18087942
    .line 18087943
    .line 18087944
    move-result-object v0

    .line 18087945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087946
    .line 18087947
    if-eq v0, v1, :cond_0

    .line 18087948
    .line 18087949
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18087950
    .line 18087951
    monitor-exit p0

    .line 18087952
    return-object v0

    .line 18087953
    :cond_0
    :try_start_1
    sget-object v0, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 18087954
    .line 18087955
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18087956
    .line 18087957
    .line 18087958
    move-result-object v1

    .line 18087959
    check-cast v1, Ljava/util/HashMap;

    .line 18087960
    .line 18087961
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18087962
    .line 18087963
    .line 18087964
    move-result v1

    .line 18087965
    if-eqz v1, :cond_1

    .line 18087966
    .line 18087967
    const-string v1, "QAlbumRepository"

    .line 18087968
    .line 18087969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18087970
    .line 18087971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087972
    .line 18087973
    .line 18087974
    const-string v3, "getAlbumList mAlbumsMap["

    .line 18087975
    .line 18087976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087977
    .line 18087978
    .line 18087979
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18087980
    .line 18087981
    .line 18087982
    const-string v3, "] is empty, read from pref"

    .line 18087983
    .line 18087984
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087985
    .line 18087986
    .line 18087987
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087988
    .line 18087989
    .line 18087990
    move-result-object v2

    .line 18087991
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087992
    .line 18087993
    .line 18087994
    invoke-virtual {p0, p1}, Lxhd/j0;->d(I)V

    .line 18087995
    .line 18087996
    .line 18087997
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18087998
    .line 18087999
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18088000
    .line 18088001
    .line 18088002
    const/4 v2, 0x1

    .line 18088003
    if-eqz p1, :cond_4

    .line 18088004
    .line 18088005
    if-eq p1, v2, :cond_3

    .line 18088006
    .line 18088007
    const/4 v3, 0x4

    .line 18088008
    if-eq p1, v3, :cond_2

    .line 18088009
    .line 18088010
    sget-object v3, Lxhd/j0;->b:Landroid/app/Application;

    .line 18088011
    .line 18088012
    const v4, 0x7f1112a5

    .line 18088013
    .line 18088014
    .line 18088015
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v3

    .line 18088019
    goto :goto_0

    .line 18088020
    :cond_2
    sget-object v3, Lxhd/j0;->b:Landroid/app/Application;

    .line 18088021
    .line 18088022
    const v4, 0x7f114a2a

    .line 18088023
    .line 18088024
    .line 18088025
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object v3

    .line 18088029
    goto :goto_0

    .line 18088030
    :cond_3
    sget-object v3, Lxhd/j0;->b:Landroid/app/Application;

    .line 18088031
    .line 18088032
    const v4, 0x7f1112a3

    .line 18088033
    .line 18088034
    .line 18088035
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18088036
    .line 18088037
    .line 18088038
    move-result-object v3

    .line 18088039
    goto :goto_0

    .line 18088040
    :cond_4
    sget-object v3, Lxhd/j0;->b:Landroid/app/Application;

    .line 18088041
    .line 18088042
    const v4, 0x7f1112a4

    .line 18088043
    .line 18088044
    .line 18088045
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v3

    .line 18088049
    :goto_0
    const-string v4, "when (type) {\n      Albu\u2026album_camera_album)\n    }"

    .line 18088050
    .line 18088051
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088052
    .line 18088053
    .line 18088054
    new-instance v4, Ljava/util/ArrayList;

    .line 18088055
    .line 18088056
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18088057
    .line 18088058
    .line 18088059
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18088060
    .line 18088061
    .line 18088062
    move-result-object p1

    .line 18088063
    const-string v0, "mAlbumsMap[type]"

    .line 18088064
    .line 18088065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088066
    .line 18088067
    .line 18088068
    check-cast p1, Ljava/util/Map;

    .line 18088069
    .line 18088070
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18088071
    .line 18088072
    .line 18088073
    move-result-object p1

    .line 18088074
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18088075
    .line 18088076
    .line 18088077
    move-result-object p1

    .line 18088078
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18088079
    .line 18088080
    .line 18088081
    move-result v0

    .line 18088082
    if-eqz v0, :cond_5

    .line 18088083
    .line 18088084
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088085
    .line 18088086
    .line 18088087
    move-result-object v0

    .line 18088088
    check-cast v0, Ljava/util/Map$Entry;

    .line 18088089
    .line 18088090
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18088091
    .line 18088092
    .line 18088093
    move-result-object v0

    .line 18088094
    check-cast v0, Ligh/d;

    .line 18088095
    .line 18088096
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18088097
    .line 18088098
    .line 18088099
    goto :goto_1

    .line 18088100
    :cond_5
    sget-object p1, Lxhd/j0;->e:Ligh/d;

    .line 18088101
    .line 18088102
    const/4 v0, 0x0

    .line 18088103
    invoke-virtual {p1, v0}, Ligh/d;->f(I)V

    .line 18088104
    .line 18088105
    .line 18088106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-object p1

    .line 18088110
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18088111
    .line 18088112
    .line 18088113
    move-result v5

    .line 18088114
    if-eqz v5, :cond_7

    .line 18088115
    .line 18088116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-object v5

    .line 18088120
    check-cast v5, Ligh/d;

    .line 18088121
    .line 18088122
    sget-object v6, Lxhd/j0;->e:Ligh/d;

    .line 18088123
    .line 18088124
    invoke-virtual {v6}, Ligh/d;->d()Ljava/lang/String;

    .line 18088125
    .line 18088126
    .line 18088127
    move-result-object v7

    .line 18088128
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088129
    .line 18088130
    .line 18088131
    move-result v7

    .line 18088132
    if-eqz v7, :cond_6

    .line 18088133
    .line 18088134
    invoke-virtual {v5}, Ligh/d;->d()Ljava/lang/String;

    .line 18088135
    .line 18088136
    .line 18088137
    move-result-object v7

    .line 18088138
    invoke-virtual {v6, v7}, Ligh/d;->g(Ljava/lang/String;)V

    .line 18088139
    .line 18088140
    .line 18088141
    :cond_6
    invoke-virtual {v6}, Ligh/d;->b()I

    .line 18088142
    .line 18088143
    .line 18088144
    move-result v7

    .line 18088145
    invoke-virtual {v5}, Ligh/d;->b()I

    .line 18088146
    .line 18088147
    .line 18088148
    move-result v5

    .line 18088149
    add-int/2addr v7, v5

    .line 18088150
    invoke-virtual {v6, v7}, Ligh/d;->f(I)V

    .line 18088151
    .line 18088152
    .line 18088153
    goto :goto_2

    .line 18088154
    :cond_7
    sget-object p1, Lxhd/j0;->e:Ligh/d;

    .line 18088155
    .line 18088156
    invoke-virtual {p1, v3}, Ligh/d;->e(Ljava/lang/String;)V

    .line 18088157
    .line 18088158
    .line 18088159
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18088160
    .line 18088161
    .line 18088162
    sget-object p1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 18088163
    .line 18088164
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 18088165
    .line 18088166
    .line 18088167
    move-result-object p1

    .line 18088168
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18088169
    .line 18088170
    .line 18088171
    move-result-object p1

    .line 18088172
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18088173
    .line 18088174
    const/16 v5, 0x1d

    .line 18088175
    .line 18088176
    if-lt v3, v5, :cond_8

    .line 18088177
    .line 18088178
    sget-object v3, Landroid/os/Environment;->DIRECTORY_SCREENSHOTS:Ljava/lang/String;

    .line 18088179
    .line 18088180
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 18088181
    .line 18088182
    .line 18088183
    move-result-object v3

    .line 18088184
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18088185
    .line 18088186
    .line 18088187
    move-result-object v3

    .line 18088188
    goto :goto_3

    .line 18088189
    :cond_8
    const-string v3, "Screenshots"

    .line 18088190
    .line 18088191
    :goto_3
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 18088192
    .line 18088193
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 18088194
    .line 18088195
    .line 18088196
    move-result-object v5

    .line 18088197
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18088198
    .line 18088199
    .line 18088200
    move-result-object v5

    .line 18088201
    sget-object v6, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 18088202
    .line 18088203
    invoke-static {v6}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 18088204
    .line 18088205
    .line 18088206
    move-result-object v6

    .line 18088207
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18088208
    .line 18088209
    .line 18088210
    move-result-object v6

    .line 18088211
    sget-object v7, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 18088212
    .line 18088213
    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 18088214
    .line 18088215
    .line 18088216
    move-result-object v7

    .line 18088217
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18088218
    .line 18088219
    .line 18088220
    move-result-object v7

    .line 18088221
    new-instance v8, Ljava/util/ArrayList;

    .line 18088222
    .line 18088223
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18088224
    .line 18088225
    .line 18088226
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18088227
    .line 18088228
    .line 18088229
    move-result-object v9

    .line 18088230
    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18088231
    .line 18088232
    .line 18088233
    move-result v10

    .line 18088234
    if-eqz v10, :cond_c

    .line 18088235
    .line 18088236
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18088237
    .line 18088238
    .line 18088239
    move-result-object v10

    .line 18088240
    move-object v11, v10

    .line 18088241
    check-cast v11, Ligh/d;

    .line 18088242
    .line 18088243
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088244
    .line 18088245
    .line 18088246
    move-result-object v12

    .line 18088247
    invoke-static {v12, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088248
    .line 18088249
    .line 18088250
    move-result v12

    .line 18088251
    if-nez v12, :cond_b

    .line 18088252
    .line 18088253
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088254
    .line 18088255
    .line 18088256
    move-result-object v12

    .line 18088257
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088258
    .line 18088259
    .line 18088260
    move-result v12

    .line 18088261
    if-nez v12, :cond_b

    .line 18088262
    .line 18088263
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088264
    .line 18088265
    .line 18088266
    move-result-object v12

    .line 18088267
    invoke-static {v12, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088268
    .line 18088269
    .line 18088270
    move-result v12

    .line 18088271
    if-nez v12, :cond_b

    .line 18088272
    .line 18088273
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088274
    .line 18088275
    .line 18088276
    move-result-object v12

    .line 18088277
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088278
    .line 18088279
    .line 18088280
    move-result v12

    .line 18088281
    if-nez v12, :cond_b

    .line 18088282
    .line 18088283
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088284
    .line 18088285
    .line 18088286
    move-result-object v12

    .line 18088287
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088288
    .line 18088289
    .line 18088290
    move-result v12

    .line 18088291
    if-nez v12, :cond_b

    .line 18088292
    .line 18088293
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088294
    .line 18088295
    .line 18088296
    move-result-object v12

    .line 18088297
    const-string v13, "it.name"

    .line 18088298
    .line 18088299
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088300
    .line 18088301
    .line 18088302
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18088303
    .line 18088304
    .line 18088305
    move-result-object v12

    .line 18088306
    const-string v13, "this as java.lang.String).toLowerCase()"

    .line 18088307
    .line 18088308
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088309
    .line 18088310
    .line 18088311
    const-string v13, "camera"

    .line 18088312
    .line 18088313
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088314
    .line 18088315
    .line 18088316
    move-result v12

    .line 18088317
    if-nez v12, :cond_b

    .line 18088318
    .line 18088319
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088320
    .line 18088321
    .line 18088322
    move-result-object v12

    .line 18088323
    const-string v13, "it.name"

    .line 18088324
    .line 18088325
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088326
    .line 18088327
    .line 18088328
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18088329
    .line 18088330
    .line 18088331
    move-result-object v12

    .line 18088332
    const-string v13, "this as java.lang.String).toLowerCase()"

    .line 18088333
    .line 18088334
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088335
    .line 18088336
    .line 18088337
    const-string v13, "video"

    .line 18088338
    .line 18088339
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088340
    .line 18088341
    .line 18088342
    move-result v12

    .line 18088343
    if-nez v12, :cond_b

    .line 18088344
    .line 18088345
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088346
    .line 18088347
    .line 18088348
    move-result-object v12

    .line 18088349
    const-string v13, "it.name"

    .line 18088350
    .line 18088351
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088352
    .line 18088353
    .line 18088354
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18088355
    .line 18088356
    .line 18088357
    move-result-object v12

    .line 18088358
    const-string v13, "this as java.lang.String).toLowerCase()"

    .line 18088359
    .line 18088360
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088361
    .line 18088362
    .line 18088363
    const-string v13, "qq"

    .line 18088364
    .line 18088365
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088366
    .line 18088367
    .line 18088368
    move-result v12

    .line 18088369
    if-nez v12, :cond_b

    .line 18088370
    .line 18088371
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088372
    .line 18088373
    .line 18088374
    move-result-object v12

    .line 18088375
    const-string v13, "it.name"

    .line 18088376
    .line 18088377
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088378
    .line 18088379
    .line 18088380
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18088381
    .line 18088382
    .line 18088383
    move-result-object v12

    .line 18088384
    const-string v13, "this as java.lang.String).toLowerCase()"

    .line 18088385
    .line 18088386
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088387
    .line 18088388
    .line 18088389
    const-string v13, "weixin"

    .line 18088390
    .line 18088391
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088392
    .line 18088393
    .line 18088394
    move-result v12

    .line 18088395
    if-nez v12, :cond_b

    .line 18088396
    .line 18088397
    invoke-virtual {v11}, Ligh/d;->a()Ljava/lang/String;

    .line 18088398
    .line 18088399
    .line 18088400
    move-result-object v11

    .line 18088401
    const-string v12, "it.name"

    .line 18088402
    .line 18088403
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088404
    .line 18088405
    .line 18088406
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18088407
    .line 18088408
    .line 18088409
    move-result-object v11

    .line 18088410
    const-string v12, "this as java.lang.String).toLowerCase()"

    .line 18088411
    .line 18088412
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088413
    .line 18088414
    .line 18088415
    const-string v12, "wechat"

    .line 18088416
    .line 18088417
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088418
    .line 18088419
    .line 18088420
    move-result v11

    .line 18088421
    if-eqz v11, :cond_a

    .line 18088422
    .line 18088423
    goto :goto_5

    .line 18088424
    :cond_a
    const/4 v11, 0x0

    .line 18088425
    goto :goto_6

    .line 18088426
    :cond_b
    :goto_5
    const/4 v11, 0x1

    .line 18088427
    :goto_6
    if-eqz v11, :cond_9

    .line 18088428
    .line 18088429
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18088430
    .line 18088431
    .line 18088432
    goto/16 :goto_4

    .line 18088433
    .line 18088434
    :cond_c
    new-instance p1, Lxhd/j0$a;

    .line 18088435
    .line 18088436
    invoke-direct {p1}, Lxhd/j0$a;-><init>()V

    .line 18088437
    .line 18088438
    .line 18088439
    invoke-static {v8, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18088440
    .line 18088441
    .line 18088442
    move-result-object p1

    .line 18088443
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18088444
    .line 18088445
    .line 18088446
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18088447
    .line 18088448
    .line 18088449
    new-instance p1, Lxhd/j0$b;

    .line 18088450
    .line 18088451
    invoke-direct {p1}, Lxhd/j0$b;-><init>()V

    .line 18088452
    .line 18088453
    .line 18088454
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18088455
    .line 18088456
    .line 18088457
    move-result-object p1

    .line 18088458
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18088459
    .line 18088460
    .line 18088461
    monitor-exit p0

    .line 18088462
    return-object v1

    .line 18088463
    :catchall_0
    move-exception p1

    .line 18088464
    monitor-exit p0

    .line 18088465
    throw p1
.end method

.method public final d(I)V
    .locals 11

    .line 21823488
    const-class v0, Lxhd/j0;

    .line 21823489
    .line 21823490
    const-string v1, "5"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    sget-object v0, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 21823500
    .line 21823501
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21823502
    .line 21823503
    .line 21823504
    move-result-object v0

    .line 21823505
    check-cast v0, Ljava/util/HashMap;

    .line 21823506
    .line 21823507
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21823508
    .line 21823509
    .line 21823510
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 21823511
    .line 21823512
    invoke-virtual {v0}, Luhd/a;->m()Lmhd/u0;

    .line 21823513
    .line 21823514
    .line 21823515
    move-result-object v1

    .line 21823516
    sget-object v2, Lxhd/j0;->b:Landroid/app/Application;

    .line 21823517
    .line 21823518
    sget-object v3, Lxhd/j0;->d:Landroid/util/SparseArray;

    .line 21823519
    .line 21823520
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v3

    .line 21823524
    const-string v4, "mPrefKeyMap[type]"

    .line 21823525
    .line 21823526
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823527
    .line 21823528
    .line 21823529
    check-cast v3, Ljava/lang/String;

    .line 21823530
    .line 21823531
    const/4 v4, 0x0

    .line 21823532
    invoke-interface {v1, v2, v3, v4}, Lmhd/u0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v1

    .line 21823536
    invoke-virtual {v0}, Luhd/a;->m()Lmhd/u0;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v0

    .line 21823540
    invoke-interface {v0, v1}, Lmhd/u0;->b(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v0

    .line 21823544
    new-array v2, v4, [Ljava/lang/String;

    .line 21823545
    .line 21823546
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v0

    .line 21823550
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 21823551
    .line 21823552
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823553
    .line 21823554
    .line 21823555
    check-cast v0, [Ljava/lang/String;

    .line 21823556
    .line 21823557
    :try_start_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21823558
    .line 21823559
    .line 21823560
    goto :goto_0

    .line 21823561
    :catchall_0
    move-exception v2

    .line 21823562
    sget v3, Lhjd/b;->a:I

    .line 21823563
    .line 21823564
    if-eqz v3, :cond_1

    .line 21823565
    .line 21823566
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21823567
    .line 21823568
    .line 21823569
    :cond_1
    :goto_0
    array-length v2, v0

    .line 21823570
    const/4 v3, 0x0

    .line 21823571
    :goto_1
    if-ge v3, v2, :cond_5

    .line 21823572
    .line 21823573
    aget-object v5, v0, v3

    .line 21823574
    .line 21823575
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823576
    .line 21823577
    .line 21823578
    move-result v6

    .line 21823579
    if-eqz v6, :cond_2

    .line 21823580
    .line 21823581
    goto :goto_2

    .line 21823582
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 21823583
    .line 21823584
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21823585
    .line 21823586
    .line 21823587
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21823588
    .line 21823589
    .line 21823590
    move-result-object v7

    .line 21823591
    if-eqz v7, :cond_4

    .line 21823592
    .line 21823593
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 21823594
    .line 21823595
    .line 21823596
    move-result v8

    .line 21823597
    if-nez v8, :cond_3

    .line 21823598
    .line 21823599
    goto :goto_2

    .line 21823600
    :cond_3
    new-instance v8, Ligh/d;

    .line 21823601
    .line 21823602
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v9

    .line 21823606
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v10

    .line 21823610
    invoke-direct {v8, v9, v10}, Ligh/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v6

    .line 21823617
    invoke-virtual {v8, v6}, Ligh/d;->g(Ljava/lang/String;)V

    .line 21823618
    .line 21823619
    .line 21823620
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21823621
    .line 21823622
    .line 21823623
    move-result v5

    .line 21823624
    invoke-virtual {v8, v5}, Ligh/d;->f(I)V

    .line 21823625
    .line 21823626
    .line 21823627
    sget-object v5, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 21823628
    .line 21823629
    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v5

    .line 21823633
    const-string v6, "mAlbumsMap[type]"

    .line 21823634
    .line 21823635
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823636
    .line 21823637
    .line 21823638
    check-cast v5, Ljava/util/Map;

    .line 21823639
    .line 21823640
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21823641
    .line 21823642
    .line 21823643
    move-result-object v6

    .line 21823644
    const-string v7, "dirPath.absolutePath"

    .line 21823645
    .line 21823646
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823650
    .line 21823651
    .line 21823652
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 21823653
    .line 21823654
    goto :goto_1

    .line 21823655
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823656
    .line 21823657
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823658
    .line 21823659
    .line 21823660
    const-string v1, "readFromPref FINISH, type="

    .line 21823661
    .line 21823662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823666
    .line 21823667
    .line 21823668
    const-string v1, ", mAlbumsMap[type]="

    .line 21823669
    .line 21823670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823671
    .line 21823672
    .line 21823673
    sget-object v1, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 21823674
    .line 21823675
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-object p1

    .line 21823679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823680
    .line 21823681
    .line 21823682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823683
    .line 21823684
    .line 21823685
    move-result-object p1

    .line 21823686
    const-string v0, "QAlbumRepository"

    .line 21823687
    .line 21823688
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823689
    .line 21823690
    .line 21823691
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 22085632
    const-class v0, Lxhd/j0;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Luhd/a;->m()Lmhd/u0;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    sget-object v1, Lxhd/j0;->b:Landroid/app/Application;

    .line 22085650
    .line 22085651
    sget-object v2, Lxhd/j0;->d:Landroid/util/SparseArray;

    .line 22085652
    .line 22085653
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v2

    .line 22085657
    const-string v3, "mPrefKeyMap[type]"

    .line 22085658
    .line 22085659
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    check-cast v2, Ljava/lang/String;

    .line 22085663
    .line 22085664
    const/4 v3, 0x0

    .line 22085665
    invoke-interface {v0, v1, v2, v3}, Lmhd/u0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 22085674
    .line 22085675
    .line 22085676
    sget-object v1, Lxhd/j0;->c:Landroid/util/SparseArray;

    .line 22085677
    .line 22085678
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    check-cast p1, Ljava/util/HashMap;

    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object p1

    .line 22085688
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085693
    .line 22085694
    .line 22085695
    move-result v1

    .line 22085696
    if-eqz v1, :cond_2

    .line 22085697
    .line 22085698
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v1

    .line 22085702
    check-cast v1, Ligh/d;

    .line 22085703
    .line 22085704
    invoke-virtual {v1}, Ligh/d;->d()Ljava/lang/String;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v3

    .line 22085712
    if-nez v3, :cond_1

    .line 22085713
    .line 22085714
    invoke-virtual {v1}, Ligh/d;->b()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v1

    .line 22085718
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22085723
    .line 22085724
    .line 22085725
    return-void
.end method
