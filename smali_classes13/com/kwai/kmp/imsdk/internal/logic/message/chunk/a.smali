.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageChunkCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageChunkCache.kt\ncom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,277:1\n766#2:278\n857#2,2:279\n1002#2,2:282\n1#3:281\n*S KotlinDebug\n*F\n+ 1 IMMessageChunkCache.kt\ncom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkCache\n*L\n181#1:278\n181#1:279,2\n200#1:282,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld0a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ld0a/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33947648
    const-string v0, "userID"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "subBiz"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->a:Ljava/lang/String;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->b:Ljava/lang/String;

    .line 33947664
    .line 33947665
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947666
    .line 33947667
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c:Ljava/util/Map;

    .line 33947671
    .line 33947672
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33947673
    .line 33947674
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->d:Ljava/util/Map;

    .line 33947678
    .line 33947679
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33947680
    .line 33947681
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->e:Ljava/util/Set;

    .line 33947685
    .line 33947686
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IJ)Z
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51183633
    .line 51183634
    const-string v6, "5"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Ljava/lang/Boolean;

    .line 51183647
    .line 51183648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183649
    .line 51183650
    .line 51183651
    move-result p1

    .line 51183652
    return p1

    .line 51183653
    :cond_0
    const-string v0, "conversationID"

    .line 51183654
    .line 51183655
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183656
    .line 51183657
    .line 51183658
    sget-object v0, Ld0a/a;->p:Ld0a/a$a;

    .line 51183659
    .line 51183660
    invoke-virtual {v0, p1, p2, p3, p4}, Ld0a/a$a;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->e:Ljava/util/Set;

    .line 51183665
    .line 51183666
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51183667
    .line 51183668
    .line 51183669
    move-result p1

    .line 51183670
    return p1
.end method

.method public final b(Ljava/lang/String;IJ)Ld0a/a;
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51183633
    .line 51183634
    const-string v6, "1"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Ld0a/a;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    const-string v0, "conversationID"

    .line 51183650
    .line 51183651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183652
    .line 51183653
    .line 51183654
    sget-object v0, Ld0a/a;->p:Ld0a/a$a;

    .line 51183655
    .line 51183656
    invoke-virtual {v0, p1, p2, p3, p4}, Ld0a/a$a;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object p1

    .line 51183660
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c:Ljava/util/Map;

    .line 51183661
    .line 51183662
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    check-cast p1, Ld0a/a;

    .line 51183667
    .line 51183668
    return-object p1
.end method

