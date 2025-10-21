.class public final La8i/p;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8i/p$b;,
        La8i/p$c;,
        La8i/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "La8i/p$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:La8i/p$b;

.field public static j:La8i/p$a;


# instance fields
.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyq7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La8i/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8i/p$b;-><init>(Lrfk/u;)V

    sput-object v0, La8i/p;->i:La8i/p$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 524288
    const-class v0, La8i/p;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, La8i/p$a;

    .line 524304
    .line 524305
    sput-object v0, La8i/p;->j:La8i/p$a;

    .line 524306
    .line 524307
    return-void
.end method

.method public C(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 34209792
    const-class v0, La8i/p;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "last"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "current"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object p1, Ljai/g7;->a:Ljai/g7;

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    const/4 v1, 0x3

    .line 34209823
    if-ne v0, v1, :cond_1

    .line 34209824
    .line 34209825
    const/4 v0, 0x1

    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 v0, 0x0

    .line 34209828
    :goto_0
    invoke-virtual {p1, v0}, Ljai/g7;->c(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    if-eq p1, v1, :cond_4

    .line 34209836
    .line 34209837
    const-string p1, "is_from_degrade"

    .line 34209838
    .line 34209839
    invoke-virtual {p2, p1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34209844
    .line 34209845
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    if-eqz p1, :cond_2

    .line 34209850
    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209853
    .line 34209854
    const-string p2, "AtoMeSpotProduceRule"

    .line 34209855
    .line 34209856
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    const-string p2, "onShow"

    .line 34209861
    .line 34209862
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p1

    .line 34209869
    check-cast p1, La8i/p$a;

    .line 34209870
    .line 34209871
    invoke-virtual {p1}, La8i/p$a;->c()Z

    .line 34209872
    .line 34209873
    .line 34209874
    move-result p1

    .line 34209875
    if-eqz p1, :cond_3

    .line 34209876
    .line 34209877
    invoke-static {}, La8i/e1;->i()V

    .line 34209878
    .line 34209879
    .line 34209880
    :cond_3
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    check-cast p1, La8i/p$a;

    .line 34209885
    .line 34209886
    invoke-virtual {p1}, La8i/p$a;->e()I

    .line 34209887
    .line 34209888
    .line 34209889
    move-result p1

    .line 34209890
    invoke-static {p1}, La8i/e1;->j(I)V

    .line 34209891
    .line 34209892
    .line 34209893
    :cond_4
    :goto_1
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "AtoMeSpotProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, La8i/p;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lyq7/b;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    const-string v2, "displayInfoList"

    .line 18481168
    .line 18481169
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v2, Ljai/g7;->a:Ljai/g7;

    .line 18481173
    .line 18481174
    const/4 v3, 0x0

    .line 18481175
    invoke-virtual {v2, v3}, Ljai/g7;->b(Z)V

    .line 18481176
    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v4

    .line 18481190
    const/4 v5, 0x0

    .line 18481191
    if-eqz v4, :cond_2

    .line 18481192
    .line 18481193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v4

    .line 18481197
    move-object v6, v4

    .line 18481198
    check-cast v6, Lyq7/a;

    .line 18481199
    .line 18481200
    invoke-virtual {v6}, Lyq7/a;->b()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v6

    .line 18481204
    const-string v7, "100010"

    .line 18481205
    .line 18481206
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v6

    .line 18481210
    if-eqz v6, :cond_1

    .line 18481211
    .line 18481212
    goto :goto_0

    .line 18481213
    :cond_2
    move-object v4, v5

    .line 18481214
    :goto_0
    check-cast v4, Lyq7/a;

    .line 18481215
    .line 18481216
    invoke-static {}, Ljai/y1;->a()Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v2

    .line 18481220
    const/4 v6, 0x1

    .line 18481221
    if-eqz v2, :cond_3

    .line 18481222
    .line 18481223
    if-eqz v4, :cond_4

    .line 18481224
    .line 18481225
    :goto_1
    const/4 v2, 0x1

    .line 18481226
    goto :goto_2

    .line 18481227
    :cond_3
    if-eqz v4, :cond_4

    .line 18481228
    .line 18481229
    invoke-virtual {v4}, Lyq7/a;->a()Lyq7/b;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v2

    .line 18481233
    if-eqz v2, :cond_4

    .line 18481234
    .line 18481235
    invoke-virtual {v2}, Lyq7/b;->o()Z

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v2

    .line 18481239
    if-ne v2, v6, :cond_4

    .line 18481240
    .line 18481241
    goto :goto_1

    .line 18481242
    :cond_4
    const/4 v2, 0x0

    .line 18481243
    :goto_2
    const-string v4, "EXIT"

    .line 18481244
    .line 18481245
    const-string v7, "children\u5217\u8868\u5c55\u793a\u8fc7\u4e86 \u4e14\u5185\u5bb9\u6ca1\u6709\u53d8\u5316"

    .line 18481246
    .line 18481247
    const-string v8, "AtoMeSpotProduceRule"

    .line 18481248
    .line 18481249
    if-eqz v2, :cond_18

    .line 18481250
    .line 18481251
    iget-object v2, p0, La8i/p;->h:Ljava/util/List;

    .line 18481252
    .line 18481253
    if-eqz v2, :cond_6

    .line 18481254
    .line 18481255
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result v2

    .line 18481259
    if-eqz v2, :cond_5

    .line 18481260
    .line 18481261
    goto :goto_3

    .line 18481262
    :cond_5
    const/4 v2, 0x0

    .line 18481263
    goto :goto_4

    .line 18481264
    :cond_6
    :goto_3
    const/4 v2, 0x1

    .line 18481265
    :goto_4
    if-nez v2, :cond_8

    .line 18481266
    .line 18481267
    iget-object v2, p0, La8i/p;->h:Ljava/util/List;

    .line 18481268
    .line 18481269
    if-eqz v2, :cond_7

    .line 18481270
    .line 18481271
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v2

    .line 18481275
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481276
    .line 18481277
    .line 18481278
    move-result v9

    .line 18481279
    if-eqz v9, :cond_7

    .line 18481280
    .line 18481281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object v9

    .line 18481285
    check-cast v9, Lyq7/a;

    .line 18481286
    .line 18481287
    sget-object v10, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481288
    .line 18481289
    invoke-interface {v10, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481290
    .line 18481291
    .line 18481292
    move-result-object v10

    .line 18481293
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18481294
    .line 18481295
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481296
    .line 18481297
    .line 18481298
    const-string v12, "has showed spotList:"

    .line 18481299
    .line 18481300
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481301
    .line 18481302
    .line 18481303
    invoke-virtual {v9}, Lyq7/a;->b()Ljava/lang/String;

    .line 18481304
    .line 18481305
    .line 18481306
    move-result-object v9

    .line 18481307
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481308
    .line 18481309
    .line 18481310
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481311
    .line 18481312
    .line 18481313
    move-result-object v9

    .line 18481314
    invoke-static {v10, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481315
    .line 18481316
    .line 18481317
    goto :goto_5

    .line 18481318
    :cond_7
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18481319
    .line 18481320
    .line 18481321
    move-result-object v2

    .line 18481322
    if-eqz v2, :cond_8

    .line 18481323
    .line 18481324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481325
    .line 18481326
    .line 18481327
    move-result-object v2

    .line 18481328
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481329
    .line 18481330
    .line 18481331
    move-result v9

    .line 18481332
    if-eqz v9, :cond_8

    .line 18481333
    .line 18481334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481335
    .line 18481336
    .line 18481337
    move-result-object v9

    .line 18481338
    check-cast v9, Lyq7/a;

    .line 18481339
    .line 18481340
    sget-object v10, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481341
    .line 18481342
    invoke-interface {v10, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481343
    .line 18481344
    .line 18481345
    move-result-object v10

    .line 18481346
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18481347
    .line 18481348
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481349
    .line 18481350
    .line 18481351
    const-string v12, "childrenList:"

    .line 18481352
    .line 18481353
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481354
    .line 18481355
    .line 18481356
    invoke-virtual {v9}, Lyq7/a;->b()Ljava/lang/String;

    .line 18481357
    .line 18481358
    .line 18481359
    move-result-object v9

    .line 18481360
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481361
    .line 18481362
    .line 18481363
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481364
    .line 18481365
    .line 18481366
    move-result-object v9

    .line 18481367
    invoke-static {v10, v9}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481368
    .line 18481369
    .line 18481370
    goto :goto_6

    .line 18481371
    :cond_8
    iget-object v2, p0, La8i/p;->h:Ljava/util/List;

    .line 18481372
    .line 18481373
    if-eqz v2, :cond_a

    .line 18481374
    .line 18481375
    if-eqz v2, :cond_9

    .line 18481376
    .line 18481377
    new-instance v9, La8i/p$d;

    .line 18481378
    .line 18481379
    invoke-direct {v9}, La8i/p$d;-><init>()V

    .line 18481380
    .line 18481381
    .line 18481382
    invoke-static {v2, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18481383
    .line 18481384
    .line 18481385
    move-result-object v2

    .line 18481386
    goto :goto_7

    .line 18481387
    :cond_9
    move-object v2, v5

    .line 18481388
    :goto_7
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18481389
    .line 18481390
    .line 18481391
    move-result-object v9

    .line 18481392
    new-instance v10, La8i/p$e;

    .line 18481393
    .line 18481394
    invoke-direct {v10}, La8i/p$e;-><init>()V

    .line 18481395
    .line 18481396
    .line 18481397
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18481398
    .line 18481399
    .line 18481400
    move-result-object v9

    .line 18481401
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481402
    .line 18481403
    .line 18481404
    move-result v2

    .line 18481405
    if-eqz v2, :cond_a

    .line 18481406
    .line 18481407
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481408
    .line 18481409
    invoke-interface {p1, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481410
    .line 18481411
    .line 18481412
    move-result-object p1

    .line 18481413
    invoke-static {p1, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481414
    .line 18481415
    .line 18481416
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18481417
    .line 18481418
    invoke-virtual {p1, v4}, Lyq7/b$a;->h(Ljava/lang/String;)Lyq7/b;

    .line 18481419
    .line 18481420
    .line 18481421
    move-result-object p1

    .line 18481422
    return-object p1

    .line 18481423
    :cond_a
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481424
    .line 18481425
    .line 18481426
    move-result v2

    .line 18481427
    if-nez v2, :cond_17

    .line 18481428
    .line 18481429
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481430
    .line 18481431
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18481432
    .line 18481433
    .line 18481434
    move-result v2

    .line 18481435
    if-eqz v2, :cond_17

    .line 18481436
    .line 18481437
    invoke-static {}, Ljai/b1;->a0()Z

    .line 18481438
    .line 18481439
    .line 18481440
    move-result v2

    .line 18481441
    if-eqz v2, :cond_b

    .line 18481442
    .line 18481443
    invoke-static {}, Lz18/g;->c()Z

    .line 18481444
    .line 18481445
    .line 18481446
    move-result v2

    .line 18481447
    if-nez v2, :cond_17

    .line 18481448
    .line 18481449
    :cond_b
    invoke-static {}, Lab8/j0;->a()Z

    .line 18481450
    .line 18481451
    .line 18481452
    move-result v2

    .line 18481453
    if-eqz v2, :cond_c

    .line 18481454
    .line 18481455
    goto/16 :goto_c

    .line 18481456
    .line 18481457
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481458
    .line 18481459
    .line 18481460
    move-result-object v2

    .line 18481461
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481462
    .line 18481463
    .line 18481464
    move-result v9

    .line 18481465
    if-eqz v9, :cond_f

    .line 18481466
    .line 18481467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481468
    .line 18481469
    .line 18481470
    move-result-object v9

    .line 18481471
    move-object v10, v9

    .line 18481472
    check-cast v10, Lyq7/b;

    .line 18481473
    .line 18481474
    invoke-virtual {v10}, Lyq7/b;->m()I

    .line 18481475
    .line 18481476
    .line 18481477
    move-result v10

    .line 18481478
    const/4 v11, 0x3

    .line 18481479
    if-ne v10, v11, :cond_e

    .line 18481480
    .line 18481481
    const/4 v10, 0x1

    .line 18481482
    goto :goto_8

    .line 18481483
    :cond_e
    const/4 v10, 0x0

    .line 18481484
    :goto_8
    if-eqz v10, :cond_d

    .line 18481485
    .line 18481486
    goto :goto_9

    .line 18481487
    :cond_f
    move-object v9, v5

    .line 18481488
    :goto_9
    check-cast v9, Lyq7/b;

    .line 18481489
    .line 18481490
    if-eqz v9, :cond_10

    .line 18481491
    .line 18481492
    invoke-static {v9}, La8i/q;->a(Lyq7/b;)Lyq7/b;

    .line 18481493
    .line 18481494
    .line 18481495
    move-result-object p1

    .line 18481496
    return-object p1

    .line 18481497
    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481498
    .line 18481499
    .line 18481500
    move-result-object v2

    .line 18481501
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481502
    .line 18481503
    .line 18481504
    move-result v9

    .line 18481505
    if-eqz v9, :cond_12

    .line 18481506
    .line 18481507
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481508
    .line 18481509
    .line 18481510
    move-result-object v9

    .line 18481511
    move-object v10, v9

    .line 18481512
    check-cast v10, Lyq7/b;

    .line 18481513
    .line 18481514
    const-string v11, "is_from_degrade"

    .line 18481515
    .line 18481516
    invoke-virtual {v10, v11}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 18481517
    .line 18481518
    .line 18481519
    move-result-object v10

    .line 18481520
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18481521
    .line 18481522
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481523
    .line 18481524
    .line 18481525
    move-result v10

    .line 18481526
    if-eqz v10, :cond_11

    .line 18481527
    .line 18481528
    goto :goto_a

    .line 18481529
    :cond_12
    move-object v9, v5

    .line 18481530
    :goto_a
    if-eqz v9, :cond_18

    .line 18481531
    .line 18481532
    sget-object v0, Ljai/g7;->a:Ljai/g7;

    .line 18481533
    .line 18481534
    invoke-virtual {v0, v6}, Ljai/g7;->b(Z)V

    .line 18481535
    .line 18481536
    .line 18481537
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481538
    .line 18481539
    .line 18481540
    move-result-object p1

    .line 18481541
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481542
    .line 18481543
    .line 18481544
    move-result v0

    .line 18481545
    if-eqz v0, :cond_15

    .line 18481546
    .line 18481547
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481548
    .line 18481549
    .line 18481550
    move-result-object v0

    .line 18481551
    move-object v1, v0

    .line 18481552
    check-cast v1, Lyq7/b;

    .line 18481553
    .line 18481554
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 18481555
    .line 18481556
    .line 18481557
    move-result v1

    .line 18481558
    if-ne v1, v6, :cond_14

    .line 18481559
    .line 18481560
    const/4 v1, 0x1

    .line 18481561
    goto :goto_b

    .line 18481562
    :cond_14
    const/4 v1, 0x0

    .line 18481563
    :goto_b
    if-eqz v1, :cond_13

    .line 18481564
    .line 18481565
    move-object v5, v0

    .line 18481566
    :cond_15
    check-cast v5, Lyq7/b;

    .line 18481567
    .line 18481568
    if-nez v5, :cond_16

    .line 18481569
    .line 18481570
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18481571
    .line 18481572
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18481573
    .line 18481574
    .line 18481575
    move-result-object v5

    .line 18481576
    :cond_16
    return-object v5

    .line 18481577
    :cond_17
    :goto_c
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18481578
    .line 18481579
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18481580
    .line 18481581
    .line 18481582
    move-result-object p1

    .line 18481583
    return-object p1

    .line 18481584
    :cond_18
    const-string v2, "5"

    .line 18481585
    .line 18481586
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481587
    .line 18481588
    .line 18481589
    move-result-object v2

    .line 18481590
    if-eq v2, v0, :cond_19

    .line 18481591
    .line 18481592
    check-cast v2, Ljava/lang/Boolean;

    .line 18481593
    .line 18481594
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481595
    .line 18481596
    .line 18481597
    move-result v2

    .line 18481598
    goto :goto_e

    .line 18481599
    :cond_19
    invoke-static {}, Lab8/j0;->a()Z

    .line 18481600
    .line 18481601
    .line 18481602
    move-result v2

    .line 18481603
    if-eqz v2, :cond_1a

    .line 18481604
    .line 18481605
    :goto_d
    const/4 v2, 0x0

    .line 18481606
    goto :goto_e

    .line 18481607
    :cond_1a
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481608
    .line 18481609
    .line 18481610
    move-result-object v2

    .line 18481611
    check-cast v2, La8i/p$a;

    .line 18481612
    .line 18481613
    invoke-virtual {v2}, La8i/p$a;->c()Z

    .line 18481614
    .line 18481615
    .line 18481616
    move-result v2

    .line 18481617
    if-eqz v2, :cond_1b

    .line 18481618
    .line 18481619
    invoke-static {}, La8i/e1;->h()Z

    .line 18481620
    .line 18481621
    .line 18481622
    move-result v2

    .line 18481623
    if-eqz v2, :cond_1b

    .line 18481624
    .line 18481625
    goto :goto_d

    .line 18481626
    :cond_1b
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481627
    .line 18481628
    .line 18481629
    move-result-object v2

    .line 18481630
    check-cast v2, La8i/p$a;

    .line 18481631
    .line 18481632
    invoke-virtual {v2}, La8i/p$a;->e()I

    .line 18481633
    .line 18481634
    .line 18481635
    move-result v2

    .line 18481636
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481637
    .line 18481638
    .line 18481639
    move-result-object v9

    .line 18481640
    check-cast v9, La8i/p$a;

    .line 18481641
    .line 18481642
    invoke-virtual {v9}, La8i/p$a;->b()I

    .line 18481643
    .line 18481644
    .line 18481645
    move-result v9

    .line 18481646
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481647
    .line 18481648
    .line 18481649
    move-result-object v10

    .line 18481650
    check-cast v10, La8i/p$a;

    .line 18481651
    .line 18481652
    invoke-virtual {v10}, La8i/p$a;->h()I

    .line 18481653
    .line 18481654
    .line 18481655
    move-result v10

    .line 18481656
    invoke-static {v2, v9, v10}, La8i/e1;->b(III)Z

    .line 18481657
    .line 18481658
    .line 18481659
    move-result v2

    .line 18481660
    if-nez v2, :cond_1c

    .line 18481661
    .line 18481662
    goto :goto_d

    .line 18481663
    :cond_1c
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481664
    .line 18481665
    .line 18481666
    move-result-object v2

    .line 18481667
    check-cast v2, La8i/p$a;

    .line 18481668
    .line 18481669
    invoke-virtual {v2}, La8i/p$a;->d()Z

    .line 18481670
    .line 18481671
    .line 18481672
    move-result v2

    .line 18481673
    if-eqz v2, :cond_1d

    .line 18481674
    .line 18481675
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481676
    .line 18481677
    .line 18481678
    move-result-object v2

    .line 18481679
    check-cast v2, La8i/p$a;

    .line 18481680
    .line 18481681
    invoke-virtual {v2}, La8i/p$a;->a()I

    .line 18481682
    .line 18481683
    .line 18481684
    move-result v2

    .line 18481685
    invoke-static {v2}, La8i/e1;->d(I)Z

    .line 18481686
    .line 18481687
    .line 18481688
    move-result v2

    .line 18481689
    goto :goto_e

    .line 18481690
    :cond_1d
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481691
    .line 18481692
    .line 18481693
    move-result-object v2

    .line 18481694
    check-cast v2, La8i/p$a;

    .line 18481695
    .line 18481696
    invoke-virtual {v2}, La8i/p$a;->f()I

    .line 18481697
    .line 18481698
    .line 18481699
    move-result v2

    .line 18481700
    invoke-static {v2}, La8i/e1;->c(I)Z

    .line 18481701
    .line 18481702
    .line 18481703
    move-result v2

    .line 18481704
    :goto_e
    sget-object v9, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481705
    .line 18481706
    invoke-interface {v9, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481707
    .line 18481708
    .line 18481709
    move-result-object v10

    .line 18481710
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18481711
    .line 18481712
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481713
    .line 18481714
    .line 18481715
    const-string v12, "produce--->config: "

    .line 18481716
    .line 18481717
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481718
    .line 18481719
    .line 18481720
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481721
    .line 18481722
    .line 18481723
    move-result-object v12

    .line 18481724
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481725
    .line 18481726
    .line 18481727
    const-string v12, " enablePreCheck: "

    .line 18481728
    .line 18481729
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481730
    .line 18481731
    .line 18481732
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481733
    .line 18481734
    .line 18481735
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481736
    .line 18481737
    .line 18481738
    move-result-object v11

    .line 18481739
    invoke-static {v10, v11}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481740
    .line 18481741
    .line 18481742
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481743
    .line 18481744
    .line 18481745
    move-result v10

    .line 18481746
    if-nez v10, :cond_2f

    .line 18481747
    .line 18481748
    if-nez v2, :cond_1e

    .line 18481749
    .line 18481750
    goto/16 :goto_16

    .line 18481751
    .line 18481752
    :cond_1e
    iget-object v2, p0, La8i/p;->h:Ljava/util/List;

    .line 18481753
    .line 18481754
    if-eqz v2, :cond_20

    .line 18481755
    .line 18481756
    if-eqz v2, :cond_1f

    .line 18481757
    .line 18481758
    new-instance v10, La8i/p$f;

    .line 18481759
    .line 18481760
    invoke-direct {v10}, La8i/p$f;-><init>()V

    .line 18481761
    .line 18481762
    .line 18481763
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18481764
    .line 18481765
    .line 18481766
    move-result-object v2

    .line 18481767
    goto :goto_f

    .line 18481768
    :cond_1f
    move-object v2, v5

    .line 18481769
    :goto_f
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18481770
    .line 18481771
    .line 18481772
    move-result-object v10

    .line 18481773
    new-instance v11, La8i/p$g;

    .line 18481774
    .line 18481775
    invoke-direct {v11}, La8i/p$g;-><init>()V

    .line 18481776
    .line 18481777
    .line 18481778
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18481779
    .line 18481780
    .line 18481781
    move-result-object v10

    .line 18481782
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481783
    .line 18481784
    .line 18481785
    move-result v2

    .line 18481786
    if-eqz v2, :cond_20

    .line 18481787
    .line 18481788
    invoke-interface {v9, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481789
    .line 18481790
    .line 18481791
    move-result-object p1

    .line 18481792
    invoke-static {p1, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481793
    .line 18481794
    .line 18481795
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18481796
    .line 18481797
    invoke-virtual {p1, v4}, Lyq7/b$a;->h(Ljava/lang/String;)Lyq7/b;

    .line 18481798
    .line 18481799
    .line 18481800
    move-result-object p1

    .line 18481801
    return-object p1

    .line 18481802
    :cond_20
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18481803
    .line 18481804
    .line 18481805
    move-result-object v2

    .line 18481806
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481807
    .line 18481808
    .line 18481809
    move-result-object v2

    .line 18481810
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481811
    .line 18481812
    .line 18481813
    move-result v4

    .line 18481814
    if-eqz v4, :cond_23

    .line 18481815
    .line 18481816
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481817
    .line 18481818
    .line 18481819
    move-result-object v4

    .line 18481820
    check-cast v4, Lyq7/a;

    .line 18481821
    .line 18481822
    invoke-virtual {v4}, Lyq7/a;->a()Lyq7/b;

    .line 18481823
    .line 18481824
    .line 18481825
    move-result-object v4

    .line 18481826
    invoke-virtual {v4}, Lyq7/b;->o()Z

    .line 18481827
    .line 18481828
    .line 18481829
    move-result v4

    .line 18481830
    if-eqz v4, :cond_21

    .line 18481831
    .line 18481832
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18481833
    .line 18481834
    .line 18481835
    move-result-object p1

    .line 18481836
    check-cast p1, Lyq7/b;

    .line 18481837
    .line 18481838
    if-nez p1, :cond_22

    .line 18481839
    .line 18481840
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18481841
    .line 18481842
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18481843
    .line 18481844
    .line 18481845
    move-result-object p1

    .line 18481846
    :cond_22
    return-object p1

    .line 18481847
    :cond_23
    const-string v2, "6"

    .line 18481848
    .line 18481849
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481850
    .line 18481851
    .line 18481852
    move-result-object v2

    .line 18481853
    if-eq v2, v0, :cond_24

    .line 18481854
    .line 18481855
    check-cast v2, Ljava/lang/Boolean;

    .line 18481856
    .line 18481857
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481858
    .line 18481859
    .line 18481860
    move-result v0

    .line 18481861
    goto :goto_13

    .line 18481862
    :cond_24
    invoke-static {}, Lq97/a;->J()I

    .line 18481863
    .line 18481864
    .line 18481865
    move-result v2

    .line 18481866
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 18481867
    .line 18481868
    .line 18481869
    move-result-object v4

    .line 18481870
    if-eqz v4, :cond_25

    .line 18481871
    .line 18481872
    sget-object v7, La8i/o;->a:Lxq7/c;

    .line 18481873
    .line 18481874
    invoke-interface {v4, v7}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18481875
    .line 18481876
    .line 18481877
    move-result-object v4

    .line 18481878
    check-cast v4, La8i/w;

    .line 18481879
    .line 18481880
    if-eqz v4, :cond_25

    .line 18481881
    .line 18481882
    invoke-interface {v4}, La8i/w;->b()I

    .line 18481883
    .line 18481884
    .line 18481885
    move-result v4

    .line 18481886
    goto :goto_10

    .line 18481887
    :cond_25
    const/4 v4, 0x0

    .line 18481888
    :goto_10
    if-gtz v2, :cond_29

    .line 18481889
    .line 18481890
    const-string v2, "7"

    .line 18481891
    .line 18481892
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481893
    .line 18481894
    .line 18481895
    move-result-object v1

    .line 18481896
    if-eq v1, v0, :cond_26

    .line 18481897
    .line 18481898
    check-cast v1, Ljava/lang/Boolean;

    .line 18481899
    .line 18481900
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481901
    .line 18481902
    .line 18481903
    move-result v0

    .line 18481904
    goto :goto_11

    .line 18481905
    :cond_26
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18481906
    .line 18481907
    .line 18481908
    move-result-object v0

    .line 18481909
    check-cast v0, La8i/p$a;

    .line 18481910
    .line 18481911
    invoke-virtual {v0}, La8i/p$a;->g()I

    .line 18481912
    .line 18481913
    .line 18481914
    move-result v0

    .line 18481915
    const/4 v1, 0x2

    .line 18481916
    if-ne v0, v1, :cond_27

    .line 18481917
    .line 18481918
    const/4 v0, 0x1

    .line 18481919
    goto :goto_11

    .line 18481920
    :cond_27
    const/4 v0, 0x0

    .line 18481921
    :goto_11
    if-eqz v0, :cond_28

    .line 18481922
    .line 18481923
    if-lez v4, :cond_28

    .line 18481924
    .line 18481925
    goto :goto_12

    .line 18481926
    :cond_28
    const/4 v0, 0x0

    .line 18481927
    goto :goto_13

    .line 18481928
    :cond_29
    :goto_12
    const/4 v0, 0x1

    .line 18481929
    :goto_13
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18481930
    .line 18481931
    invoke-interface {v1, v8}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481932
    .line 18481933
    .line 18481934
    move-result-object v1

    .line 18481935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481936
    .line 18481937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481938
    .line 18481939
    .line 18481940
    const-string v4, "canTransSpot: "

    .line 18481941
    .line 18481942
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481943
    .line 18481944
    .line 18481945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481946
    .line 18481947
    .line 18481948
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481949
    .line 18481950
    .line 18481951
    move-result-object v2

    .line 18481952
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18481953
    .line 18481954
    .line 18481955
    if-eqz v0, :cond_2d

    .line 18481956
    .line 18481957
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481958
    .line 18481959
    .line 18481960
    move-result-object p1

    .line 18481961
    :cond_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481962
    .line 18481963
    .line 18481964
    move-result v0

    .line 18481965
    if-eqz v0, :cond_2c

    .line 18481966
    .line 18481967
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481968
    .line 18481969
    .line 18481970
    move-result-object v0

    .line 18481971
    move-object v1, v0

    .line 18481972
    check-cast v1, Lyq7/b;

    .line 18481973
    .line 18481974
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 18481975
    .line 18481976
    .line 18481977
    move-result v1

    .line 18481978
    if-ne v1, v6, :cond_2b

    .line 18481979
    .line 18481980
    const/4 v1, 0x1

    .line 18481981
    goto :goto_14

    .line 18481982
    :cond_2b
    const/4 v1, 0x0

    .line 18481983
    :goto_14
    if-eqz v1, :cond_2a

    .line 18481984
    .line 18481985
    move-object v5, v0

    .line 18481986
    :cond_2c
    check-cast v5, Lyq7/b;

    .line 18481987
    .line 18481988
    if-nez v5, :cond_2e

    .line 18481989
    .line 18481990
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18481991
    .line 18481992
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18481993
    .line 18481994
    .line 18481995
    move-result-object v5

    .line 18481996
    goto :goto_15

    .line 18481997
    :cond_2d
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18481998
    .line 18481999
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18482000
    .line 18482001
    .line 18482002
    move-result-object v5

    .line 18482003
    :cond_2e
    :goto_15
    return-object v5

    .line 18482004
    :cond_2f
    :goto_16
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18482005
    .line 18482006
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18482007
    .line 18482008
    .line 18482009
    move-result-object p1

    .line 18482010
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, La8i/p;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, La8i/p$a;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, La8i/p$a;

    .line 524304
    .line 524305
    invoke-direct {v0}, La8i/p$a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, La8i/p;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "reason"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Ljai/g7;->a:Ljai/g7;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {v0, v1}, Ljai/g7;->b(Z)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "CLICK"

    .line 16973850
    .line 16973851
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v0, p0, La8i/p;->h:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object v0, p0, La8i/p;->h:Ljava/util/List;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    :cond_2
    const/4 v1, 0x1

    .line 16973882
    :cond_3
    const-string v0, "AtoMeSpotProduceRule"

    .line 16973883
    .line 16973884
    if-nez v1, :cond_4

    .line 16973885
    .line 16973886
    iget-object v1, p0, La8i/p;->h:Ljava/util/List;

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_4

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-eqz v2, :cond_4

    .line 16973899
    .line 16973900
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    check-cast v2, Lyq7/a;

    .line 16973905
    .line 16973906
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973907
    .line 16973908
    invoke-interface {v3, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v5, "hide spotList:"

    .line 16973918
    .line 16973919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v2}, Lyq7/a;->b()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    invoke-static {v3, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973938
    .line 16973939
    invoke-interface {v1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "onHide "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    return-void
.end method
