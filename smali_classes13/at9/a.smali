.class public Lat9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lat9/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lat9/a;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v3

    .line 67567639
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v4

    .line 67567643
    const-class v6, Lat9/a;

    .line 67567644
    .line 67567645
    const-string v7, "1"

    .line 67567646
    .line 67567647
    move-object v5, p0

    .line 67567648
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567649
    .line 67567650
    .line 67567651
    move-result v0

    .line 67567652
    if-eqz v0, :cond_0

    .line 67567653
    .line 67567654
    return-void

    .line 67567655
    :cond_0
    iput p1, p0, Lat9/a;->b:I

    .line 67567656
    .line 67567657
    iput p2, p0, Lat9/a;->c:I

    .line 67567658
    .line 67567659
    iput p3, p0, Lat9/a;->d:I

    .line 67567660
    .line 67567661
    iput p4, p0, Lat9/a;->e:I

    .line 67567662
    .line 67567663
    return-void
.end method

.method public static a(Lat9/a;Lat9/a;)I
    .locals 3
    .param p0    # Lat9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lat9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lat9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {}, Lns/h;->j()Lns/h;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    iget v1, p0, Lat9/a;->b:I

    .line 33947673
    .line 33947674
    iget v2, p1, Lat9/a;->b:I

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    iget v1, p0, Lat9/a;->c:I

    .line 33947681
    .line 33947682
    iget v2, p1, Lat9/a;->c:I

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    iget v1, p0, Lat9/a;->d:I

    .line 33947689
    .line 33947690
    iget v2, p1, Lat9/a;->d:I

    .line 33947691
    .line 33947692
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    iget p0, p0, Lat9/a;->e:I

    .line 33947697
    .line 33947698
    iget p1, p1, Lat9/a;->e:I

    .line 33947699
    .line 33947700
    invoke-virtual {v0, p0, p1}, Lns/h;->c(II)Lns/h;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0

    .line 33947704
    invoke-virtual {p0}, Lns/h;->i()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p0

    .line 33947708
    return p0
.end method