.method public final c(Ld0a/a;)V
    .locals 20

    .line 19464192
    move-object/from16 v7, p0

    .line 19464193
    .line 19464194
    move-object/from16 v0, p1

    .line 19464195
    .line 19464196
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 19464197
    .line 19464198
    const-string v1, "3"

    .line 19464199
    .line 19464200
    invoke-static {v0, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464201
    .line 19464202
    .line 19464203
    move-result v1

    .line 19464204
    if-eqz v1, :cond_0

    .line 19464205
    .line 19464206
    return-void

    .line 19464207
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->j()Ljava/lang/String;

    .line 19464208
    .line 19464209
    .line 19464210
    move-result-object v9

    .line 19464211
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 19464212
    .line 19464213
    const/4 v11, 0x1

    .line 19464214
    new-array v1, v11, [Ljava/lang/Object;

    .line 19464215
    .line 19464216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464217
    .line 19464218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464219
    .line 19464220
    .line 19464221
    const-string v3, "[CHUNK][CACHE]\u66f4\u65b0\u7f13\u5b58 key="

    .line 19464222
    .line 19464223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464224
    .line 19464225
    .line 19464226
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464227
    .line 19464228
    .line 19464229
    const-string v3, " chunkSeq="

    .line 19464230
    .line 19464231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464232
    .line 19464233
    .line 19464234
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->a()J

    .line 19464235
    .line 19464236
    .line 19464237
    move-result-wide v3

    .line 19464238
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464239
    .line 19464240
    .line 19464241
    const-string v12, " status="

    .line 19464242
    .line 19464243
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464244
    .line 19464245
    .line 19464246
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->i()I

    .line 19464247
    .line 19464248
    .line 19464249
    move-result v3

    .line 19464250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464251
    .line 19464252
    .line 19464253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464254
    .line 19464255
    .line 19464256
    move-result-object v2

    .line 19464257
    const/4 v13, 0x0

    .line 19464258
    aput-object v2, v1, v13

    .line 19464259
    .line 19464260
    invoke-virtual {v10, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464261
    .line 19464262
    .line 19464263
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->e:Ljava/util/Set;

    .line 19464264
    .line 19464265
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19464266
    .line 19464267
    .line 19464268
    move-result v1

    .line 19464269
    if-eqz v1, :cond_1

    .line 19464270
    .line 19464271
    new-array v0, v11, [Ljava/lang/Object;

    .line 19464272
    .line 19464273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464274
    .line 19464275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464276
    .line 19464277
    .line 19464278
    const-string v2, "[CHUNK][CACHE]\u5ffd\u7565\u5df2\u5b8c\u6210\u7684chunk key="

    .line 19464279
    .line 19464280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464281
    .line 19464282
    .line 19464283
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464284
    .line 19464285
    .line 19464286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464287
    .line 19464288
    .line 19464289
    move-result-object v1

    .line 19464290
    aput-object v1, v0, v13

    .line 19464291
    .line 19464292
    invoke-virtual {v10, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464293
    .line 19464294
    .line 19464295
    return-void

    .line 19464296
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->m()Z

    .line 19464297
    .line 19464298
    .line 19464299
    move-result v1

    .line 19464300
    if-nez v1, :cond_3

    .line 19464301
    .line 19464302
    new-array v0, v11, [Ljava/lang/Object;

    .line 19464303
    .line 19464304
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19464305
    .line 19464306
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464307
    .line 19464308
    .line 19464309
    const-string v2, "[CHUNK][CACHE]\u65e0\u6548chunk\uff0c\u6807\u8bb0\u5b8c\u6210 key="

    .line 19464310
    .line 19464311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464312
    .line 19464313
    .line 19464314
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464315
    .line 19464316
    .line 19464317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464318
    .line 19464319
    .line 19464320
    move-result-object v1

    .line 19464321
    aput-object v1, v0, v13

    .line 19464322
    .line 19464323
    invoke-virtual {v10, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464324
    .line 19464325
    .line 19464326
    const-string v0, "6"

    .line 19464327
    .line 19464328
    invoke-static {v9, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464329
    .line 19464330
    .line 19464331
    move-result v0

    .line 19464332
    if-eqz v0, :cond_2

    .line 19464333
    .line 19464334
    goto :goto_0

    .line 19464335
    :cond_2
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->e:Ljava/util/Set;

    .line 19464336
    .line 19464337
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19464338
    .line 19464339
    .line 19464340
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c:Ljava/util/Map;

    .line 19464341
    .line 19464342
    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464343
    .line 19464344
    .line 19464345
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->d:Ljava/util/Map;

    .line 19464346
    .line 19464347
    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464348
    .line 19464349
    .line 19464350
    :goto_0
    return-void

    .line 19464351
    :cond_3
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c:Ljava/util/Map;

    .line 19464352
    .line 19464353
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464354
    .line 19464355
    .line 19464356
    move-result-object v1

    .line 19464357
    move-object v14, v1

    .line 19464358
    check-cast v14, Ld0a/a;

    .line 19464359
    .line 19464360
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->d:Ljava/util/Map;

    .line 19464361
    .line 19464362
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464363
    .line 19464364
    .line 19464365
    move-result-object v1

    .line 19464366
    move-object v15, v1

    .line 19464367
    check-cast v15, Ljava/util/List;

    .line 19464368
    .line 19464369
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19464370
    .line 19464371
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 19464372
    .line 19464373
    const-string v16, "7"

    .line 19464374
    .line 19464375
    move-object v1, v14

    .line 19464376
    move-object v2, v15

    .line 19464377
    move-object/from16 v3, p1

    .line 19464378
    .line 19464379
    move-object/from16 v4, p0

    .line 19464380
    .line 19464381
    move-object v13, v6

    .line 19464382
    move-object/from16 v6, v16

    .line 19464383
    .line 19464384
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464385
    .line 19464386
    .line 19464387
    move-result-object v1

    .line 19464388
    const/4 v2, 0x0

    .line 19464389
    if-eq v1, v13, :cond_4

    .line 19464390
    .line 19464391
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;

    .line 19464392
    .line 19464393
    goto/16 :goto_e

    .line 19464394
    .line 19464395
    :cond_4
    if-eqz v14, :cond_6

    .line 19464396
    .line 19464397
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->a()J

    .line 19464398
    .line 19464399
    .line 19464400
    move-result-wide v3

    .line 19464401
    invoke-virtual {v14}, Ld0a/a;->a()J

    .line 19464402
    .line 19464403
    .line 19464404
    move-result-wide v5

    .line 19464405
    cmp-long v1, v3, v5

    .line 19464406
    .line 19464407
    if-gtz v1, :cond_6

    .line 19464408
    .line 19464409
    new-array v1, v11, [Ljava/lang/Object;

    .line 19464410
    .line 19464411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464412
    .line 19464413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464414
    .line 19464415
    .line 19464416
    const-string v4, "[CHUNK][CACHE]\u65b0chunk\u5e8f\u53f7\u8fc7\u5c0f\uff0c\u5ffd\u7565 newSeq="

    .line 19464417
    .line 19464418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464419
    .line 19464420
    .line 19464421
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->a()J

    .line 19464422
    .line 19464423
    .line 19464424
    move-result-wide v4

    .line 19464425
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464426
    .line 19464427
    .line 19464428
    const-string v0, " validSeq="

    .line 19464429
    .line 19464430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464431
    .line 19464432
    .line 19464433
    invoke-virtual {v14}, Ld0a/a;->a()J

    .line 19464434
    .line 19464435
    .line 19464436
    move-result-wide v4

    .line 19464437
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464438
    .line 19464439
    .line 19464440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464441
    .line 19464442
    .line 19464443
    move-result-object v0

    .line 19464444
    const/4 v3, 0x0

    .line 19464445
    aput-object v0, v1, v3

    .line 19464446
    .line 19464447
    invoke-virtual {v10, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464448
    .line 19464449
    .line 19464450
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;

    .line 19464451
    .line 19464452
    if-nez v15, :cond_5

    .line 19464453
    .line 19464454
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464455
    .line 19464456
    .line 19464457
    move-result-object v15

    .line 19464458
    :cond_5
    invoke-direct {v1, v14, v15}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;-><init>(Ld0a/a;Ljava/util/List;)V

    .line 19464459
    .line 19464460
    .line 19464461
    goto/16 :goto_e

    .line 19464462
    .line 19464463
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->i()I

    .line 19464464
    .line 19464465
    .line 19464466
    move-result v1

    .line 19464467
    const/4 v3, 0x5

    .line 19464468
    if-ne v3, v1, :cond_7

    .line 19464469
    .line 19464470
    new-array v1, v11, [Ljava/lang/Object;

    .line 19464471
    .line 19464472
    const-string v3, "[CHUNK][CACHE]\u8986\u5199\u5b8c\u6210\u72b6\u6001\uff0c\u6e05\u7a7aholding chunks"

    .line 19464473
    .line 19464474
    const/4 v4, 0x0

    .line 19464475
    aput-object v3, v1, v4

    .line 19464476
    .line 19464477
    invoke-virtual {v10, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464478
    .line 19464479
    .line 19464480
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;

    .line 19464481
    .line 19464482
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464483
    .line 19464484
    .line 19464485
    move-result-object v3

    .line 19464486
    invoke-direct {v1, v0, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;-><init>(Ld0a/a;Ljava/util/List;)V

    .line 19464487
    .line 19464488
    .line 19464489
    goto/16 :goto_e

    .line 19464490
    .line 19464491
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 19464492
    .line 19464493
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19464494
    .line 19464495
    .line 19464496
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->i()I

    .line 19464497
    .line 19464498
    .line 19464499
    move-result v4

    .line 19464500
    const/4 v5, 0x4

    .line 19464501
    if-ne v5, v4, :cond_c

    .line 19464502
    .line 19464503
    new-array v4, v11, [Ljava/lang/Object;

    .line 19464504
    .line 19464505
    const-string v6, "[CHUNK][CACHE]\u8986\u5199\u72b6\u6001\uff0c\u8fc7\u6ee4holding chunks"

    .line 19464506
    .line 19464507
    const/16 v16, 0x0

    .line 19464508
    .line 19464509
    aput-object v6, v4, v16

    .line 19464510
    .line 19464511
    invoke-virtual {v10, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464512
    .line 19464513
    .line 19464514
    if-eqz v15, :cond_b

    .line 19464515
    .line 19464516
    new-instance v4, Ljava/util/ArrayList;

    .line 19464517
    .line 19464518
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19464519
    .line 19464520
    .line 19464521
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464522
    .line 19464523
    .line 19464524
    move-result-object v6

    .line 19464525
    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19464526
    .line 19464527
    .line 19464528
    move-result v10

    .line 19464529
    if-eqz v10, :cond_a

    .line 19464530
    .line 19464531
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464532
    .line 19464533
    .line 19464534
    move-result-object v10

    .line 19464535
    move-object v15, v10

    .line 19464536
    check-cast v15, Ld0a/a;

    .line 19464537
    .line 19464538
    invoke-virtual {v15}, Ld0a/a;->a()J

    .line 19464539
    .line 19464540
    .line 19464541
    move-result-wide v15

    .line 19464542
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->a()J

    .line 19464543
    .line 19464544
    .line 19464545
    move-result-wide v17

    .line 19464546
    cmp-long v19, v15, v17

    .line 19464547
    .line 19464548
    if-lez v19, :cond_9

    .line 19464549
    .line 19464550
    const/4 v15, 0x1

    .line 19464551
    goto :goto_2

    .line 19464552
    :cond_9
    const/4 v15, 0x0

    .line 19464553
    :goto_2
    if-eqz v15, :cond_8

    .line 19464554
    .line 19464555
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464556
    .line 19464557
    .line 19464558
    goto :goto_1

    .line 19464559
    :cond_a
    move-object v15, v4

    .line 19464560
    goto :goto_3

    .line 19464561
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464562
    .line 19464563
    .line 19464564
    move-result-object v15

    .line 19464565
    goto :goto_3

    .line 19464566
    :cond_c
    if-nez v15, :cond_d

    .line 19464567
    .line 19464568
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464569
    .line 19464570
    .line 19464571
    move-result-object v15

    .line 19464572
    :cond_d
    :goto_3
    if-nez v14, :cond_10

    .line 19464573
    .line 19464574
    invoke-virtual/range {p1 .. p1}, Ld0a/a;->l()Z

    .line 19464575
    .line 19464576
    .line 19464577
    move-result v4

    .line 19464578
    if-nez v4, :cond_10

    .line 19464579
    .line 19464580
    iget v4, v0, Ld0a/a;->k:I

    .line 19464581
    .line 19464582
    if-eq v4, v5, :cond_f

    .line 19464583
    .line 19464584
    if-ne v4, v3, :cond_e

    .line 19464585
    .line 19464586
    goto :goto_4

    .line 19464587
    :cond_e
    const/4 v4, 0x0

    .line 19464588
    goto :goto_5

    .line 19464589
    :cond_f
    :goto_4
    const/4 v4, 0x1

    .line 19464590
    :goto_5
    if-nez v4, :cond_10

    .line 19464591
    .line 19464592
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 19464593
    .line 19464594
    new-array v3, v11, [Ljava/lang/Object;

    .line 19464595
    .line 19464596
    const-string v4, "[CHUNK][CACHE]\u6ca1\u6709\u521d\u59cbchunk\uff0c\u6dfb\u52a0\u5230holding\u961f\u5217"

    .line 19464597
    .line 19464598
    const/4 v5, 0x0

    .line 19464599
    aput-object v4, v3, v5

    .line 19464600
    .line 19464601
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464602
    .line 19464603
    .line 19464604
    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19464605
    .line 19464606
    .line 19464607
    move-result-object v1

    .line 19464608
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19464609
    .line 19464610
    .line 19464611
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;

    .line 19464612
    .line 19464613
    invoke-direct {v0, v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;-><init>(Ld0a/a;Ljava/util/List;)V

    .line 19464614
    .line 19464615
    .line 19464616
    move-object v1, v0

    .line 19464617
    goto/16 :goto_e

    .line 19464618
    .line 19464619
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 19464620
    .line 19464621
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19464622
    .line 19464623
    .line 19464624
    if-eqz v14, :cond_11

    .line 19464625
    .line 19464626
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464627
    .line 19464628
    .line 19464629
    :cond_11
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464630
    .line 19464631
    .line 19464632
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19464633
    .line 19464634
    .line 19464635
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19464636
    .line 19464637
    .line 19464638
    move-result v0

    .line 19464639
    if-le v0, v11, :cond_12

    .line 19464640
    .line 19464641
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/b;

    .line 19464642
    .line 19464643
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/b;-><init>()V

    .line 19464644
    .line 19464645
    .line 19464646
    invoke-static {v4, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19464647
    .line 19464648
    .line 19464649
    :cond_12
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 19464650
    .line 19464651
    .line 19464652
    move-result-object v0

    .line 19464653
    check-cast v0, Ld0a/a;

    .line 19464654
    .line 19464655
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19464656
    .line 19464657
    .line 19464658
    move-result-object v4

    .line 19464659
    const/4 v6, 0x1

    .line 19464660
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464661
    .line 19464662
    .line 19464663
    move-result v10

    .line 19464664
    if-eqz v10, :cond_22

    .line 19464665
    .line 19464666
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464667
    .line 19464668
    .line 19464669
    move-result-object v10

    .line 19464670
    check-cast v10, Ld0a/a;

    .line 19464671
    .line 19464672
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19464673
    .line 19464674
    .line 19464675
    move-result v14

    .line 19464676
    if-eqz v14, :cond_13

    .line 19464677
    .line 19464678
    goto :goto_6

    .line 19464679
    :cond_13
    if-nez v6, :cond_14

    .line 19464680
    .line 19464681
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464682
    .line 19464683
    .line 19464684
    goto :goto_6

    .line 19464685
    :cond_14
    invoke-virtual {v0}, Ld0a/a;->a()J

    .line 19464686
    .line 19464687
    .line 19464688
    move-result-wide v14

    .line 19464689
    const-wide/16 v17, 0x1

    .line 19464690
    .line 19464691
    add-long v14, v14, v17

    .line 19464692
    .line 19464693
    invoke-virtual {v10}, Ld0a/a;->a()J

    .line 19464694
    .line 19464695
    .line 19464696
    move-result-wide v17

    .line 19464697
    cmp-long v6, v14, v17

    .line 19464698
    .line 19464699
    if-eqz v6, :cond_16

    .line 19464700
    .line 19464701
    invoke-virtual {v10}, Ld0a/a;->i()I

    .line 19464702
    .line 19464703
    .line 19464704
    move-result v6

    .line 19464705
    if-ne v5, v6, :cond_15

    .line 19464706
    .line 19464707
    goto :goto_7

    .line 19464708
    :cond_15
    const/4 v6, 0x0

    .line 19464709
    goto :goto_8

    .line 19464710
    :cond_16
    :goto_7
    const/4 v6, 0x1

    .line 19464711
    :goto_8
    if-eqz v6, :cond_21

    .line 19464712
    .line 19464713
    const-string v14, ""

    .line 19464714
    .line 19464715
    const-string v15, "8"

    .line 19464716
    .line 19464717
    invoke-static {v0, v10, v7, v8, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464718
    .line 19464719
    .line 19464720
    move-result-object v15

    .line 19464721
    if-eq v15, v13, :cond_17

    .line 19464722
    .line 19464723
    check-cast v15, Ld0a/a;

    .line 19464724
    .line 19464725
    move-object v11, v12

    .line 19464726
    move-object v0, v15

    .line 19464727
    const/4 v12, 0x4

    .line 19464728
    goto/16 :goto_d

    .line 19464729
    .line 19464730
    :cond_17
    sget-object v15, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 19464731
    .line 19464732
    new-array v2, v11, [Ljava/lang/Object;

    .line 19464733
    .line 19464734
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19464735
    .line 19464736
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464737
    .line 19464738
    .line 19464739
    const-string v5, "[CHUNK][CACHE]\u5408\u5e76chunk currentSeq="

    .line 19464740
    .line 19464741
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464742
    .line 19464743
    .line 19464744
    move-object/from16 v19, v12

    .line 19464745
    .line 19464746
    invoke-virtual {v0}, Ld0a/a;->a()J

    .line 19464747
    .line 19464748
    .line 19464749
    move-result-wide v11

    .line 19464750
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464751
    .line 19464752
    .line 19464753
    const-string v11, " newSeq="

    .line 19464754
    .line 19464755
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464756
    .line 19464757
    .line 19464758
    invoke-virtual {v10}, Ld0a/a;->a()J

    .line 19464759
    .line 19464760
    .line 19464761
    move-result-wide v11

    .line 19464762
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19464763
    .line 19464764
    .line 19464765
    move-object/from16 v11, v19

    .line 19464766
    .line 19464767
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464768
    .line 19464769
    .line 19464770
    invoke-virtual {v10}, Ld0a/a;->i()I

    .line 19464771
    .line 19464772
    .line 19464773
    move-result v12

    .line 19464774
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464775
    .line 19464776
    .line 19464777
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464778
    .line 19464779
    .line 19464780
    move-result-object v3

    .line 19464781
    const/4 v12, 0x0

    .line 19464782
    aput-object v3, v2, v12

    .line 19464783
    .line 19464784
    invoke-virtual {v15, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464785
    .line 19464786
    .line 19464787
    invoke-virtual {v10}, Ld0a/a;->i()I

    .line 19464788
    .line 19464789
    .line 19464790
    move-result v2

    .line 19464791
    const/4 v3, 0x1

    .line 19464792
    if-eq v2, v3, :cond_19

    .line 19464793
    .line 19464794
    const/4 v5, 0x2

    .line 19464795
    if-eq v2, v5, :cond_19

    .line 19464796
    .line 19464797
    const/4 v0, 0x3

    .line 19464798
    const/4 v12, 0x4

    .line 19464799
    const/4 v14, 0x5

    .line 19464800
    if-eq v2, v0, :cond_18

    .line 19464801
    .line 19464802
    if-eq v2, v12, :cond_18

    .line 19464803
    .line 19464804
    if-eq v2, v14, :cond_18

    .line 19464805
    .line 19464806
    goto/16 :goto_c

    .line 19464807
    .line 19464808
    :cond_18
    new-array v0, v3, [Ljava/lang/Object;

    .line 19464809
    .line 19464810
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19464811
    .line 19464812
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464813
    .line 19464814
    .line 19464815
    const-string v3, "[CHUNK][CACHE]"

    .line 19464816
    .line 19464817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464818
    .line 19464819
    .line 19464820
    invoke-virtual {v10}, Ld0a/a;->i()I

    .line 19464821
    .line 19464822
    .line 19464823
    move-result v3

    .line 19464824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19464825
    .line 19464826
    .line 19464827
    const-string v3, "\u72b6\u6001\uff0c\u76f4\u63a5\u4f7f\u7528\u65b0chunk"

    .line 19464828
    .line 19464829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464830
    .line 19464831
    .line 19464832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464833
    .line 19464834
    .line 19464835
    move-result-object v2

    .line 19464836
    const/4 v3, 0x0

    .line 19464837
    aput-object v2, v0, v3

    .line 19464838
    .line 19464839
    invoke-virtual {v15, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19464840
    .line 19464841
    .line 19464842
    goto/16 :goto_c

    .line 19464843
    .line 19464844
    :cond_19
    const/4 v2, 0x5

    .line 19464845
    const/4 v12, 0x4

    .line 19464846
    invoke-virtual {v10}, Ld0a/a;->e()I

    .line 19464847
    .line 19464848
    .line 19464849
    move-result v3

    .line 19464850
    const/16 v15, 0x12

    .line 19464851
    .line 19464852
    if-ne v3, v15, :cond_1e

    .line 19464853
    .line 19464854
    :try_start_0
    invoke-virtual {v0}, Ld0a/a;->d()[B

    .line 19464855
    .line 19464856
    .line 19464857
    move-result-object v0

    .line 19464858
    if-eqz v0, :cond_1b

    .line 19464859
    .line 19464860
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 19464861
    .line 19464862
    sget-object v15, Lu0a/l7;->Companion:Lu0a/l7$b;

    .line 19464863
    .line 19464864
    invoke-virtual {v15}, Lu0a/l7$b;->serializer()Lmhk/g;

    .line 19464865
    .line 19464866
    .line 19464867
    move-result-object v15

    .line 19464868
    invoke-virtual {v3, v15, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 19464869
    .line 19464870
    .line 19464871
    move-result-object v0

    .line 19464872
    check-cast v0, Lu0a/l7;

    .line 19464873
    .line 19464874
    invoke-virtual {v0}, Lu0a/l7;->a()Ljava/lang/String;

    .line 19464875
    .line 19464876
    .line 19464877
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19464878
    if-nez v0, :cond_1a

    .line 19464879
    .line 19464880
    goto :goto_9

    .line 19464881
    :cond_1a
    move-object v3, v0

    .line 19464882
    goto :goto_a

    .line 19464883
    :catchall_0
    move-exception v0

    .line 19464884
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 19464885
    .line 19464886
    const-string v15, "[CHUNK][CACHE]\u89e3\u6790\u5f53\u524d\u6587\u672c\u5185\u5bb9\u5931\u8d25"

    .line 19464887
    .line 19464888
    invoke-virtual {v3, v15, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464889
    .line 19464890
    .line 19464891
    :cond_1b
    :goto_9
    move-object v3, v14

    .line 19464892
    :goto_a
    :try_start_1
    invoke-virtual {v10}, Ld0a/a;->d()[B

    .line 19464893
    .line 19464894
    .line 19464895
    move-result-object v0

    .line 19464896
    if-eqz v0, :cond_1d

    .line 19464897
    .line 19464898
    sget-object v15, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 19464899
    .line 19464900
    sget-object v17, Lu0a/l7;->Companion:Lu0a/l7$b;

    .line 19464901
    .line 19464902
    invoke-virtual/range {v17 .. v17}, Lu0a/l7$b;->serializer()Lmhk/g;

    .line 19464903
    .line 19464904
    .line 19464905
    move-result-object v2

    .line 19464906
    invoke-virtual {v15, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 19464907
    .line 19464908
    .line 19464909
    move-result-object v0

    .line 19464910
    check-cast v0, Lu0a/l7;

    .line 19464911
    .line 19464912
    invoke-virtual {v0}, Lu0a/l7;->a()Ljava/lang/String;

    .line 19464913
    .line 19464914
    .line 19464915
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19464916
    if-nez v0, :cond_1c

    .line 19464917
    .line 19464918
    goto :goto_b

    .line 19464919
    :cond_1c
    move-object v14, v0

    .line 19464920
    goto :goto_b

    .line 19464921
    :catchall_1
    move-exception v0

    .line 19464922
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 19464923
    .line 19464924
    const-string v15, "[CHUNK][CACHE]\u89e3\u6790\u65b0\u6587\u672c\u5185\u5bb9\u5931\u8d25"

    .line 19464925
    .line 19464926
    invoke-virtual {v2, v15, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19464927
    .line 19464928
    .line 19464929
    :cond_1d
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19464930
    .line 19464931
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464932
    .line 19464933
    .line 19464934
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464935
    .line 19464936
    .line 19464937
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464938
    .line 19464939
    .line 19464940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464941
    .line 19464942
    .line 19464943
    move-result-object v0

    .line 19464944
    new-instance v2, Lu0a/l7;

    .line 19464945
    .line 19464946
    invoke-direct {v2, v0}, Lu0a/l7;-><init>(Ljava/lang/String;)V

    .line 19464947
    .line 19464948
    .line 19464949
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 19464950
    .line 19464951
    sget-object v3, Lu0a/l7;->Companion:Lu0a/l7$b;

    .line 19464952
    .line 19464953
    invoke-virtual {v3}, Lu0a/l7$b;->serializer()Lmhk/g;

    .line 19464954
    .line 19464955
    .line 19464956
    move-result-object v3

    .line 19464957
    invoke-virtual {v0, v3, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 19464958
    .line 19464959
    .line 19464960
    move-result-object v0

    .line 19464961
    invoke-virtual {v10, v0}, Ld0a/a;->n([B)V

    .line 19464962
    .line 19464963
    .line 19464964
    goto :goto_c

    .line 19464965
    :cond_1e
    invoke-virtual {v0}, Ld0a/a;->d()[B

    .line 19464966
    .line 19464967
    .line 19464968
    move-result-object v0

    .line 19464969
    const/4 v2, 0x0

    .line 19464970
    if-nez v0, :cond_1f

    .line 19464971
    .line 19464972
    new-array v0, v2, [B

    .line 19464973
    .line 19464974
    :cond_1f
    invoke-virtual {v10}, Ld0a/a;->d()[B

    .line 19464975
    .line 19464976
    .line 19464977
    move-result-object v3

    .line 19464978
    if-nez v3, :cond_20

    .line 19464979
    .line 19464980
    new-array v3, v2, [B

    .line 19464981
    .line 19464982
    :cond_20
    invoke-static {v0, v3}, Lwek/l;->H3([B[B)[B

    .line 19464983
    .line 19464984
    .line 19464985
    move-result-object v0

    .line 19464986
    invoke-virtual {v10, v0}, Ld0a/a;->n([B)V

    .line 19464987
    .line 19464988
    .line 19464989
    :goto_c
    move-object v0, v10

    .line 19464990
    goto :goto_d

    .line 19464991
    :cond_21
    move-object v11, v12

    .line 19464992
    const/4 v12, 0x4

    .line 19464993
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464994
    .line 19464995
    .line 19464996
    :goto_d
    move-object v12, v11

    .line 19464997
    const/4 v2, 0x0

    .line 19464998
    const/4 v3, 0x5

    .line 19464999
    const/4 v5, 0x4

    .line 19465000
    const/4 v11, 0x1

    .line 19465001
    goto/16 :goto_6

    .line 19465002
    .line 19465003
    :cond_22
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;

    .line 19465004
    .line 19465005
    invoke-direct {v2, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;-><init>(Ld0a/a;Ljava/util/List;)V

    .line 19465006
    .line 19465007
    .line 19465008
    move-object v1, v2

    .line 19465009
    :goto_e
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;->b()Ld0a/a;

    .line 19465010
    .line 19465011
    .line 19465012
    move-result-object v0

    .line 19465013
    if-eqz v0, :cond_23

    .line 19465014
    .line 19465015
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c:Ljava/util/Map;

    .line 19465016
    .line 19465017
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;->b()Ld0a/a;

    .line 19465018
    .line 19465019
    .line 19465020
    move-result-object v2

    .line 19465021
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465022
    .line 19465023
    .line 19465024
    goto :goto_f

    .line 19465025
    :cond_23
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c:Ljava/util/Map;

    .line 19465026
    .line 19465027
    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465028
    .line 19465029
    .line 19465030
    :goto_f
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;->a()Ljava/util/List;

    .line 19465031
    .line 19465032
    .line 19465033
    move-result-object v0

    .line 19465034
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19465035
    .line 19465036
    .line 19465037
    move-result v0

    .line 19465038
    const/4 v2, 0x1

    .line 19465039
    xor-int/2addr v0, v2

    .line 19465040
    if-eqz v0, :cond_24

    .line 19465041
    .line 19465042
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->d:Ljava/util/Map;

    .line 19465043
    .line 19465044
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;->a()Ljava/util/List;

    .line 19465045
    .line 19465046
    .line 19465047
    move-result-object v3

    .line 19465048
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465049
    .line 19465050
    .line 19465051
    goto :goto_10

    .line 19465052
    :cond_24
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->d:Ljava/util/Map;

    .line 19465053
    .line 19465054
    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465055
    .line 19465056
    .line 19465057
    :goto_10
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 19465058
    .line 19465059
    new-array v2, v2, [Ljava/lang/Object;

    .line 19465060
    .line 19465061
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465062
    .line 19465063
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465064
    .line 19465065
    .line 19465066
    const-string v4, "[CHUNK][CACHE]\u7f13\u5b58\u66f4\u65b0\u5b8c\u6210 key="

    .line 19465067
    .line 19465068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465069
    .line 19465070
    .line 19465071
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465072
    .line 19465073
    .line 19465074
    const-string v4, " validChunkSeq="

    .line 19465075
    .line 19465076
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465077
    .line 19465078
    .line 19465079
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;->b()Ld0a/a;

    .line 19465080
    .line 19465081
    .line 19465082
    move-result-object v4

    .line 19465083
    if-eqz v4, :cond_25

    .line 19465084
    .line 19465085
    invoke-virtual {v4}, Ld0a/a;->a()J

    .line 19465086
    .line 19465087
    .line 19465088
    move-result-wide v4

    .line 19465089
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19465090
    .line 19465091
    .line 19465092
    move-result-object v4

    .line 19465093
    goto :goto_11

    .line 19465094
    :cond_25
    const/4 v4, 0x0

    .line 19465095
    :goto_11
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19465096
    .line 19465097
    .line 19465098
    const-string v4, " holdingCount="

    .line 19465099
    .line 19465100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465101
    .line 19465102
    .line 19465103
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a$a;->a()Ljava/util/List;

    .line 19465104
    .line 19465105
    .line 19465106
    move-result-object v1

    .line 19465107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19465108
    .line 19465109
    .line 19465110
    move-result v1

    .line 19465111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19465112
    .line 19465113
    .line 19465114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465115
    .line 19465116
    .line 19465117
    move-result-object v1

    .line 19465118
    const/4 v3, 0x0

    .line 19465119
    aput-object v1, v2, v3

    .line 19465120
    .line 19465121
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 19465122
    .line 19465123
    .line 19465124
    return-void
.end method
