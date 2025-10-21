.class public final Lpy9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lpy9/g;

.field public final b:[B

.field public final c:[B

.field public final d:Lpy9/c;

.field public final e:Lpy9/f;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lpy9/a;-><init>(Lpy9/g;[B[BLpy9/c;Lpy9/f;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lpy9/g;[B[BLpy9/c;Lpy9/f;)V
    .locals 3

    .line 85262336
    const-class v0, Lpy9/a;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    aput-object p5, v1, v2

    .line 85262364
    .line 85262365
    const-string v2, "1"

    .line 85262366
    .line 85262367
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v0

    .line 85262371
    if-eqz v0, :cond_0

    .line 85262372
    .line 85262373
    return-void

    .line 85262374
    :cond_0
    iput-object p1, p0, Lpy9/a;->a:Lpy9/g;

    .line 85262375
    .line 85262376
    iput-object p2, p0, Lpy9/a;->b:[B

    .line 85262377
    .line 85262378
    iput-object p3, p0, Lpy9/a;->c:[B

    .line 85262379
    .line 85262380
    iput-object p4, p0, Lpy9/a;->d:Lpy9/c;

    .line 85262381
    .line 85262382
    iput-object p5, p0, Lpy9/a;->e:Lpy9/f;

    .line 85262383
    .line 85262384
    return-void
.end method

.method public synthetic constructor <init>(Lpy9/g;[B[BLpy9/c;Lpy9/f;ILrfk/u;)V
    .locals 0

    .line 119472128
    const/4 p2, 0x0

    .line 119472129
    const/4 p3, 0x0

    .line 119472130
    const/4 p4, 0x0

    .line 119472131
    const/4 p5, 0x0

    .line 119472132
    const/4 p6, 0x0

    .line 119472133
    move-object p1, p0

    .line 119472134
    invoke-direct/range {p1 .. p6}, Lpy9/a;-><init>(Lpy9/g;[B[BLpy9/c;Lpy9/f;)V

    .line 119472135
    .line 119472136
    .line 119472137
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 18481152
    const-class v0, Lpy9/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v1

    .line 18481160
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v1, v2, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v1, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v1

    .line 18481175
    :cond_1
    const/4 v2, 0x0

    .line 18481176
    if-eqz p1, :cond_c

    .line 18481177
    .line 18481178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v3

    .line 18481182
    if-eq v0, v3, :cond_2

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_2
    check-cast p1, Lpy9/a;

    .line 18481186
    .line 18481187
    iget-object v0, p0, Lpy9/a;->a:Lpy9/g;

    .line 18481188
    .line 18481189
    iget-object v3, p1, Lpy9/a;->a:Lpy9/g;

    .line 18481190
    .line 18481191
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v0

    .line 18481195
    if-nez v0, :cond_3

    .line 18481196
    .line 18481197
    return v2

    .line 18481198
    :cond_3
    iget-object v0, p0, Lpy9/a;->b:[B

    .line 18481199
    .line 18481200
    if-eqz v0, :cond_5

    .line 18481201
    .line 18481202
    iget-object v3, p1, Lpy9/a;->b:[B

    .line 18481203
    .line 18481204
    if-nez v3, :cond_4

    .line 18481205
    .line 18481206
    return v2

    .line 18481207
    :cond_4
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    if-nez v0, :cond_6

    .line 18481212
    .line 18481213
    return v2

    .line 18481214
    :cond_5
    iget-object v0, p1, Lpy9/a;->b:[B

    .line 18481215
    .line 18481216
    if-eqz v0, :cond_6

    .line 18481217
    .line 18481218
    return v2

    .line 18481219
    :cond_6
    iget-object v0, p0, Lpy9/a;->c:[B

    .line 18481220
    .line 18481221
    if-eqz v0, :cond_8

    .line 18481222
    .line 18481223
    iget-object v3, p1, Lpy9/a;->c:[B

    .line 18481224
    .line 18481225
    if-nez v3, :cond_7

    .line 18481226
    .line 18481227
    return v2

    .line 18481228
    :cond_7
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v0

    .line 18481232
    if-nez v0, :cond_9

    .line 18481233
    .line 18481234
    return v2

    .line 18481235
    :cond_8
    iget-object v0, p1, Lpy9/a;->c:[B

    .line 18481236
    .line 18481237
    if-eqz v0, :cond_9

    .line 18481238
    .line 18481239
    return v2

    .line 18481240
    :cond_9
    iget-object v0, p0, Lpy9/a;->d:Lpy9/c;

    .line 18481241
    .line 18481242
    iget-object v3, p1, Lpy9/a;->d:Lpy9/c;

    .line 18481243
    .line 18481244
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481245
    .line 18481246
    .line 18481247
    move-result v0

    .line 18481248
    if-nez v0, :cond_a

    .line 18481249
    .line 18481250
    return v2

    .line 18481251
    :cond_a
    iget-object v0, p0, Lpy9/a;->e:Lpy9/f;

    .line 18481252
    .line 18481253
    iget-object p1, p1, Lpy9/a;->e:Lpy9/f;

    .line 18481254
    .line 18481255
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result p1

    .line 18481259
    if-nez p1, :cond_b

    .line 18481260
    .line 18481261
    return v2

    .line 18481262
    :cond_b
    return v1

    .line 18481263
    :cond_c
    :goto_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 196608
    const-class v0, Lpy9/a;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v0, p0, Lpy9/a;->a:Lpy9/g;

    .line 196628
    .line 196629
    const/4 v1, 0x0

    .line 196630
    if-eqz v0, :cond_1

    .line 196631
    .line 196632
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 196633
    .line 196634
    .line 196635
    move-result v0

    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    const/4 v0, 0x0

    .line 196638
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 196639
    .line 196640
    iget-object v2, p0, Lpy9/a;->b:[B

    .line 196641
    .line 196642
    if-eqz v2, :cond_2

    .line 196643
    .line 196644
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 196645
    .line 196646
    .line 196647
    move-result v2

    .line 196648
    goto :goto_1

    .line 196649
    :cond_2
    const/4 v2, 0x0

    .line 196650
    :goto_1
    add-int/2addr v0, v2

    .line 196651
    mul-int/lit8 v0, v0, 0x1f

    .line 196652
    .line 196653
    iget-object v2, p0, Lpy9/a;->c:[B

    .line 196654
    .line 196655
    if-eqz v2, :cond_3

    .line 196656
    .line 196657
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 196658
    .line 196659
    .line 196660
    move-result v2

    .line 196661
    goto :goto_2

    .line 196662
    :cond_3
    const/4 v2, 0x0

    .line 196663
    :goto_2
    add-int/2addr v0, v2

    .line 196664
    mul-int/lit8 v0, v0, 0x1f

    .line 196665
    .line 196666
    iget-object v2, p0, Lpy9/a;->d:Lpy9/c;

    .line 196667
    .line 196668
    if-eqz v2, :cond_4

    .line 196669
    .line 196670
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 196671
    .line 196672
    .line 196673
    move-result v2

    .line 196674
    goto :goto_3

    .line 196675
    :cond_4
    const/4 v2, 0x0

    .line 196676
    :goto_3
    add-int/2addr v0, v2

    .line 196677
    mul-int/lit8 v0, v0, 0x1f

    .line 196678
    .line 196679
    iget-object v2, p0, Lpy9/a;->e:Lpy9/f;

    .line 196680
    .line 196681
    if-eqz v2, :cond_5

    .line 196682
    .line 196683
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    :cond_5
    add-int/2addr v0, v1

    .line 196688
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    const-class v0, Lpy9/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lpy9/a;->a:Lpy9/g;

    iget-object v1, p0, Lpy9/a;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpy9/a;->c:[B

    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lpy9/a;->d:Lpy9/c;

    iget-object v4, p0, Lpy9/a;->e:Lpy9/f;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ClickBridgeData(logPage="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickByteArray="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentWrapperByteArray="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commonParams="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedLogCtx="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
