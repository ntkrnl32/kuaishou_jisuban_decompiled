.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/v;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMOnlineManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,446:1\n766#2:447\n857#2,2:448\n766#2:452\n857#2,2:453\n215#3,2:450\n*S KotlinDebug\n*F\n+ 1 IMOnlineManager.kt\ncom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager\n*L\n91#1:447\n91#1:448,2\n269#1:452\n269#1:453,2\n162#1:450,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lnz9/a;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ll0a/a;

.field public final h:Li0a/a;


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;Lnz9/a;)V
    .locals 12

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "imCoroutineScope"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "conversationLoader"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->a:Lmz9/a;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->b:Lngk/o0;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->c:Lnz9/a;

    .line 51183639
    .line 51183640
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p3

    .line 51183644
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->d:Ljava/lang/String;

    .line 51183645
    .line 51183646
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p3

    .line 51183650
    invoke-virtual {p3}, Lwy9/a;->a()I

    .line 51183651
    .line 51183652
    .line 51183653
    move-result p3

    .line 51183654
    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->e:I

    .line 51183655
    .line 51183656
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object p3

    .line 51183660
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->f:Ljava/lang/String;

    .line 51183661
    .line 51183662
    new-instance p3, Ll0a/a;

    .line 51183663
    .line 51183664
    invoke-direct {p3}, Ll0a/a;-><init>()V

    .line 51183665
    .line 51183666
    .line 51183667
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->g:Ll0a/a;

    .line 51183668
    .line 51183669
    new-instance p3, Li0a/a;

    .line 51183670
    .line 51183671
    invoke-direct {p3, p1}, Li0a/a;-><init>(Lmz9/a;)V

    .line 51183672
    .line 51183673
    .line 51183674
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 51183675
    .line 51183676
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1;

    .line 51183677
    .line 51183678
    const/4 p1, 0x0

    .line 51183679
    invoke-direct {v3, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V

    .line 51183680
    .line 51183681
    .line 51183682
    const/4 v1, 0x0

    .line 51183683
    const/4 v2, 0x0

    .line 51183684
    const/4 v4, 0x3

    .line 51183685
    const/4 v5, 0x0

    .line 51183686
    move-object v0, p2

    .line 51183687
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51183688
    .line 51183689
    .line 51183690
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$2;

    .line 51183691
    .line 51183692
    invoke-direct {v9, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V

    .line 51183693
    .line 51183694
    .line 51183695
    const/4 v7, 0x0

    .line 51183696
    const/4 v8, 0x0

    .line 51183697
    const/4 v10, 0x3

    .line 51183698
    const/4 v11, 0x0

    .line 51183699
    move-object v6, p2

    .line 51183700
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51183701
    .line 51183702
    .line 51183703
    return-void
.end method


# virtual methods
.method public a(Lvy9/u;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->g:Ll0a/a;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Ll0a/a;

    .line 17039382
    .line 17039383
    const-string v3, "3"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Ll0a/a;->a:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public b(Lvy9/u;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->g:Ll0a/a;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Ll0a/a;

    .line 17039382
    .line 17039383
    const-string v3, "2"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Ll0a/a;->a:Ly0a/d;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public c(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "userIds"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 18481173
    .line 18481174
    const/4 v1, 0x2

    .line 18481175
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481176
    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->a:Lmz9/a;

    .line 18481179
    .line 18481180
    aput-object v3, v1, v2

    .line 18481181
    .line 18481182
    const/4 v2, 0x1

    .line 18481183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481184
    .line 18481185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481186
    .line 18481187
    .line 18481188
    const-string v4, "Start fetch user online info from cache, userIds: "

    .line 18481189
    .line 18481190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v4

    .line 18481197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v3

    .line 18481204
    aput-object v3, v1, v2

    .line 18481205
    .line 18481206
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481207
    .line 18481208
    .line 18481209
    const/4 v0, 0x0

    .line 18481210
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 18481211
    .line 18481212
    const-wide v2, 0x7fffffffffffffffL

    .line 18481213
    .line 18481214
    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v1, p1, v2, v3}, Li0a/a;->c(Ljava/util/List;J)Ljava/util/Map;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481221
    goto :goto_0

    .line 18481222
    :catchall_0
    move-exception v1

    .line 18481223
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 18481224
    .line 18481225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v4, "Failed to fetch user online from cache, userIds: "

    .line 18481231
    .line 18481232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481236
    .line 18481237
    .line 18481238
    move-result p1

    .line 18481239
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    invoke-virtual {v2, p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481247
    .line 18481248
    .line 18481249
    :goto_0
    return-object v0
.end method

.method public d(Ljava/util/List;JILqfk/p;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI",
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 70844416
    move-object/from16 v8, p0

    .line 70844417
    .line 70844418
    move-object/from16 v9, p1

    .line 70844419
    .line 70844420
    move-wide/from16 v10, p2

    .line 70844421
    .line 70844422
    move/from16 v12, p4

    .line 70844423
    .line 70844424
    move-object/from16 v13, p5

    .line 70844425
    .line 70844426
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 70844427
    .line 70844428
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844429
    .line 70844430
    .line 70844431
    move-result v0

    .line 70844432
    if-eqz v0, :cond_0

    .line 70844433
    .line 70844434
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v2

    .line 70844438
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844439
    .line 70844440
    .line 70844441
    move-result-object v3

    .line 70844442
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 70844443
    .line 70844444
    const-string v7, "3"

    .line 70844445
    .line 70844446
    move-object/from16 v1, p1

    .line 70844447
    .line 70844448
    move-object/from16 v4, p5

    .line 70844449
    .line 70844450
    move-object/from16 v5, p0

    .line 70844451
    .line 70844452
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844453
    .line 70844454
    .line 70844455
    move-result v0

    .line 70844456
    if-eqz v0, :cond_0

    .line 70844457
    .line 70844458
    return-void

    .line 70844459
    :cond_0
    const-string v0, "userIds"

    .line 70844460
    .line 70844461
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844462
    .line 70844463
    .line 70844464
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 70844465
    .line 70844466
    const/4 v1, 0x2

    .line 70844467
    new-array v2, v1, [Ljava/lang/Object;

    .line 70844468
    .line 70844469
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->a:Lmz9/a;

    .line 70844470
    .line 70844471
    const/4 v4, 0x0

    .line 70844472
    aput-object v3, v2, v4

    .line 70844473
    .line 70844474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844475
    .line 70844476
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844477
    .line 70844478
    .line 70844479
    const-string v5, "Start fetch user online status, userIds: "

    .line 70844480
    .line 70844481
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844482
    .line 70844483
    .line 70844484
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 70844485
    .line 70844486
    .line 70844487
    move-result v5

    .line 70844488
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844489
    .line 70844490
    .line 70844491
    const-string v7, ", cacheExpireDuration: "

    .line 70844492
    .line 70844493
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844494
    .line 70844495
    .line 70844496
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844497
    .line 70844498
    .line 70844499
    const-string v14, ", requireDeviceType: "

    .line 70844500
    .line 70844501
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844502
    .line 70844503
    .line 70844504
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844505
    .line 70844506
    .line 70844507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844508
    .line 70844509
    .line 70844510
    move-result-object v3

    .line 70844511
    const/4 v5, 0x1

    .line 70844512
    aput-object v3, v2, v5

    .line 70844513
    .line 70844514
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844515
    .line 70844516
    .line 70844517
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 70844518
    .line 70844519
    .line 70844520
    move-result v0

    .line 70844521
    const/4 v15, 0x0

    .line 70844522
    if-eqz v0, :cond_2

    .line 70844523
    .line 70844524
    if-eqz v13, :cond_1

    .line 70844525
    .line 70844526
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844527
    .line 70844528
    const/16 v17, 0x0

    .line 70844529
    .line 70844530
    const/16 v19, 0x0

    .line 70844531
    .line 70844532
    const/16 v20, 0x0

    .line 70844533
    .line 70844534
    const/16 v21, 0x0

    .line 70844535
    .line 70844536
    const/16 v22, 0x0

    .line 70844537
    .line 70844538
    const/16 v23, 0x3c

    .line 70844539
    .line 70844540
    const/16 v24, 0x0

    .line 70844541
    .line 70844542
    const-string v18, "userIds cannot be empty"

    .line 70844543
    .line 70844544
    move-object/from16 v16, v0

    .line 70844545
    .line 70844546
    invoke-direct/range {v16 .. v24}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 70844547
    .line 70844548
    .line 70844549
    invoke-interface {v13, v15, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844550
    .line 70844551
    .line 70844552
    :cond_1
    return-void

    .line 70844553
    :cond_2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 70844554
    .line 70844555
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70844556
    .line 70844557
    .line 70844558
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844559
    .line 70844560
    .line 70844561
    move-result-object v2

    .line 70844562
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70844563
    .line 70844564
    .line 70844565
    move-result v3

    .line 70844566
    if-eqz v3, :cond_5

    .line 70844567
    .line 70844568
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844569
    .line 70844570
    .line 70844571
    move-result-object v3

    .line 70844572
    move-object v6, v3

    .line 70844573
    check-cast v6, Ljava/lang/String;

    .line 70844574
    .line 70844575
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 70844576
    .line 70844577
    .line 70844578
    move-result v6

    .line 70844579
    if-lez v6, :cond_4

    .line 70844580
    .line 70844581
    const/4 v6, 0x1

    .line 70844582
    goto :goto_1

    .line 70844583
    :cond_4
    const/4 v6, 0x0

    .line 70844584
    :goto_1
    if-eqz v6, :cond_3

    .line 70844585
    .line 70844586
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70844587
    .line 70844588
    .line 70844589
    goto :goto_0

    .line 70844590
    :cond_5
    invoke-virtual {v8, v0, v10, v11, v12}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->i(Ljava/util/List;JI)Ljava/util/Map;

    .line 70844591
    .line 70844592
    .line 70844593
    move-result-object v4

    .line 70844594
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70844595
    .line 70844596
    .line 70844597
    move-result-object v2

    .line 70844598
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70844599
    .line 70844600
    .line 70844601
    move-result-object v2

    .line 70844602
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70844603
    .line 70844604
    .line 70844605
    move-result-object v3

    .line 70844606
    invoke-static {v3, v2}, Lwek/f1;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70844607
    .line 70844608
    .line 70844609
    move-result-object v2

    .line 70844610
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 70844611
    .line 70844612
    .line 70844613
    move-result v3

    .line 70844614
    if-eqz v3, :cond_7

    .line 70844615
    .line 70844616
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 70844617
    .line 70844618
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844619
    .line 70844620
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844621
    .line 70844622
    .line 70844623
    const-string v5, "Finish fetch user online status, all user online status are from cache, userIds: "

    .line 70844624
    .line 70844625
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844626
    .line 70844627
    .line 70844628
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70844629
    .line 70844630
    .line 70844631
    move-result v0

    .line 70844632
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844633
    .line 70844634
    .line 70844635
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844636
    .line 70844637
    .line 70844638
    move-result-object v0

    .line 70844639
    invoke-static {v2, v0, v15, v1, v15}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 70844640
    .line 70844641
    .line 70844642
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 70844643
    .line 70844644
    .line 70844645
    move-result-object v0

    .line 70844646
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70844647
    .line 70844648
    .line 70844649
    move-result-object v0

    .line 70844650
    invoke-virtual {v8, v9, v0}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->l(Ljava/util/List;Ljava/util/List;)V

    .line 70844651
    .line 70844652
    .line 70844653
    if-eqz v13, :cond_6

    .line 70844654
    .line 70844655
    invoke-interface {v13, v4, v15}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844656
    .line 70844657
    .line 70844658
    :cond_6
    return-void

    .line 70844659
    :cond_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70844660
    .line 70844661
    .line 70844662
    move-result-object v0

    .line 70844663
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;

    .line 70844664
    .line 70844665
    move-object v1, v6

    .line 70844666
    move-object/from16 v2, p5

    .line 70844667
    .line 70844668
    move-object v3, v0

    .line 70844669
    move-object/from16 v5, p0

    .line 70844670
    .line 70844671
    move-object v15, v6

    .line 70844672
    move-object/from16 v6, p1

    .line 70844673
    .line 70844674
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfo$serverComplete$1;-><init>(Lqfk/p;Ljava/util/List;Ljava/util/Map;Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ljava/util/List;)V

    .line 70844675
    .line 70844676
    .line 70844677
    invoke-virtual {v8, v0, v12, v15}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h(Ljava/util/List;ILqfk/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70844678
    .line 70844679
    .line 70844680
    goto :goto_2

    .line 70844681
    :catchall_0
    move-exception v0

    .line 70844682
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 70844683
    .line 70844684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70844685
    .line 70844686
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844687
    .line 70844688
    .line 70844689
    const-string v3, "Failed to fetch user online, userIds: "

    .line 70844690
    .line 70844691
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844692
    .line 70844693
    .line 70844694
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 70844695
    .line 70844696
    .line 70844697
    move-result v3

    .line 70844698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844699
    .line 70844700
    .line 70844701
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844702
    .line 70844703
    .line 70844704
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844705
    .line 70844706
    .line 70844707
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844708
    .line 70844709
    .line 70844710
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844711
    .line 70844712
    .line 70844713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844714
    .line 70844715
    .line 70844716
    move-result-object v2

    .line 70844717
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70844718
    .line 70844719
    .line 70844720
    if-eqz v13, :cond_8

    .line 70844721
    .line 70844722
    sget-object v17, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 70844723
    .line 70844724
    const/16 v19, 0x0

    .line 70844725
    .line 70844726
    const/16 v20, 0x0

    .line 70844727
    .line 70844728
    const/16 v21, 0x0

    .line 70844729
    .line 70844730
    const/16 v22, 0x0

    .line 70844731
    .line 70844732
    const/16 v23, 0x1e

    .line 70844733
    .line 70844734
    const/16 v24, 0x0

    .line 70844735
    .line 70844736
    move-object/from16 v18, v0

    .line 70844737
    .line 70844738
    invoke-static/range {v17 .. v24}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844739
    .line 70844740
    .line 70844741
    move-result-object v0

    .line 70844742
    const/4 v1, 0x0

    .line 70844743
    invoke-interface {v13, v1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844744
    .line 70844745
    .line 70844746
    :cond_8
    :goto_2
    return-void
.end method

.method public e(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 18481153
    .line 18481154
    const-string v1, "8"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "groupIDs"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 18481173
    .line 18481174
    const/4 v1, 0x1

    .line 18481175
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481176
    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481181
    .line 18481182
    .line 18481183
    const-string v4, "Start fetch group online info from cache, groupIDs: "

    .line 18481184
    .line 18481185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v4

    .line 18481192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v3

    .line 18481199
    aput-object v3, v1, v2

    .line 18481200
    .line 18481201
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18481202
    .line 18481203
    .line 18481204
    const/4 v0, 0x0

    .line 18481205
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 18481206
    .line 18481207
    const-wide v2, 0x7fffffffffffffffL

    .line 18481208
    .line 18481209
    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {v1, p1, v2, v3}, Li0a/a;->b(Ljava/util/List;J)Ljava/util/Map;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481216
    goto :goto_0

    .line 18481217
    :catchall_0
    move-exception v1

    .line 18481218
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 18481219
    .line 18481220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481223
    .line 18481224
    .line 18481225
    const-string v4, "Failed to fetch group online from cache, groupIDs: "

    .line 18481226
    .line 18481227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481231
    .line 18481232
    .line 18481233
    move-result p1

    .line 18481234
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    invoke-virtual {v2, p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481242
    .line 18481243
    .line 18481244
    :goto_0
    return-object v0
.end method

.method public f(Ljava/util/List;JLqfk/p;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move-object/from16 v8, p1

    .line 51576835
    .line 51576836
    move-wide/from16 v9, p2

    .line 51576837
    .line 51576838
    move-object/from16 v11, p4

    .line 51576839
    .line 51576840
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 51576841
    .line 51576842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result v0

    .line 51576846
    if-eqz v0, :cond_0

    .line 51576847
    .line 51576848
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v2

    .line 51576852
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 51576853
    .line 51576854
    const-string v6, "9"

    .line 51576855
    .line 51576856
    move-object/from16 v1, p1

    .line 51576857
    .line 51576858
    move-object/from16 v3, p4

    .line 51576859
    .line 51576860
    move-object/from16 v4, p0

    .line 51576861
    .line 51576862
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576863
    .line 51576864
    .line 51576865
    move-result v0

    .line 51576866
    if-eqz v0, :cond_0

    .line 51576867
    .line 51576868
    return-void

    .line 51576869
    :cond_0
    const-string v0, "groupIDs"

    .line 51576870
    .line 51576871
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576872
    .line 51576873
    .line 51576874
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 51576875
    .line 51576876
    const/4 v1, 0x2

    .line 51576877
    new-array v2, v1, [Ljava/lang/Object;

    .line 51576878
    .line 51576879
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->a:Lmz9/a;

    .line 51576880
    .line 51576881
    const/4 v4, 0x0

    .line 51576882
    aput-object v3, v2, v4

    .line 51576883
    .line 51576884
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576885
    .line 51576886
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576887
    .line 51576888
    .line 51576889
    const-string v5, "Start fetch group online status, groupIDs: "

    .line 51576890
    .line 51576891
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576892
    .line 51576893
    .line 51576894
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51576895
    .line 51576896
    .line 51576897
    move-result v5

    .line 51576898
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576899
    .line 51576900
    .line 51576901
    const-string v5, ", expireDuration: "

    .line 51576902
    .line 51576903
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576904
    .line 51576905
    .line 51576906
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51576907
    .line 51576908
    .line 51576909
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object v3

    .line 51576913
    const/4 v5, 0x1

    .line 51576914
    aput-object v3, v2, v5

    .line 51576915
    .line 51576916
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 51576920
    .line 51576921
    .line 51576922
    move-result v2

    .line 51576923
    const/4 v3, 0x0

    .line 51576924
    if-eqz v2, :cond_2

    .line 51576925
    .line 51576926
    if-eqz v11, :cond_1

    .line 51576927
    .line 51576928
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51576929
    .line 51576930
    const/4 v13, 0x0

    .line 51576931
    const/4 v15, 0x0

    .line 51576932
    const/16 v16, 0x0

    .line 51576933
    .line 51576934
    const/16 v17, 0x0

    .line 51576935
    .line 51576936
    const/16 v18, 0x0

    .line 51576937
    .line 51576938
    const/16 v19, 0x3c

    .line 51576939
    .line 51576940
    const/16 v20, 0x0

    .line 51576941
    .line 51576942
    const-string v14, "groupIDs cannot be empty"

    .line 51576943
    .line 51576944
    move-object v12, v0

    .line 51576945
    invoke-direct/range {v12 .. v20}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 51576946
    .line 51576947
    .line 51576948
    invoke-interface {v11, v3, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576949
    .line 51576950
    .line 51576951
    :cond_1
    return-void

    .line 51576952
    :cond_2
    :try_start_0
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 51576953
    .line 51576954
    invoke-virtual {v2, v8, v9, v10}, Li0a/a;->b(Ljava/util/List;J)Ljava/util/Map;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v2

    .line 51576958
    new-array v6, v1, [Ljava/lang/Object;

    .line 51576959
    .line 51576960
    iget-object v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->a:Lmz9/a;

    .line 51576961
    .line 51576962
    aput-object v12, v6, v4

    .line 51576963
    .line 51576964
    new-instance v12, Ljava/lang/StringBuilder;

    .line 51576965
    .line 51576966
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576967
    .line 51576968
    .line 51576969
    const-string v13, "Has cached onlineInfos: "

    .line 51576970
    .line 51576971
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576972
    .line 51576973
    .line 51576974
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51576975
    .line 51576976
    .line 51576977
    move-result-object v14

    .line 51576978
    const-string v15, ","

    .line 51576979
    .line 51576980
    const/16 v16, 0x0

    .line 51576981
    .line 51576982
    const/16 v17, 0x0

    .line 51576983
    .line 51576984
    const/16 v18, 0x0

    .line 51576985
    .line 51576986
    const/16 v19, 0x0

    .line 51576987
    .line 51576988
    const/16 v20, 0x0

    .line 51576989
    .line 51576990
    const/16 v21, 0x3e

    .line 51576991
    .line 51576992
    const/16 v22, 0x0

    .line 51576993
    .line 51576994
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 51576995
    .line 51576996
    .line 51576997
    move-result-object v13

    .line 51576998
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576999
    .line 51577000
    .line 51577001
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577002
    .line 51577003
    .line 51577004
    move-result-object v12

    .line 51577005
    aput-object v12, v6, v5

    .line 51577006
    .line 51577007
    invoke-virtual {v0, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577008
    .line 51577009
    .line 51577010
    new-instance v0, Ljava/util/ArrayList;

    .line 51577011
    .line 51577012
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51577013
    .line 51577014
    .line 51577015
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577016
    .line 51577017
    .line 51577018
    move-result-object v6

    .line 51577019
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51577020
    .line 51577021
    .line 51577022
    move-result v12

    .line 51577023
    if-eqz v12, :cond_5

    .line 51577024
    .line 51577025
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577026
    .line 51577027
    .line 51577028
    move-result-object v12

    .line 51577029
    move-object v13, v12

    .line 51577030
    check-cast v13, Ljava/lang/String;

    .line 51577031
    .line 51577032
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 51577033
    .line 51577034
    .line 51577035
    move-result v13

    .line 51577036
    if-lez v13, :cond_4

    .line 51577037
    .line 51577038
    const/4 v13, 0x1

    .line 51577039
    goto :goto_1

    .line 51577040
    :cond_4
    const/4 v13, 0x0

    .line 51577041
    :goto_1
    if-eqz v13, :cond_3

    .line 51577042
    .line 51577043
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51577044
    .line 51577045
    .line 51577046
    goto :goto_0

    .line 51577047
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51577048
    .line 51577049
    .line 51577050
    move-result-object v4

    .line 51577051
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51577052
    .line 51577053
    .line 51577054
    move-result-object v4

    .line 51577055
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51577056
    .line 51577057
    .line 51577058
    move-result-object v5

    .line 51577059
    invoke-static {v5, v4}, Lwek/f1;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 51577060
    .line 51577061
    .line 51577062
    move-result-object v4

    .line 51577063
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 51577064
    .line 51577065
    .line 51577066
    move-result v5

    .line 51577067
    if-eqz v5, :cond_7

    .line 51577068
    .line 51577069
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 51577070
    .line 51577071
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51577072
    .line 51577073
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577074
    .line 51577075
    .line 51577076
    const-string v6, "Finish fetch group online status, all user online status are from cache, userIds: "

    .line 51577077
    .line 51577078
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577079
    .line 51577080
    .line 51577081
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51577082
    .line 51577083
    .line 51577084
    move-result v0

    .line 51577085
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577086
    .line 51577087
    .line 51577088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577089
    .line 51577090
    .line 51577091
    move-result-object v0

    .line 51577092
    invoke-static {v4, v0, v3, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51577093
    .line 51577094
    .line 51577095
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51577096
    .line 51577097
    .line 51577098
    move-result-object v0

    .line 51577099
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51577100
    .line 51577101
    .line 51577102
    move-result-object v0

    .line 51577103
    invoke-virtual {v7, v8, v0}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->k(Ljava/util/List;Ljava/util/List;)V

    .line 51577104
    .line 51577105
    .line 51577106
    if-eqz v11, :cond_6

    .line 51577107
    .line 51577108
    invoke-interface {v11, v2, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577109
    .line 51577110
    .line 51577111
    :cond_6
    return-void

    .line 51577112
    :cond_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51577113
    .line 51577114
    .line 51577115
    move-result-object v0

    .line 51577116
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;

    .line 51577117
    .line 51577118
    invoke-direct {v1, v11, v2, v7, v8}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfo$serverComplete$1;-><init>(Lqfk/p;Ljava/util/Map;Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ljava/util/List;)V

    .line 51577119
    .line 51577120
    .line 51577121
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51577122
    .line 51577123
    .line 51577124
    move-result-object v0

    .line 51577125
    invoke-virtual {v7, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->g(Ljava/util/List;Lqfk/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51577126
    .line 51577127
    .line 51577128
    goto :goto_2

    .line 51577129
    :catchall_0
    move-exception v0

    .line 51577130
    move-object v13, v0

    .line 51577131
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 51577132
    .line 51577133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577134
    .line 51577135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577136
    .line 51577137
    .line 51577138
    const-string v2, "Failed to fetch group online, groupIDs: "

    .line 51577139
    .line 51577140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577141
    .line 51577142
    .line 51577143
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51577144
    .line 51577145
    .line 51577146
    move-result v2

    .line 51577147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577148
    .line 51577149
    .line 51577150
    const-string v2, ", cacheExpireDuration: "

    .line 51577151
    .line 51577152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577153
    .line 51577154
    .line 51577155
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51577156
    .line 51577157
    .line 51577158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577159
    .line 51577160
    .line 51577161
    move-result-object v1

    .line 51577162
    invoke-virtual {v0, v1, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51577163
    .line 51577164
    .line 51577165
    if-eqz v11, :cond_8

    .line 51577166
    .line 51577167
    sget-object v12, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577168
    .line 51577169
    const/4 v14, 0x0

    .line 51577170
    const/4 v15, 0x0

    .line 51577171
    const/16 v16, 0x0

    .line 51577172
    .line 51577173
    const/16 v17, 0x0

    .line 51577174
    .line 51577175
    const/16 v18, 0x1e

    .line 51577176
    .line 51577177
    const/16 v19, 0x0

    .line 51577178
    .line 51577179
    invoke-static/range {v12 .. v19}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577180
    .line 51577181
    .line 51577182
    move-result-object v0

    .line 51577183
    invoke-interface {v11, v3, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577184
    .line 51577185
    .line 51577186
    :cond_8
    :goto_2
    return-void
.end method

.method public final g(Ljava/util/List;Lqfk/p;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/a;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    const/4 v2, 0x0

    .line 33947669
    invoke-static {v2, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v2

    .line 33947673
    const/4 v3, 0x5

    .line 33947674
    invoke-static {v2, v3}, Lagk/u;->S1(Lagk/j;I)Lagk/j;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v2

    .line 33947678
    invoke-virtual {v2}, Lagk/j;->e()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v3

    .line 33947682
    invoke-virtual {v2}, Lagk/j;->f()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v4

    .line 33947686
    invoke-virtual {v2}, Lagk/j;->g()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    const/4 v5, 0x0

    .line 33947691
    if-lez v2, :cond_1

    .line 33947692
    .line 33947693
    if-le v3, v4, :cond_2

    .line 33947694
    .line 33947695
    :cond_1
    if-gez v2, :cond_3

    .line 33947696
    .line 33947697
    if-gt v4, v3, :cond_3

    .line 33947698
    .line 33947699
    :cond_2
    :goto_0
    add-int/lit8 v6, v3, 0x5

    .line 33947700
    .line 33947701
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v6

    .line 33947705
    invoke-interface {p1, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v6

    .line 33947709
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->b:Lngk/o0;

    .line 33947710
    .line 33947711
    const/4 v8, 0x0

    .line 33947712
    const/4 v9, 0x0

    .line 33947713
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;

    .line 33947714
    .line 33947715
    invoke-direct {v10, v6, p0, v5}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$deferredTask$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V

    .line 33947716
    .line 33947717
    .line 33947718
    const/4 v11, 0x3

    .line 33947719
    const/4 v12, 0x0

    .line 33947720
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v6

    .line 33947724
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    if-eq v3, v4, :cond_3

    .line 33947728
    .line 33947729
    add-int/2addr v3, v2

    .line 33947730
    goto :goto_0

    .line 33947731
    :cond_3
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$1;

    .line 33947732
    .line 33947733
    invoke-direct {p1, v0, p2, v5}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$1;-><init>(Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 33947734
    .line 33947735
    .line 33947736
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$2;

    .line 33947737
    .line 33947738
    invoke-direct {v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchGroupOnlineInfoFromServer$2;-><init>(Lqfk/p;)V

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->j(Lqfk/p;Lqfk/l;)V

    .line 33947742
    .line 33947743
    .line 33947744
    return-void
.end method

.method public final h(Ljava/util/List;ILqfk/p;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p3

    .line 51314691
    .line 51314692
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 51314693
    .line 51314694
    const-string v1, "6"

    .line 51314695
    .line 51314696
    move-object/from16 v2, p0

    .line 51314697
    .line 51314698
    move-object/from16 v3, p1

    .line 51314699
    .line 51314700
    move/from16 v4, p2

    .line 51314701
    .line 51314702
    move-object/from16 v5, p3

    .line 51314703
    .line 51314704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314705
    .line 51314706
    .line 51314707
    move-result v0

    .line 51314708
    if-eqz v0, :cond_0

    .line 51314709
    .line 51314710
    return-void

    .line 51314711
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51314712
    .line 51314713
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51314714
    .line 51314715
    .line 51314716
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51314717
    .line 51314718
    .line 51314719
    move-result v1

    .line 51314720
    const/4 v2, 0x0

    .line 51314721
    invoke-static {v2, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object v2

    .line 51314725
    const/16 v3, 0x32

    .line 51314726
    .line 51314727
    invoke-static {v2, v3}, Lagk/u;->S1(Lagk/j;I)Lagk/j;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v2

    .line 51314731
    invoke-virtual {v2}, Lagk/j;->e()I

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v3

    .line 51314735
    invoke-virtual {v2}, Lagk/j;->f()I

    .line 51314736
    .line 51314737
    .line 51314738
    move-result v4

    .line 51314739
    invoke-virtual {v2}, Lagk/j;->g()I

    .line 51314740
    .line 51314741
    .line 51314742
    move-result v2

    .line 51314743
    const/4 v5, 0x0

    .line 51314744
    if-lez v2, :cond_1

    .line 51314745
    .line 51314746
    if-le v3, v4, :cond_2

    .line 51314747
    .line 51314748
    :cond_1
    if-gez v2, :cond_3

    .line 51314749
    .line 51314750
    if-gt v4, v3, :cond_3

    .line 51314751
    .line 51314752
    :cond_2
    :goto_0
    add-int/lit8 v8, v3, 0x32

    .line 51314753
    .line 51314754
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v8

    .line 51314758
    move-object/from16 v9, p1

    .line 51314759
    .line 51314760
    invoke-interface {v9, v3, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v8

    .line 51314764
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->b:Lngk/o0;

    .line 51314765
    .line 51314766
    const/4 v11, 0x0

    .line 51314767
    const/4 v12, 0x0

    .line 51314768
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;

    .line 51314769
    .line 51314770
    move/from16 v15, p2

    .line 51314771
    .line 51314772
    invoke-direct {v13, v8, v15, v6, v5}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$deferredTask$1;-><init>(Ljava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Ldfk/c;)V

    .line 51314773
    .line 51314774
    .line 51314775
    const/4 v14, 0x3

    .line 51314776
    const/4 v8, 0x0

    .line 51314777
    move-object v15, v8

    .line 51314778
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/a;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v8

    .line 51314782
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51314783
    .line 51314784
    .line 51314785
    if-eq v3, v4, :cond_3

    .line 51314786
    .line 51314787
    add-int/2addr v3, v2

    .line 51314788
    goto :goto_0

    .line 51314789
    :cond_3
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$1;

    .line 51314790
    .line 51314791
    invoke-direct {v1, v0, v7, v5}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$1;-><init>(Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 51314792
    .line 51314793
    .line 51314794
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$2;

    .line 51314795
    .line 51314796
    invoke-direct {v0, v7}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$fetchUserOnlineInfoFromServer$2;-><init>(Lqfk/p;)V

    .line 51314797
    .line 51314798
    .line 51314799
    invoke-virtual {v6, v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->j(Lqfk/p;Lqfk/l;)V

    .line 51314800
    .line 51314801
    .line 51314802
    return-void
.end method

.method public final i(Ljava/util/List;JI)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JI)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 51314705
    .line 51314706
    const-string v6, "5"

    .line 51314707
    .line 51314708
    move-object v1, p1

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314715
    .line 51314716
    if-eq v0, v1, :cond_0

    .line 51314717
    .line 51314718
    check-cast v0, Ljava/util/Map;

    .line 51314719
    .line 51314720
    return-object v0

    .line 51314721
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 51314722
    .line 51314723
    invoke-virtual {v0, p1, p2, p3}, Li0a/a;->c(Ljava/util/List;J)Ljava/util/Map;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object p1

    .line 51314727
    const/4 p2, 0x2

    .line 51314728
    if-eq p4, p2, :cond_1

    .line 51314729
    .line 51314730
    return-object p1

    .line 51314731
    :cond_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 51314732
    .line 51314733
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object p1

    .line 51314740
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object p1

    .line 51314744
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51314745
    .line 51314746
    .line 51314747
    move-result p3

    .line 51314748
    if-eqz p3, :cond_3

    .line 51314749
    .line 51314750
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object p3

    .line 51314754
    check-cast p3, Ljava/util/Map$Entry;

    .line 51314755
    .line 51314756
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51314757
    .line 51314758
    .line 51314759
    move-result-object p4

    .line 51314760
    check-cast p4, Ljava/lang/String;

    .line 51314761
    .line 51314762
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object p3

    .line 51314766
    check-cast p3, Lcz9/c;

    .line 51314767
    .line 51314768
    invoke-virtual {p3}, Lcz9/c;->a()Ljava/util/List;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v0

    .line 51314772
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51314773
    .line 51314774
    .line 51314775
    move-result v0

    .line 51314776
    xor-int/lit8 v0, v0, 0x1

    .line 51314777
    .line 51314778
    if-eqz v0, :cond_2

    .line 51314779
    .line 51314780
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314781
    .line 51314782
    .line 51314783
    goto :goto_0

    .line 51314784
    :cond_3
    invoke-static {p2}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p1

    .line 51314788
    return-object p1
.end method

.method public final j(Lqfk/p;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->b:Lngk/o0;

    .line 33947660
    .line 33947661
    const/4 v3, 0x0

    .line 33947662
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$launchWithErrorHandler$1;

    .line 33947663
    .line 33947664
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$launchWithErrorHandler$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;Lqfk/l;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const/4 v5, 0x2

    .line 33947668
    const/4 v6, 0x0

    .line 33947669
    move-object v2, p1

    .line 33947670
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public final k(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcz9/a;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33554433
    .line 33554434
    const-string v1, "12"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->g:Ll0a/a;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p0, p1, p2}, Ll0a/a;->a(Lvy9/v;Ljava/util/List;Ljava/util/List;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final l(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcz9/c;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 33554433
    .line 33554434
    const-string v1, "11"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->g:Ll0a/a;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p0, p1, p2}, Ll0a/a;->b(Lvy9/v;Ljava/util/List;Ljava/util/List;)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 9

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;

    .line 18481153
    .line 18481154
    const-string v1, "14"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481164
    .line 18481165
    .line 18481166
    move-result v0

    .line 18481167
    const/4 v1, 0x0

    .line 18481168
    const/4 v2, 0x1

    .line 18481169
    if-nez v0, :cond_1

    .line 18481170
    .line 18481171
    const/4 v0, 0x1

    .line 18481172
    goto :goto_0

    .line 18481173
    :cond_1
    const/4 v0, 0x0

    .line 18481174
    :goto_0
    if-eqz v0, :cond_2

    .line 18481175
    .line 18481176
    return-void

    .line 18481177
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->h:Li0a/a;

    .line 18481178
    .line 18481179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-class v3, Li0a/a;

    .line 18481183
    .line 18481184
    const-string v4, "3"

    .line 18481185
    .line 18481186
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v3

    .line 18481190
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481191
    .line 18481192
    if-eq v3, v4, :cond_3

    .line 18481193
    .line 18481194
    check-cast v3, Lcz9/c;

    .line 18481195
    .line 18481196
    goto :goto_1

    .line 18481197
    :cond_3
    const-string v3, "userId"

    .line 18481198
    .line 18481199
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v3

    .line 18481206
    if-nez v3, :cond_4

    .line 18481207
    .line 18481208
    const/4 v1, 0x1

    .line 18481209
    :cond_4
    if-eqz v1, :cond_5

    .line 18481210
    .line 18481211
    const/4 v3, 0x0

    .line 18481212
    goto :goto_1

    .line 18481213
    :cond_5
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v1

    .line 18481217
    const-wide v3, 0x7fffffffffffffffL

    .line 18481218
    .line 18481219
    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v0, v1, v3, v4}, Li0a/a;->c(Ljava/util/List;J)Ljava/util/Map;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v0

    .line 18481226
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    move-object v3, v0

    .line 18481231
    check-cast v3, Lcz9/c;

    .line 18481232
    .line 18481233
    :goto_1
    if-eqz v3, :cond_6

    .line 18481234
    .line 18481235
    invoke-virtual {v3}, Lcz9/c;->c()I

    .line 18481236
    .line 18481237
    .line 18481238
    move-result v0

    .line 18481239
    if-ne v0, v2, :cond_6

    .line 18481240
    .line 18481241
    return-void

    .line 18481242
    :cond_6
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;

    .line 18481243
    .line 18481244
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v4

    .line 18481248
    const-wide/16 v5, -0x1

    .line 18481249
    .line 18481250
    const/4 v7, 0x1

    .line 18481251
    move-object v3, p0

    .line 18481252
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->d(Ljava/util/List;JILqfk/p;)V

    .line 18481253
    .line 18481254
    .line 18481255
    return-void
.end method
