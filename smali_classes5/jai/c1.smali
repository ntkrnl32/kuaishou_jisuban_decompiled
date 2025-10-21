.class public final Ljai/c1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/c1;

.field public static b:Ljava/lang/String; = "ProfileCommonLogger"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/c1;

    invoke-direct {v0}, Ljai/c1;-><init>()V

    sput-object v0, Ljai/c1;->a:Ljai/c1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 103219200
    const-class v0, Ljai/c1;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p2, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    aput-object p3, v1, v2

    .line 103219219
    .line 103219220
    const/4 v2, 0x3

    .line 103219221
    aput-object p4, v1, v2

    .line 103219222
    .line 103219223
    const/4 v2, 0x4

    .line 103219224
    aput-object p5, v1, v2

    .line 103219225
    .line 103219226
    const/4 v2, 0x5

    .line 103219227
    aput-object p6, v1, v2

    .line 103219228
    .line 103219229
    const-string v2, "3"

    .line 103219230
    .line 103219231
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219232
    .line 103219233
    .line 103219234
    move-result v0

    .line 103219235
    if-eqz v0, :cond_0

    .line 103219236
    .line 103219237
    return-void

    .line 103219238
    :cond_0
    if-eqz p1, :cond_2

    .line 103219239
    .line 103219240
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219241
    .line 103219242
    .line 103219243
    move-result v0

    .line 103219244
    if-nez v0, :cond_2

    .line 103219245
    .line 103219246
    if-eqz p3, :cond_2

    .line 103219247
    .line 103219248
    if-eqz p4, :cond_2

    .line 103219249
    .line 103219250
    if-eqz p5, :cond_2

    .line 103219251
    .line 103219252
    if-nez p6, :cond_1

    .line 103219253
    .line 103219254
    goto :goto_0

    .line 103219255
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 103219256
    .line 103219257
    sget-object v1, Ljai/c1;->b:Ljava/lang/String;

    .line 103219258
    .line 103219259
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219260
    .line 103219261
    .line 103219262
    move-result-object v0

    .line 103219263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103219264
    .line 103219265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219266
    .line 103219267
    .line 103219268
    const-string v2, "logContentConsistencyNum: key: "

    .line 103219269
    .line 103219270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219271
    .line 103219272
    .line 103219273
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219274
    .line 103219275
    .line 103219276
    const-string v2, " num: "

    .line 103219277
    .line 103219278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219279
    .line 103219280
    .line 103219281
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219282
    .line 103219283
    .line 103219284
    const-string v2, " source: "

    .line 103219285
    .line 103219286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219287
    .line 103219288
    .line 103219289
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219290
    .line 103219291
    .line 103219292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219293
    .line 103219294
    .line 103219295
    move-result-object p6

    .line 103219296
    invoke-static {v0, p6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 103219297
    .line 103219298
    .line 103219299
    new-instance p6, Ljai/c1$a;

    .line 103219300
    .line 103219301
    invoke-direct {p6, p5}, Ljai/c1$a;-><init>(Ljava/lang/String;)V

    .line 103219302
    .line 103219303
    .line 103219304
    sget-object p5, Ljab/d;->e:Ljab/d$a;

    .line 103219305
    .line 103219306
    invoke-virtual {p5, p1, p4, p6}, Ljab/d$a;->a(Landroid/view/View;Landroid/app/Activity;Llab/b;)Ljab/d;

    .line 103219307
    .line 103219308
    .line 103219309
    move-result-object v2

    .line 103219310
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 103219311
    .line 103219312
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103219313
    .line 103219314
    .line 103219315
    const-string p1, ""

    .line 103219316
    .line 103219317
    const-string p4, "exp_name"

    .line 103219318
    .line 103219319
    invoke-interface {v3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219320
    .line 103219321
    .line 103219322
    const-string p4, "exp_group"

    .line 103219323
    .line 103219324
    invoke-interface {v3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219325
    .line 103219326
    .line 103219327
    invoke-static {p3}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 103219328
    .line 103219329
    .line 103219330
    move-result p1

    .line 103219331
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219332
    .line 103219333
    .line 103219334
    move-result-object p1

    .line 103219335
    const-string p4, "isCurrentUser"

    .line 103219336
    .line 103219337
    invoke-interface {v3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219338
    .line 103219339
    .line 103219340
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    .line 103219341
    .line 103219342
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 103219343
    .line 103219344
    .line 103219345
    move-result-object v0

    .line 103219346
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 103219347
    .line 103219348
    .line 103219349
    move-result-object p1

    .line 103219350
    const-string p3, "num"

    .line 103219351
    .line 103219352
    invoke-static {p2, p1, p3}, Ldl8/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103219353
    .line 103219354
    .line 103219355
    move-result-object v1

    .line 103219356
    const-string p1, "get(key, mUser.id, NUM)"

    .line 103219357
    .line 103219358
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219359
    .line 103219360
    .line 103219361
    const/4 v4, 0x1

    .line 103219362
    const/4 v5, 0x0

    .line 103219363
    const/16 v6, 0x10

    .line 103219364
    .line 103219365
    const/4 v7, 0x0

    .line 103219366
    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljab/d;Ljava/util/Map;ZIILjava/lang/Object;)Z

    .line 103219367
    .line 103219368
    .line 103219369
    return-void

    .line 103219370
    :cond_2
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 103219371
    .line 103219372
    sget-object p2, Ljai/c1;->b:Ljava/lang/String;

    .line 103219373
    .line 103219374
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 103219375
    .line 103219376
    .line 103219377
    move-result-object p1

    .line 103219378
    const-string p2, "logContentConsistencyNum with invalid param"

    .line 103219379
    .line 103219380
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 103219381
    .line 103219382
    .line 103219383
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/app/Activity;Lcom/kwai/framework/model/user/User;Ljava/lang/String;ILjava/lang/String;)V
    .locals 16

    .line 104923136
    move/from16 v0, p5

    .line 104923137
    .line 104923138
    const-class v1, Ljai/c1;

    .line 104923139
    .line 104923140
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923141
    .line 104923142
    .line 104923143
    move-result v2

    .line 104923144
    const/4 v3, 0x1

    .line 104923145
    const/4 v4, 0x0

    .line 104923146
    const/4 v5, 0x3

    .line 104923147
    const/4 v6, 0x2

    .line 104923148
    const/4 v7, 0x6

    .line 104923149
    if-eqz v2, :cond_0

    .line 104923150
    .line 104923151
    new-array v2, v7, [Ljava/lang/Object;

    .line 104923152
    .line 104923153
    aput-object p1, v2, v4

    .line 104923154
    .line 104923155
    aput-object p2, v2, v3

    .line 104923156
    .line 104923157
    aput-object p3, v2, v6

    .line 104923158
    .line 104923159
    aput-object p4, v2, v5

    .line 104923160
    .line 104923161
    const/4 v8, 0x4

    .line 104923162
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923163
    .line 104923164
    .line 104923165
    move-result-object v9

    .line 104923166
    aput-object v9, v2, v8

    .line 104923167
    .line 104923168
    const/4 v8, 0x5

    .line 104923169
    aput-object p6, v2, v8

    .line 104923170
    .line 104923171
    const-string v8, "2"

    .line 104923172
    .line 104923173
    move-object/from16 v15, p0

    .line 104923174
    .line 104923175
    invoke-static {v2, v15, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923176
    .line 104923177
    .line 104923178
    move-result v1

    .line 104923179
    if-eqz v1, :cond_1

    .line 104923180
    .line 104923181
    return-void

    .line 104923182
    :cond_0
    move-object/from16 v15, p0

    .line 104923183
    .line 104923184
    :cond_1
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 104923185
    .line 104923186
    const-class v1, Ljai/b1;

    .line 104923187
    .line 104923188
    const/4 v2, 0x0

    .line 104923189
    const-string v8, "52"

    .line 104923190
    .line 104923191
    invoke-static {v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923192
    .line 104923193
    .line 104923194
    move-result-object v1

    .line 104923195
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 104923196
    .line 104923197
    if-eq v1, v2, :cond_2

    .line 104923198
    .line 104923199
    check-cast v1, Ljava/util/List;

    .line 104923200
    .line 104923201
    goto :goto_2

    .line 104923202
    :cond_2
    sget-object v1, Ljai/b1;->o:Lls/x;

    .line 104923203
    .line 104923204
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 104923205
    .line 104923206
    .line 104923207
    move-result-object v1

    .line 104923208
    check-cast v1, Ljava/lang/String;

    .line 104923209
    .line 104923210
    const-string v2, "tabTypes"

    .line 104923211
    .line 104923212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923213
    .line 104923214
    .line 104923215
    new-instance v2, Lkotlin/text/Regex;

    .line 104923216
    .line 104923217
    const-string v8, ","

    .line 104923218
    .line 104923219
    invoke-direct {v2, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 104923220
    .line 104923221
    .line 104923222
    invoke-virtual {v2, v1, v4}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 104923223
    .line 104923224
    .line 104923225
    move-result-object v1

    .line 104923226
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 104923227
    .line 104923228
    .line 104923229
    move-result v2

    .line 104923230
    if-nez v2, :cond_5

    .line 104923231
    .line 104923232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104923233
    .line 104923234
    .line 104923235
    move-result v2

    .line 104923236
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 104923237
    .line 104923238
    .line 104923239
    move-result-object v2

    .line 104923240
    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 104923241
    .line 104923242
    .line 104923243
    move-result v8

    .line 104923244
    if-eqz v8, :cond_5

    .line 104923245
    .line 104923246
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 104923247
    .line 104923248
    .line 104923249
    move-result-object v8

    .line 104923250
    check-cast v8, Ljava/lang/String;

    .line 104923251
    .line 104923252
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 104923253
    .line 104923254
    .line 104923255
    move-result v8

    .line 104923256
    if-nez v8, :cond_4

    .line 104923257
    .line 104923258
    const/4 v8, 0x1

    .line 104923259
    goto :goto_0

    .line 104923260
    :cond_4
    const/4 v8, 0x0

    .line 104923261
    :goto_0
    if-nez v8, :cond_3

    .line 104923262
    .line 104923263
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 104923264
    .line 104923265
    .line 104923266
    move-result v2

    .line 104923267
    add-int/2addr v2, v3

    .line 104923268
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 104923269
    .line 104923270
    .line 104923271
    move-result-object v1

    .line 104923272
    goto :goto_1

    .line 104923273
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 104923274
    .line 104923275
    .line 104923276
    move-result-object v1

    .line 104923277
    :goto_1
    new-array v2, v4, [Ljava/lang/String;

    .line 104923278
    .line 104923279
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104923280
    .line 104923281
    .line 104923282
    move-result-object v1

    .line 104923283
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 104923284
    .line 104923285
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923286
    .line 104923287
    .line 104923288
    check-cast v1, [Ljava/lang/String;

    .line 104923289
    .line 104923290
    array-length v2, v1

    .line 104923291
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104923292
    .line 104923293
    .line 104923294
    move-result-object v1

    .line 104923295
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 104923296
    .line 104923297
    .line 104923298
    move-result-object v1

    .line 104923299
    :goto_2
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104923300
    .line 104923301
    .line 104923302
    move-result-object v2

    .line 104923303
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104923304
    .line 104923305
    .line 104923306
    move-result v1

    .line 104923307
    if-nez v1, :cond_6

    .line 104923308
    .line 104923309
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 104923310
    .line 104923311
    sget-object v2, Ljai/c1;->b:Ljava/lang/String;

    .line 104923312
    .line 104923313
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 104923314
    .line 104923315
    .line 104923316
    move-result-object v1

    .line 104923317
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104923318
    .line 104923319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104923320
    .line 104923321
    .line 104923322
    const-string v3, "cannot logContentConsistencyNum because tab not in kswitch list: mTabId: "

    .line 104923323
    .line 104923324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104923325
    .line 104923326
    .line 104923327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104923328
    .line 104923329
    .line 104923330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104923331
    .line 104923332
    .line 104923333
    move-result-object v0

    .line 104923334
    invoke-static {v1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 104923335
    .line 104923336
    .line 104923337
    return-void

    .line 104923338
    :cond_6
    if-eq v0, v3, :cond_c

    .line 104923339
    .line 104923340
    if-eq v0, v6, :cond_b

    .line 104923341
    .line 104923342
    if-eq v0, v5, :cond_a

    .line 104923343
    .line 104923344
    if-eq v0, v7, :cond_9

    .line 104923345
    .line 104923346
    const/16 v1, 0x13

    .line 104923347
    .line 104923348
    if-eq v0, v1, :cond_8

    .line 104923349
    .line 104923350
    const/16 v1, 0x17

    .line 104923351
    .line 104923352
    if-eq v0, v1, :cond_7

    .line 104923353
    .line 104923354
    return-void

    .line 104923355
    :cond_7
    const-string v10, "xf/profile/recommend_tab_num"

    .line 104923356
    .line 104923357
    move-object/from16 v8, p0

    .line 104923358
    .line 104923359
    move-object/from16 v9, p1

    .line 104923360
    .line 104923361
    move-object/from16 v11, p3

    .line 104923362
    .line 104923363
    move-object/from16 v12, p2

    .line 104923364
    .line 104923365
    move-object/from16 v13, p4

    .line 104923366
    .line 104923367
    move-object/from16 v14, p6

    .line 104923368
    .line 104923369
    invoke-virtual/range {v8 .. v14}, Ljai/c1;->a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923370
    .line 104923371
    .line 104923372
    return-void

    .line 104923373
    :cond_8
    const-string v10, "xf/profile/atme_tab_num"

    .line 104923374
    .line 104923375
    move-object/from16 v8, p0

    .line 104923376
    .line 104923377
    move-object/from16 v9, p1

    .line 104923378
    .line 104923379
    move-object/from16 v11, p3

    .line 104923380
    .line 104923381
    move-object/from16 v12, p2

    .line 104923382
    .line 104923383
    move-object/from16 v13, p4

    .line 104923384
    .line 104923385
    move-object/from16 v14, p6

    .line 104923386
    .line 104923387
    invoke-virtual/range {v8 .. v14}, Ljai/c1;->a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923388
    .line 104923389
    .line 104923390
    return-void

    .line 104923391
    :cond_9
    const-string v10, "xf/profile/collection_tab_num"

    .line 104923392
    .line 104923393
    move-object/from16 v8, p0

    .line 104923394
    .line 104923395
    move-object/from16 v9, p1

    .line 104923396
    .line 104923397
    move-object/from16 v11, p3

    .line 104923398
    .line 104923399
    move-object/from16 v12, p2

    .line 104923400
    .line 104923401
    move-object/from16 v13, p4

    .line 104923402
    .line 104923403
    move-object/from16 v14, p6

    .line 104923404
    .line 104923405
    invoke-virtual/range {v8 .. v14}, Ljai/c1;->a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923406
    .line 104923407
    .line 104923408
    return-void

    .line 104923409
    :cond_a
    const-string v10, "xf/profile/like_tab_num"

    .line 104923410
    .line 104923411
    move-object/from16 v8, p0

    .line 104923412
    .line 104923413
    move-object/from16 v9, p1

    .line 104923414
    .line 104923415
    move-object/from16 v11, p3

    .line 104923416
    .line 104923417
    move-object/from16 v12, p2

    .line 104923418
    .line 104923419
    move-object/from16 v13, p4

    .line 104923420
    .line 104923421
    move-object/from16 v14, p6

    .line 104923422
    .line 104923423
    invoke-virtual/range {v8 .. v14}, Ljai/c1;->a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923424
    .line 104923425
    .line 104923426
    return-void

    .line 104923427
    :cond_b
    const-string v10, "xf/profile/private_tab_num"

    .line 104923428
    .line 104923429
    move-object/from16 v8, p0

    .line 104923430
    .line 104923431
    move-object/from16 v9, p1

    .line 104923432
    .line 104923433
    move-object/from16 v11, p3

    .line 104923434
    .line 104923435
    move-object/from16 v12, p2

    .line 104923436
    .line 104923437
    move-object/from16 v13, p4

    .line 104923438
    .line 104923439
    move-object/from16 v14, p6

    .line 104923440
    .line 104923441
    invoke-virtual/range {v8 .. v14}, Ljai/c1;->a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923442
    .line 104923443
    .line 104923444
    return-void

    .line 104923445
    :cond_c
    const-string v10, "xf/profile/photo_tab_num"

    .line 104923446
    .line 104923447
    move-object/from16 v8, p0

    .line 104923448
    .line 104923449
    move-object/from16 v9, p1

    .line 104923450
    .line 104923451
    move-object/from16 v11, p3

    .line 104923452
    .line 104923453
    move-object/from16 v12, p2

    .line 104923454
    .line 104923455
    move-object/from16 v13, p4

    .line 104923456
    .line 104923457
    move-object/from16 v14, p6

    .line 104923458
    .line 104923459
    invoke-virtual/range {v8 .. v14}, Ljai/c1;->a(Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 104923460
    .line 104923461
    .line 104923462
    return-void
.end method
