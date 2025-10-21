.class public Lxo9/d;
.super Lxo9/f;
.source "kSourceFile"


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 196608
    const-class v0, Lxo9/d;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196620
    .line 196621
    const-string v1, "GroupReadInfoProcessor"

    .line 196622
    .line 196623
    if-eqz v0, :cond_1

    .line 196624
    .line 196625
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    if-nez v0, :cond_1

    .line 196630
    .line 196631
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196632
    .line 196633
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    if-eqz v0, :cond_1

    .line 196638
    .line 196639
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196640
    .line 196641
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 196642
    .line 196643
    .line 196644
    move-result-object v0

    .line 196645
    array-length v0, v0

    .line 196646
    if-lez v0, :cond_1

    .line 196647
    .line 196648
    :try_start_0
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196649
    .line 196650
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    invoke-virtual {p0, v0}, Lxo9/d;->h([B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196655
    .line 196656
    .line 196657
    goto :goto_0

    .line 196658
    :catch_0
    move-exception v0

    .line 196659
    const-string v2, "parse packetData failed"

    .line 196660
    .line 196661
    invoke-static {v1, v2, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196662
    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    const-string v2, "PacketData Error: "

    .line 196671
    .line 196672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    iget-object v2, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196676
    .line 196677
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 196678
    .line 196679
    .line 196680
    move-result v2

    .line 196681
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196689
    .line 196690
    .line 196691
    :goto_0
    return-void
.end method

.method public e(Lcik/a$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lxo9/d;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    invoke-virtual {p0, p1}, Lxo9/d;->j(Lcik/a$a;)Lso9/b;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    invoke-virtual {p0, p1}, Lxo9/d;->f(Lso9/b;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public f(Lso9/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lxo9/d;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    if-nez p1, :cond_1

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    invoke-virtual {p0, p1}, Lxo9/d;->k(Ljava/util/List;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final g(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lso9/b;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lxo9/d;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284560
    .line 18284561
    .line 18284562
    move-result v0

    .line 18284563
    const/16 v1, 0x14

    .line 18284564
    .line 18284565
    if-le v0, v1, :cond_1

    .line 18284566
    .line 18284567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v2, "size: "

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v2, ",start: "

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    const/4 v2, 0x0

    .line 18284586
    const/16 v3, 0x9

    .line 18284587
    .line 18284588
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v2

    .line 18284592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    const-string v2, ", end: "

    .line 18284596
    .line 18284597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284598
    .line 18284599
    .line 18284600
    add-int/lit8 v2, v0, -0xa

    .line 18284601
    .line 18284602
    add-int/lit8 v0, v0, -0x1

    .line 18284603
    .line 18284604
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    return-object p1

    .line 18284616
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object p1

    .line 18284620
    return-object p1
.end method

.method public final h([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lxo9/d;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v1, p0, Lxo9/d;->d:Ljava/lang/String;

    .line 18481164
    .line 18481165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v2, "Message.Group.ReadInfoGet"

    .line 18481169
    .line 18481170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v2

    .line 18481174
    if-nez v2, :cond_2

    .line 18481175
    .line 18481176
    const-string v0, "Push.GroupMessageReadInfo"

    .line 18481177
    .line 18481178
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v0

    .line 18481182
    if-nez v0, :cond_1

    .line 18481183
    .line 18481184
    goto :goto_1

    .line 18481185
    :cond_1
    new-instance v0, Lcik/a$d;

    .line 18481186
    .line 18481187
    invoke-direct {v0}, Lcik/a$d;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    check-cast p1, Lcik/a$d;

    .line 18481195
    .line 18481196
    iget-object p1, p1, Lcik/a$d;->a:Lcik/a$a;

    .line 18481197
    .line 18481198
    invoke-virtual {p0, p1}, Lxo9/d;->e(Lcik/a$a;)V

    .line 18481199
    .line 18481200
    .line 18481201
    goto :goto_1

    .line 18481202
    :cond_2
    new-instance v1, Lcik/a$c;

    .line 18481203
    .line 18481204
    invoke-direct {v1}, Lcik/a$c;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-static {v1, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object p1

    .line 18481211
    check-cast p1, Lcik/a$c;

    .line 18481212
    .line 18481213
    iget-object p1, p1, Lcik/a$c;->a:[Lcik/a$a;

    .line 18481214
    .line 18481215
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    const-string v1, "5"

    .line 18481220
    .line 18481221
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v0

    .line 18481225
    if-eqz v0, :cond_3

    .line 18481226
    .line 18481227
    goto :goto_1

    .line 18481228
    :cond_3
    if-eqz p1, :cond_6

    .line 18481229
    .line 18481230
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v0

    .line 18481234
    if-eqz v0, :cond_4

    .line 18481235
    .line 18481236
    goto :goto_1

    .line 18481237
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 18481238
    .line 18481239
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v1

    .line 18481243
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v1

    .line 18481254
    if-eqz v1, :cond_5

    .line 18481255
    .line 18481256
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v1

    .line 18481260
    check-cast v1, Lcik/a$a;

    .line 18481261
    .line 18481262
    invoke-virtual {p0, v1}, Lxo9/d;->j(Lcik/a$a;)Lso9/b;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v1

    .line 18481266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481267
    .line 18481268
    .line 18481269
    goto :goto_0

    .line 18481270
    :cond_5
    invoke-virtual {p0, v0}, Lxo9/d;->k(Ljava/util/List;)V

    .line 18481271
    .line 18481272
    .line 18481273
    :cond_6
    :goto_1
    return-void
.end method

.method public i(Ljava/lang/String;)Lxo9/d;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lxo9/d;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final j(Lcik/a$a;)Lso9/b;
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lxo9/d;

    .line 18481155
    .line 18481156
    const-string v2, "9"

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
    check-cast v2, Lso9/b;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    new-instance v2, Lso9/b;

    .line 18481168
    .line 18481169
    invoke-direct {v2}, Lso9/b;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    iget-object v3, p1, Lcik/a$a;->a:Ljava/lang/String;

    .line 18481173
    .line 18481174
    invoke-virtual {v2, v3}, Lso9/b;->l(Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    iget-boolean v3, p1, Lcik/a$a;->e:Z

    .line 18481178
    .line 18481179
    invoke-virtual {v2, v3}, Lso9/b;->j(Z)V

    .line 18481180
    .line 18481181
    .line 18481182
    iget v3, p1, Lcik/a$a;->d:I

    .line 18481183
    .line 18481184
    invoke-virtual {v2, v3}, Lso9/b;->o(I)V

    .line 18481185
    .line 18481186
    .line 18481187
    iget v3, p1, Lcik/a$a;->c:I

    .line 18481188
    .line 18481189
    invoke-virtual {v2, v3}, Lso9/b;->p(I)V

    .line 18481190
    .line 18481191
    .line 18481192
    iget-wide v3, p1, Lcik/a$a;->b:J

    .line 18481193
    .line 18481194
    invoke-virtual {v2, v3, v4}, Lso9/b;->n(J)V

    .line 18481195
    .line 18481196
    .line 18481197
    iget-wide v3, p1, Lcik/a$a;->f:J

    .line 18481198
    .line 18481199
    invoke-virtual {v2, v3, v4}, Lso9/b;->q(J)V

    .line 18481200
    .line 18481201
    .line 18481202
    iget-object v3, p1, Lcik/a$a;->g:[Ll91/b$c;

    .line 18481203
    .line 18481204
    const-string v4, "10"

    .line 18481205
    .line 18481206
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v1

    .line 18481210
    if-eq v1, v0, :cond_1

    .line 18481211
    .line 18481212
    check-cast v1, Ljava/util/List;

    .line 18481213
    .line 18481214
    goto :goto_1

    .line 18481215
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 18481216
    .line 18481217
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481218
    .line 18481219
    .line 18481220
    if-eqz v3, :cond_4

    .line 18481221
    .line 18481222
    array-length v0, v3

    .line 18481223
    if-nez v0, :cond_2

    .line 18481224
    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_2
    array-length v0, v3

    .line 18481227
    const/4 v4, 0x0

    .line 18481228
    :goto_0
    if-ge v4, v0, :cond_4

    .line 18481229
    .line 18481230
    aget-object v5, v3, v4

    .line 18481231
    .line 18481232
    if-eqz v5, :cond_3

    .line 18481233
    .line 18481234
    iget-wide v5, v5, Ll91/b$c;->b:J

    .line 18481235
    .line 18481236
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v5

    .line 18481240
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_4
    :goto_1
    invoke-virtual {v2, v1}, Lso9/b;->r(Ljava/util/List;)V

    .line 18481247
    .line 18481248
    .line 18481249
    iget-wide v0, p1, Lcik/a$a;->h:J

    .line 18481250
    .line 18481251
    invoke-virtual {v2, v0, v1}, Lso9/b;->k(J)V

    .line 18481252
    .line 18481253
    .line 18481254
    return-object v2
.end method

.method public final k(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lso9/b;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lxo9/d;

    .line 18481153
    .line 18481154
    const-string v1, "6"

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
    if-eqz p1, :cond_3

    .line 18481164
    .line 18481165
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    if-eqz v0, :cond_1

    .line 18481170
    .line 18481171
    goto :goto_1

    .line 18481172
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v1, "updateDbAndCallback before filter, source: "

    .line 18481178
    .line 18481179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481180
    .line 18481181
    .line 18481182
    iget-object v1, p0, Lxo9/d;->d:Ljava/lang/String;

    .line 18481183
    .line 18481184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    const-string v1, ",infos: "

    .line 18481188
    .line 18481189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {p0, p1}, Lxo9/d;->g(Ljava/util/List;)Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v0

    .line 18481203
    const-string v1, "GroupReadInfoProcessor"

    .line 18481204
    .line 18481205
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481206
    .line 18481207
    .line 18481208
    new-instance v0, Ljava/util/HashMap;

    .line 18481209
    .line 18481210
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18481211
    .line 18481212
    .line 18481213
    new-instance v1, Ljava/util/ArrayList;

    .line 18481214
    .line 18481215
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v2

    .line 18481222
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v3

    .line 18481226
    if-eqz v3, :cond_2

    .line 18481227
    .line 18481228
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v3

    .line 18481232
    check-cast v3, Lso9/b;

    .line 18481233
    .line 18481234
    invoke-virtual {v3}, Lso9/b;->c()Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v4

    .line 18481238
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v3}, Lso9/b;->c()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v3

    .line 18481245
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481246
    .line 18481247
    .line 18481248
    goto :goto_0

    .line 18481249
    :cond_2
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 18481250
    .line 18481251
    new-instance v3, Lxo9/c;

    .line 18481252
    .line 18481253
    invoke-direct {v3, p0, v1, v0, p1}, Lxo9/c;-><init>(Lxo9/d;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v2, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18481257
    .line 18481258
    .line 18481259
    :cond_3
    :goto_1
    return-void
.end method
