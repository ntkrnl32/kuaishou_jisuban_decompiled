.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lc0a/a;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/kmp/internal/framework/utils/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/internal/framework/utils/b<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;Lc0a/a;)V
    .locals 1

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
    const-string v0, "delegate"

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
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->a:Lmz9/a;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b:Lngk/o0;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->c:Lc0a/a;

    .line 51183639
    .line 51183640
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 51183641
    .line 51183642
    .line 51183643
    move-result-object p2

    .line 51183644
    invoke-virtual {p2}, Lwy9/a;->i()Ljava/lang/String;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p2

    .line 51183648
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->d:Ljava/lang/String;

    .line 51183649
    .line 51183650
    invoke-virtual {p1}, Lmz9/a;->a()Lwy9/a;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p1

    .line 51183654
    invoke-virtual {p1}, Lwy9/a;->f()Ljava/lang/String;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->e:Ljava/lang/String;

    .line 51183659
    .line 51183660
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51183661
    .line 51183662
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->getSubBiz()Ljava/lang/String;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p3

    .line 51183666
    invoke-direct {p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51183670
    .line 51183671
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51183672
    .line 51183673
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51183674
    .line 51183675
    .line 51183676
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->g:Ljava/util/Map;

    .line 51183677
    .line 51183678
    return-void
.end method


# virtual methods
.method public final a(Ld0a/a;)Laz9/g;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18481155
    .line 18481156
    const-string v2, "8"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Laz9/g;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    if-nez p1, :cond_1

    .line 18481168
    .line 18481169
    const/4 p1, 0x0

    .line 18481170
    return-object p1

    .line 18481171
    :cond_1
    const-class v1, Ld0a/a;

    .line 18481172
    .line 18481173
    const-string v2, "9"

    .line 18481174
    .line 18481175
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v1

    .line 18481179
    const/4 v2, 0x1

    .line 18481180
    if-eq v1, v0, :cond_2

    .line 18481181
    .line 18481182
    check-cast v1, Laz9/g;

    .line 18481183
    .line 18481184
    goto :goto_1

    .line 18481185
    :cond_2
    new-instance v1, Laz9/g;

    .line 18481186
    .line 18481187
    invoke-direct {v1}, Laz9/g;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-virtual {p1}, Ld0a/a;->f()Ljava/lang/String;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v0

    .line 18481194
    invoke-virtual {v1, v0}, Laz9/g;->N(Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    iget-object v0, p1, Ld0a/a;->n:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18481198
    .line 18481199
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v0

    .line 18481203
    invoke-virtual {v1, v0}, Laz9/g;->P(I)V

    .line 18481204
    .line 18481205
    .line 18481206
    iget-object v0, p1, Ld0a/a;->b:Ljava/lang/String;

    .line 18481207
    .line 18481208
    invoke-virtual {v1, v0}, Laz9/g;->R(Ljava/lang/String;)V

    .line 18481209
    .line 18481210
    .line 18481211
    iget-object v0, p1, Ld0a/a;->e:Ljava/lang/String;

    .line 18481212
    .line 18481213
    invoke-virtual {v1, v0}, Laz9/g;->h0(Ljava/lang/String;)V

    .line 18481214
    .line 18481215
    .line 18481216
    iget-wide v3, p1, Ld0a/a;->i:J

    .line 18481217
    .line 18481218
    invoke-virtual {v1, v3, v4}, Laz9/g;->K(J)V

    .line 18481219
    .line 18481220
    .line 18481221
    iget-wide v3, p1, Ld0a/a;->d:J

    .line 18481222
    .line 18481223
    invoke-virtual {v1, v3, v4}, Laz9/g;->b0(J)V

    .line 18481224
    .line 18481225
    .line 18481226
    iget-wide v3, p1, Ld0a/a;->j:J

    .line 18481227
    .line 18481228
    invoke-virtual {v1, v3, v4}, Laz9/g;->g0(J)V

    .line 18481229
    .line 18481230
    .line 18481231
    invoke-virtual {v1, v2}, Laz9/g;->W(Z)V

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v1, v2}, Laz9/g;->V(Z)V

    .line 18481235
    .line 18481236
    .line 18481237
    iget v0, p1, Ld0a/a;->h:I

    .line 18481238
    .line 18481239
    const/16 v3, 0x12

    .line 18481240
    .line 18481241
    if-ne v0, v3, :cond_3

    .line 18481242
    .line 18481243
    const/4 v0, 0x0

    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_3
    iget v0, p1, Ld0a/a;->f:I

    .line 18481246
    .line 18481247
    :goto_0
    invoke-virtual {v1, v0}, Laz9/g;->i0(I)V

    .line 18481248
    .line 18481249
    .line 18481250
    iget-object v0, p1, Ld0a/a;->c:[B

    .line 18481251
    .line 18481252
    invoke-virtual {v1, v0}, Laz9/g;->L([B)V

    .line 18481253
    .line 18481254
    .line 18481255
    iget-object v0, p1, Ld0a/a;->a:[B

    .line 18481256
    .line 18481257
    invoke-virtual {v1, v0}, Laz9/g;->c0([B)V

    .line 18481258
    .line 18481259
    .line 18481260
    iget-wide v3, p1, Ld0a/a;->l:J

    .line 18481261
    .line 18481262
    invoke-virtual {v1, v3, v4}, Laz9/g;->Q(J)V

    .line 18481263
    .line 18481264
    .line 18481265
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->getSubBiz()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    invoke-virtual {v1, p1}, Laz9/g;->e0(Ljava/lang/String;)V

    .line 18481270
    .line 18481271
    .line 18481272
    const/16 p1, 0x23

    .line 18481273
    .line 18481274
    invoke-virtual {v1, p1}, Laz9/g;->d0(I)V

    .line 18481275
    .line 18481276
    .line 18481277
    iput-boolean v2, v1, Laz9/g;->A:Z

    .line 18481278
    .line 18481279
    return-object v1
.end method

.method public final b(Ljava/lang/String;IJLd0a/a;)V
    .locals 10

    .line 70844416
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 70844417
    .line 70844418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844419
    .line 70844420
    .line 70844421
    move-result v1

    .line 70844422
    if-eqz v1, :cond_0

    .line 70844423
    .line 70844424
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844425
    .line 70844426
    .line 70844427
    move-result-object v3

    .line 70844428
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844429
    .line 70844430
    .line 70844431
    move-result-object v4

    .line 70844432
    const-class v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 70844433
    .line 70844434
    const-string v8, "10"

    .line 70844435
    .line 70844436
    move-object v2, p1

    .line 70844437
    move-object v5, p5

    .line 70844438
    move-object v6, p0

    .line 70844439
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844440
    .line 70844441
    .line 70844442
    move-result v1

    .line 70844443
    if-eqz v1, :cond_0

    .line 70844444
    .line 70844445
    return-void

    .line 70844446
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844447
    .line 70844448
    .line 70844449
    move-result v0

    .line 70844450
    const/4 v1, 0x0

    .line 70844451
    const/4 v2, 0x1

    .line 70844452
    if-eqz v0, :cond_1

    .line 70844453
    .line 70844454
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844455
    .line 70844456
    .line 70844457
    move-result-object v4

    .line 70844458
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844459
    .line 70844460
    .line 70844461
    move-result-object v5

    .line 70844462
    const-class v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 70844463
    .line 70844464
    const-string v8, "11"

    .line 70844465
    .line 70844466
    move-object v3, p1

    .line 70844467
    move-object v6, p0

    .line 70844468
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844469
    .line 70844470
    .line 70844471
    move-result v0

    .line 70844472
    if-eqz v0, :cond_1

    .line 70844473
    .line 70844474
    goto :goto_1

    .line 70844475
    :cond_1
    sget-object v0, Ld0a/a;->p:Ld0a/a$a;

    .line 70844476
    .line 70844477
    invoke-virtual {v0, p1, p2, p3, p4}, Ld0a/a$a;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 70844478
    .line 70844479
    .line 70844480
    move-result-object v0

    .line 70844481
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->g:Ljava/util/Map;

    .line 70844482
    .line 70844483
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844484
    .line 70844485
    .line 70844486
    move-result-object v3

    .line 70844487
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;

    .line 70844488
    .line 70844489
    if-eqz v3, :cond_4

    .line 70844490
    .line 70844491
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 70844492
    .line 70844493
    new-array v5, v2, [Ljava/lang/Object;

    .line 70844494
    .line 70844495
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70844496
    .line 70844497
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844498
    .line 70844499
    .line 70844500
    const-string v7, "[CHUNK]\u53d6\u6d88\u5b9a\u65f6\u5668 key="

    .line 70844501
    .line 70844502
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844503
    .line 70844504
    .line 70844505
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844506
    .line 70844507
    .line 70844508
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844509
    .line 70844510
    .line 70844511
    move-result-object v6

    .line 70844512
    aput-object v6, v5, v1

    .line 70844513
    .line 70844514
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844515
    .line 70844516
    .line 70844517
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;

    .line 70844518
    .line 70844519
    const-string v5, "2"

    .line 70844520
    .line 70844521
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844522
    .line 70844523
    .line 70844524
    move-result v4

    .line 70844525
    if-eqz v4, :cond_2

    .line 70844526
    .line 70844527
    goto :goto_0

    .line 70844528
    :cond_2
    iget-object v4, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->d:Lngk/b2;

    .line 70844529
    .line 70844530
    const/4 v5, 0x0

    .line 70844531
    if-eqz v4, :cond_3

    .line 70844532
    .line 70844533
    invoke-static {v4, v5, v2, v5}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 70844534
    .line 70844535
    .line 70844536
    :cond_3
    iput-object v5, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->d:Lngk/b2;

    .line 70844537
    .line 70844538
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->g:Ljava/util/Map;

    .line 70844539
    .line 70844540
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844541
    .line 70844542
    .line 70844543
    :goto_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 70844544
    .line 70844545
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844546
    .line 70844547
    .line 70844548
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 70844549
    .line 70844550
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844551
    .line 70844552
    .line 70844553
    move-result v3

    .line 70844554
    if-eqz v3, :cond_5

    .line 70844555
    .line 70844556
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844557
    .line 70844558
    .line 70844559
    move-result-object v5

    .line 70844560
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70844561
    .line 70844562
    .line 70844563
    move-result-object v6

    .line 70844564
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 70844565
    .line 70844566
    const-string v9, "4"

    .line 70844567
    .line 70844568
    move-object v4, p1

    .line 70844569
    move-object v7, v0

    .line 70844570
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844571
    .line 70844572
    .line 70844573
    move-result v3

    .line 70844574
    if-eqz v3, :cond_5

    .line 70844575
    .line 70844576
    goto :goto_2

    .line 70844577
    :cond_5
    const-string v3, "conversationID"

    .line 70844578
    .line 70844579
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844580
    .line 70844581
    .line 70844582
    sget-object v3, Ld0a/a;->p:Ld0a/a$a;

    .line 70844583
    .line 70844584
    invoke-virtual {v3, p1, p2, p3, p4}, Ld0a/a$a;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 70844585
    .line 70844586
    .line 70844587
    move-result-object v3

    .line 70844588
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 70844589
    .line 70844590
    new-array v5, v2, [Ljava/lang/Object;

    .line 70844591
    .line 70844592
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70844593
    .line 70844594
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844595
    .line 70844596
    .line 70844597
    const-string v7, "[CHUNK][CACHE]\u6807\u8bb0chunk\u5b8c\u6210 key="

    .line 70844598
    .line 70844599
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844600
    .line 70844601
    .line 70844602
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844603
    .line 70844604
    .line 70844605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844606
    .line 70844607
    .line 70844608
    move-result-object v6

    .line 70844609
    aput-object v6, v5, v1

    .line 70844610
    .line 70844611
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844612
    .line 70844613
    .line 70844614
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c:Ljava/util/Map;

    .line 70844615
    .line 70844616
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844617
    .line 70844618
    .line 70844619
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->d:Ljava/util/Map;

    .line 70844620
    .line 70844621
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844622
    .line 70844623
    .line 70844624
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->e:Ljava/util/Set;

    .line 70844625
    .line 70844626
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70844627
    .line 70844628
    .line 70844629
    :goto_2
    sget-object v0, Ld0a/a;->p:Ld0a/a$a;

    .line 70844630
    .line 70844631
    invoke-virtual {v0, p1, p2, p3, p4}, Ld0a/a$a;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 70844632
    .line 70844633
    .line 70844634
    move-result-object p2

    .line 70844635
    const/16 v0, 0x9

    .line 70844636
    .line 70844637
    new-array v0, v0, [Lkotlin/Pair;

    .line 70844638
    .line 70844639
    const-string v3, "targetId"

    .line 70844640
    .line 70844641
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844642
    .line 70844643
    .line 70844644
    move-result-object p1

    .line 70844645
    aput-object p1, v0, v1

    .line 70844646
    .line 70844647
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844648
    .line 70844649
    .line 70844650
    move-result-object p1

    .line 70844651
    const-string p3, "clientSeqId"

    .line 70844652
    .line 70844653
    invoke-static {p3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844654
    .line 70844655
    .line 70844656
    move-result-object p1

    .line 70844657
    aput-object p1, v0, v2

    .line 70844658
    .line 70844659
    const/4 p1, 0x2

    .line 70844660
    const-string p3, "unique_key"

    .line 70844661
    .line 70844662
    invoke-static {p3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844663
    .line 70844664
    .line 70844665
    move-result-object p2

    .line 70844666
    aput-object p2, v0, p1

    .line 70844667
    .line 70844668
    const/4 p1, 0x3

    .line 70844669
    const-wide/16 p2, -0x1

    .line 70844670
    .line 70844671
    if-eqz p5, :cond_6

    .line 70844672
    .line 70844673
    invoke-virtual {p5}, Ld0a/a;->h()J

    .line 70844674
    .line 70844675
    .line 70844676
    move-result-wide v1

    .line 70844677
    goto :goto_3

    .line 70844678
    :cond_6
    move-wide v1, p2

    .line 70844679
    :goto_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844680
    .line 70844681
    .line 70844682
    move-result-object p4

    .line 70844683
    const-string v1, "seqId"

    .line 70844684
    .line 70844685
    invoke-static {v1, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844686
    .line 70844687
    .line 70844688
    move-result-object p4

    .line 70844689
    aput-object p4, v0, p1

    .line 70844690
    .line 70844691
    const/4 p1, 0x4

    .line 70844692
    const/4 p4, -0x1

    .line 70844693
    if-eqz p5, :cond_7

    .line 70844694
    .line 70844695
    invoke-virtual {p5}, Ld0a/a;->e()I

    .line 70844696
    .line 70844697
    .line 70844698
    move-result v1

    .line 70844699
    goto :goto_4

    .line 70844700
    :cond_7
    const/4 v1, -0x1

    .line 70844701
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844702
    .line 70844703
    .line 70844704
    move-result-object v1

    .line 70844705
    const-string v2, "contentType"

    .line 70844706
    .line 70844707
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844708
    .line 70844709
    .line 70844710
    move-result-object v1

    .line 70844711
    aput-object v1, v0, p1

    .line 70844712
    .line 70844713
    const/4 p1, 0x5

    .line 70844714
    if-eqz p5, :cond_8

    .line 70844715
    .line 70844716
    invoke-virtual {p5}, Ld0a/a;->b()I

    .line 70844717
    .line 70844718
    .line 70844719
    move-result v1

    .line 70844720
    goto :goto_5

    .line 70844721
    :cond_8
    const/4 v1, -0x1

    .line 70844722
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844723
    .line 70844724
    .line 70844725
    move-result-object v1

    .line 70844726
    const-string v2, "chunkType"

    .line 70844727
    .line 70844728
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844729
    .line 70844730
    .line 70844731
    move-result-object v1

    .line 70844732
    aput-object v1, v0, p1

    .line 70844733
    .line 70844734
    const/4 p1, 0x6

    .line 70844735
    if-eqz p5, :cond_9

    .line 70844736
    .line 70844737
    invoke-virtual {p5}, Ld0a/a;->a()J

    .line 70844738
    .line 70844739
    .line 70844740
    move-result-wide v1

    .line 70844741
    goto :goto_6

    .line 70844742
    :cond_9
    move-wide v1, p2

    .line 70844743
    :goto_6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844744
    .line 70844745
    .line 70844746
    move-result-object v1

    .line 70844747
    const-string v2, "chunkSeqId"

    .line 70844748
    .line 70844749
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844750
    .line 70844751
    .line 70844752
    move-result-object v1

    .line 70844753
    aput-object v1, v0, p1

    .line 70844754
    .line 70844755
    const/4 p1, 0x7

    .line 70844756
    if-eqz p5, :cond_a

    .line 70844757
    .line 70844758
    invoke-virtual {p5}, Ld0a/a;->i()I

    .line 70844759
    .line 70844760
    .line 70844761
    move-result p4

    .line 70844762
    :cond_a
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70844763
    .line 70844764
    .line 70844765
    move-result-object p4

    .line 70844766
    const-string v1, "endStatus"

    .line 70844767
    .line 70844768
    invoke-static {v1, p4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844769
    .line 70844770
    .line 70844771
    move-result-object p4

    .line 70844772
    aput-object p4, v0, p1

    .line 70844773
    .line 70844774
    const/16 p1, 0x8

    .line 70844775
    .line 70844776
    if-eqz p5, :cond_b

    .line 70844777
    .line 70844778
    iget-wide p2, p5, Ld0a/a;->j:J

    .line 70844779
    .line 70844780
    :cond_b
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70844781
    .line 70844782
    .line 70844783
    move-result-object p2

    .line 70844784
    const-string p3, "totalCostMS"

    .line 70844785
    .line 70844786
    invoke-static {p3, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70844787
    .line 70844788
    .line 70844789
    move-result-object p2

    .line 70844790
    aput-object p2, v0, p1

    .line 70844791
    .line 70844792
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 70844793
    .line 70844794
    .line 70844795
    move-result-object v5

    .line 70844796
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 70844797
    .line 70844798
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->getSubBiz()Ljava/lang/String;

    .line 70844799
    .line 70844800
    .line 70844801
    move-result-object v3

    .line 70844802
    const/4 v4, 0x0

    .line 70844803
    const/4 v6, 0x0

    .line 70844804
    const/16 v7, 0x10

    .line 70844805
    .line 70844806
    const/4 v8, 0x0

    .line 70844807
    const-string v2, "IMSDK.ChunkMessage.End"

    .line 70844808
    .line 70844809
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 70844810
    .line 70844811
    .line 70844812
    return-void
.end method

.method public final c(Ljava/lang/String;IJ)Z
    .locals 9

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 51314691
    .line 51314692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v1

    .line 51314696
    if-eqz v1, :cond_0

    .line 51314697
    .line 51314698
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v3

    .line 51314702
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v4

    .line 51314706
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 51314707
    .line 51314708
    const-string v7, "14"

    .line 51314709
    .line 51314710
    move-object v2, p1

    .line 51314711
    move-object v5, p0

    .line 51314712
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v1

    .line 51314716
    if-eq v1, v0, :cond_0

    .line 51314717
    .line 51314718
    check-cast v1, Ljava/lang/Boolean;

    .line 51314719
    .line 51314720
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result p1

    .line 51314724
    return p1

    .line 51314725
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51314726
    .line 51314727
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->a(Ljava/lang/String;IJ)Z

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v1

    .line 51314731
    const/4 v2, 0x1

    .line 51314732
    if-eqz v1, :cond_1

    .line 51314733
    .line 51314734
    return v2

    .line 51314735
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51314736
    .line 51314737
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314738
    .line 51314739
    .line 51314740
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51314741
    .line 51314742
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314743
    .line 51314744
    .line 51314745
    move-result v3

    .line 51314746
    if-eqz v3, :cond_2

    .line 51314747
    .line 51314748
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v4

    .line 51314752
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v5

    .line 51314756
    const-class v7, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 51314757
    .line 51314758
    const-string v8, "2"

    .line 51314759
    .line 51314760
    move-object v3, p1

    .line 51314761
    move-object v6, v1

    .line 51314762
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object v3

    .line 51314766
    if-eq v3, v0, :cond_2

    .line 51314767
    .line 51314768
    check-cast v3, Ld0a/a;

    .line 51314769
    .line 51314770
    goto :goto_1

    .line 51314771
    :cond_2
    const-string v0, "conversationID"

    .line 51314772
    .line 51314773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->b(Ljava/lang/String;IJ)Ld0a/a;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v3

    .line 51314780
    if-eqz v3, :cond_3

    .line 51314781
    .line 51314782
    goto :goto_1

    .line 51314783
    :cond_3
    sget-object v0, Ld0a/a;->p:Ld0a/a$a;

    .line 51314784
    .line 51314785
    invoke-virtual {v0, p1, p2, p3, p4}, Ld0a/a$a;->a(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p1

    .line 51314789
    iget-object p2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->d:Ljava/util/Map;

    .line 51314790
    .line 51314791
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p1

    .line 51314795
    check-cast p1, Ljava/util/List;

    .line 51314796
    .line 51314797
    if-eqz p1, :cond_4

    .line 51314798
    .line 51314799
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p1

    .line 51314803
    check-cast p1, Ld0a/a;

    .line 51314804
    .line 51314805
    goto :goto_0

    .line 51314806
    :cond_4
    const/4 p1, 0x0

    .line 51314807
    :goto_0
    move-object v3, p1

    .line 51314808
    :goto_1
    if-eqz v3, :cond_5

    .line 51314809
    .line 51314810
    goto :goto_2

    .line 51314811
    :cond_5
    const/4 v2, 0x0

    .line 51314812
    :goto_2
    return v2
.end method

.method public final d(Lgz9/g;Ldfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgz9/g;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v8, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p2

    .line 36175875
    .line 36175876
    const-class v9, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 36175877
    .line 36175878
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-string v1, "6"

    .line 36175881
    .line 36175882
    move-object/from16 v2, p1

    .line 36175883
    .line 36175884
    invoke-static {v2, v0, v8, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v1

    .line 36175888
    if-eq v1, v10, :cond_0

    .line 36175889
    .line 36175890
    return-object v1

    .line 36175891
    :cond_0
    instance-of v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;

    .line 36175892
    .line 36175893
    if-eqz v1, :cond_1

    .line 36175894
    .line 36175895
    move-object v1, v0

    .line 36175896
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;

    .line 36175897
    .line 36175898
    iget v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;->label:I

    .line 36175899
    .line 36175900
    const/high16 v4, -0x80000000

    .line 36175901
    .line 36175902
    and-int v5, v3, v4

    .line 36175903
    .line 36175904
    if-eqz v5, :cond_1

    .line 36175905
    .line 36175906
    sub-int/2addr v3, v4

    .line 36175907
    iput v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;->label:I

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;

    .line 36175911
    .line 36175912
    invoke-direct {v1, v8, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Ldfk/c;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    move-object v0, v1

    .line 36175916
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;->result:Ljava/lang/Object;

    .line 36175917
    .line 36175918
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v11

    .line 36175922
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;->label:I

    .line 36175923
    .line 36175924
    const/4 v12, 0x1

    .line 36175925
    if-eqz v3, :cond_3

    .line 36175926
    .line 36175927
    if-ne v3, v12, :cond_2

    .line 36175928
    .line 36175929
    :try_start_0
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175930
    .line 36175931
    .line 36175932
    goto/16 :goto_c

    .line 36175933
    .line 36175934
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36175935
    .line 36175936
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175937
    .line 36175938
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175939
    .line 36175940
    .line 36175941
    throw v0

    .line 36175942
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175943
    .line 36175944
    .line 36175945
    :try_start_1
    sget-object v13, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36175946
    .line 36175947
    new-array v1, v12, [Ljava/lang/Object;

    .line 36175948
    .line 36175949
    const-string v3, "[CHUNK]\u6536\u5230Chunk\u6d88\u606f\u5305"

    .line 36175950
    .line 36175951
    const/4 v14, 0x0

    .line 36175952
    aput-object v3, v1, v14

    .line 36175953
    .line 36175954
    invoke-virtual {v13, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36175955
    .line 36175956
    .line 36175957
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36175958
    .line 36175959
    sget-object v3, Lu0a/a0;->Companion:Lu0a/a0$b;

    .line 36175960
    .line 36175961
    invoke-virtual {v3}, Lu0a/a0$b;->serializer()Lmhk/g;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v3

    .line 36175965
    invoke-virtual/range {p1 .. p1}, Lgz9/f;->b()[B

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v2

    .line 36175969
    if-nez v2, :cond_4

    .line 36175970
    .line 36175971
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36175972
    .line 36175973
    return-object v0

    .line 36175974
    :cond_4
    invoke-virtual {v1, v3, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v1

    .line 36175978
    move-object v15, v1

    .line 36175979
    check-cast v15, Lu0a/a0;

    .line 36175980
    .line 36175981
    invoke-virtual {v15}, Lu0a/a0;->b()Lu0a/q7;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v1

    .line 36175985
    const-wide/16 v16, 0x0

    .line 36175986
    .line 36175987
    if-eqz v1, :cond_5

    .line 36175988
    .line 36175989
    invoke-virtual {v1}, Lu0a/q7;->a()J

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-wide v1

    .line 36175993
    move-wide v6, v1

    .line 36175994
    goto :goto_1

    .line 36175995
    :cond_5
    move-wide/from16 v6, v16

    .line 36175996
    .line 36175997
    :goto_1
    invoke-virtual {v15}, Lu0a/a0;->a()J

    .line 36175998
    .line 36175999
    .line 36176000
    move-result-wide v4

    .line 36176001
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 36176002
    .line 36176003
    const-string v2, "19"

    .line 36176004
    .line 36176005
    move-object/from16 v3, p0

    .line 36176006
    .line 36176007
    move-wide/from16 p1, v4

    .line 36176008
    .line 36176009
    move-wide v4, v6

    .line 36176010
    move-object/from16 v18, v15

    .line 36176011
    .line 36176012
    move-wide v14, v6

    .line 36176013
    move-wide/from16 v6, p1

    .line 36176014
    .line 36176015
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 36176016
    .line 36176017
    .line 36176018
    move-result-object v1

    .line 36176019
    if-eq v1, v10, :cond_6

    .line 36176020
    .line 36176021
    check-cast v1, Ljava/lang/Boolean;

    .line 36176022
    .line 36176023
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176024
    .line 36176025
    .line 36176026
    move-result v1

    .line 36176027
    goto :goto_3

    .line 36176028
    :cond_6
    cmp-long v1, v14, v16

    .line 36176029
    .line 36176030
    if-lez v1, :cond_8

    .line 36176031
    .line 36176032
    move-wide/from16 v1, p1

    .line 36176033
    .line 36176034
    cmp-long v3, v1, v16

    .line 36176035
    .line 36176036
    if-gtz v3, :cond_7

    .line 36176037
    .line 36176038
    goto :goto_2

    .line 36176039
    :cond_7
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->h:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 36176040
    .line 36176041
    if-eqz v3, :cond_8

    .line 36176042
    .line 36176043
    invoke-virtual {v8, v14, v15, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->e(JJ)Ljava/lang/String;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object v1

    .line 36176047
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/internal/framework/utils/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v1

    .line 36176051
    check-cast v1, Ljava/lang/Boolean;

    .line 36176052
    .line 36176053
    if-eqz v1, :cond_8

    .line 36176054
    .line 36176055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176056
    .line 36176057
    .line 36176058
    move-result v1

    .line 36176059
    goto :goto_3

    .line 36176060
    :cond_8
    :goto_2
    const/4 v1, 0x0

    .line 36176061
    :goto_3
    if-eqz v1, :cond_9

    .line 36176062
    .line 36176063
    new-array v0, v12, [Ljava/lang/Object;

    .line 36176064
    .line 36176065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36176066
    .line 36176067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176068
    .line 36176069
    .line 36176070
    const-string v2, "[CHUNK]\u6d88\u606f\u5df2\u63a5\u6536\uff0c\u5ffd\u7565 "

    .line 36176071
    .line 36176072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176073
    .line 36176074
    .line 36176075
    invoke-virtual/range {v18 .. v18}, Lu0a/a0;->a()J

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-wide v2

    .line 36176079
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176080
    .line 36176081
    .line 36176082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176083
    .line 36176084
    .line 36176085
    move-result-object v1

    .line 36176086
    const/4 v2, 0x0

    .line 36176087
    aput-object v1, v0, v2

    .line 36176088
    .line 36176089
    invoke-virtual {v13, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176090
    .line 36176091
    .line 36176092
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176093
    .line 36176094
    return-object v0

    .line 36176095
    :cond_9
    new-instance v1, Ld0a/a;

    .line 36176096
    .line 36176097
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176098
    .line 36176099
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->d:Ljava/lang/String;

    .line 36176100
    .line 36176101
    move-object/from16 v4, v18

    .line 36176102
    .line 36176103
    invoke-direct {v1, v4, v2, v3}, Ld0a/a;-><init>(Lu0a/a0;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;Ljava/lang/String;)V

    .line 36176104
    .line 36176105
    .line 36176106
    const-class v2, Ld0a/a;

    .line 36176107
    .line 36176108
    const-string v3, "4"

    .line 36176109
    .line 36176110
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object v2

    .line 36176114
    if-eq v2, v10, :cond_a

    .line 36176115
    .line 36176116
    check-cast v2, Ljava/lang/Boolean;

    .line 36176117
    .line 36176118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176119
    .line 36176120
    .line 36176121
    move-result v2

    .line 36176122
    goto :goto_6

    .line 36176123
    :cond_a
    iget-wide v2, v1, Ld0a/a;->d:J

    .line 36176124
    .line 36176125
    cmp-long v4, v2, v16

    .line 36176126
    .line 36176127
    if-lez v4, :cond_d

    .line 36176128
    .line 36176129
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176130
    .line 36176131
    .line 36176132
    move-result-object v2

    .line 36176133
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36176134
    .line 36176135
    .line 36176136
    move-result v2

    .line 36176137
    if-nez v2, :cond_b

    .line 36176138
    .line 36176139
    const/4 v2, 0x1

    .line 36176140
    goto :goto_4

    .line 36176141
    :cond_b
    const/4 v2, 0x0

    .line 36176142
    :goto_4
    if-eqz v2, :cond_c

    .line 36176143
    .line 36176144
    goto :goto_5

    .line 36176145
    :cond_c
    const/4 v2, 0x0

    .line 36176146
    goto :goto_6

    .line 36176147
    :cond_d
    :goto_5
    const/4 v2, 0x1

    .line 36176148
    :goto_6
    if-eqz v2, :cond_e

    .line 36176149
    .line 36176150
    new-array v0, v12, [Ljava/lang/Object;

    .line 36176151
    .line 36176152
    const-string v1, "[CHUNK]Chunk\u6d88\u606f\u4e3a\u7a7a\uff0c\u5ffd\u7565"

    .line 36176153
    .line 36176154
    const/4 v2, 0x0

    .line 36176155
    aput-object v1, v0, v2

    .line 36176156
    .line 36176157
    invoke-virtual {v13, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176158
    .line 36176159
    .line 36176160
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176161
    .line 36176162
    return-object v0

    .line 36176163
    :cond_e
    new-array v2, v12, [Ljava/lang/Object;

    .line 36176164
    .line 36176165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176166
    .line 36176167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176168
    .line 36176169
    .line 36176170
    const-string v4, "[CHUNK]\u5904\u7406Chunk\u6d88\u606f conversationID="

    .line 36176171
    .line 36176172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176173
    .line 36176174
    .line 36176175
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object v4

    .line 36176179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176180
    .line 36176181
    .line 36176182
    const-string v4, " clientSeq="

    .line 36176183
    .line 36176184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176185
    .line 36176186
    .line 36176187
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176188
    .line 36176189
    .line 36176190
    move-result-wide v4

    .line 36176191
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176192
    .line 36176193
    .line 36176194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176195
    .line 36176196
    .line 36176197
    move-result-object v3

    .line 36176198
    const/4 v4, 0x0

    .line 36176199
    aput-object v3, v2, v4

    .line 36176200
    .line 36176201
    invoke-virtual {v13, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176202
    .line 36176203
    .line 36176204
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176205
    .line 36176206
    .line 36176207
    move-result-object v2

    .line 36176208
    invoke-virtual {v1}, Ld0a/a;->g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176209
    .line 36176210
    .line 36176211
    move-result-object v3

    .line 36176212
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176213
    .line 36176214
    .line 36176215
    move-result v3

    .line 36176216
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-wide v4

    .line 36176220
    invoke-virtual {v8, v2, v3, v4, v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->c(Ljava/lang/String;IJ)Z

    .line 36176221
    .line 36176222
    .line 36176223
    move-result v2

    .line 36176224
    const/4 v7, 0x2

    .line 36176225
    if-nez v2, :cond_f

    .line 36176226
    .line 36176227
    const/4 v2, 0x6

    .line 36176228
    new-array v2, v2, [Lkotlin/Pair;

    .line 36176229
    .line 36176230
    const-string v3, "targetId"

    .line 36176231
    .line 36176232
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176233
    .line 36176234
    .line 36176235
    move-result-object v4

    .line 36176236
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176237
    .line 36176238
    .line 36176239
    move-result-object v3

    .line 36176240
    const/4 v4, 0x0

    .line 36176241
    aput-object v3, v2, v4

    .line 36176242
    .line 36176243
    const-string v3, "clientSeqId"

    .line 36176244
    .line 36176245
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176246
    .line 36176247
    .line 36176248
    move-result-wide v4

    .line 36176249
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36176250
    .line 36176251
    .line 36176252
    move-result-object v4

    .line 36176253
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176254
    .line 36176255
    .line 36176256
    move-result-object v3

    .line 36176257
    aput-object v3, v2, v12

    .line 36176258
    .line 36176259
    const-string v3, "seqId"

    .line 36176260
    .line 36176261
    invoke-virtual {v1}, Ld0a/a;->h()J

    .line 36176262
    .line 36176263
    .line 36176264
    move-result-wide v4

    .line 36176265
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36176266
    .line 36176267
    .line 36176268
    move-result-object v4

    .line 36176269
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176270
    .line 36176271
    .line 36176272
    move-result-object v3

    .line 36176273
    aput-object v3, v2, v7

    .line 36176274
    .line 36176275
    const/4 v3, 0x3

    .line 36176276
    const-string v4, "unique_key"

    .line 36176277
    .line 36176278
    invoke-virtual {v1}, Ld0a/a;->j()Ljava/lang/String;

    .line 36176279
    .line 36176280
    .line 36176281
    move-result-object v5

    .line 36176282
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176283
    .line 36176284
    .line 36176285
    move-result-object v4

    .line 36176286
    aput-object v4, v2, v3

    .line 36176287
    .line 36176288
    const/4 v3, 0x4

    .line 36176289
    const-string v4, "contentType"

    .line 36176290
    .line 36176291
    invoke-virtual {v1}, Ld0a/a;->e()I

    .line 36176292
    .line 36176293
    .line 36176294
    move-result v5

    .line 36176295
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36176296
    .line 36176297
    .line 36176298
    move-result-object v5

    .line 36176299
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176300
    .line 36176301
    .line 36176302
    move-result-object v4

    .line 36176303
    aput-object v4, v2, v3

    .line 36176304
    .line 36176305
    const/4 v3, 0x5

    .line 36176306
    const-string v4, "chunkType"

    .line 36176307
    .line 36176308
    invoke-virtual {v1}, Ld0a/a;->b()I

    .line 36176309
    .line 36176310
    .line 36176311
    move-result v5

    .line 36176312
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36176313
    .line 36176314
    .line 36176315
    move-result-object v5

    .line 36176316
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176317
    .line 36176318
    .line 36176319
    move-result-object v4

    .line 36176320
    aput-object v4, v2, v3

    .line 36176321
    .line 36176322
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 36176323
    .line 36176324
    .line 36176325
    move-result-object v22

    .line 36176326
    sget-object v18, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 36176327
    .line 36176328
    const-string v19, "IMSDK.ChunkMessage.Start"

    .line 36176329
    .line 36176330
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->getSubBiz()Ljava/lang/String;

    .line 36176331
    .line 36176332
    .line 36176333
    move-result-object v20

    .line 36176334
    const/16 v21, 0x0

    .line 36176335
    .line 36176336
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36176337
    .line 36176338
    invoke-static {v2}, Lgfk/a;->e(F)Ljava/lang/Float;

    .line 36176339
    .line 36176340
    .line 36176341
    move-result-object v23

    .line 36176342
    invoke-virtual/range {v18 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;)V

    .line 36176343
    .line 36176344
    .line 36176345
    :cond_f
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 36176346
    .line 36176347
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176348
    .line 36176349
    .line 36176350
    move-result-object v3

    .line 36176351
    invoke-virtual {v1}, Ld0a/a;->e()I

    .line 36176352
    .line 36176353
    .line 36176354
    move-result v4

    .line 36176355
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176356
    .line 36176357
    .line 36176358
    move-result-wide v5

    .line 36176359
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->a(Ljava/lang/String;IJ)Z

    .line 36176360
    .line 36176361
    .line 36176362
    move-result v2

    .line 36176363
    if-eqz v2, :cond_10

    .line 36176364
    .line 36176365
    new-array v0, v12, [Ljava/lang/Object;

    .line 36176366
    .line 36176367
    const-string v1, "[CHUNK]Chunk\u6d88\u606f\u5df2\u5b8c\u6210\uff0c\u5ffd\u7565"

    .line 36176368
    .line 36176369
    const/4 v2, 0x0

    .line 36176370
    aput-object v1, v0, v2

    .line 36176371
    .line 36176372
    invoke-virtual {v13, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176373
    .line 36176374
    .line 36176375
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176376
    .line 36176377
    return-object v0

    .line 36176378
    :cond_10
    invoke-virtual {v1}, Ld0a/a;->m()Z

    .line 36176379
    .line 36176380
    .line 36176381
    move-result v2

    .line 36176382
    if-nez v2, :cond_11

    .line 36176383
    .line 36176384
    new-array v0, v12, [Ljava/lang/Object;

    .line 36176385
    .line 36176386
    const-string v2, "[CHUNK]\u65e0\u6548Chunk\u6d88\u606f\uff0c\u6807\u8bb0\u5b8c\u6210"

    .line 36176387
    .line 36176388
    const/4 v3, 0x0

    .line 36176389
    aput-object v2, v0, v3

    .line 36176390
    .line 36176391
    invoke-virtual {v13, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176392
    .line 36176393
    .line 36176394
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176395
    .line 36176396
    .line 36176397
    move-result-object v2

    .line 36176398
    invoke-virtual {v1}, Ld0a/a;->g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176399
    .line 36176400
    .line 36176401
    move-result-object v0

    .line 36176402
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176403
    .line 36176404
    .line 36176405
    move-result v3

    .line 36176406
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176407
    .line 36176408
    .line 36176409
    move-result-wide v4

    .line 36176410
    const/4 v6, 0x0

    .line 36176411
    move-object/from16 v1, p0

    .line 36176412
    .line 36176413
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b(Ljava/lang/String;IJLd0a/a;)V

    .line 36176414
    .line 36176415
    .line 36176416
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176417
    .line 36176418
    return-object v0

    .line 36176419
    :cond_11
    invoke-virtual {v8, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f(Ld0a/a;)V

    .line 36176420
    .line 36176421
    .line 36176422
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 36176423
    .line 36176424
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176425
    .line 36176426
    .line 36176427
    move-result-object v3

    .line 36176428
    invoke-virtual {v1}, Ld0a/a;->g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176429
    .line 36176430
    .line 36176431
    move-result-object v4

    .line 36176432
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176433
    .line 36176434
    .line 36176435
    move-result v4

    .line 36176436
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176437
    .line 36176438
    .line 36176439
    move-result-wide v5

    .line 36176440
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->b(Ljava/lang/String;IJ)Ld0a/a;

    .line 36176441
    .line 36176442
    .line 36176443
    move-result-object v14

    .line 36176444
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 36176445
    .line 36176446
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->c(Ld0a/a;)V

    .line 36176447
    .line 36176448
    .line 36176449
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 36176450
    .line 36176451
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176452
    .line 36176453
    .line 36176454
    move-result-object v3

    .line 36176455
    invoke-virtual {v1}, Ld0a/a;->g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176456
    .line 36176457
    .line 36176458
    move-result-object v4

    .line 36176459
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176460
    .line 36176461
    .line 36176462
    move-result v4

    .line 36176463
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176464
    .line 36176465
    .line 36176466
    move-result-wide v5

    .line 36176467
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->b(Ljava/lang/String;IJ)Ld0a/a;

    .line 36176468
    .line 36176469
    .line 36176470
    move-result-object v15

    .line 36176471
    if-nez v15, :cond_12

    .line 36176472
    .line 36176473
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176474
    .line 36176475
    return-object v0

    .line 36176476
    :cond_12
    invoke-virtual {v15}, Ld0a/a;->k()Z

    .line 36176477
    .line 36176478
    .line 36176479
    move-result v2

    .line 36176480
    if-eqz v2, :cond_13

    .line 36176481
    .line 36176482
    new-array v2, v12, [Ljava/lang/Object;

    .line 36176483
    .line 36176484
    const-string v3, "[CHUNK]Chunk\u6d88\u606f\u63a5\u6536\u5b8c\u6210"

    .line 36176485
    .line 36176486
    const/4 v4, 0x0

    .line 36176487
    aput-object v3, v2, v4

    .line 36176488
    .line 36176489
    invoke-virtual {v13, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176490
    .line 36176491
    .line 36176492
    invoke-virtual {v1}, Ld0a/a;->f()Ljava/lang/String;

    .line 36176493
    .line 36176494
    .line 36176495
    move-result-object v2

    .line 36176496
    invoke-virtual {v1}, Ld0a/a;->g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 36176497
    .line 36176498
    .line 36176499
    move-result-object v3

    .line 36176500
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 36176501
    .line 36176502
    .line 36176503
    move-result v3

    .line 36176504
    invoke-virtual {v1}, Ld0a/a;->c()J

    .line 36176505
    .line 36176506
    .line 36176507
    move-result-wide v4

    .line 36176508
    move-object/from16 v1, p0

    .line 36176509
    .line 36176510
    move-object v6, v15

    .line 36176511
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b(Ljava/lang/String;IJLd0a/a;)V

    .line 36176512
    .line 36176513
    .line 36176514
    :cond_13
    if-nez v14, :cond_14

    .line 36176515
    .line 36176516
    const/4 v14, 0x1

    .line 36176517
    goto :goto_7

    .line 36176518
    :cond_14
    const/4 v14, 0x2

    .line 36176519
    :goto_7
    invoke-virtual {v15}, Ld0a/a;->l()Z

    .line 36176520
    .line 36176521
    .line 36176522
    move-result v1

    .line 36176523
    if-nez v1, :cond_16

    .line 36176524
    .line 36176525
    invoke-virtual {v15}, Ld0a/a;->k()Z

    .line 36176526
    .line 36176527
    .line 36176528
    move-result v1

    .line 36176529
    if-nez v1, :cond_16

    .line 36176530
    .line 36176531
    if-ne v14, v12, :cond_15

    .line 36176532
    .line 36176533
    goto :goto_8

    .line 36176534
    :cond_15
    const/4 v2, 0x0

    .line 36176535
    goto :goto_9

    .line 36176536
    :cond_16
    :goto_8
    const/4 v2, 0x1

    .line 36176537
    :goto_9
    new-array v1, v12, [Ljava/lang/Object;

    .line 36176538
    .line 36176539
    const-string v3, "will call notifyMessageChange from onReceiveChunkPacket"

    .line 36176540
    .line 36176541
    const/4 v4, 0x0

    .line 36176542
    aput-object v3, v1, v4

    .line 36176543
    .line 36176544
    invoke-virtual {v13, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176545
    .line 36176546
    .line 36176547
    if-eqz v2, :cond_17

    .line 36176548
    .line 36176549
    const/4 v13, 0x1

    .line 36176550
    goto :goto_a

    .line 36176551
    :cond_17
    const/4 v13, 0x0

    .line 36176552
    :goto_a
    iput v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onReceiveChunkPacket$1;->label:I

    .line 36176553
    .line 36176554
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176555
    .line 36176556
    .line 36176557
    move-result v1

    .line 36176558
    if-eqz v1, :cond_18

    .line 36176559
    .line 36176560
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36176561
    .line 36176562
    .line 36176563
    move-result-object v2

    .line 36176564
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176565
    .line 36176566
    .line 36176567
    move-result-object v3

    .line 36176568
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 36176569
    .line 36176570
    const-string v7, "9"

    .line 36176571
    .line 36176572
    move-object v1, v15

    .line 36176573
    move-object v4, v0

    .line 36176574
    move-object/from16 v5, p0

    .line 36176575
    .line 36176576
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176577
    .line 36176578
    .line 36176579
    move-result-object v1

    .line 36176580
    if-eq v1, v10, :cond_18

    .line 36176581
    .line 36176582
    goto :goto_b

    .line 36176583
    :cond_18
    invoke-virtual {v8, v15}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->a(Ld0a/a;)Laz9/g;

    .line 36176584
    .line 36176585
    .line 36176586
    move-result-object v1

    .line 36176587
    if-nez v1, :cond_19

    .line 36176588
    .line 36176589
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 36176590
    .line 36176591
    goto :goto_b

    .line 36176592
    :cond_19
    iget-object v2, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->c:Lc0a/a;

    .line 36176593
    .line 36176594
    invoke-interface {v2, v1, v13, v14, v0}, Lc0a/a;->y(Laz9/g;ZILdfk/c;)Ljava/lang/Object;

    .line 36176595
    .line 36176596
    .line 36176597
    move-result-object v1

    .line 36176598
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36176599
    .line 36176600
    .line 36176601
    move-result-object v0

    .line 36176602
    if-ne v1, v0, :cond_1a

    .line 36176603
    .line 36176604
    goto :goto_b

    .line 36176605
    :cond_1a
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36176606
    .line 36176607
    :goto_b
    if-ne v1, v11, :cond_1b

    .line 36176608
    .line 36176609
    return-object v11

    .line 36176610
    :catchall_0
    move-exception v0

    .line 36176611
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 36176612
    .line 36176613
    const-string v2, "[CHUNK]\u5904\u7406Chunk\u6d88\u606f\u5305\u5f02\u5e38"

    .line 36176614
    .line 36176615
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176616
    .line 36176617
    .line 36176618
    :cond_1b
    :goto_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176619
    .line 36176620
    return-object v0
.end method

.method public final e(JJ)Ljava/lang/String;
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-wide v5, p3

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/String;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    const/16 p1, 0x5f

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    return-object p1
.end method

.method public final f(Ld0a/a;)V
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18350083
    .line 18350084
    const-string v2, "12"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->f:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;

    .line 18350094
    .line 18350095
    invoke-virtual {p1}, Ld0a/a;->f()Ljava/lang/String;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v3

    .line 18350099
    invoke-virtual {p1}, Ld0a/a;->g()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v4

    .line 18350103
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18350104
    .line 18350105
    .line 18350106
    move-result v4

    .line 18350107
    invoke-virtual {p1}, Ld0a/a;->c()J

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-wide v5

    .line 18350111
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/a;->a(Ljava/lang/String;IJ)Z

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v2

    .line 18350115
    if-eqz v2, :cond_1

    .line 18350116
    .line 18350117
    return-void

    .line 18350118
    :cond_1
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->g:Ljava/util/Map;

    .line 18350119
    .line 18350120
    invoke-virtual {p1}, Ld0a/a;->j()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v3

    .line 18350124
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    if-eqz v2, :cond_2

    .line 18350129
    .line 18350130
    return-void

    .line 18350131
    :cond_2
    const-string v2, "13"

    .line 18350132
    .line 18350133
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v1

    .line 18350137
    if-eq v1, v0, :cond_3

    .line 18350138
    .line 18350139
    check-cast v1, Ljava/lang/Number;

    .line 18350140
    .line 18350141
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v1

    .line 18350145
    goto :goto_0

    .line 18350146
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->c:Lc0a/a;

    .line 18350147
    .line 18350148
    invoke-interface {v1}, Lc0a/a;->z()I

    .line 18350149
    .line 18350150
    .line 18350151
    move-result v1

    .line 18350152
    if-gtz v1, :cond_4

    .line 18350153
    .line 18350154
    const/16 v1, 0x14

    .line 18350155
    .line 18350156
    :cond_4
    :goto_0
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350157
    .line 18350158
    const/4 v3, 0x1

    .line 18350159
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350160
    .line 18350161
    const/4 v4, 0x0

    .line 18350162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350165
    .line 18350166
    .line 18350167
    const-string v6, "[CHUNK]\u521b\u5efa\u5b9a\u65f6\u5668 key="

    .line 18350168
    .line 18350169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-virtual {p1}, Ld0a/a;->j()Ljava/lang/String;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v6

    .line 18350176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v6, " timeout="

    .line 18350180
    .line 18350181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350185
    .line 18350186
    .line 18350187
    const/16 v6, 0x73

    .line 18350188
    .line 18350189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350190
    .line 18350191
    .line 18350192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v5

    .line 18350196
    aput-object v5, v3, v4

    .line 18350197
    .line 18350198
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350199
    .line 18350200
    .line 18350201
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->e:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;

    .line 18350202
    .line 18350203
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b:Lngk/o0;

    .line 18350204
    .line 18350205
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;

    .line 18350206
    .line 18350207
    invoke-direct {v3, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$scheduleTimerIfNeeded$timer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;)V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;

    .line 18350214
    .line 18350215
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v4

    .line 18350219
    if-eqz v4, :cond_5

    .line 18350220
    .line 18350221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v7

    .line 18350225
    const-class v11, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c$a;

    .line 18350226
    .line 18350227
    const-string v12, "1"

    .line 18350228
    .line 18350229
    move-object v6, p1

    .line 18350230
    move-object v8, v2

    .line 18350231
    move-object v9, v3

    .line 18350232
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v4

    .line 18350236
    if-eq v4, v0, :cond_5

    .line 18350237
    .line 18350238
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;

    .line 18350239
    .line 18350240
    goto :goto_2

    .line 18350241
    :cond_5
    const-string v0, "chunk"

    .line 18350242
    .line 18350243
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    const-string v0, "scope"

    .line 18350247
    .line 18350248
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    const-string v4, "taskBlock"

    .line 18350252
    .line 18350253
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;

    .line 18350257
    .line 18350258
    invoke-direct {v8, p1, v1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;-><init>(Ld0a/a;ILqfk/p;)V

    .line 18350259
    .line 18350260
    .line 18350261
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;

    .line 18350262
    .line 18350263
    const-string v3, "1"

    .line 18350264
    .line 18350265
    invoke-static {v2, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v1

    .line 18350269
    if-eqz v1, :cond_6

    .line 18350270
    .line 18350271
    goto :goto_1

    .line 18350272
    :cond_6
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350273
    .line 18350274
    .line 18350275
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v3

    .line 18350279
    const/4 v4, 0x0

    .line 18350280
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkTimer$start$1;

    .line 18350281
    .line 18350282
    const/4 v0, 0x0

    .line 18350283
    invoke-direct {v5, v8, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkTimer$start$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;Ldfk/c;)V

    .line 18350284
    .line 18350285
    .line 18350286
    const/4 v6, 0x2

    .line 18350287
    const/4 v7, 0x0

    .line 18350288
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v0

    .line 18350292
    iput-object v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/c;->d:Lngk/b2;

    .line 18350293
    .line 18350294
    :goto_1
    move-object v4, v8

    .line 18350295
    :goto_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->g:Ljava/util/Map;

    .line 18350296
    .line 18350297
    invoke-virtual {p1}, Ld0a/a;->j()Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object p1

    .line 18350301
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350302
    .line 18350303
    .line 18350304
    return-void
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 8

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 18481153
    .line 18481154
    const-string v1, "15"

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
    const-string v0, "packetData"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-virtual {p1}, Lgz9/g;->d()Ljava/lang/String;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    const/4 v1, 0x1

    .line 18481173
    const/4 v2, 0x0

    .line 18481174
    if-eqz v0, :cond_2

    .line 18481175
    .line 18481176
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v0

    .line 18481180
    if-lez v0, :cond_1

    .line 18481181
    .line 18481182
    const/4 v0, 0x1

    .line 18481183
    goto :goto_0

    .line 18481184
    :cond_1
    const/4 v0, 0x0

    .line 18481185
    :goto_0
    if-ne v0, v1, :cond_2

    .line 18481186
    .line 18481187
    goto :goto_1

    .line 18481188
    :cond_2
    const/4 v1, 0x0

    .line 18481189
    :goto_1
    if-eqz v1, :cond_3

    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Lgz9/g;->d()Ljava/lang/String;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v0

    .line 18481195
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->d:Ljava/lang/String;

    .line 18481196
    .line 18481197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v0

    .line 18481201
    if-nez v0, :cond_3

    .line 18481202
    .line 18481203
    return-void

    .line 18481204
    :cond_3
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    const-string v1, "Push.Message.Chunk"

    .line 18481209
    .line 18481210
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v0

    .line 18481214
    const/4 v1, 0x0

    .line 18481215
    if-eqz v0, :cond_4

    .line 18481216
    .line 18481217
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b:Lngk/o0;

    .line 18481218
    .line 18481219
    const/4 v3, 0x0

    .line 18481220
    const/4 v4, 0x0

    .line 18481221
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$1;

    .line 18481222
    .line 18481223
    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Lgz9/g;Ldfk/c;)V

    .line 18481224
    .line 18481225
    .line 18481226
    const/4 v6, 0x3

    .line 18481227
    const/4 v7, 0x0

    .line 18481228
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18481229
    .line 18481230
    .line 18481231
    goto :goto_2

    .line 18481232
    :cond_4
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    const-string v2, "Push.Message"

    .line 18481237
    .line 18481238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v0

    .line 18481242
    if-eqz v0, :cond_5

    .line 18481243
    .line 18481244
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->b:Lngk/o0;

    .line 18481245
    .line 18481246
    const/4 v3, 0x0

    .line 18481247
    const/4 v4, 0x0

    .line 18481248
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;

    .line 18481249
    .line 18481250
    invoke-direct {v5, p0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor$onPush$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;Lgz9/g;Ldfk/c;)V

    .line 18481251
    .line 18481252
    .line 18481253
    const/4 v6, 0x3

    .line 18481254
    const/4 v7, 0x0

    .line 18481255
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 18481256
    .line 18481257
    .line 18481258
    :cond_5
    :goto_2
    return-void
.end method