.method public static b(Ljava/lang/String;)Lat9/a;
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lat9/a;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "4"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v1

    .line 18481163
    if-eq v1, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v1, Lat9/a;

    .line 18481166
    .line 18481167
    return-object v1

    .line 18481168
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v1

    .line 18481172
    if-eqz v1, :cond_1

    .line 18481173
    .line 18481174
    return-object v2

    .line 18481175
    :cond_1
    const-string v1, "\\."

    .line 18481176
    .line 18481177
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object p0

    .line 18481181
    array-length v1, p0

    .line 18481182
    const/4 v3, 0x2

    .line 18481183
    if-ge v1, v3, :cond_2

    .line 18481184
    .line 18481185
    return-object v2

    .line 18481186
    :cond_2
    const/4 v1, 0x0

    .line 18481187
    aget-object v4, p0, v1

    .line 18481188
    .line 18481189
    invoke-static {v4, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v4

    .line 18481193
    const/4 v5, 0x1

    .line 18481194
    aget-object v6, p0, v5

    .line 18481195
    .line 18481196
    invoke-static {v6, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v6

    .line 18481200
    array-length v7, p0

    .line 18481201
    const/4 v8, 0x3

    .line 18481202
    if-lt v7, v8, :cond_3

    .line 18481203
    .line 18481204
    aget-object v3, p0, v3

    .line 18481205
    .line 18481206
    invoke-static {v3, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v3

    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_3
    const/4 v3, 0x0

    .line 18481212
    :goto_0
    array-length v7, p0

    .line 18481213
    const/4 v9, 0x4

    .line 18481214
    if-lt v7, v9, :cond_4

    .line 18481215
    .line 18481216
    aget-object p0, p0, v8

    .line 18481217
    .line 18481218
    invoke-static {p0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result p0

    .line 18481222
    goto :goto_1

    .line 18481223
    :cond_4
    const/4 p0, 0x0

    .line 18481224
    :goto_1
    const-class v7, Lat9/a;

    .line 18481225
    .line 18481226
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v7

    .line 18481230
    if-eqz v7, :cond_5

    .line 18481231
    .line 18481232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v8

    .line 18481236
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v9

    .line 18481240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v10

    .line 18481244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v11

    .line 18481248
    const/4 v12, 0x0

    .line 18481249
    const-class v13, Lat9/a;

    .line 18481250
    .line 18481251
    const-string v14, "2"

    .line 18481252
    .line 18481253
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v7

    .line 18481257
    if-eq v7, v0, :cond_5

    .line 18481258
    .line 18481259
    move-object v2, v7

    .line 18481260
    check-cast v2, Lat9/a;

    .line 18481261
    .line 18481262
    goto :goto_5

    .line 18481263
    :cond_5
    if-ltz v4, :cond_6

    .line 18481264
    .line 18481265
    const/4 v0, 0x1

    .line 18481266
    goto :goto_2

    .line 18481267
    :cond_6
    const/4 v0, 0x0

    .line 18481268
    :goto_2
    :try_start_0
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 18481269
    .line 18481270
    .line 18481271
    if-ltz v6, :cond_7

    .line 18481272
    .line 18481273
    const/4 v0, 0x1

    .line 18481274
    goto :goto_3

    .line 18481275
    :cond_7
    const/4 v0, 0x0

    .line 18481276
    :goto_3
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 18481277
    .line 18481278
    .line 18481279
    if-ltz v3, :cond_8

    .line 18481280
    .line 18481281
    const/4 v0, 0x1

    .line 18481282
    goto :goto_4

    .line 18481283
    :cond_8
    const/4 v0, 0x0

    .line 18481284
    :goto_4
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 18481285
    .line 18481286
    .line 18481287
    if-ltz p0, :cond_9

    .line 18481288
    .line 18481289
    const/4 v1, 0x1

    .line 18481290
    :cond_9
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 18481291
    .line 18481292
    .line 18481293
    new-instance v0, Lat9/a;

    .line 18481294
    .line 18481295
    invoke-direct {v0, v4, v6, v3, p0}, Lat9/a;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481296
    .line 18481297
    .line 18481298
    move-object v2, v0

    .line 18481299
    :catchall_0
    :goto_5
    return-object v2
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 17039360
    check-cast p1, Lat9/a;

    .line 17039361
    .line 17039362
    const-class v0, Lat9/a;

    .line 17039363
    .line 17039364
    const-string v1, "6"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/lang/Number;

    .line 17039375
    .line 17039376
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_0
    invoke-static {p0, p1}, Lat9/a;->a(Lat9/a;Lat9/a;)I

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18415616
    const/4 v0, 0x1

    .line 18415617
    if-ne p0, p1, :cond_0

    .line 18415618
    .line 18415619
    return v0

    .line 18415620
    :cond_0
    const/4 v1, 0x0

    .line 18415621
    if-nez p1, :cond_1

    .line 18415622
    .line 18415623
    return v1

    .line 18415624
    :cond_1
    instance-of v2, p1, Lat9/a;

    .line 18415625
    .line 18415626
    if-nez v2, :cond_2

    .line 18415627
    .line 18415628
    return v1

    .line 18415629
    :cond_2
    check-cast p1, Lat9/a;

    .line 18415630
    .line 18415631
    iget v2, p0, Lat9/a;->d:I

    .line 18415632
    .line 18415633
    iget v3, p1, Lat9/a;->d:I

    .line 18415634
    .line 18415635
    if-eq v2, v3, :cond_3

    .line 18415636
    .line 18415637
    return v1

    .line 18415638
    :cond_3
    iget v2, p0, Lat9/a;->e:I

    .line 18415639
    .line 18415640
    iget v3, p1, Lat9/a;->e:I

    .line 18415641
    .line 18415642
    if-eq v2, v3, :cond_4

    .line 18415643
    .line 18415644
    return v1

    .line 18415645
    :cond_4
    iget v2, p0, Lat9/a;->b:I

    .line 18415646
    .line 18415647
    iget v3, p1, Lat9/a;->b:I

    .line 18415648
    .line 18415649
    if-eq v2, v3, :cond_5

    .line 18415650
    .line 18415651
    return v1

    .line 18415652
    :cond_5
    iget v2, p0, Lat9/a;->c:I

    .line 18415653
    .line 18415654
    iget p1, p1, Lat9/a;->c:I

    .line 18415655
    .line 18415656
    if-ne v2, p1, :cond_6

    .line 18415657
    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_6
    const/4 v0, 0x0

    .line 18415660
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 65536
    iget v0, p0, Lat9/a;->d:I

    .line 65537
    .line 65538
    const/16 v1, 0x1f

    .line 65539
    .line 65540
    add-int/2addr v0, v1

    .line 65541
    mul-int/lit8 v0, v0, 0x1f

    .line 65542
    .line 65543
    iget v2, p0, Lat9/a;->e:I

    .line 65544
    .line 65545
    add-int/2addr v0, v2

    .line 65546
    mul-int/lit8 v0, v0, 0x1f

    .line 65547
    .line 65548
    iget v2, p0, Lat9/a;->b:I

    .line 65549
    .line 65550
    add-int/2addr v0, v2

    .line 65551
    mul-int/lit8 v0, v0, 0x1f

    .line 65552
    .line 65553
    iget v1, p0, Lat9/a;->c:I

    .line 65554
    .line 65555
    add-int/2addr v0, v1

    .line 65556
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lat9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lat9/a;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const/16 v1, 0x2e

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v2, p0, Lat9/a;->c:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget v2, p0, Lat9/a;->d:I

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    iget v2, p0, Lat9/a;->e:I

    .line 65580
    .line 65581
    if-lez v2, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget v1, p0, Lat9/a;->e:I

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
